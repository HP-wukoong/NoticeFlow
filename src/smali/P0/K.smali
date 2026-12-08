.class public final LP0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP0/K$a;,
        LP0/K$b;,
        LP0/K$c;
    }
.end annotation


# instance fields
.field public final d:LR0/E;

.field public e:Lb0/q;

.field public f:LP0/K0;

.field public g:I

.field public h:I

.field public final i:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "LR0/E;",
            "LP0/K$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LP0/K$c;

.field public final l:LP0/K$a;

.field public final m:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LP0/K0$a;

.field public final o:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "LP0/I0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LR0/E;LP0/K0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/K;->d:LR0/E;

    iput-object p2, p0, LP0/K;->f:LP0/K0;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, LP0/K;->i:Lr/E;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, LP0/K;->j:Lr/E;

    new-instance p1, LP0/K$c;

    invoke-direct {p1, p0}, LP0/K$c;-><init>(LP0/K;)V

    iput-object p1, p0, LP0/K;->k:LP0/K$c;

    new-instance p1, LP0/K$a;

    invoke-direct {p1, p0}, LP0/K$a;-><init>(LP0/K;)V

    iput-object p1, p0, LP0/K;->l:LP0/K$a;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, LP0/K;->m:Lr/E;

    new-instance p1, LP0/K0$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LP0/K0$a;-><init>(I)V

    iput-object p1, p0, LP0/K;->n:LP0/K0$a;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, LP0/K;->o:Lr/E;

    new-instance p1, Lc0/c;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LP0/K;->p:Lc0/c;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LP0/K;->s:Ljava/lang/String;

    return-void
.end method

