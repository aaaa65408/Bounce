import os
import random
import sys
import json
from PIL import Image
#将图片透明度解析成  0，1这样的字符文件
#获取路径下的全部文件
def getAllFiles( path ):
    allFiles = []
    for file in os.listdir( path ):
        p = os.path.join(path,file)
        if os.path.isdir(p):
            print("this is dir =", p )
            files = getAllFiles(p)
            allFiles.extend(files)
        elif p.find(".png")>0 or p.find(".jpg")>0:
            allFiles.append(p)
    return allFiles
    
def main():
    paths = sys.argv[1]
    allFiles = getAllFiles(paths)
    print("=====path = ====", paths ) 
    
    json_dict = {}
    
    for f in allFiles :
        print("file = ", f )
        im =Image.open( f ) #.convert('RGBA')
        width = im.size[0]
        height = im.size[1]
        im = im.convert( 'RGBA' )
        im_list = im.load()
        print("size = ", width, height )
        hang = ""
        count = 0
        for h in range( height ):
            for w in range( width ):
                #pix = im.getpixel( (w, h) )
                pix_a = im_list[w,h][3]
                if pix_a > 0:
                    hang = hang + "1"
                    count = count + 1   #像素数量+1
                else:
                    hang = hang + "0"
            #hang = hang + "\n"    
        #print( hang )
        
        pos = f.rfind(paths)
        name = f[len(paths)+1:]
        name = name.replace(".png", "")
        name = name.replace(".jpg", "")
        json_dict[name] = count  #记录当前文件的像素数量
        
        if f.find(".png")>0:
            f = f.replace(".png", ".des")
        if f.find(".jpg")>0:
            f = f.replace(".jpg", ".des")
        print( "new file = ", f )
        wf = open( f, 'w+' )
        wf.write( hang )
        wf.close() 
        
    json_str = json.dumps(json_dict)
    jsonf = open( paths + "/pixData.json", 'w+' )
    jsonf.write( json_str )
    jsonf.close() 

main()