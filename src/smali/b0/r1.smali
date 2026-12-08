.class public final Lb0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/C;
.implements Lb0/p1;


# static fields
.field public static final g:Lb0/f;


# instance fields
.field public final d:Lu3/g;

.field public final e:Lb0/r1;

.field public volatile f:Lu3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/r1;->g:Lb0/f;

    return-void
.end method

.method public constructor <init>(Lu3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/r1;->d:Lu3/g;

    iput-object p0, p0, Lb0/r1;->e:Lb0/r1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lb0/r1;->e:Lb0/r1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/r1;->f:Lu3/g;

    if-nez v1, :cond_0

    sget-object v1, Lb0/r1;->g:Lb0/f;

    iput-object v1, p0, Lb0/r1;->f:Lu3/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lb0/O;

    invoke-direct {p0}, Lb0/O;-><init>()V

    sget-object v2, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v1, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    check-cast v1, LP3/m0;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lb0/r1;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lb0/r1;->a()V

    return-void
.end method

.method public final getCoroutineContext()Lu3/g;
    .locals 5

    iget-object v0, p0, Lb0/r1;->f:Lu3/g;

    if-eqz v0, :cond_0

    sget-object v1, Lb0/r1;->g:Lb0/f;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lb0/r1;->d:Lu3/g;

    sget-object v1, Lr0/g;->e:Lr0/g$a;

    invoke-interface {v0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    check-cast v0, Lr0/g;

    if-eqz v0, :cond_1

    new-instance v1, Lb0/r1$a;

    invoke-direct {v1, v0, p0}, Lb0/r1$a;-><init>(Lr0/g;Lb0/r1;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lu3/h;->d:Lu3/h;

    :goto_0
    iget-object v0, p0, Lb0/r1;->e:Lb0/r1;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lb0/r1;->f:Lu3/g;

    if-nez v2, :cond_2

    iget-object v2, p0, Lb0/r1;->d:Lu3/g;

    sget-object v3, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v2, v3}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v3

    check-cast v3, LP3/m0;

    new-instance v4, LP3/o0;

    invoke-direct {v4, v3}, LP3/o0;-><init>(LP3/m0;)V

    invoke-interface {v2, v4}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v2

    sget-object v3, Lu3/h;->d:Lu3/h;

    invoke-interface {v2, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v2

    invoke-interface {v2, v1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, Lb0/r1;->g:Lb0/f;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lb0/r1;->d:Lu3/g;

    sget-object v3, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v2, v3}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v3

    check-cast v3, LP3/m0;

    new-instance v4, LP3/o0;

    invoke-direct {v4, v3}, LP3/o0;-><init>(LP3/m0;)V

    new-instance v3, Lb0/O;

    invoke-direct {v3}, Lb0/O;-><init>()V

    invoke-virtual {v4, v3}, LP3/s0;->A(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v2

    sget-object v3, Lu3/h;->d:Lu3/h;

    invoke-interface {v2, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v2

    invoke-interface {v2, v1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lb0/r1;->f:Lu3/g;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
