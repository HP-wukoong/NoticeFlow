.class public final Lcom/spark/noticeflow/service/PinAppLiveUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;,
        Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_DISABLE:Ljava/lang/String; = "com.spark.noticeflow.PIN_DISABLE"

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_pin_foreground"

.field public static final Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

.field private static final KEY_MRU_1:Ljava/lang/String; = "mru_1"

.field private static final KEY_MRU_2:Ljava/lang/String; = "mru_2"

.field private static final KNOWN_IME:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KNOWN_LAUNCHERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOTIFICATION_ID:I = 0x18c4

.field private static volatile PAUSED:Z = false

.field private static final SESSION_ID:Ljava/lang/String; = "noticeflow:pin_app"

.field public static final TARGET_PERMISSION:Ljava/lang/String; = "PERMISSION_REQUIRED"


# instance fields
.field private mru1:Ljava/lang/String;

.field private mru2:Ljava/lang/String;

.field private pollJob:LP3/m0;

.field private final prefs$delegate:Lp3/h;

.field private final publisher$delegate:Lp3/h;

.field private final scope:LP3/C;

.field private targetActivity:Ljava/lang/String;

.field private targetIcon:Landroid/graphics/Bitmap;

.field private targetLabel:Ljava/lang/String;

.field private targetPackage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->$stable:I

    const-string v10, "com.sec.android.app.launcher"

    const-string v11, "com.oneplus.launcher"

    const-string v1, "com.miui.home"

    const-string v2, "com.huawei.android.launcher"

    const-string v3, "com.oppo.launcher"

    const-string v4, "com.coloros.launcher"

    const-string v5, "com.bbk.launcher2"

    const-string v6, "com.vivo.launcher"

    const-string v7, "com.android.launcher"

    const-string v8, "com.android.launcher3"

    const-string v9, "com.google.android.apps.nexuslauncher"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->KNOWN_LAUNCHERS:Ljava/util/Set;

    const-string v12, "com.oppo.inputmethod"

    const-string v13, "com.coloros.inputmethod"

    const-string v1, "com.baidu.input"

    const-string v2, "com.baidu.input_mi"

    const-string v3, "com.baidu.input_huawei"

    const-string v4, "com.sohu.inputmethod.sogou"

    const-string v5, "com.sohu.inputmethod.sogou.xiaomi"

    const-string v6, "com.iflytek.inputmethod"

    const-string v7, "com.iflytek.inputmethod.miui"

    const-string v8, "com.tencent.qqpinyin"

    const-string v9, "com.google.android.inputmethod.latin"

    const-string v10, "com.touchtype.swiftkey"

    const-string v11, "com.android.inputmethod.latin"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->KNOWN_IME:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/monitor/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/monitor/u;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->prefs$delegate:Lp3/h;

    new-instance v0, LL/A0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LL/A0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publisher$delegate:Lp3/h;

    const-string v0, ""

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetLabel:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKNOWN_IME$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->KNOWN_IME:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getKNOWN_LAUNCHERS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->KNOWN_LAUNCHERS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getPAUSED$cp()Z
    .locals 1

    sget-boolean v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->PAUSED:Z

    return v0
.end method

