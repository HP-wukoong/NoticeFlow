# Ghi các file app đọc để kiểm tra cập nhật (chạy trong Actions sau khi tạo Release).
import json,sys,shutil,os
ver=sys.argv[1]; ma,mi,pa=(ver.split('.')+['0','0'])[:3]; code=int(ma)*10000+int(mi)*100+int(pa)
notes=open('notes.md',encoding='utf8').read().strip() if os.path.exists('notes.md') else ''
url=f"https://github.com/HP-wukoong/noticeflow/releases/download/v{ver}-Release/{ver}-Release.apk"
cfg={"latestVersion":ver,"version":ver,"name":"实况通知","describe":notes,"way":True,"force":False,
     "downloadUrl":url,"versionType":"release","versionCode":code}
os.makedirs('update/config',exist_ok=True); os.makedirs('update/changelog',exist_ok=True); os.makedirs('update/announcements',exist_ok=True)
for n in ('noticeflow','noticeflow-stable','noticeflow-pengpai','stable','pengpai'):
    json.dump(cfg,open(f'update/config/{n}.json','w',encoding='utf8'),ensure_ascii=False,indent=2)
json.dump({"apps":{"noticeflow":cfg}},open('update/apps.json','w',encoding='utf8'),ensure_ascii=False,indent=2)
for n in ('stable','pengpai'): shutil.copy('CHANGELOG.md',f'update/changelog/{n}.md')
if not os.path.exists('update/announcements/notices.json'):
    json.dump({"ok":True,"items":[]},open('update/announcements/notices.json','w'),indent=2)
print('update files ->',ver,code)
