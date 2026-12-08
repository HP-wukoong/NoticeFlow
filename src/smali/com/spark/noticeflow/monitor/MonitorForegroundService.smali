.class public abstract Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/MonitorForegroundService$Companion;,
        Lcom/spark/noticeflow/monitor/MonitorForegroundService$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_monitor_foreground"

.field public static final Companion:Lcom/spark/noticeflow/monitor/MonitorForegroundService$Companion;

.field private static final FOREGROUND_ID_BASE:I = 0x189c


# instance fields
.field private final preferences$delegate:Lp3/h;

.field private final publisher$delegate:Lp3/h;

.field private final serviceScope:LP3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorForegroundService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->Companion:Lcom/spark/noticeflow/monitor/MonitorForegroundService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LF/s0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF/s0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->preferences$delegate:Lp3/h;

    new-instance v0, LR2/m;

    invoke-direct {v0, v1, p0}, LR2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->publisher$delegate:Lp3/h;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->serviceScope:LP3/C;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->preferences_delegate$lambda$0(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy$lambda$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/monitor/MonitorPublisher;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p0

    return-object p0
.end method

.method private static final onDestroy$lambda$1(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->isAnyIslandServiceRunning(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->isKeepAliveServiceRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v0, 0x189c

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method private static final preferences_delegate$lambda$0(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/monitor/MonitorPublisher;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startMonitorForeground"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
.end method

.method public final getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->preferences$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method public final getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->publisher$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    return-object p0
.end method

.method public final getServiceScope()LP3/C;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->serviceScope:LP3/C;

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorForegroundService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->hasAnyEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenIslandEnabled()Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeartRateEnabled()Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeadsetIslandEnabled()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getFaceUnlockEnabled()Z

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarEnabled()Z

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnEnabled()Z

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiEnabled()Z

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result p0

    return p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->serviceScope:LP3/C;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/spark/noticeflow/monitor/E;

    invoke-direct {v2, v0}, Lcom/spark/noticeflow/monitor/E;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final startMonitorForeground(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lk3/i;->a(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x189c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