.method public static final synthetic access$getPrefs(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTargetIcon$p(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getTargetLabel$p(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetLabel:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$pollLoop(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->pollLoop(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPAUSED$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->PAUSED:Z

    return-void
.end method

.method private final applyTarget(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetActivity:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Lp3/n$a;

    if-eqz v2, :cond_0

    move-object v1, p1

    :cond_0
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetLabel:Ljava/lang/String;

    :try_start_1
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "getApplicationIcon(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    const/4 v1, 0x1

    if-ge p2, v1, :cond_1

    move p2, v1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ge v2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_2
    instance-of p1, p2, Lp3/n$a;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    :cond_3
    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetIcon:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publish()V

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method private final buildTargetPendingIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetActivity:Ljava/lang/String;

    const/high16 v2, 0xc000000

    if-eqz v1, :cond_1

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p0, p1, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, p1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final currentForeground()Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;
    .locals 6

    const-class v0, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    sub-long v4, v2, v4

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v0

    new-instance v2, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v2}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v2}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;

    invoke-virtual {v2}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final dismiss()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final dismissAndStop()V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final ensurePinnedTarget()V
    .locals 3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPinnedPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "PERMISSION_REQUIRED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetActivity:Ljava/lang/String;

    const-string v1, "C\u1ea7n quy\u1ec1n"

    iput-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetIcon:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publish()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPinnedActivity()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->applyTarget(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->prefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method private final getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publisher$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-object p0
.end method

.method private final handleForegroundChange(Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;)V
    .locals 2

    invoke-virtual {p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->persistMru()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->refreshQuickReturnTarget()V

    :cond_6
    :goto_4
    return-void
.end method

.method private final hasUsageStatsPermission()Z
    .locals 4

    const-class v0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "android:get_usage_stats"

    invoke-virtual {v0, v3, v2, p0}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private final isExcluded(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "com.android.systemui"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "com.android.inputmethod"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "inputmethod"

    invoke-static {p1, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "launcher"

    invoke-static {p1, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "home"

    invoke-static {p1, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->KNOWN_LAUNCHERS:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->KNOWN_IME:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    return v1

    :cond_8
    return v0
.end method

.method private final persistMru()V
    .locals 3

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mru_1"

    iget-object v2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mru_2"

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final pollLoop(Lu3/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;

    iget v1, v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lu3/e;)V

    :goto_0
    iget-object p1, v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->ensurePinnedTarget()V

    :cond_3
    :goto_1
    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/p0;->g(Lu3/g;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_4
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->hasUsageStatsPermission()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    const-string v2, "PERMISSION_REQUIRED"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iput-object v2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetActivity:Ljava/lang/String;

    const-string v2, "C\u1ea7n quy\u1ec1n"

    iput-object v2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetLabel:Ljava/lang/String;

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetIcon:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publish()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->currentForeground()Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->handleForegroundChange(Lcom/spark/noticeflow/service/PinAppLiveUpdateService$ForegroundApp;)V

    :cond_6
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->refreshQuickReturnTarget()V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->ensurePinnedTarget()V

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->refreshInterval()J

    move-result-wide v4

    iput v3, v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$pollLoop$1;->label:I

    invoke-static {v4, v5}, Lvn/hp/Pw;->d(J)J


    move-result-wide v4


    invoke-static {v4, v5, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_9
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismiss()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final publish()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "PERMISSION_REQUIRED"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publishTo(Ljava/lang/String;Z)V

    return-void
.end method

.method private final publishTo(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0xc000000

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->buildTargetPendingIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishTo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishTo$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;ZLandroid/app/PendingIntent;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method private final refreshInterval()J
    .locals 9

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "refresh_rate_other"

    const-wide/16 v1, 0x3e8

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x12c

    const-wide/16 v7, 0x1388

    invoke-static/range {v3 .. v8}, LJ3/h;->g(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final refreshQuickReturnTarget()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->targetPackage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v2}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->applyTarget(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final restoreMru()V
    .locals 3

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mru_1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    const-string v1, "mru_2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru1:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->isExcluded(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->mru2:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private final startForegroundCompat()V
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "noticeflow_pin_foreground"

    const-string v3, "Ghim app"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Lv1/e;

    invoke-direct {v0, p0, v2}, Lv1/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f070085

    iget-object v2, v0, Lv1/e;->r:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    invoke-static {v3}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lv1/e;->e:Ljava/lang/CharSequence;

    const-string v1, "\u0110ang theo d\u00f5i app ti\u1ec1n c\u1ea3nh"

    invoke-static {v1}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lv1/e;->f:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Lv1/e;->d(IZ)V

    iput-boolean v4, v0, Lv1/e;->s:Z

    invoke-virtual {v0}, Lv1/e;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x18c4

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 4

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismiss()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->pollJob:LP3/m0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LP3/C;

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->pollJob:LP3/m0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LP3/C;

    new-instance v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$onDestroy$1;

    invoke-direct {v2, p0, v1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$onDestroy$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->pollJob:LP3/m0;

    :goto_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->startForegroundCompat()V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string p3, "com.spark.noticeflow.PIN_DISABLE"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismissAndStop()V

    return p3

    :cond_1
    sget-boolean p1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->PAUSED:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3

    :cond_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismissAndStop()V

    return p3

    :cond_3
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->restoreMru()V

    iget-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->pollJob:LP3/m0;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LP3/C;

    new-instance p3, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$onStartCommand$1;

    invoke-direct {p3, p0, p2}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lu3/e;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->pollJob:LP3/m0;

    const/4 p0, 0x1

    return p0
.end method
