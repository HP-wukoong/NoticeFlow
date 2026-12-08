.class public final Lcom/spark/noticeflow/monitor/LockScreenIslandService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;

.field private static final EVAL_DELAY_MS:J = 0x78L

.field private static final MIN_REFRESH_MS:J = 0x3a98L


# instance fields
.field private final dateFormat:Ljava/text/SimpleDateFormat;

.field private final feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field private final keyguard$delegate:Lp3/h;

.field private keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

.field private final mainExecutor:Ljava/util/concurrent/Executor;

.field private final mainHandler:Landroid/os/Handler;

.field private final power$delegate:Lp3/h;

.field private receiverRegistered:Z

.field private refreshJob:LP3/m0;

.field private final screenReceiver:Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;

.field private final timeFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->Companion:Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->LOCK_SCREEN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v0, Lcom/spark/noticeflow/monitor/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/monitor/u;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguard$delegate:Lp3/h;

    new-instance v0, LL/A0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LL/A0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->power$delegate:Lp3/h;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/monitor/v;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/v;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->timeFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "E, d/M"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->screenReceiver:Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;

    return-void
.end method

.method public static final synthetic access$evaluateState(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->evaluateState()V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$hideIsland(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->hideIsland()V

    return-void
.end method

.method public static final synthetic access$isLockScreenActive(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->isLockScreenActive()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$publishIsland(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->publishIsland()V

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/PowerManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->power_delegate$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/PowerManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->registerKeyguardListener$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Z)V

    return-void
.end method

.method private final evaluateState()V
    .locals 1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->hideIsland()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->isLockScreenActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->showIslandAndRefresh()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->hideIsland()V

    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainExecutor$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/app/KeyguardManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguard_delegate$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/app/KeyguardManager;

    move-result-object p0

    return-object p0
.end method

.method private final getKeyguard()Landroid/app/KeyguardManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguard$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0
.end method

.method private final getPower()Landroid/os/PowerManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->power$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0
.end method

.method private final hideIsland()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->refreshJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->refreshJob:LP3/m0;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void
.end method

.method private final isChargingNow()Z
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "status"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method private final isLockScreenActive()Z
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->getKeyguard()Landroid/app/KeyguardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->getPower()Landroid/os/PowerManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final keyguard_delegate$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/app/KeyguardManager;
    .locals 1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0
.end method

.method private static final mainExecutor$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final power_delegate$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/PowerManager;
    .locals 1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0
.end method

.method private final publishIsland()V
    .locals 11

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->isLockScreenActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->timeFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->readBatteryPercent()I

    move-result v1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->isChargingNow()Z

    move-result v2

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v3

    iget-object v5, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->dateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lr3/b;->add(Ljava/lang/Object;)Z

    if-ltz v1, :cond_2

    const-string v0, "%"

    if-eqz v2, :cond_1

    const-string v2, "\u0110ang s\u1ea1c "

    :goto_0
    invoke-static {v1, v2, v0}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v2, "Pin "

    goto :goto_0

    :goto_1
    invoke-virtual {v3, v0}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v5

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "  "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private final readBatteryPercent()I
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    const-string v1, "level"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x64

    if-eqz p0, :cond_1

    const-string v3, "scale"

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-ltz v1, :cond_3

    if-gtz p0, :cond_2

    goto :goto_2

    :cond_2
    mul-int/2addr v1, v2

    div-int/2addr v1, p0

    const/4 p0, 0x0

    invoke-static {v1, p0, v2}, LJ3/h;->e(III)I

    move-result p0

    return p0

    :cond_3
    :goto_2
    return v0
.end method

.method private final registerKeyguardListener()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/monitor/t;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/t;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->getKeyguard()Landroid/app/KeyguardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/spark/noticeflow/monitor/c;->a(Landroid/app/KeyguardManager;Ljava/util/concurrent/Executor;Landroid/app/KeyguardManager$KeyguardLockedStateListener;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    :cond_2
    :goto_1
    return-void
.end method

.method private static final registerKeyguardListener$lambda$0(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->evaluateState()V

    return-void
.end method

.method private final registerReceiverIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->receiverRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->screenReceiver:Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->screenReceiver:Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->receiverRegistered:Z

    return-void
.end method

.method private final showIslandAndRefresh()V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->publishIsland()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->startRefreshLoop()V

    return-void
.end method

.method private final startRefreshLoop()V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->refreshJob:LP3/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP3/m0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LP3/C;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->refreshJob:LP3/m0;

    return-void
.end method

.method private final unregisterKeyguardListener()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->getKeyguard()Landroid/app/KeyguardManager;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/spark/noticeflow/monitor/d;->a(Landroid/app/KeyguardManager;Landroid/app/KeyguardManager$KeyguardLockedStateListener;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    return-void
.end method


# virtual methods
.method public getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->refreshJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->refreshJob:LP3/m0;

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->unregisterKeyguardListener()V

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->receiverRegistered:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->screenReceiver:Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->receiverRegistered:Z

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 p1, 0x0

    const-string p2, "\u0110\u1ea3o m\u00e0n kh\u00f3a"

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p2, p3, v0, p1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->registerReceiverIfNeeded()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->registerKeyguardListener()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->evaluateState()V

    const/4 p0, 0x1

    return p0
.end method
