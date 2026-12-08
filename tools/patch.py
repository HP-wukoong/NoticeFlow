# Vá lỗi pin / quyền riêng tư / cập nhật cho 实况通知 3.12.0 (smali do apktool giải mã).
import re,sys,glob
R=sys.argv[1]
RAW='https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/'
def rd(p): return open(R+'/'+p,encoding='utf8').read()
def wr(p,s): open(R+'/'+p,'w',encoding='utf8').write(s)
def stub(p,sig,body):
    s=rd(p); k='.method '+sig; assert k in s,(p,sig); i=s.index(k); j=s.index('.end method',i)
    hdr=s[i:s.index('\n',i)]; wr(p,s[:i]+hdr+'\n'+body+'\n'+s[j:]); print('stub',p,sig[:50])
def sub(p,a,b,n=None):
    s=rd(p); c=s.count(a); assert c and (n is None or c==n),(p,a,c); wr(p,s.replace(a,b)); print('sub',p,c)

# 1) Quyền riêng tư: tắt gửi thống kê (device_id, hãng, model, phiên bản) lên skcts.top
stub('smali/k3/Q.smali','public static b(Landroid/content/Context;)V','    .locals 0\n\n    return-void')
stub('smali/k3/Q.smali','public static final a(Lk3/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z',
     '    .locals 0\n\n    const/4 p0, 0x0\n\n    return p0')
# 2) Cập nhật -> GitHub repo (bỏ chuyển hướng sang skcts.top)
stub('smali/k3/a.smali','public static g(Ljava/lang/String;)Ljava/lang/String;','    .locals 0\n\n    const/4 p0, 0x0\n\n    return-object p0')
for f in glob.glob(R+'/smali/**/*.smali',recursive=True):
    t=open(f,encoding='utf8').read(); o=t
    t=t.replace('https://gitee.com/SparkWeiyang/SparkUpdateService/raw/master/',RAW)
    t=t.replace('https://github.com/SparkWeiyang/LiveUpdate/releases/download/v','https://github.com/HP-wukoong/noticeflow/releases/download/v')
    t=t.replace('https://skcts.top/noticeflow-api/v1/updates?app=',RAW+'apps.json?app=')
    t=t.replace('https://skcts.top/noticeflow-api/v1/notices/noticeflow?versionCode=397',RAW+'announcements/notices.json')
    t=t.replace('https://pan.quark.cn/s/34aeee57f2a6','https://github.com/HP-wukoong/noticeflow/releases')
    t=t.replace('https://skcts.top/download/','https://github.com/HP-wukoong/noticeflow/releases')
    t=t.replace('"3.12.0"','"__APP_VERSION__"')
    if t!=o: open(f,'w',encoding='utf8').write(t); print('url/version',f[len(R):])
# versionCode so sánh cập nhật (397) -> token, build.sh thay bằng số thật
sub('smali/com/spark/noticeflow/ui/screens/UpdateSupportKt.smali','    const-wide/16 v2, 0x18d\n','    const-wide/32 v2, __APP_VERSION_CODE__\n',1)
# 3) Pin: "trung tâm cập nhật" đặt báo thức 5 phút/lần -> 6 giờ
sub('smali/j3/g.smali','const-wide/32 v3, 0x493e0','const-wide/32 v3, 0x1499700',1)
# 4) Pin: báo thức giữ nền exact 4 phút -> inexact 15 phút
K='smali/com/spark/noticeflow/service/KeepAliveScheduler.smali'
sub(K,'const-wide/32 v2, 0x3a980','const-wide/32 v2, 0xdbba0')
sub(K,'->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V','->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V')
# 5) Lời bài hát: mặc định 200ms (=5 cập nhật/giây, chạm giới hạn Android) -> 400ms, tối thiểu 1ms -> 200ms
L='smali/com/spark/noticeflow/service/LyricsLiveUpdateService.smali'
sub(L,'''    .locals 9

    const-wide/16 v0, 0xc8

    :try_start_0
    const-string v2, "noticeflow_prefs"''','''    .locals 9

    const-wide/16 v0, 0x190

    :try_start_0
    const-string v2, "noticeflow_prefs"''',1)
sub(L,'    const-wide/16 v5, 0x1\n\n    const-wide/16 v7, 0x1f4\n','    const-wide/16 v5, 0xc8\n\n    const-wide/16 v7, 0x1f4\n',1)
s=rd('smali/com/spark/noticeflow/ui/screens/SettingsScreenKt.smali')
s2=re.sub(r'(const-string \w+, "refresh_rate_lyric"\n\n\s*const-wide/16 \w+, )0xc8\b',r'\g<1>0x190',s); print('settings lyric default', s2!=s)
wr('smali/com/spark/noticeflow/ui/screens/SettingsScreenKt.smali',s2)
# 6) Tắt màn hình: các vòng làm mới giãn >= 5 giây (vn/hp/Pw.smali)
def hook(p):
    s=rd(p); n=0
    def rep(m):
        nonlocal n; n+=1; a,b=m.group(2),m.group(3)
        return f'{m.group(1)}invoke-static {{{a}, {b}}}, Lvn/hp/Pw;->d(J)J\n\n{m.group(1)}move-result-wide {a}\n\n{m.group(0)}'
    s=re.sub(r'^(\s*)invoke-static \{(\w+), (\w+), \w+\}, LP3/N;->b\(JLu3/e;\)Ljava/lang/Object;',rep,s,flags=re.M)
    assert n>0,p; wr(p,s); print('hook',p,n)
for p in ['monitor/SystemMonitorService$onStartCommand$1','monitor/LockScreenIslandService$startRefreshLoop$1',
          'service/ChargingLiveUpdateService$startPolling$1','service/PinAppLiveUpdateService','service/LyricsLiveUpdateService',
          'download/poll/DownloadManagerPoller$start$1']:
    hook('smali/com/spark/noticeflow/'+p+'.smali')
sub('smali/com/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1.smali',
    '    const-wide/16 v1, 0x3e8\n\n    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed',
    '    const-wide/16 v1, 0x3e8\n\n    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J\n\n    move-result-wide v1\n\n    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed',1)
# 7) SMS: thêm mẫu mã OTP / mã nhận hàng tiếng Việt (có nhóm bắt)
u=lambda x:''.join(c if ord(c)<128 else '\\u%04x'%ord(c) for c in x)
F='smali/com/spark/noticeflow/feature/FeaturePreferences.smali'
s=rd(F)
po='"(?i)(?:\\u53d6\\u4ef6\\u7801|\\u63d0\\u8d27\\u7801|\\u53d6\\u8d27\\u7801|\\u9a7f\\u7ad9\\u7801)[\\uff1a:\\\\s]*([A-Z0-9-]{4,})"'
oo='"(?i)(?:\\u9a8c\\u8bc1\\u7801|\\u6821\\u9a8c\\u7801|\\u52a8\\u6001\\u7801)[\\uff1a:\\\\s]*([0-9A-Z]{4,8})"'
assert po in s and oo in s
s=s.replace(po,po[:-1]+u('|(?:mã nhận hàng|ma nhan hang|mã lấy hàng|ma lay hang|mã đơn hàng|ma don hang)[^A-Za-z0-9]{0,12}([A-Z0-9-]{4,})')+'"')
s=s.replace(oo,oo[:-1]+u('|(?:OTP|mã xác thực|ma xac thuc|mã xác nhận|ma xac nhan|mã kích hoạt|ma kich hoat|mã bảo mật|ma bao mat|mã giao dịch|ma giao dich|verification code|security code)\\\\D{0,30}?(\\\\d{4,8})')+'"')
wr(F,s); print('sms regex vi')
