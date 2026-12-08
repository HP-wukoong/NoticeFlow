# Recompute String.hashCode() keys in sparse-switch tables after translating const-strings.
import re,glob,json,sys,os
sys.path.insert(0,os.path.dirname(__file__))
from vi import VI
def jhash(s):
    h=0
    for ch in s.encode('utf-16-le').decode('utf-16-le'):
        for u in ([ord(ch)] if ord(ch)<0x10000 else [0xD800+((ord(ch)-0x10000)>>10),0xDC00+((ord(ch)-0x10000)&0x3FF)]):
            h=(31*h+u)&0xFFFFFFFF
    return h-(1<<32) if h>=1<<31 else h
root,sj=sys.argv[1],sys.argv[2]
keys=list(json.load(open(sj)).keys())
dec=lambda r: re.sub(r'\\u([0-9a-fA-F]{4})',lambda m:chr(int(m.group(1),16)),r).replace('\\n','\n')
M={}
for i,v in VI.items():
    o=dec(keys[i]); n=dec(v)
    M[jhash(o)]=(jhash(n),o,n)
fx=0
for f in glob.glob(root+'/smali*/**/*.smali',recursive=True):
    s=open(f,encoding='utf8').read()
    if '.sparse-switch' not in s: continue
    def blk(m):
        global fx
        def k(mm):
            global fx
            v=int(mm.group(3),16)*(-1 if mm.group(2) else 1)
            if v in M:
                fx+=1; nv=M[v][0]; print(f.split('/smali/')[-1],repr(M[v][1]),'->',repr(M[v][2]))
                return mm.group(1)+('-0x%x'%(-nv) if nv<0 else '0x%x'%nv)+mm.group(4)
            return mm.group(0)
        return re.sub(r'^(\s+)(-)?0x([0-9a-f]+)( -> :sswitch_\w+)$',k,m.group(0),flags=re.M)
    s2=re.sub(r'\.sparse-switch\n.*?\.end sparse-switch',blk,s,flags=re.S)
    if s2!=s: open(f,'w',encoding='utf8').write(s2)
print('fixed',fx)
