.class public final LU3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;

.field public static final b:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LU3/h;->a:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LU3/h;->b:LU3/v;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lu3/e;)V
    .locals 9

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_9

    check-cast p1, LU3/g;

    iget-object v0, p1, LU3/g;->g:LP3/A;

    iget-object v1, p1, LU3/g;->h:Lw3/c;

    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p0

    goto :goto_0

    :cond_0
    new-instance v3, LP3/s;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LP3/A;->T(Lu3/g;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p1, LU3/g;->i:Ljava/lang/Object;

    iput v4, p1, LP3/Q;->f:I

    invoke-interface {v1}, Lu3/e;->getContext()Lu3/g;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LP3/A;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LP3/I0;->a()LP3/Z;

    move-result-object v0

    iget-wide v5, v0, LP3/Z;->f:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p1, LU3/g;->i:Ljava/lang/Object;

    iput v4, p1, LP3/Q;->f:I

    invoke-virtual {v0, p1}, LP3/Z;->W(LP3/Q;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, LP3/Z;->X(Z)V

    :try_start_0
    invoke-interface {v1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v2

    sget-object v3, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v2, v3}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v2

    check-cast v2, LP3/m0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LP3/m0;->a()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, LP3/m0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    invoke-virtual {p1, p0}, LU3/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v2, p1, LU3/g;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v3

    invoke-static {v3, v2}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LU3/A;->a:LU3/v;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, LP3/y;->c(Lu3/e;Lu3/g;Ljava/lang/Object;)LP3/P0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, LP3/P0;->p0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    invoke-static {v3, v2}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, LP3/Z;->Z()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, LP3/Z;->V(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, LP3/P0;->p0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, LP3/Q;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, LP3/Z;->V(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
