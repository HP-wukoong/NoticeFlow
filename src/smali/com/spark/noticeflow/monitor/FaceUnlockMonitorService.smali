.class public final Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final i:Lh3/l;

.field public final j:Lq3/j;

.field public final k:Lq3/j;

.field public final l:Landroid/os/Handler;

.field public final m:Lg3/l;

.field public n:Z

.field public o:Lg3/k;

.field public p:LD2/g;

.field public q:Lh3/b;

.field public volatile r:Lh3/d;

.field public final s:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

.field public final t:Lq3/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->x:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->i:Lh3/l;

    new-instance v0, Lh3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh3/c;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->j:Lq3/j;

    new-instance v0, Lh3/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh3/c;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->k:Lq3/j;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    new-instance v0, Lg3/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lg3/l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->m:Lg3/l;

    sget-object v0, Lh3/d;->i:Lh3/d;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    new-instance v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->s:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    new-instance v0, Lh3/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh3/c;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->t:Lq3/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->k:Lq3/j;

    invoke-virtual {v0}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->j:Lq3/j;

    invoke-virtual {v0}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->d()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    sget-object v1, Lh3/d;->j:Lh3/d;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->c()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    sget-object v1, Lh3/d;->i:Lh3/d;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->b()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->q:Lh3/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->q:Lh3/b;

    sget-object v0, Lh3/d;->i:Lh3/d;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->i:Lh3/l;

    invoke-virtual {v0, p0}, Lh3/o;->a(Lh3/l;)V

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    sget-object v1, Lh3/d;->i:Lh3/d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->q:Lh3/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lh3/d;->k:Lh3/d;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    const-string v0, "face_unlocked_capsule_text"

    const-string v1, "M\u1edf kh\u00f3a"

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "face_unlocked_title_text"

    const-string v1, "\u0110\u00e3 m\u1edf kh\u00f3a"

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "face_unlocked_detail_text"

    const-string v1, "Thi\u1ebft b\u1ecb \u0111\u00e3 m\u1edf kh\u00f3a"

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object v0

    new-instance v2, Lh3/e;

    const/4 v8, 0x0

    const v7, 0x7f0700a7

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lh3/e;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILv3/c;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p0, Lh3/b;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lh3/b;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V

    iput-object p0, v3, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->q:Lh3/b;

    iget-object v0, v3, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->t:Lq3/j;

    invoke-virtual {v0}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "face_show_locked_state"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lh3/d;->j:Lh3/d;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->i:Lh3/l;

    invoke-virtual {v0, p0}, Lh3/o;->a(Lh3/l;)V

    return-void

    :cond_0
    sget-object v0, Lh3/d;->j:Lh3/d;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->q:Lh3/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->q:Lh3/b;

    const-string v1, "face_locked_capsule_text"

    const-string v2, "\u0110\u00e3 kh\u00f3a"

    invoke-virtual {p0, v1, v2}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "face_locked_title_text"

    const-string v2, "Thi\u1ebft b\u1ecb \u0111\u00e3 kh\u00f3a"

    invoke-virtual {p0, v1, v2}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "face_locked_detail_text"

    const-string v2, "S\u00e1ng m\u00e0n nh\u01b0ng ch\u01b0a m\u1edf kh\u00f3a"

    invoke-virtual {p0, v1, v2}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object v1

    new-instance v3, Lh3/e;

    const/4 v9, 0x0

    const v8, 0x7f0700a6

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lh3/e;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILv3/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v3, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->p:LD2/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->p:LD2/g;

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->t:Lq3/j;

    invoke-virtual {p0}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->e()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->o:Lg3/k;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->j:Lq3/j;

    invoke-virtual {v1}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-static {v1, v0}, Lh3/a;->c(Landroid/app/KeyguardManager;Lg3/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->o:Lg3/k;

    :goto_1
    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->n:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->s:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_2
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->n:Z

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const-string p1, "Theo d\u00f5i tr\u1ea1ng th\u00e1i m\u1edf kh\u00f3a"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3

    :cond_0
    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->n:Z

    const/16 p2, 0x21

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->s:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;

    if-lt v1, p2, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    iput-boolean p3, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->n:Z

    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->o:Lg3/k;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lg3/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lg3/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->o:Lg3/k;

    :try_start_0
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->j:Lq3/j;

    invoke-virtual {p1}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->m:Lg3/l;

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->o:Lg3/k;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2, v1}, Lh3/a;->d(Landroid/app/KeyguardManager;Lg3/l;Lg3/k;)V

    sget-object p1, Lq3/m;->a:Lq3/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->o:Lg3/k;

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->a()V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->p:LD2/g;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, LD2/g;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, LD2/g;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->p:LD2/g;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return p3
.end method
