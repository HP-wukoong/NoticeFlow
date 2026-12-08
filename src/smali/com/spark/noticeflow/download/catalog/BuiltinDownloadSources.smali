.class public final Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;

.field private static final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->INSTANCE:Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v1

    const-string v2, "com.android.chrome"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "chrome"

    const-string v4, "Chrome"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.chrome.canary"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "chrome_canary"

    const-string v4, "Chrome Canary"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.microsoft.emmx"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "edge"

    const-string v4, "Microsoft Edge"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.microsoft.emmx.beta"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "edge_beta"

    const-string v4, "Edge Beta"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "org.mozilla.firefox"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "firefox"

    const-string v4, "Firefox"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "org.mozilla.firefox_beta"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "firefox_beta"

    const-string v4, "Firefox Beta"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "org.mozilla.focus"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "firefox_focus"

    const-string v4, "Firefox Focus"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.opera.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "opera"

    const-string v4, "Opera"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.opera.mini.native"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "opera_mini"

    const-string v4, "Opera Mini"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.Opera.GX"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "opera_gx"

    const-string v4, "Opera GX"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.UCMobile.intl"

    const-string v3, "com.uc.browser.en"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "uc"

    const-string v4, "UC \u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.tencent.mtt"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "qq_browser"

    const-string v4, "QQ \u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.baidu.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "baidu_browser"

    const-string v4, "\u767e\u5ea6\u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.sec.android.app.sbrowser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "samsung_internet"

    const-string v4, "Samsung Internet"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "mark.via.gp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "via"

    const-string v4, "Via \u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.kiwibrowser.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "kiwi"

    const-string v4, "Kiwi Browser"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.brave.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "brave"

    const-string v4, "Brave"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.vivaldi.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "vivaldi"

    const-string v4, "Vivaldi"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.duckduckgo.mobile.android"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "duckduckgo"

    const-string v4, "DuckDuckGo"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.yandex.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "yandex"

    const-string v4, "Yandex Browser"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.cloudmosa.puffinFree"

    const-string v3, "com.cloudmosa.puffin"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "puffin"

    const-string v4, "Puffin"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.miui.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "miui_browser"

    const-string v4, "\u5c0f\u7c73\u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.oppo.browser"

    const-string v3, "com.heytap.browser"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "coloros_browser"

    const-string v4, "OPPO \u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.huawei.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "huawei_browser"

    const-string v4, "\u534e\u4e3a\u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.vivo.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "vivo_browser"

    const-string v4, "vivo \u6d4f\u89c8\u5668"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.dv.apps.adm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "adm"

    const-string v4, "ADM"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "idm.internet.download.manager.plus"

    const-string v3, "idm.internet.download.manager"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "idm"

    const-string v4, "IDM+"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "org.prunesoftware.system.download"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "loader_droid"

    const-string v4, "Loader Droid"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "org.md.download"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "turbo_dm"

    const-string v4, "Turbo DM"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "org.freedownloadmanager.fdm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "fdm"

    const-string v4, "Free Download Manager"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.xunlei.downloadprovider"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "xunlei"

    const-string v4, "\u8fc5\u96f7"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.android.vending"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "play"

    const-string v4, "Google Play"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.tencent.android.appstore"

    const-string v3, "com.tencent.mm"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "yingyongbao"

    const-string v4, "\u5e94\u7528\u5b9d"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.huawei.appmarket"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "appgallery"

    const-string v4, "\u534e\u4e3a\u5e94\u7528\u5e02\u573a"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.xiaomi.market"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "getapps"

    const-string v4, "\u5c0f\u7c73\u5e94\u7528\u5546\u5e97"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.heytap.market"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "oppo_market"

    const-string v4, "OPPO \u8f6f\u4ef6\u5546\u5e97"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.bbk.appstore"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "vivo_market"

    const-string v4, "vivo \u5e94\u7528\u5546\u5e97"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.coolapk.market"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "coolapk"

    const-string v4, "\u9177\u5b89"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.taptap"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "taptap"

    const-string v4, "TapTap"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.baidu.android.assistant"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "baidu_assistant"

    const-string v4, "\u767e\u5ea6\u624b\u673a\u52a9\u624b"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.qihoo.appstore"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "360_assistant"

    const-string v4, "360 \u624b\u673a\u52a9\u624b"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.wandoujia.phoenix2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "wandoujia"

    const-string v4, "\u8c4c\u8c46\u835a"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.sec.android.app.samsungapps"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "galaxy_store"

    const-string v4, "Galaxy Store"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.baidu.netdisk"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "baidu_netdisk"

    const-string v4, "\u767e\u5ea6\u7f51\u76d8"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.alicloud.databox"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "aliyun_drive"

    const-string v4, "\u963f\u91cc\u4e91\u76d8"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.qq.qcloud"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "weiyun"

    const-string v4, "\u817e\u8baf\u5fae\u4e91"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.quark.browser"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "quark"

    const-string v4, "\u5938\u514b\u7f51\u76d8"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.cn189.mcloud"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "tianyi"

    const-string v4, "\u5929\u7ffc\u4e91\u76d8"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.anry.onescreen115"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "pan115"

    const-string v4, "115 \u7f51\u76d8"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.microsoft.skydrive"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "onedrive"

    const-string v4, "OneDrive"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.google.android.apps.docs"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "google_drive"

    const-string v4, "Google Drive"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.dropbox.android"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "dropbox"

    const-string v4, "Dropbox"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "mega.privacy.android.app"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "mega"

    const-string v4, "MEGA"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.mediafire.android"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "mediafire"

    const-string v4, "MediaFire"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.oppo.ota"

    const-string v3, "com.heytap.ota"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "coloros_ota"

    const-string v4, "ColorOS \u5347\u7ea7"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.android.updater"

    const-string v3, "com.miui.updater"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "hyperos_ota"

    const-string v4, "HyperOS/MIUI \u5347\u7ea7"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.sec.android.softwareupdate"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "oneui_ota"

    const-string v4, "One UI \u5347\u7ea7"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.vivo.ota"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "funtouch_ota"

    const-string v4, "FuntouchOS \u5347\u7ea7"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.honor.ota"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "magic_ota"

    const-string v4, "MagicOS \u5347\u7ea7"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.google.android.updater"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "pixel_update"

    const-string v4, "Pixel \u7cfb\u7edf\u66f4\u65b0"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    const-string v2, "com.huawei.ota.release"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "huawei_update"

    const-string v4, "\u534e\u4e3a\u8f6f\u4ef6\u66f4\u65b0"

    invoke-direct {v0, v3, v4, v2}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->all:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final varargs browser(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 14

    new-instance v0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->BROWSER:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static/range {p3 .. p3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string p0, "download"

    const-string v1, "\u4e0b\u8f7d"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v3, "\u4e0b\u8f7d\u5b8c\u6210"

    const-string v6, "download complete"

    filled-new-array {p0, v1, v3, v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v11, "\u5df2\u4e0b\u8f7d"

    const-string v12, "downloading"

    const-string v7, "download"

    const-string v8, "\u4e0b\u8f7d"

    const-string v9, "mb"

    const-string v10, "kb"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    const/16 v12, 0x300

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method

.method private final varargs cloud(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 14

    new-instance v0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->CLOUD_DRIVE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static/range {p3 .. p3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string p0, "\u4e0b\u8f7d"

    const-string v1, "file"

    const-string v3, "download"

    filled-new-array {v3, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v10, "\u540c\u6b65"

    const-string v11, "sync"

    const-string v6, "download"

    const-string v7, "\u4e0b\u8f7d"

    const-string v8, "upload"

    const-string v9, "\u4e0a\u4f20"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    const/16 v12, 0x320

    const/4 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method

.method private final varargs ota(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 12

    new-instance v0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->OTA:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static {p3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string p0, "system"

    const-string p3, "\u7cfb\u7edf"

    const-string v1, "ota"

    const-string v3, "update"

    filled-new-array {v1, v3, p0, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v10, "\u7cfb\u7edf\u8865\u4e01"

    const-string v11, "\u56fa\u4ef6"

    const-string v6, "\u7cfb\u7edf\u66f4\u65b0"

    const-string v7, "\u7cfb\u7edf\u5347\u7ea7"

    const-string v8, "system update"

    const-string v9, "software update"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string p0, "\u5347\u7ea7"

    const-string p3, "\u4e0b\u8f7d"

    const-string v1, "\u7cfb\u7edf\u66f4\u65b0"

    const-string v7, "system update"

    filled-new-array {v1, v7, p0, v3, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    const-string v11, "OTA \u8fdb\u5ea6\u591a\u4e3a indeterminate \u6216\u767e\u5206\u6bd4\uff0c\u5b8c\u6210\u6587\u6848\u542b\u300c\u66f4\u65b0\u5b8c\u6210\u300d"

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;)V

    return-object v0
.end method

.method private final varargs store(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 14

    new-instance v0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->APP_STORE:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static/range {p3 .. p3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string p0, "app_update"

    const-string v1, "app_install"

    const-string v3, "update"

    const-string v5, "\u66f4\u65b0"

    const-string v6, "\u5b89\u88c5"

    filled-new-array {p0, v1, v3, v5, v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v1, "install"

    const-string v7, "\u4e0b\u8f7d"

    filled-new-array {v5, v1, v6, v3, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v11, "download"

    const-string v12, "\u4e0b\u8f7d"

    const-string v7, "install"

    const-string v8, "\u5b89\u88c5"

    const-string v9, "update"

    const-string v10, "\u66f4\u65b0"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    const/16 v12, 0x200

    const/4 v13, 0x0

    const-wide v9, 0x3feb333333333333L    # 0.85

    const/4 v11, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method

.method private final varargs tool(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 14

    new-instance v0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->DOWNLOAD_TOOL:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-static/range {p3 .. p3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string p0, "download"

    const-string v1, "\u4e0b\u8f7d"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v3, "\u901f\u5ea6"

    const-string v6, "mb/s"

    const-string v7, "speed"

    filled-new-array {p0, v1, v7, v3, v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/download/DownloadScene;->OTHER_APP:Lcom/spark/noticeflow/download/DownloadScene;

    const/16 v12, 0x320

    const/4 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method


# virtual methods
.method public final getAll()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->all:Ljava/util/List;

    return-object p0
.end method
