.class public final LQ3/f;
.super LQ3/g;
.source "SourceFile"


# instance fields
.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:LQ3/f;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1}, LQ3/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, LQ3/g;-><init>()V

    .line 2
    iput-object p1, p0, LQ3/f;->f:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, LQ3/f;->g:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, LQ3/f;->h:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, LQ3/f;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, LQ3/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_0
    iput-object p3, p0, LQ3/f;->i:LQ3/f;

    return-void
.end method


# virtual methods
.method public final S(Lu3/g;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ3/f;->W(Lu3/g;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final T(Lu3/g;)Z
    .locals 0

    iget-boolean p1, p0, LQ3/f;->h:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final V()LQ3/g;
    .locals 0

    iget-object p0, p0, LQ3/f;->i:LQ3/f;

    return-object p0
.end method

.method public final W(Lu3/g;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p1, p0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, LP3/m0;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, LP3/T;->a:LW3/c;

    sget-object p0, LW3/b;->f:LW3/b;

    invoke-virtual {p0, p1, p2}, LW3/b;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LQ3/f;

    if-eqz v0, :cond_0

    check-cast p1, LQ3/f;

    iget-object v0, p1, LQ3/f;->f:Landroid/os/Handler;

    iget-object v1, p0, LQ3/f;->f:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, LQ3/f;->h:Z

    iget-boolean p0, p0, LQ3/f;->h:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, LQ3/f;->h:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final t(JLP3/j;)V
    .locals 4

    new-instance v0, LQ3/e;

    invoke-direct {v0, p3, p0}, LQ3/e;-><init>(LP3/j;LQ3/f;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LQ3/d;

    invoke-direct {p1, p0, v0}, LQ3/d;-><init>(LQ3/f;LQ3/e;)V

    invoke-virtual {p3, p1}, LP3/j;->u(LE3/l;)V

    return-void

    :cond_1
    iget-object p1, p3, LP3/j;->h:Lu3/g;

    invoke-virtual {p0, p1, v0}, LQ3/f;->W(Lu3/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LU3/p;->a:LQ3/g;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LQ3/g;->V()LQ3/g;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, LQ3/f;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean p0, p0, LQ3/f;->h:Z

    if-eqz p0, :cond_3

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final x(JLP3/L0;Lu3/g;)LP3/V;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LQ3/c;

    invoke-direct {p1, p0, p3}, LQ3/c;-><init>(LQ3/f;LP3/L0;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, LQ3/f;->W(Lu3/g;Ljava/lang/Runnable;)V

    sget-object p0, LP3/x0;->d:LP3/x0;

    return-object p0
.end method
