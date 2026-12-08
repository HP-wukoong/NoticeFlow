.class public final Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;,
        Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;

.field private static final KEY_LOCKED_CAPSULE:Ljava/lang/String; = "face_locked_capsule_text"

.field private static final KEY_LOCKED_DETAIL:Ljava/lang/String; = "face_locked_detail_text"

.field private static final KEY_LOCKED_TITLE:Ljava/lang/String; = "face_locked_title_text"

.field private static final KEY_SHOW_LOCKED:Ljava/lang/String; = "face_show_locked_state"

.field private static final KEY_UNLOCKED_CAPSULE:Ljava/lang/String; = "face_unlocked_capsule_text"

.field private static final KEY_UNLOCKED_DETAIL:Ljava/lang/String; = "face_unlocked_detail_text"

.field private static final KEY_UNLOCKED_TITLE:Ljava/lang/String; = "face_unlocked_title_text"

.field private static final LOCK_POLL_INTERVAL_MS:J = 0x64L

.field private static final SCREEN_ON_EVAL_DELAY_MS:J = 0x3cL

.field private static final UNLOCK_DISMISS_MS:J = 0x7d0L

.field private static final UNLOCK_REVEAL_WINDOW_MS:J = 0x1f40L


# instance fields
.field private dismissRunnable:Ljava/lang/Runnable;

.field private volatile displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

.field private final feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field private final keyguard$delegate:Lp3/h;

.field private keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

.field private volatile lastUnlockElapsed:J

.field private final mainExecutor:Ljava/util/concurrent/Executor;

.field private final mainHandler:Landroid/os/Handler;

.field private pollRunnable:Ljava/lang/Runnable;

.field private final power$delegate:Lp3/h;

.field private final prefs$delegate:Lp3/h;

.field private final receiver:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

.field private receiverRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->Companion:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v0, Lcom/spark/noticeflow/monitor/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/monitor/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguard$delegate:Lp3/h;

    new-instance v0, Lcom/spark/noticeflow/monitor/h;

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/monitor/h;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->power$delegate:Lp3/h;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/monitor/i;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/i;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainExecutor:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->NONE:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    new-instance v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiver:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    new-instance v0, LL/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LL/h0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->prefs$delegate:Lp3/h;

    return-void
.end method