.method public static final a(LP0/K;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LP0/K;->d:LR0/E;

    invoke-virtual {p0}, LP0/K;->f()V

    iget-object v1, p0, LP0/K;->m:Lr/E;

    invoke-virtual {v1, p1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/E;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, p0, LP0/K;->r:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lc0/c$a;

    iget-object v3, v3, Lc0/c$a;->d:Lc0/c;

    invoke-virtual {v3, v1}, Lc0/c;->i(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lc0/c$a;

    iget-object v4, v4, Lc0/c$a;->d:Lc0/c;

    iget v4, v4, Lc0/c;->f:I

    iget v5, p0, LP0/K;->r:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, LO0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v4, p0, LP0/K;->q:I

    add-int/2addr v4, v2

    iput v4, p0, LP0/K;->q:I

    iget v4, p0, LP0/K;->r:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, LP0/K;->r:I

    iget-object v4, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v4, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/K$b;

    if-eqz v1, :cond_2

    invoke-static {v1}, LP0/K;->c(LP0/K$b;)V

    :cond_2
    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lc0/c$a;

    iget-object v1, v1, Lc0/c$a;->d:Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    iget v4, p0, LP0/K;->r:I

    sub-int/2addr v1, v4

    iget v4, p0, LP0/K;->q:I

    sub-int/2addr v1, v4

    invoke-virtual {p0, v3, v1}, LP0/K;->i(II)V

    invoke-virtual {p0, v1}, LP0/K;->e(I)V

    :cond_3
    iget-object p0, p0, LP0/K;->p:Lc0/c;

    invoke-virtual {p0, p1}, Lc0/c;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v0, v2, p0}, LR0/E;->g0(LR0/E;ZI)V

    :cond_4
    return-void
.end method

.method public static c(LP0/K$b;)V
    .locals 5

    iget-object v0, p0, LP0/K$b;->f:Lb0/T0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lb0/T0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lb0/U0;->e:Lb0/U0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lb0/T0;->k:Lm0/n;

    iget-object v2, v1, Lm0/n;->d:Lr/F;

    invoke-virtual {v2}, Lr/O;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lm0/n;->d:Lr/F;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v4

    iput-object v4, v1, Lm0/n;->d:Lr/F;

    iget-object v4, v1, Lm0/n;->c:Lc0/c;

    invoke-virtual {v4}, Lc0/c;->g()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lm0/n;->b()V

    iget-object v0, v0, Lb0/T0;->a:Lb0/t;

    iput-object v3, v0, Lb0/t;->t:Lb0/T0;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lb0/t;->x:Lm0/n;

    iput-object v2, v1, Lm0/n;->k:Lr/O;

    const/4 v1, 0x2

    iput v1, v0, Lb0/t;->z:I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LP0/K$b;->f:Lb0/T0;

    iget-object v1, p0, LP0/K$b;->c:Lb0/s1;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lb0/p;->dispose()V

    :cond_2
    iput-object v0, p0, LP0/K$b;->c:Lb0/s1;

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(LP0/K$b;Z)V
    .locals 6

    iget-object v0, p1, LP0/K$b;->f:Lb0/T0;

    if-eqz v0, :cond_2

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/g;->e()LE3/l;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, LP0/K;->d:LR0/E;

    const/4 v5, 0x1

    iput-boolean v5, p0, LR0/E;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lb0/T0;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, LP0/J;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, Lb0/T0;->e(Lb0/v1;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lb0/T0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, LP0/K$b;->f:Lb0/T0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR0/E;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v1, v4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Object;)LP0/I0$b;
    .locals 1

    iget-object v0, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v0}, LR0/E;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LP0/K$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, LP0/K$e;

    invoke-direct {v0, p0, p1}, LP0/K$e;-><init>(LP0/K;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, LP0/K;->q:I

    iget-object v1, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v1}, LR0/E;->C()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc0/c$a;

    iget-object v3, v2, Lc0/c$a;->d:Lc0/c;

    iget v3, v3, Lc0/c;->f:I

    iget v4, p0, LP0/K;->r:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, LP0/K;->n:LP0/K0$a;

    invoke-virtual {v5}, LP0/K0$a;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/E;

    iget-object v7, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v7, v6}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v6, LP0/K$b;

    iget-object v6, v6, LP0/K$b;->a:Ljava/lang/Object;

    iget-object v7, p0, LP0/K;->n:LP0/K0$a;

    iget-object v7, v7, LP0/K0$a;->d:Lr/C;

    invoke-virtual {v7, v6}, Lr/C;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LP0/K;->f:LP0/K0;

    iget-object v5, p0, LP0/K;->n:LP0/K0$a;

    invoke-interface {v2, v5}, LP0/K0;->a(LP0/K0$a;)V

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lc0/c$a;

    invoke-virtual {v8, v3}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/E;

    iget-object v9, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v9, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v9, LP0/K$b;

    iget-object v10, v9, LP0/K$b;->a:Ljava/lang/Object;

    iget-object v11, p0, LP0/K;->n:LP0/K0$a;

    iget-object v11, v11, LP0/K0$a;->d:Lr/C;

    invoke-virtual {v11, v10}, Lr/C;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, LP0/K;->q:I

    add-int/2addr v11, v4

    iput v11, p0, LP0/K;->q:I

    iget-object v11, v9, LP0/K$b;->g:Lb0/Q0;

    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, LR0/E;->I:LR0/J;

    iget-object v11, v8, LR0/J;->p:LR0/Q;

    sget-object v12, LR0/E$f;->f:LR0/E$f;

    iput-object v12, v11, LR0/Q;->o:LR0/E$f;

    iget-object v8, v8, LR0/J;->q:LR0/O;

    if-eqz v8, :cond_2

    iput-object v12, v8, LR0/O;->m:LR0/E$f;

    :cond_2
    invoke-virtual {p0, v9, v0}, LP0/K;->k(LP0/K$b;Z)V

    iget-boolean v8, v9, LP0/K$b;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, LP0/K;->d:LR0/E;

    iput-boolean v4, v11, LR0/E;->s:Z

    iget-object v12, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v12, v8}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, LP0/K$b;->c:Lb0/s1;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lb0/p;->dispose()V

    :cond_4
    iget-object v8, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v8, v3, v4}, LR0/E;->a0(II)V

    sget-object v8, Lp3/C;->a:Lp3/C;

    iput-boolean v0, v11, LR0/E;->s:Z

    :cond_5
    :goto_3
    iget-object v8, p0, LP0/K;->j:Lr/E;

    invoke-virtual {v8, v10}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v5}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    goto :goto_5

    :goto_4
    invoke-static {v2, v6, v5}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lq0/m;->j:Lq0/a;

    iget-object v1, v1, Lq0/b;->h:Lr/F;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lr/O;->c()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lq0/m;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, LP0/K;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lc0/c$a;

    iget-object v0, v0, Lc0/c$a;->d:Lc0/c;

    iget v0, v0, Lc0/c;->f:I

    iget-object v1, p0, LP0/K;->i:Lr/E;

    iget v2, v1, Lr/M;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lr/M;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, LP0/K;->q:I

    sub-int v1, v0, v1

    iget v2, p0, LP0/K;->r:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lr/A;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LP0/K;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP0/K;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LP0/K;->m:Lr/E;

    iget v1, v0, Lr/M;->e:I

    iget v2, p0, LP0/K;->r:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LP0/K;->r:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lr/M;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LO0/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LP0/K;->r:I

    iget-object v1, p0, LP0/K;->m:Lr/E;

    invoke-virtual {v1}, Lr/E;->g()V

    iget-object v1, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v1}, LR0/E;->C()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc0/c$a;

    iget-object v2, v2, Lc0/c$a;->d:Lc0/c;

    iget v2, v2, Lc0/c;->f:I

    iget v3, p0, LP0/K;->q:I

    if-eq v3, v2, :cond_4

    iput v2, p0, LP0/K;->q:I

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lq0/g;->e()LE3/l;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lc0/c$a;

    invoke-virtual {v6, v0}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/E;

    iget-object v7, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v7, v6}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP0/K$b;

    if-eqz v7, :cond_2

    iget-object v8, v7, LP0/K$b;->g:Lb0/Q0;

    invoke-virtual {v8}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v8, v6, LR0/J;->p:LR0/Q;

    sget-object v9, LR0/E$f;->f:LR0/E$f;

    iput-object v9, v8, LR0/Q;->o:LR0/E$f;

    iget-object v6, v6, LR0/J;->q:LR0/O;

    if-eqz v6, :cond_1

    iput-object v9, v6, LR0/O;->m:LR0/E$f;

    :cond_1
    invoke-virtual {p0, v7, p1}, LP0/K;->k(LP0/K$b;Z)V

    sget-object v6, LP0/E0;->a:LP0/E0$a;

    iput-object v6, v7, LP0/K$b;->a:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object p1, p0, LP0/K;->j:Lr/E;

    invoke-virtual {p1}, Lr/E;->g()V

    goto :goto_4

    :goto_3
    invoke-static {v3, v5, v4}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0

    :cond_4
    :goto_4
    invoke-virtual {p0}, LP0/K;->f()V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP0/K;->g(Z)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p0, p0, LP0/K;->d:LR0/E;

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/E;->s:Z

    invoke-virtual {p0, p1, p2, v0}, LR0/E;->V(III)V

    sget-object p1, Lp3/C;->a:Lp3/C;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR0/E;->s:Z

    return-void
