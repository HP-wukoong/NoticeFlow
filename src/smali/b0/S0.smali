.class public final Lb0/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p0;


# instance fields
.field public final d:Lb0/p0;

.field public final e:Lb0/l0;


# direct methods
.method public constructor <init>(Lb0/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/S0;->d:Lb0/p0;

    new-instance p1, Lb0/l0;

    invoke-direct {p1}, Lb0/l0;-><init>()V

    iput-object p1, p0, Lb0/S0;->e:Lb0/l0;

    return-void
.end method


# virtual methods
.method public final D(LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/l<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lu3/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lb0/S0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb0/S0$a;

    iget v1, v0, Lb0/S0$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb0/S0$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0/S0$a;

    invoke-direct {v0, p0, p2}, Lb0/S0$a;-><init>(Lb0/S0;Lu3/e;)V

    :goto_0
    iget-object p2, v0, Lb0/S0$a;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lb0/S0$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lb0/S0$a;->d:LE3/l;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lb0/S0;->e:Lb0/l0;

    iput-object p1, v0, Lb0/S0$a;->d:LE3/l;

    iput v4, v0, Lb0/S0$a;->g:I

    iget-object v2, p2, Lb0/l0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, p2, Lb0/l0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v5, :cond_4

    sget-object p2, Lp3/C;->a:Lp3/C;

    goto :goto_1

    :cond_4
    new-instance v2, LP3/j;

    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v5

    invoke-direct {v2, v4, v5}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v2}, LP3/j;->r()V

    iget-object v4, p2, Lb0/l0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p2, Lb0/l0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v4, Lb0/k0;

    invoke-direct {v4, p2, v2}, Lb0/k0;-><init>(Lb0/l0;LP3/j;)V

    invoke-virtual {v2, v4}, LP3/j;->u(LE3/l;)V

    invoke-virtual {v2}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lp3/C;->a:Lp3/C;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lb0/S0;->d:Lb0/p0;

    const/4 p2, 0x0

    iput-object p2, v0, Lb0/S0$a;->d:LE3/l;

    iput v3, v0, Lb0/S0$a;->g:I

    invoke-interface {p0, p1, v0}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
