import re,sys,glob
R=sys.argv[1]
def rd(p): return open(R+'/'+p,encoding='utf8').read()
def wr(p,s): open(R+'/'+p,'w',encoding='utf8').write(s)
def stub(p, sig, ret='return-void'):
    s=rd(p); i=s.index('.method '+sig) if ('.method '+sig) in s else None
    assert i is not None,(p,sig)
    j=s.index('.end method',i); hdr=s[i:s.index('\n',i)]
    s=s[:i]+hdr+'\n    .locals 0\n\n    '+ret+'\n'+s[j:]; wr(p,s); print('stub',p,sig)
def sub(p,a,b,count=1):
    s=rd(p); n=s.count(a); assert n==count,(p,a,n); wr(p,s.replace(a,b)); print('sub',p,n)

# 1) privacy: disable anonymous stats upload (skcts.top / api.coze.cn)
stub('smali/o3/d.smali','public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V')
stub('smali/o3/d.smali','public static o(Landroid/content/Context;)V')
# 2) updates -> GitHub repo HP-wukoong/noticeflow (Chinese upstream removed)
U='smali/com/spark/noticeflow/service/UpdateCheckWorker$schedule$1.smali'
s=rd(U); assert s.count('0x2bf20')>=1, 'interval'
s=s.replace('0x2bf20','0x1499700').replace('const-wide/32 v1, 0x1499700','const-wide/32 v1, 0x1499700'); wr(U,s); print('update interval 3min -> 6h')
# o3/d.a(url): fetch url directly (no redirect to skcts.top)
stub('smali/o3/d.smali','public static final a(Ljava/lang/String;)Ljava/lang/String;',
     ret='invoke-static {p0}, Lo3/d;->l(Ljava/lang/String;)Ljava/lang/String;\n\n    move-result-object p0\n\n    return-object p0')
RAW='https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/'
for f in glob.glob(R+'/smali/**/*.smali',recursive=True):
    t=open(f,encoding='utf8').read(); o=t
    t=t.replace('https://gitee.com/SparkWeiyang/SparkUpdateService/raw/master/',RAW)
    t=t.replace('https://github.com/SparkWeiyang/LiveUpdate/releases/download/v','https://github.com/HP-wukoong/noticeflow/releases/download/v')
    t=t.replace('https://pan.quark.cn/s/34aeee57f2a6','https://github.com/HP-wukoong/noticeflow/releases')
    t=t.replace('"3.2.0"','"__APP_VERSION__"').replace('"v3.2.0"','"v__APP_VERSION__"')
    if t!=o: open(f,'w',encoding='utf8').write(t); print('url/version',f[len(R):])
# 3) keep-alive: exact 4-min idle alarm -> inexact 15-min
K='smali/com/spark/noticeflow/service/KeepAliveScheduler.smali'
s=rd(K); s2=re.sub(r'const-wide/32 (\w+), 0x3a980\b',r'const-wide/32 \1, 0xdbba0',s); assert s2!=s; 
s3=s2.replace('Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V','Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V'); assert s3!=s2; wr(K,s3); print('keepalive patched')
# 4) refresh defaults (avoid >5 updates/s shedding, battery)
for f in glob.glob(R+'/smali/**/*.smali',recursive=True):
    s=open(f,encoding='utf8').read(); o=s
    s=re.sub(r'(const-string \w+, "refresh_rate_clock"\n\n\s*const-wide/16 \w+, )0x50\b',r'\g<1>0x1f4',s)
    s=re.sub(r'(const-string \w+, "refresh_rate_loudness"\n\n\s*const-wide/16 \w+, )0x1f4\b',r'\g<1>0x3e8',s)
    s=re.sub(r'(const-string \w+, "refresh_rate_notification_scroll"\n\n\s*const-wide/16 \w+, )0x12c\b',r'\g<1>0x1f4',s)
    if s!=o: open(f,'w',encoding='utf8').write(s); print('defaults',f[len(R):])
