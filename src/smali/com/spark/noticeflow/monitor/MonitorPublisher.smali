.class public final Lcom/spark/noticeflow/monitor/MonitorPublisher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/MonitorPublisher$Companion;,
        Lcom/spark/noticeflow/monitor/MonitorPublisher$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/monitor/MonitorPublisher$Companion;

.field public static final DEVICE_ISLAND_SESSION:Ljava/lang/String; = "internal:device_info"

.field private static final dispatcherScope:LP3/C;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final fallbackClickIntent$delegate:Lp3/h;

.field private volatile lastCapsuleIndex:I

.field private volatile lastCapsuleKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field private final publisher:Lcom/spark/noticeflow/liveupdate/IslandRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorPublisher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->Companion:Lcom/spark/noticeflow/monitor/MonitorPublisher$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->$stable:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LP3/e0;

    invoke-direct {v1, v0}, LP3/e0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {v1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dispatcherScope:LP3/C;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publisher:Lcom/spark/noticeflow/liveupdate/IslandRouter;

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    new-instance p1, LV/t;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LV/t;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->fallbackClickIntent$delegate:Lp3/h;

    sget-object p1, Lq3/w;->d:Lq3/w;

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->lastCapsuleKeys:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/monitor/MonitorPublisher;)Landroid/app/PendingIntent;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->fallbackClickIntent_delegate$lambda$0(Lcom/spark/noticeflow/monitor/MonitorPublisher;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublisher$p(Lcom/spark/noticeflow/monitor/MonitorPublisher;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publisher:Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-object p0
.end method

.method private static final fallbackClickIntent_delegate$lambda$0(Lcom/spark/noticeflow/monitor/MonitorPublisher;)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    const-class v2, Lcom/spark/noticeflow/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_0
    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    const v1, -0x16882fcb

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final getFallbackClickIntent()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->fallbackClickIntent$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method public static synthetic publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final rotateCapsule(Ljava/util/List;)Lp3/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp3/l<",
            "+",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lp3/l<",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    iget-object v2, v2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->lastCapsuleKeys:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->lastCapsuleIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->lastCapsuleKeys:Ljava/util/List;

    iput v1, p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->lastCapsuleIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3/l;

    return-object p0
.end method

.method private final submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)V
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dispatcherScope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/monitor/MonitorPublisher$submit$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher$submit$1;-><init>(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method


# virtual methods
.method public final dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V
    .locals 12

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":dismiss:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)V

    return-void
.end method

.method public final dismissDeviceIsland()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "internal:device_info:dismiss:"

    invoke-static {v1, v2, v3}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v2, "internal:device_info"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)V

    return-void
.end method

.method public final publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "feature"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v36

    sget-object v37, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->getFallbackClickIntent()Landroid/app/PendingIntent;

    move-result-object v24

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getIconRes()Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "appContext"

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v9, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    iget-object v10, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v6}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->bitmapOf(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_0

    :cond_0
    move-object/from16 v28, v8

    :goto_0
    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getIconRes()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v9, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    iget-object v10, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v6}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->bitmapOf(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v29, v6

    goto :goto_1

    :cond_1
    move-object/from16 v29, v8

    :goto_1
    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getIconRes()Ljava/lang/Integer;

    move-result-object v27

    if-eqz p4, :cond_2

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object v7, v8

    :goto_2
    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v6

    const-string v9, "monitor:"

    const/4 v10, 0x0

    invoke-static {v6, v9, v10}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getCapsulePrefersTitle()Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_3
    move-object/from16 v26, v3

    goto :goto_4

    :cond_4
    move-object/from16 v26, v8

    :goto_4
    sget-object v6, Lcom/spark/noticeflow/monitor/MonitorPublisher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x1

    :goto_5
    move/from16 v17, v2

    goto :goto_6

    :pswitch_0
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenShowDismissAction()Z

    move-result v2

    goto :goto_5

    :pswitch_1
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeadsetShowDismissAction()Z

    move-result v2

    goto :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarShowDismissAction()Z

    move-result v2

    goto :goto_5

    :pswitch_3
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnShowDismissAction()Z

    move-result v2

    goto :goto_5

    :pswitch_4
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiShowDismissAction()Z

    move-result v2

    goto :goto_5

    :pswitch_5
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getMemoryShowDismissAction()Z

    move-result v2

    goto :goto_5

    :pswitch_6
    iget-object v2, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureShowDismissAction()Z

    move-result v2

    goto :goto_5

    :goto_6
    new-instance v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v33, 0x385fbe60

    const/16 v34, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v34}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    new-instance v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-wide/16 v14, 0x0

    const/16 v17, 0x60

    move-object v9, v1

    move-object v13, v2

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    invoke-direct/range {v8 .. v18}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-direct {v0, v8}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final publishAlert(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v0, p0

    const-string v1, "feature"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "capsuleText"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v37

    sget-object v38, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual {v2}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->getFallbackClickIntent()Landroid/app/PendingIntent;

    move-result-object v24

    iget-object v6, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getAlertIslandShowDismissAction()Z

    move-result v17

    new-instance v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v33, 0x3f5fbff8

    const/16 v34, 0x0

    const/4 v6, 0x0

    move-object v5, v2

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, p4

    invoke-direct/range {v2 .. v34}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v11, 0x60

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v2

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)V

    return-void
