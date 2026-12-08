# Replace Chinese UI const-strings in smali with Vietnamese, using tools/vi_map.json (keyed by Chinese text).
import re,glob,json,sys,os
root=sys.argv[1]
M=json.load(open(os.path.join(os.path.dirname(__file__),'vi_map.json'),encoding='utf8'))
SKIP_FILES=('smali/o3/x.smali','smali/o3/C.smali')   # matched against other apps' text
enc=lambda s:''.join(c if ord(c)<128 else '\\u%04x'%ord(c) for c in s)
dec=lambda r: re.sub(r'\\u([0-9a-fA-F]{4})',lambda m:chr(int(m.group(1),16)),r)
pat=re.compile(r'^(\s*const-string(?:/jumbo)? \w+, ")(.*)("\s*)$')
n=0
for f in glob.glob(root+'/smali*/**/*.smali',recursive=True):
    if f[len(root)+1:] in SKIP_FILES: continue
    L=open(f,encoding='utf8').read().split('\n'); ch=False
    for i,l in enumerate(L):
        m=pat.match(l)
        if m and '\\u' in m.group(2):
            t=dec(m.group(2))
            if t in M: L[i]=m.group(1)+enc(M[t])+m.group(3); n+=1; ch=True
    if ch: open(f,'w',encoding='utf8').write('\n'.join(L))
print('translated',n)
