import re,glob,json,sys
cjk=re.compile(r'[　-〿一-鿿＀-￯]')
root=sys.argv[1]
out={}
for f in glob.glob(root+'/smali*/**/*.smali',recursive=True):
    lines=open(f,encoding='utf8',errors='ignore').read().split('\n')
    meth=''
    for i,line in enumerate(lines):
        if line.startswith('.method'): meth=line.split()[-1][:60]
        m=re.match(r'\s*const-string(?:/jumbo)? \w+, "(.*)"$',line)
        if not m: continue
        raw=m.group(1)
        if '\\u' not in raw: continue
        t=re.sub(r'\\u([0-9a-fA-F]{4})',lambda x:chr(int(x.group(1),16)),raw)
        if not cjk.search(t): continue
        nxt=' | '.join(l.strip() for l in lines[i+1:i+4] if l.strip())[:160]
        out.setdefault(raw,{'t':t,'ctx':[]})
        if len(out[raw]['ctx'])<2: out[raw]['ctx'].append(f.split('/smali/')[-1]+'::'+meth+' -> '+nxt)
json.dump(out,open(sys.argv[2],'w'),ensure_ascii=False,indent=0)
print(len(out))
