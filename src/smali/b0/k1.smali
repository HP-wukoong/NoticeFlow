.class public final Lb0/k1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x439
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lq0/f;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb0/h1;

.field public final synthetic h:Lb0/m1;

.field public final synthetic i:Lb0/p0;


# direct methods
.method public constructor <init>(Lb0/h1;Lb0/m1;Lb0/p0;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lb0/k1;->g:Lb0/h1;

    iput-object p2, p0, Lb0/k1;->h:Lb0/m1;

    iput-object p3, p0, Lb0/k1;->i:Lb0/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb0/k1;

    iget-object v1, p0, Lb0/k1;->h:Lb0/m1;

    iget-object v2, p0, Lb0/k1;->i:Lb0/p0;

    iget-object p0, p0, Lb0/k1;->g:Lb0/h1;

    invoke-direct {v0, p0, v1, v2, p2}, Lb0/k1;-><init>(Lb0/h1;Lb0/m1;Lb0/p0;Lu3/e;)V

    iput-object p1, v0, Lb0/k1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lb0/k1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lb0/k1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lb0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lb0/k1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lb0/k1;->d:Lq0/f;

    iget-object v1, p0, Lb0/k1;->f:Ljava/lang/Object;

    check-cast v1, LP3/m0;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb0/k1;->f:Ljava/lang/Object;

    check-cast p1, LP3/C;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/p0;->d(Lu3/g;)LP3/m0;

    move-result-object v1

    iget-object p1, p0, Lb0/k1;->g:Lb0/h1;

    iget-object v4, p1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Lb0/h1;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_10

    iget-object v5, p1, Lb0/h1;->u:LS3/M;

    invoke-virtual {v5}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/h1$d;

    sget-object v6, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_f

    iget-object v5, p1, Lb0/h1;->d:LP3/m0;

    if-nez v5, :cond_e

    iput-object v1, p1, Lb0/h1;->d:LP3/m0;

    invoke-virtual {p1}, Lb0/h1;->B()LP3/h;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Lb0/o;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :cond_2
    :goto_0
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object p1, p0, Lb0/k1;->g:Lb0/h1;

    new-instance v4, Lb0/j1;

    invoke-direct {v4, p1}, Lb0/j1;-><init>(Lb0/h1;)V

    sget-object p1, Lq0/m;->a:LL/Y0;

    invoke-static {p1}, Lq0/m;->e(LE3/l;)Ljava/lang/Object;

    sget-object p1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-object v5, Lq0/m;->h:Ljava/lang/Object;

    invoke-static {v5, v4}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lq0/m;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit p1

    new-instance p1, Lq0/f;

    invoke-direct {p1, v4}, Lq0/f;-><init>(LE3/p;)V

    sget-object v4, Lb0/h1;->z:LS3/M;

    iget-object v4, p0, Lb0/k1;->g:Lb0/h1;

    iget-object v4, v4, Lb0/h1;->y:Lb0/h1$c;

    :cond_3
    sget-object v5, Lb0/h1;->z:LS3/M;

    invoke-virtual {v5}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/b;

    invoke-interface {v6, v4}, Lh0/b;->add(Ljava/lang/Object;)Lk0/b;

    move-result-object v7

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v6, v7}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    :try_start_3
    iget-object v4, p0, Lb0/k1;->g:Lb0/h1;

    iget-object v5, v4, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Lb0/h1;->G()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb0/D;

    invoke-interface {v7}, Lb0/D;->C()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_5

    :cond_5
    new-instance v4, Lb0/k1$a;

    iget-object v5, p0, Lb0/k1;->h:Lb0/m1;

    iget-object v6, p0, Lb0/k1;->i:Lb0/p0;

    invoke-direct {v4, v5, v6, v2}, Lb0/k1$a;-><init>(Lb0/m1;Lb0/p0;Lu3/e;)V

    iput-object v1, p0, Lb0/k1;->f:Ljava/lang/Object;

    iput-object p1, p0, Lb0/k1;->d:Lq0/f;

    iput v3, p0, Lb0/k1;->e:I

    invoke-static {v4, p0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lq0/f;->a()V

    iget-object p1, p0, Lb0/k1;->g:Lb0/h1;

    iget-object v0, p1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, Lb0/h1;->d:LP3/m0;

    if-ne v3, v1, :cond_7

    iput-object v2, p1, Lb0/h1;->d:LP3/m0;

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lb0/h1;->B()LP3/h;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    sget-object p1, Lb0/h1;->z:LS3/M;

    iget-object p0, p0, Lb0/k1;->g:Lb0/h1;

    iget-object p0, p0, Lb0/h1;->y:Lb0/h1$c;

    :cond_9
    sget-object p1, Lb0/h1;->z:LS3/M;

    invoke-virtual {p1}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/b;

    invoke-interface {v0, p0}, Lh0/b;->remove(Ljava/lang/Object;)Lk0/b;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-virtual {p1, v0, v1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    invoke-virtual {v0}, Lq0/f;->a()V

    iget-object v0, p0, Lb0/k1;->g:Lb0/h1;

    iget-object v3, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, Lb0/h1;->d:LP3/m0;

    if-ne v4, v1, :cond_b

    iput-object v2, v0, Lb0/h1;->d:LP3/m0;

    goto :goto_6

    :catchall_5
    move-exception p0

    goto :goto_8

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lb0/h1;->B()LP3/h;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v3

    sget-object v0, Lb0/h1;->z:LS3/M;

    iget-object p0, p0, Lb0/k1;->g:Lb0/h1;

    iget-object p0, p0, Lb0/h1;->y:Lb0/h1$c;

    :goto_7
    sget-object v0, Lb0/h1;->z:LS3/M;

    invoke-virtual {v0}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/b;

    invoke-interface {v1, p0}, Lh0/b;->remove(Ljava/lang/Object;)Lk0/b;

    move-result-object v2

    if-eq v1, v2, :cond_d

    invoke-virtual {v0, v1, v2}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    throw p1

    :goto_8
    monitor-exit v3

    throw p0

    :catchall_6
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_e
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    monitor-exit v4

    throw p0
.end method