.method public static final synthetic access$evaluateLockState(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->evaluateLockState(Z)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPower(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/PowerManager;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getPower()Landroid/os/PowerManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hideIsland(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->hideIsland()V

    return-void
.end method

.method public static final synthetic access$onUserUnlocked(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->onUserUnlocked()V

    return-void
.end method

.method public static final synthetic access$renderTranslucentIcon(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->renderTranslucentIcon(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastUnlockElapsed$p(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->lastUnlockElapsed:J

    return-void
.end method

.method public static final synthetic access$startPolling(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->startPolling()V

    return-void
.end method

.method public static final synthetic access$stopPolling(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->stopPolling()V

    return-void
.end method

.method public static final synthetic access$syncStateFromPoll(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->syncStateFromPoll()V

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/PowerManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->power_delegate$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/PowerManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/app/KeyguardManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguard_delegate$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/app/KeyguardManager;

    move-result-object p0

    return-object p0
.end method

.method private final evaluateLockState(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getPower()Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->hideIsland()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardReallyLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->showLockedIsland()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->LOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->onUserUnlocked()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->NONE:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->hideIsland()V

    :cond_3
    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainExecutor$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->registerKeyguardListener$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Z)V

    return-void
.end method

.method private final getKeyguard()Landroid/app/KeyguardManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguard$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0
.end method

.method private final getPower()Landroid/os/PowerManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->power$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->prefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->onUserUnlocked$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    return-void
.end method

.method private final hideIsland()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->dismissRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->dismissRunnable:Ljava/lang/Runnable;

    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->NONE:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void
.end method

.method public static synthetic i(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final keyguardReallyLocked()Z
    .locals 7

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getKeyguard()Landroid/app/KeyguardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getPower()Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->lastUnlockElapsed:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f40

    cmp-long p0, v3, v5

    if-ltz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private static final keyguard_delegate$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/app/KeyguardManager;
    .locals 1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0
.end method

.method private static final mainExecutor$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onUserUnlocked()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->lastUnlockElapsed:J

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->NONE:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->hideIsland()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->dismissRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->showUnlockedIsland(Z)V

    new-instance v0, Lcom/spark/noticeflow/monitor/e;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/e;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->dismissRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final onUserUnlocked$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->hideIsland()V

    return-void
.end method

.method private static final power_delegate$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/PowerManager;
    .locals 1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final publishContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LP3/C;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$publishContent$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$publishContent$1;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu3/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final registerKeyguardListener()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/monitor/f;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/f;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getKeyguard()Landroid/app/KeyguardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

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

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    :cond_2
    :goto_1
    return-void
.end method

.method private static final registerKeyguardListener$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getPower()Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->hideIsland()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->showLockedIsland()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->LOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->onUserUnlocked()V

    :cond_2
    return-void
.end method

.method private final registerReceiverIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiverRegistered:Z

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

    const-string v2, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiver:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiver:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiverRegistered:Z

    return-void
.end method

.method private final renderTranslucentIcon(I)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const/16 v1, 0x30

    const/16 v2, 0x80

    invoke-static {p0, v1, v2}, LJ3/h;->e(III)I

    move-result p0

    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, p0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v1

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private final showLockedIsland()V
    .locals 4

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardReallyLocked()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "face_show_locked_state"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->LOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void

    :cond_1
    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->LOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->dismissRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->dismissRunnable:Ljava/lang/Runnable;

    const-string v0, "face_locked_capsule_text"

    const-string v1, "\u0110\u00e3 kh\u00f3a"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "face_locked_title_text"

    const-string v2, "Thi\u1ebft b\u1ecb \u0111\u00e3 kh\u00f3a"

    invoke-direct {p0, v1, v2}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "face_locked_detail_text"

    const-string v3, "S\u00e1ng m\u00e0n nh\u01b0ng ch\u01b0a m\u1edf kh\u00f3a"

    invoke-direct {p0, v2, v3}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f07007a

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->publishContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final showUnlockedIsland(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->UNLOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->UNLOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    const-string p1, "face_unlocked_capsule_text"

    const-string v0, "M\u1edf kh\u00f3a"

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "face_unlocked_title_text"

    const-string v1, "\u0110\u00e3 m\u1edf kh\u00f3a"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "face_unlocked_detail_text"

    const-string v2, "Thi\u1ebft b\u1ecb \u0111\u00e3 m\u1edf kh\u00f3a"

    invoke-direct {p0, v1, v2}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f07007b

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->publishContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic showUnlockedIsland$default(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->showUnlockedIsland(Z)V

    return-void
.end method

.method private final startPolling()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->pollRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->pollRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final stopPolling()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->pollRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->pollRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final syncStateFromPoll()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardReallyLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->LOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->showLockedIsland()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->displayState:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    sget-object v1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;->LOCKED:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$DisplayState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->onUserUnlocked()V

    :cond_1
    return-void
.end method

.method private final text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    move-object v0, p0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object p2
.end method

.method private final unregisterKeyguardListener()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->getKeyguard()Landroid/app/KeyguardManager;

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

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->keyguardListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    return-void
.end method


# virtual methods
.method public getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->stopPolling()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->unregisterKeyguardListener()V

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiverRegistered:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiver:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->receiverRegistered:Z

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 p1, 0x0

    const-string p2, "Theo d\u00f5i tr\u1ea1ng th\u00e1i m\u1edf kh\u00f3a"

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p2, p3, v0, p1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->registerReceiverIfNeeded()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->registerKeyguardListener()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->evaluateLockState(Z)V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->startPolling()V

    return p1
.end method
