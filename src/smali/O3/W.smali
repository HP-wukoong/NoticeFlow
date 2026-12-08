.class public final LO3/W;
.super LO3/V;
.source "SourceFile"

# interfaces
.implements LO3/F;


# instance fields
.field public final k:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, LO3/v;-><init>()V

    iput-object p1, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final e(JLO3/v0;Lv3/h;)LO3/L;
    .locals 3

    iget-object p0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p0, LO3/w;->j:LO3/w;

    invoke-interface {p4, p0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LO3/c0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    new-instance p0, LO3/K;

    invoke-direct {p0, v1}, LO3/K;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p0

    :cond_2
    sget-object p0, LO3/B;->r:LO3/B;

    invoke-virtual {p0, p1, p2, p3, p4}, LO3/B;->e(JLO3/v0;Lv3/h;)LO3/L;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LO3/W;

    if-eqz v0, :cond_0

    check-cast p1, LO3/W;

    iget-object p1, p1, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JLO3/l;)V
    .locals 4

    iget-object v0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LB2/c;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0, p3}, LB2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p3, LO3/l;->m:Lv3/h;

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, LO3/w;->j:LO3/w;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LO3/c0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p0, LO3/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, LO3/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, LO3/l;->t(LO3/o0;)V

    return-void

    :cond_2
    sget-object p0, LO3/B;->r:LO3/B;

    invoke-virtual {p0, p1, p2, p3}, LO3/T;->g(JLO3/l;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lv3/h;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p0, LO3/w;->j:LO3/w;

    invoke-interface {p1, p0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LO3/c0;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, LO3/J;->a:LV3/e;

    sget-object p0, LV3/d;->k:LV3/d;

    invoke-virtual {p0, p1, p2}, LV3/d;->i(Lv3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LO3/W;->k:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
