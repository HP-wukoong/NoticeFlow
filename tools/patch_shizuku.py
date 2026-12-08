# Dựng Shizuku NEXT Việt hóa + Chế độ ngân hàng từ thư mục apktool đã giải mã.
import re,sys,glob,json,os,shutil
R=sys.argv[1]; T=os.path.dirname(os.path.abspath(__file__))
RAW='https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/'
def rd(p): return open(R+'/'+p,encoding='utf8').read()
def wr(p,s): open(R+'/'+p,'w',encoding='utf8').write(s)
def stub(p,sig,body):
    s=rd(p); k='.method '+sig; assert k in s,(p,sig); i=s.index(k); j=s.index('.end method',i)
    wr(p,s[:i]+s[i:s.index('\n',i)]+'\n'+body+'\n'+s[j:]); print('stub',p,sig[:60])
VI=json.load(open(T+'/shizuku_vi.json',encoding='utf8'))
# 1) resource tiếng Việt (values-vi): giữ bản dịch có sẵn, thêm phần thiếu
p='res/values-vi/strings.xml'; s=rd(p); add=[]
have=set(re.findall(r'<string name="([^"]+)"',s))
for k,v in VI['res'].items():
    if k in have: continue
    v=v.replace('&amp;','\0').replace('&','&amp;').replace('\0','&amp;')
    if not v.startswith('"'): v=v.replace("'","\\'")
    add.append(f'    <string name="{k}">{v}</string>')
s=s.replace('</resources>','\n'.join(add)+'\n</resources>'); wr(p,s); print('values-vi +',len(add))
# 2) chuỗi tiếng Trung trong code
enc=lambda x:''.join(c if ord(c)<128 else '\\u%04x'%ord(c) for c in x)
dec=lambda r: re.sub(r'\\u([0-9a-fA-F]{4})',lambda m:chr(int(m.group(1),16)),r)
pat=re.compile(r'^(\s*const-string(?:/jumbo)? \w+, ")(.*)("\s*)$'); n=0
for f in glob.glob(R+'/smali*/**/*.smali',recursive=True):
    L=open(f,encoding='utf8').read().split('\n'); ch=False
    for i,l in enumerate(L):
        m=pat.match(l)
        if m and '\\u' in m.group(2) and dec(m.group(2)) in VI['code']:
            L[i]=m.group(1)+enc(VI['code'][dec(m.group(2))])+m.group(3); n+=1; ch=True
    if ch: open(f,'w',encoding='utf8').write('\n'.join(L))
print('code strings',n)
# 3) tắt gửi thống kê (skcts.top/stats/szknext)
stub('smali/rikka/shizuku/n00.smali','public static final n(Lorg/json/JSONObject;)Z','    .locals 0\n\n    const/4 p0, 0x0\n\n    return p0')
# 4) cập nhật/bảng tin -> GitHub
for f in glob.glob(R+'/smali/**/*.smali',recursive=True):
    t=open(f,encoding='utf8').read(); o=t
    t=t.replace('https://gitee.com/SparkWeiyang/SparkUpdateService/raw/master/',RAW)
    t=t.replace('https://skcts.top/noticeflow-api/v1/update/szknext',RAW+'none/szknext')
    t=t.replace('https://skcts.top/noticeflow-api/v1/updates?app=szknext',RAW+'apps.json?app=szknext')
    t=t.replace('https://skcts.top/noticeflow-api/v1/notices/szknext?versionCode=184',RAW+'announcements/notices.json')
    t=t.replace('https://pan.quark.cn/s/34aeee57f2a6','https://github.com/HP-wukoong/noticeflow/releases')
    t=t.replace('https://skcts.top/download/','https://github.com/HP-wukoong/noticeflow/releases')
    t=t.replace('2.1.0_Next','__APP_VERSION__')
    if t!=o: open(f,'w',encoding='utf8').write(t); print('url',f[len(R):])
# 5) Chế độ ngân hàng: chặn tự bật gỡ lỗi khi đang bật
gate='''    invoke-static {p0}, Lvn/hp/Bank;->isOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :hp_bank_off

    const/4 v0, 0x0

    return v0

    :hp_bank_off
'''
s=rd('smali/rikka/shizuku/h3.smali')
for sig in ('.method public static c(Landroid/content/Context;)Z','.method public static e(Landroid/content/Context;)Z'):
    i=s.index(sig); j=s.index('\n',s.index('.locals',i))+1
    s=s[:j]+'\n'+gate+s[j:]; print('gate',sig)
wr('smali/rikka/shizuku/h3.smali',s)
os.makedirs(R+'/smali/vn/hp',exist_ok=True)
for c in ('Bank.smali','BankTile.smali'): shutil.copy(T+'/shizuku_smali/'+c,R+'/smali/vn/hp/'+c)
shutil.copy(T+'/shizuku_smali/hp_bank.xml',R+'/res/drawable/hp_bank.xml')
m=rd('AndroidManifest.xml')
tile='''        <service android:exported="true" android:icon="@drawable/hp_bank" android:label="Chế độ ngân hàng" android:name="vn.hp.BankTile" android:permission="android.permission.BIND_QUICK_SETTINGS_TILE">
            <intent-filter>
                <action android:name="android.service.quicksettings.action.QS_TILE"/>
            </intent-filter>
            <meta-data android:name="android.service.quicksettings.TOGGLEABLE_TILE" android:value="true"/>
        </service>
    </application>'''
assert m.count('</application>')==1; wr('AndroidManifest.xml',m.replace('    </application>',tile)); print('tile added')