.end method

.method public final publishDeviceIsland()V
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDeviceIslandEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismissDeviceIsland()V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->appContext:Landroid/content/Context;

    sget-object v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->cardMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    invoke-virtual {v4}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->snapshot()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->showUnit(Landroid/content/Context;)Z

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v8, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    invoke-virtual {v8, v7, v4, v2}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->display(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismissDeviceIsland()V

    return-void

    :cond_3
    sget-object v6, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-virtual {v6, v1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->capsuleMetrics(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v9, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    invoke-virtual {v9, v8, v4, v2}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->display(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v11, Lp3/l;

    invoke-direct {v11, v8, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz v11, :cond_4

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    sget-object v9, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    invoke-virtual {v9, v8, v4, v2}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->display(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_8
    move-object v7, v11

    :goto_2
    check-cast v7, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    if-eqz v7, :cond_9

    invoke-static {v5}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Lp3/l;

    invoke-direct {v6, v7, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Lp3/l;

    invoke-direct {v6, v11, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-direct {v0, v7}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->rotateCapsule(Ljava/util/List;)Lp3/l;

    move-result-object v6

    :goto_3
    iget-object v2, v6, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    iget-object v6, v6, Lp3/l;->e:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v6, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    invoke-virtual {v6, v2, v4}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->progressOf(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_4

    :cond_b
    move-object/from16 v16, v11

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "internal:device_info:"

    invoke-static {v6, v7, v4}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v45, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v46, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " \u00b7 "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->getFallbackClickIntent()Landroid/app/PendingIntent;

    move-result-object v34

    if-eqz v16, :cond_c

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_c
    move-object/from16 v17, v11

    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    if-nez v2, :cond_d

    invoke-static {v3}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    :cond_d
    invoke-virtual {v5, v1, v2}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->iconBitmap(Landroid/content/Context;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Landroid/graphics/Bitmap;

    move-result-object v38

    iget-object v1, v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;->preferences:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDeviceIslandShowDismissAction()Z

    move-result v27

    new-instance v22, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v43, 0x3d5fbfe0

    const/16 v44, 0x0

    const-string v15, "Th\u00f4ng tin m\u00e1y"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v12, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v36, v13

    invoke-direct/range {v12 .. v44}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    new-instance v17, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-string v19, "internal:device_info"

    const-wide/16 v23, 0x0

    const/16 v26, 0x60

    const/16 v27, 0x0

    move-object/from16 v18, v4

    move-object/from16 v22, v12

    move-object/from16 v20, v45

    move-object/from16 v21, v46

    invoke-direct/range {v17 .. v27}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)V

    return-void
.end method