sub('smali/g3/o.smali','    const-wide/16 v6, 0x190\n\n    :try_start_0\n    const-string v0, "refresh_rate_notification_scroll"','    const-wide/16 v6, 0x1f4\n\n    :try_start_0\n    const-string v0, "refresh_rate_notification_scroll"')
sub('smali/com/spark/noticeflow/monitor/SystemMonitorService.smali','    const-wide/16 v8, 0xa\n\n    const-wide/16 v10, 0x7d0','    const-wide/16 v8, 0xc8\n\n    const-wide/16 v10, 0x7d0')
# 5) stretch loops while screen is off
def hook_delay(p):
    s=rd(p); n=0
    def rep(m):
        nonlocal n; n+=1
        a,b=m.group(2),m.group(3)
        return f'{m.group(1)}invoke-static {{{a}, {b}}}, Lvn/hp/Pw;->d(J)J\n\n{m.group(1)}move-result-wide {a}\n\n{m.group(0)}'
    s=re.sub(r'^(\s*)invoke-static \{(\w+), (\w+), \w+\}, LO3/A;->f\(JLv3/c;\)Ljava/lang/Object;',rep,s,flags=re.M)
    wr(p,s); print('hook',p,n); assert n>0
for p in ['smali/F/f.smali','smali/com/spark/noticeflow/monitor/SystemMonitorService.smali','smali/com/spark/noticeflow/monitor/LoudnessMonitorService.smali',
          'smali/com/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1.smali','smali/com/spark/noticeflow/service/LyricsLiveUpdateService.smali',
          'smali/com/spark/noticeflow/service/PinAppLiveUpdateService.smali']:
    hook_delay(p)
s=rd('smali/g3/m.smali'); a='    iget-wide v1, p0, Lg3/m;->k:J\n\n    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed'
n=s.count(a); assert n==3
wr('smali/g3/m.smali',s.replace(a,'    iget-wide v1, p0, Lg3/m;->k:J\n\n    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J\n\n    move-result-wide v1\n\n    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed')); print('scroll hooked',n)
P='smali/com/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1.smali'
sub(P,'    const-wide/16 v1, 0x3e8\n\n    invoke-virtual {v0, p0, v1, v2}','    const-wide/16 v1, 0x3e8\n\n    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J\n\n    move-result-wide v1\n\n    invoke-virtual {v0, p0, v1, v2}')
# 6) Vietnamese OTP / pickup-code SMS rules
def u(x): return ''.join(c if ord(c)<128 else '\\u%04x'%ord(c) for c in x)
X='smali/X2/a.smali'
pick_old='"(?i)(?:\\u53d6\\u4ef6\\u7801|\\u63d0\\u8d27\\u7801|\\u53d6\\u8d27\\u7801|\\u9a7f\\u7ad9\\u7801)[\\uff1a:\\\\s]*[A-Z0-9-]{4,}"'
otp_old='"(?i)(?:\\u9a8c\\u8bc1\\u7801|\\u6821\\u9a8c\\u7801|\\u52a8\\u6001\\u7801)[\\uff1a:\\\\s]*[0-9A-Z]{4,8}"'
pick_new=pick_old[:-1]+u('|(?:mã nhận hàng|ma nhan hang|mã lấy hàng|ma lay hang|mã đơn hàng|ma don hang)[^A-Za-z0-9]{0,12}([A-Z0-9-]{4,})')+'"'
otp_new=otp_old[:-1]+u('|(?:OTP|mã xác thực|ma xac thuc|mã xác nhận|ma xac nhan|mã kích hoạt|ma kich hoat|mã bảo mật|ma bao mat|mã giao dịch|ma giao dich|verification code|security code)\\\\D{0,30}?(\\\\d{4,8})')+'"'
sub(X,pick_old,pick_new); sub(X,otp_old,otp_new)
