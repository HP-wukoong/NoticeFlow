.class public final Lcom/spark/noticeflow/download/DownloadIslandHost;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

.field private static volatile aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

.field private static final correlation:Lcom/spark/noticeflow/download/merge/NotificationCorrelation;

.field private static final scheduler:Lcom/spark/noticeflow/download/queue/DownloadScheduler;

.field private static final scope:LP3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/DownloadIslandHost;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    sget-object v1, LW3/b;->f:LW3/b;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/download/queue/DownloadScheduler;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/download/queue/DownloadScheduler;-><init>(IJJILkotlin/jvm/internal/h;)V

    sput-object v1, Lcom/spark/noticeflow/download/DownloadIslandHost;->scheduler:Lcom/spark/noticeflow/download/queue/DownloadScheduler;

    new-instance v2, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;

    const/4 v7, 0x3

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;-><init>(JDILkotlin/jvm/internal/h;)V

    sput-object v2, Lcom/spark/noticeflow/download/DownloadIslandHost;->correlation:Lcom/spark/noticeflow/download/merge/NotificationCorrelation;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->init$lambda$0$1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAggregator$p()Lcom/spark/noticeflow/download/DownloadProgressAggregator;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    return-object v0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/download/history/DownloadHistoryView;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->runPostDownload$lambda$0(Lcom/spark/noticeflow/download/history/DownloadHistoryView;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->init$lambda$0$0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic enqueueManaged$default(Lcom/spark/noticeflow/download/DownloadIslandHost;Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;ILjava/lang/Object;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;->ANY:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/DownloadIslandHost;->enqueueManaged(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    move-result-object p0

    return-object p0
.end method

.method private static final init$lambda$0$0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->appIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final init$lambda$0$1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->openAppPendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static final runPostDownload$lambda$0(Lcom/spark/noticeflow/download/history/DownloadHistoryView;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lp3/C;
    .locals 9

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v2

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->query$default(Lcom/spark/noticeflow/download/history/DownloadHistoryView;Lcom/spark/noticeflow/download/DownloadState;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final startHousekeeping(Landroid/content/Context;)V
    .locals 2

    new-instance p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->start()V

    sget-object p0, Lcom/spark/noticeflow/download/DownloadIslandHost;->scope:LP3/C;

    new-instance p1, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/download/DownloadIslandHost$startHousekeeping$1;-><init>(Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, p1, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method


# virtual methods
.method public final appIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p2, "getApplicationIcon(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/16 p2, 0x30

    const/16 v1, 0x80

    invoke-static {p1, p2, v1}, LJ3/h;->e(III)I

    move-result p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v1, "createBitmap(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_0
    instance-of p0, p2, Lp3/n$a;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final correlateProgress(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "pkg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "channelId"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->correlation:Lcom/spark/noticeflow/download/merge/NotificationCorrelation;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->correlate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final enqueueManaged(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
    .locals 12

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "network"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/download/DownloadIslandHost;->scheduler:Lcom/spark/noticeflow/download/queue/DownloadScheduler;

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;-><init>(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;JILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->enqueue(Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->schedule(JLcom/spark/noticeflow/download/queue/DownloadScheduler$Network;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    return-object p0
.end method

.method public final get()Lcom/spark/noticeflow/download/DownloadProgressAggregator;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/download/DownloadIslandHost;->aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v1

    new-instance v5, LQ/o;

    const/4 v3, 0x1

    invoke-direct {v5, v3, p1}, LQ/o;-><init>(ILjava/lang/Object;)V

    new-instance v6, LC/D;

    const/4 v3, 0x2

    invoke-direct {v6, v3, p1}, LC/D;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x0

    const v4, 0x7f070072

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;Lcom/spark/noticeflow/download/DownloadIslandSettings;LE3/a;ILE3/l;LE3/l;ILkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    sget-object v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->INSTANCE:Lcom/spark/noticeflow/download/DownloadNotificationBridge;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->attach(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "download_history"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->INSTANCE:Lcom/spark/noticeflow/download/history/DownloadHistoryView;

    new-instance v2, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    invoke-direct {v2, v0}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->attach(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->startHousekeeping(Landroid/content/Context;)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final openAppPendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    const-string p0, "download:"

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/high16 p2, 0xc000000

    invoke-static {p1, p0, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    check-cast v1, Landroid/app/PendingIntent;

    return-object v1
.end method

.method public final preflight(Landroid/content/Context;Ljava/lang/String;J)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
    .locals 9

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string p2, "download"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/os/StatFs;

    invoke-direct {p1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    const-wide p1, 0x7fffffffffffffffL

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/spark/noticeflow/download/storage/StorageGuard;->INSTANCE:Lcom/spark/noticeflow/download/storage/StorageGuard;

    invoke-virtual {v0, p3, p4}, Lcom/spark/noticeflow/download/storage/StorageGuard;->estimateWorkingBytes(J)J

    move-result-wide v1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/download/storage/StorageGuard;->decide$default(Lcom/spark/noticeflow/download/storage/StorageGuard;JJJILjava/lang/Object;)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    move-result-object p0

    return-object p0
.end method

.method public final require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->init(Landroid/content/Context;)V

    sget-object p0, Lcom/spark/noticeflow/download/DownloadIslandHost;->aggregator:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DownloadIslandHost not initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final runPostDownload(Ljava/lang/String;[BLjava/lang/String;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;
    .locals 3

    const-string p0, "fileName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileBytes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "historyEntry"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->INSTANCE:Lcom/spark/noticeflow/download/history/DownloadHistoryView;

    new-instance v0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;

    new-instance v1, LC/I;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LC/I;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;-><init>(LE3/l;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;->run(Ljava/lang/String;[BLjava/lang/String;Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    move-result-object p0

    return-object p0
.end method
