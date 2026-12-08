import json,re,glob,sys,os
sys.path.insert(0,os.path.dirname(__file__))
from vi import VI,SKIP_IDX,SKIP_FILES
root,sj=sys.argv[1],sys.argv[2]
keys=list(json.load(open(sj)).keys())
miss=[i for i in range(len(keys)) if i not in VI and i not in SKIP_IDX]
if miss: print('MISSING',miss); sys.exit(1)
def enc(s):
    assert '"' not in s
    return ''.join(c if ord(c)<128 else '\\u%04x'%ord(c) for c in s)
M={keys[i]:enc(v) for i,v in VI.items()}
cnt=0;files=0
pat=re.compile(r'^(\s*const-string(?:/jumbo)? \w+, ")(.*)("\s*)$')
for f in glob.glob(root+'/smali*/**/*.smali',recursive=True):
    rel=f[len(root)+1:]
    if rel in SKIP_FILES: continue
    L=open(f,encoding='utf8').read().split('\n'); ch=False
    for i,l in enumerate(L):
        m=pat.match(l)
        if m and m.group(2) in M:
            L[i]=m.group(1)+M[m.group(2)]+m.group(3); cnt+=1; ch=True
    if ch: open(f,'w',encoding='utf8').write('\n'.join(L)); files+=1
print('replaced',cnt,'in',files,'files')