.end method

.method public final j(Ljava/lang/Object;LE3/p;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v0}, LR0/E;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LP0/K;->f()V

    iget-object v1, p0, LP0/K;->j:Lr/E;

    invoke-virtual {v1, p1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LP0/K;->o:Lr/E;

    invoke-virtual {v1, p1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LP0/K;->m:Lr/E;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, LP0/K;->n(Ljava/lang/Object;)LR0/E;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lc0/c$a;

    iget-object v4, v4, Lc0/c$a;->d:Lc0/c;

    invoke-virtual {v4, v2}, Lc0/c;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lc0/c$a;

    iget-object v0, v0, Lc0/c$a;->d:Lc0/c;

    iget v0, v0, Lc0/c;->f:I

    invoke-virtual {p0, v4, v0}, LP0/K;->i(II)V

    iget v0, p0, LP0/K;->r:I

    add-int/2addr v0, v3

    iput v0, p0, LP0/K;->r:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lc0/c$a;

    iget-object v2, v2, Lc0/c$a;->d:Lc0/c;

    iget v2, v2, Lc0/c;->f:I

    new-instance v4, LR0/E;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LR0/E;-><init>(I)V

    iput-boolean v3, v0, LR0/E;->s:Z

    invoke-virtual {v0, v2, v4}, LR0/E;->N(ILR0/E;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    const/4 v2, 0x0

    iput-boolean v2, v0, LR0/E;->s:Z

    iget v0, p0, LP0/K;->r:I

    add-int/2addr v0, v3

    iput v0, p0, LP0/K;->r:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LR0/E;

    invoke-virtual {p0, v2, p1, p3, p2}, LP0/K;->l(LR0/E;Ljava/lang/Object;ZLE3/p;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(LP0/K$b;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, LP0/K$b;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LP0/K$b;->g:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p1, LP0/K$b;->g:Lb0/Q0;

    :goto_0
    iget-object v0, p1, LP0/K$b;->f:Lb0/T0;

    if-eqz v0, :cond_1

    invoke-static {p1}, LP0/K;->c(LP0/K$b;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, LP0/K$b;->c:Lb0/s1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lb0/s1;->deactivate()V

    return-void

    :cond_2
    iget-object p0, p0, LP0/K;->d:LR0/E;

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->getOutOfFrameExecutor()LR0/m0;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, LP0/M;

    invoke-direct {p2, p1}, LP0/M;-><init>(LP0/K$b;)V

    invoke-interface {p0, p2}, LR0/m0;->E(LP0/M;)V

    return-void

    :cond_3
    iget-boolean p0, p1, LP0/K$b;->h:Z

    if-nez p0, :cond_4

    iget-object p0, p1, LP0/K$b;->c:Lb0/s1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lb0/s1;->deactivate()V

    :cond_4
    return-void
.end method

.method public final l(LR0/E;Ljava/lang/Object;ZLE3/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/E;",
            "Ljava/lang/Object;",
            "Z",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LP0/K;->d:LR0/E;

    iget-object v1, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, LP0/K$b;

    sget-object v4, LP0/i;->a:Lm0/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LP0/K$b;->a:Ljava/lang/Object;

    iput-object v4, v2, LP0/K$b;->b:LE3/p;

    iput-object v3, v2, LP0/K$b;->c:Lb0/s1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, v2, LP0/K$b;->g:Lb0/Q0;

    invoke-virtual {v1, p1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LP0/K$b;

    iget-object p2, v2, LP0/K$b;->b:LE3/p;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eq p2, p4, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v5, v2, LP0/K$b;->f:Lb0/T0;

    if-eqz v5, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v2}, LP0/K;->c(LP0/K$b;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2, v4}, LP0/K;->b(LP0/K$b;Z)V

    :cond_4
    :goto_1
    iget-object v5, v2, LP0/K$b;->c:Lb0/s1;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lb0/p;->r()Z

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-nez p2, :cond_7

    if-nez v5, :cond_7

    iget-boolean p2, v2, LP0/K$b;->d:Z

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    return-void

    :cond_7
    :goto_4
    iput-object p4, v2, LP0/K$b;->b:LE3/p;

    iget-object p2, v2, LP0/K$b;->f:Lb0/T0;

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, LO0/a;->a(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lq0/g;->e()LE3/l;

    move-result-object v3

    :cond_9
    invoke-static {p2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object p4

    :try_start_0
    iput-boolean v4, v0, LR0/E;->s:Z

    iget-object v5, v2, LP0/K$b;->c:Lb0/s1;

    iget-object p0, p0, LP0/K;->e:Lb0/q;

    if-eqz p0, :cond_11

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lb0/p;->y()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_a
    :goto_6
    if-eqz p3, :cond_b

    sget-object v5, LS0/T1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, LR0/M0;

    invoke-direct {v5, p1}, LR0/M0;-><init>(LR0/E;)V

    new-instance p1, Lb0/t;

    invoke-direct {p1, p0, v5}, Lb0/t;-><init>(Lb0/q;LR0/M0;)V

    :goto_7
    move-object v5, p1

    goto :goto_8

    :cond_b
    sget-object v5, LS0/T1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, LR0/M0;

    invoke-direct {v5, p1}, LR0/M0;-><init>(LR0/E;)V

    new-instance p1, Lb0/t;

    invoke-direct {p1, p0, v5}, Lb0/t;-><init>(Lb0/q;LR0/M0;)V

    goto :goto_7

    :cond_c
    :goto_8
    iput-object v5, v2, LP0/K$b;->c:Lb0/s1;

    iget-object p0, v2, LP0/K$b;->b:LE3/p;

    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p1

    invoke-interface {p1}, LR0/o0;->getOutOfFrameExecutor()LR0/m0;

    move-result-object p1

    if-eqz p1, :cond_d

    iput-boolean v1, v2, LP0/K$b;->h:Z

    goto :goto_9

    :cond_d
    iput-boolean v4, v2, LP0/K$b;->h:Z

    new-instance p1, LP0/P;

    invoke-direct {p1, v2, p0}, LP0/P;-><init>(LP0/K$b;LE3/p;)V

    new-instance p0, Lm0/h;

    const v6, 0x5ad8c84e

    invoke-direct {p0, v6, v4, p1}, Lm0/h;-><init>(IZLp3/f;)V

    :goto_9
    if-eqz p3, :cond_f

    move-object p1, v5

    check-cast p1, Lb0/R0;

    iget-boolean p1, v2, LP0/K$b;->e:Z

    if-eqz p1, :cond_e

    check-cast v5, Lb0/R0;

    invoke-interface {v5, p0}, Lb0/R0;->k(LE3/p;)Lb0/T0;

    move-result-object p0

    iput-object p0, v2, LP0/K$b;->f:Lb0/T0;

    goto :goto_a

    :cond_e
    check-cast v5, Lb0/R0;

    invoke-interface {v5, p0}, Lb0/R0;->A(LE3/p;)Lb0/T0;

    move-result-object p0

    iput-object p0, v2, LP0/K$b;->f:Lb0/T0;

    goto :goto_a

    :cond_f
    iget-boolean p1, v2, LP0/K$b;->e:Z

    if-eqz p1, :cond_10

    invoke-interface {v5, p0}, Lb0/s1;->z(LE3/p;)V

    goto :goto_a

    :cond_10
    invoke-interface {v5, p0}, Lb0/p;->e(LE3/p;)V

    :goto_a
    iput-boolean v1, v2, LP0/K$b;->e:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    iput-boolean v1, v0, LR0/E;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iput-boolean v1, v2, LP0/K$b;->d:Z

    return-void

    :cond_11
    :try_start_1
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, LO0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-static {p2, p4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public final m()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LP0/K;->d:LR0/E;

    iput-boolean v1, v2, LR0/E;->s:Z

    iget-object v1, v0, LP0/K;->i:Lr/E;

    iget-object v3, v1, Lr/M;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lr/M;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, LP0/K$b;

    iget-object v13, v13, LP0/K$b;->c:Lb0/s1;

    if-eqz v13, :cond_0

    invoke-interface {v13}, Lb0/p;->dispose()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LR0/E;->Z()V

    sget-object v3, Lp3/C;->a:Lp3/C;

    iput-boolean v6, v2, LR0/E;->s:Z

    invoke-virtual {v1}, Lr/E;->g()V

    iget-object v1, v0, LP0/K;->j:Lr/E;

    invoke-virtual {v1}, Lr/E;->g()V

    iput v6, v0, LP0/K;->r:I

    iput v6, v0, LP0/K;->q:I

    iget-object v1, v0, LP0/K;->m:Lr/E;

    invoke-virtual {v1}, Lr/E;->g()V

    invoke-virtual {v0}, LP0/K;->f()V

    return-void
.end method

.method public final n(Ljava/lang/Object;)LR0/E;
    .locals 10

    iget v0, p0, LP0/K;->q:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lc0/c$a;

    iget-object v1, v0, Lc0/c$a;->d:Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    iget v2, p0, LP0/K;->r:I

    sub-int/2addr v1, v2

    iget v2, p0, LP0/K;->q:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, LP0/K;->i:Lr/E;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0, v4}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/E;

    invoke-virtual {v5, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v7, LP0/K$b;

    iget-object v7, v7, LP0/K$b;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0, v1}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/E;

    invoke-virtual {v5, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v4, LP0/K$b;

    iget-object v8, v4, LP0/K$b;->a:Ljava/lang/Object;

    sget-object v9, LP0/E0;->a:LP0/E0$a;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, LP0/K;->f:LP0/K0;

    invoke-interface {v9, p1, v8}, LP0/K0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, LP0/K$b;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, LP0/K;->i(II)V

    :cond_8
    iget p1, p0, LP0/K;->q:I

    add-int/2addr p1, v6

    iput p1, p0, LP0/K;->q:I

    invoke-virtual {v0, v2}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/E;

    invoke-virtual {v5, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LP0/K$b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p1, LP0/K$b;->g:Lb0/Q0;

    iput-boolean v3, p1, LP0/K$b;->e:Z

    iput-boolean v3, p1, LP0/K$b;->d:Z

    return-object p0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LP0/K;->g(Z)V

    return-void
.end method
