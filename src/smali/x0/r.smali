.class public final Lx0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/q;


# instance fields
.field public final a:LS0/q;

.field public final b:LS0/q;

.field public final c:Lx0/I;

.field public final d:Lx0/l;

.field public final e:Lx0/s;

.field public f:Lr/x;

.field public final g:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "Lx0/m;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lx0/I;


# direct methods
.method public constructor <init>(LS0/q;LS0/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/r;->a:LS0/q;

    iput-object p2, p0, Lx0/r;->b:LS0/q;

    new-instance p1, Lx0/I;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lx0/I;-><init>(ILE3/p;I)V

    iput-object p1, p0, Lx0/r;->c:Lx0/I;

    new-instance p1, Lx0/l;

    invoke-direct {p1, p0, p2}, Lx0/l;-><init>(Lx0/r;LS0/q;)V

    iput-object p1, p0, Lx0/r;->d:Lx0/l;

    new-instance p1, Lx0/s;

    invoke-direct {p1, p0}, Lx0/s;-><init>(Lx0/r;)V

    iput-object p1, p0, Lx0/r;->e:Lx0/s;

    new-instance p1, Lr/z;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lr/z;-><init>(I)V

    iput-object p1, p0, Lx0/r;->g:Lr/z;

    return-void
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object v1

    iget-object v2, p0, Lx0/r;->a:LS0/q;

    invoke-interface {v2}, Lx0/N;->getEmbeddedViewFocusRect()Ly0/c;

    move-result-object v2

    new-instance v3, Lx0/r$b;

    invoke-direct {v3, v0, p1}, Lx0/r$b;-><init>(Lkotlin/jvm/internal/z;I)V

    invoke-virtual {p0, p1, v2, v3}, Lx0/r;->g(ILy0/c;LE3/l;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object v3

    if-eq v1, v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v3, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-ne p1, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v1, v1}, Lx0/r;->i(IZZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lx0/t;

    invoke-direct {p2, p1}, Lx0/t;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lx0/r;->g(ILy0/c;LE3/l;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    if-eqz p0, :cond_5

    :goto_2
    return v4

    :cond_5
    :goto_3
    return v1
.end method

.method public final b()Z
    .locals 11

    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_1

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lc0/c;

    const/16 v2, 0x10

    new-array v3, v2, [Ls0/h$c;

    invoke-direct {v0, v3}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v3, p0, Ls0/h$c;->i:Ls0/h$c;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lc0/c;->f:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h$c;

    iget v3, p0, Ls0/h$c;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b

    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_b

    iget-boolean v4, v3, Ls0/h$c;->q:Z

    if-eqz v4, :cond_b

    iget v4, v3, Ls0/h$c;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_a

    instance-of v7, v5, Lx0/I;

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    check-cast v5, Lx0/I;

    iget-boolean v7, v5, Ls0/h$c;->q:Z

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lx0/I;->l2()Lx0/x;

    move-result-object v5

    iget-boolean v5, v5, Lx0/x;->a:Z

    if-eqz v5, :cond_9

    return v8

    :cond_3
    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, v5, LR0/m;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    move v9, v1

    :goto_3
    if-eqz v7, :cond_8

    iget v10, v7, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_4

    move-object v5, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lc0/c;

    new-array v10, v2, [Ls0/h$c;

    invoke-direct {v6, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_8
    if-ne v9, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_2

    :cond_a
    iget-object v3, v3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_c
    :goto_5
    return v1
.end method

.method public final c(Landroid/view/KeyEvent;LE3/a;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "LE3/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lx0/r;->c:Lx0/I;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lx0/r;->d:Lx0/l;

    iget-boolean v1, v1, Lx0/l;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lx0/r;->z(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_1
    :try_start_2
    invoke-static {v0}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    :try_start_3
    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v6, v6, Ls0/h$c;->q:Z

    if-nez v6, :cond_2

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, LO0/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    iget v7, v6, Ls0/h$c;->g:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_5

    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    move-object v7, v4

    :goto_0
    if-eqz v6, :cond_6

    iget v8, v6, Ls0/h$c;->f:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_4

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :cond_4
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_5
    move-object v7, v4

    :cond_6
    :goto_1
    if-nez v7, :cond_22

    :cond_7
    if-eqz p0, :cond_14

    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v6, v6, Ls0/h$c;->q:Z

    if-nez v6, :cond_8

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_13

    iget-object v7, p0, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->f:Ls0/h$c;

    iget v7, v7, Ls0/h$c;->g:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_11

    :goto_3
    if-eqz v6, :cond_11

    iget v7, v6, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10

    move-object v8, v4

    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_10

    instance-of v9, v7, LJ0/g;

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    iget v9, v7, Ls0/h$c;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_f

    instance-of v9, v7, LR0/m;

    if-eqz v9, :cond_f

    move-object v9, v7

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    move v10, v2

    :goto_5
    if-eqz v9, :cond_e

    iget v11, v9, Ls0/h$c;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_a

    sget-object v7, Lp3/C;->a:Lp3/C;

    move-object v7, v9

    goto :goto_6

    :cond_a
    if-nez v8, :cond_b

    new-instance v8, Lc0/c;

    new-array v11, v3, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v8, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_c
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_5

    :cond_e
    if-ne v10, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v7

    goto :goto_4

    :cond_10
    iget-object v6, v6, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object v6, p0, LR0/E;->H:LR0/W;

    if-eqz v6, :cond_12

    iget-object v6, v6, LR0/W;->e:LR0/H0;

    goto :goto_2

    :cond_12
    move-object v6, v4

    goto :goto_2

    :cond_13
    move-object v7, v4

    :goto_7
    check-cast v7, LJ0/g;

    if-eqz v7, :cond_14

    invoke-interface {v7}, LR0/j;->k()Ls0/h$c;

    move-result-object v7

    goto/16 :goto_e

    :cond_14
    iget-object p0, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_15

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p0, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_20

    iget-object v6, v0, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->f:Ls0/h$c;

    iget v6, v6, Ls0/h$c;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1e

    :goto_9
    if-eqz p0, :cond_1e

    iget v6, p0, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1d

    move-object v6, p0

    move-object v7, v4

    :goto_a
    if-eqz v6, :cond_1d

    instance-of v8, v6, LJ0/g;

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    iget v8, v6, Ls0/h$c;->f:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1c

    instance-of v8, v6, LR0/m;

    if-eqz v8, :cond_1c

    move-object v8, v6

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    move v9, v2

    :goto_b
    if-eqz v8, :cond_1b

    iget v10, v8, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_17

    sget-object v6, Lp3/C;->a:Lp3/C;

    move-object v6, v8

    goto :goto_c

    :cond_17
    if-nez v7, :cond_18

    new-instance v7, Lc0/c;

    new-array v10, v3, [Ls0/h$c;

    invoke-direct {v7, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v7, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_19
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_b

    :cond_1b
    if-ne v9, v5, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_a

    :cond_1d
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object p0, v0, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_1f

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_8

    :cond_1f
    move-object p0, v4

    goto :goto_8

    :cond_20
    move-object v6, v4

    :goto_d
    check-cast v6, LJ0/g;

    if-eqz v6, :cond_21

    invoke-interface {v6}, LR0/j;->k()Ls0/h$c;

    move-result-object v7

    goto :goto_e

    :cond_21
    move-object v7, v4

    :cond_22
    :goto_e
    if-eqz v7, :cond_48

    iget-object p0, v7, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_23

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_23
    iget-object p0, v7, Ls0/h$c;->d:Ls0/h$c;

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v7}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    move-object v1, v4

    :goto_f
    if-eqz v0, :cond_2f

    iget-object v6, v0, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->f:Ls0/h$c;

    iget v6, v6, Ls0/h$c;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2d

    :goto_10
    if-eqz p0, :cond_2d

    iget v6, p0, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2c

    move-object v6, p0

    move-object v8, v4

    :goto_11
    if-eqz v6, :cond_2c

    instance-of v9, v6, LJ0/g;

    if-eqz v9, :cond_25

    if-nez v1, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_12

    :cond_25
    move v9, v5

    :goto_12
    if-eqz v9, :cond_2b

    iget v9, v6, Ls0/h$c;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2b

    instance-of v9, v6, LR0/m;

    if-eqz v9, :cond_2b

    move-object v9, v6

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    move v10, v2

    :goto_13
    if-eqz v9, :cond_2a

    iget v11, v9, Ls0/h$c;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_29

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_26

    sget-object v6, Lp3/C;->a:Lp3/C;

    move-object v6, v9

    goto :goto_14

    :cond_26
    if-nez v8, :cond_27

    new-instance v8, Lc0/c;

    new-array v11, v3, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v8, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_28
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_29
    :goto_14
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_13

    :cond_2a
    if-ne v10, v5, :cond_2b

    goto :goto_11

    :cond_2b
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_11

    :cond_2c
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_10

    :cond_2d
    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object p0, v0, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_2e

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_f

    :cond_2e
    move-object p0, v4

    goto :goto_f

    :cond_2f
    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_32

    :goto_15
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/g;

    invoke-interface {p0, p1}, LJ0/g;->B(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_30
    if-gez v0, :cond_31

    goto :goto_16

    :cond_31
    move p0, v0

    goto :goto_15

    :cond_32
    :goto_16
    :try_start_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_33
    iget-object p0, v7, Ls0/h$c;->d:Ls0/h$c;

    move-object v0, v4

    :goto_17
    if-eqz p0, :cond_3b

    instance-of v6, p0, LJ0/g;

    if-eqz v6, :cond_34

    check-cast p0, LJ0/g;

    invoke-interface {p0, p1}, LJ0/g;->B(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_3a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_34
    :try_start_5
    iget v6, p0, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_3a

    instance-of v6, p0, LR0/m;

    if-eqz v6, :cond_3a

    move-object v6, p0

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v8, v2

    :goto_18
    if-eqz v6, :cond_39

    iget v9, v6, Ls0/h$c;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_38

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_35

    sget-object p0, Lp3/C;->a:Lp3/C;

    move-object p0, v6

    goto :goto_19

    :cond_35
    if-nez v0, :cond_36

    new-instance v0, Lc0/c;

    new-array v9, v3, [Ls0/h$c;

    invoke-direct {v0, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_36
    if-eqz p0, :cond_37

    invoke-virtual {v0, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_37
    invoke-virtual {v0, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_38
    :goto_19
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_18

    :cond_39
    if-ne v8, v5, :cond_3a

    goto :goto_17

    :cond_3a
    invoke-static {v0}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_17

    :cond_3b
    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_3c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_3c
    :try_start_6
    iget-object p0, v7, Ls0/h$c;->d:Ls0/h$c;

    move-object p2, v4

    :goto_1a
    if-eqz p0, :cond_44

    instance-of v0, p0, LJ0/g;

    if-eqz v0, :cond_3d

    check-cast p0, LJ0/g;

    invoke-interface {p0, p1}, LJ0/g;->X0(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_43

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_3d
    :try_start_7
    iget v0, p0, Ls0/h$c;->f:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_43

    instance-of v0, p0, LR0/m;

    if-eqz v0, :cond_43

    move-object v0, p0

    check-cast v0, LR0/m;

    iget-object v0, v0, LR0/m;->s:Ls0/h$c;

    move v6, v2

    :goto_1b
    if-eqz v0, :cond_42

    iget v7, v0, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_41

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3e

    sget-object p0, Lp3/C;->a:Lp3/C;

    move-object p0, v0

    goto :goto_1c

    :cond_3e
    if-nez p2, :cond_3f

    new-instance p2, Lc0/c;

    new-array v7, v3, [Ls0/h$c;

    invoke-direct {p2, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3f
    if-eqz p0, :cond_40

    invoke-virtual {p2, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_40
    invoke-virtual {p2, v0}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_41
    :goto_1c
    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1b

    :cond_42
    if-ne v6, v5, :cond_43

    goto :goto_1a

    :cond_43
    invoke-static {p2}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_1a

    :cond_44
    if-eqz v1, :cond_47

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_1d
    if-ge p2, p0, :cond_46

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/g;

    invoke-interface {v0, p1}, LJ0/g;->X0(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_45

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_45
    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_46
    :try_start_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_47
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lx0/r;->i(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Lx0/r$c;

    invoke-direct {v1, p1}, Lx0/r$c;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lx0/r;->g(ILy0/c;LE3/l;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx0/r;->y()V

    :cond_2
    return v0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lx0/r;->d:Lx0/l;

    invoke-virtual {p0}, Lx0/l;->a()V

    return-void
.end method

.method public final f()Ly0/c;
    .locals 0

    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    invoke-static {p0}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lx0/K;->b(Lx0/I;)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(ILy0/c;LE3/l;)Ljava/lang/Boolean;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ly0/c;",
            "LE3/l<",
            "-",
            "Lx0/I;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lx0/r;->c:Lx0/I;

    invoke-static {v4}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    iget-object v13, v0, Lx0/r;->b:LS0/q;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_24

    invoke-interface {v13}, LR0/o0;->getLayoutDirection()Lo1/n;

    move-result-object v18

    invoke-virtual {v5}, Lx0/I;->l2()Lx0/x;

    move-result-object v14

    iget-object v6, v14, Lx0/x;->h:Lx0/z;

    iget-object v12, v14, Lx0/x;->i:Lx0/z;

    if-ne v1, v15, :cond_0

    iget-object v6, v14, Lx0/x;->b:Lx0/z;

    goto/16 :goto_4

    :cond_0
    if-ne v1, v11, :cond_1

    iget-object v6, v14, Lx0/x;->c:Lx0/z;

    goto/16 :goto_4

    :cond_1
    if-ne v1, v10, :cond_2

    iget-object v6, v14, Lx0/x;->d:Lx0/z;

    goto/16 :goto_4

    :cond_2
    if-ne v1, v9, :cond_3

    iget-object v6, v14, Lx0/x;->e:Lx0/z;

    goto/16 :goto_4

    :cond_3
    if-ne v1, v8, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5

    if-ne v9, v15, :cond_4

    move-object v6, v12

    goto :goto_0

    :cond_4
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    :goto_0
    sget-object v9, Lx0/z;->b:Lx0/z;

    if-ne v6, v9, :cond_6

    move-object/from16 v6, v17

    :cond_6
    if-nez v6, :cond_f

    iget-object v6, v14, Lx0/x;->f:Lx0/z;

    goto :goto_4

    :cond_7
    if-ne v1, v7, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    if-ne v9, v15, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    move-object v6, v12

    :goto_1
    sget-object v9, Lx0/z;->b:Lx0/z;

    if-ne v6, v9, :cond_a

    move-object/from16 v6, v17

    :cond_a
    if-nez v6, :cond_f

    iget-object v6, v14, Lx0/x;->g:Lx0/z;

    goto :goto_4

    :cond_b
    const/4 v6, 0x7

    if-ne v1, v6, :cond_c

    goto :goto_2

    :cond_c
    const/16 v9, 0x8

    if-ne v1, v9, :cond_23

    :goto_2
    invoke-static {v5}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v9

    invoke-interface {v9}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v9

    invoke-interface {v9}, Lx0/q;->o()Lx0/I;

    move-result-object v12

    if-ne v1, v6, :cond_d

    iget-object v6, v14, Lx0/x;->j:Lx0/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lp3/C;->a:Lp3/C;

    goto :goto_3

    :cond_d
    iget-object v6, v14, Lx0/x;->k:Lx0/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lp3/C;->a:Lp3/C;

    :goto_3
    invoke-interface {v9}, Lx0/q;->o()Lx0/I;

    move-result-object v6

    if-eq v12, v6, :cond_e

    sget-object v6, Lx0/z;->d:Lx0/z;

    goto :goto_4

    :cond_e
    sget-object v6, Lx0/z;->b:Lx0/z;

    :cond_f
    :goto_4
    sget-object v9, Lx0/z;->c:Lx0/z;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto/16 :goto_11

    :cond_10
    sget-object v12, Lx0/z;->d:Lx0/z;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v4}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v3, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v12, Lx0/z;->b:Lx0/z;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v6, v12, :cond_22

    if-eq v6, v9, :cond_21

    iget-object v0, v6, Lx0/z;->a:Lc0/c;

    iget v1, v0, Lc0/c;->f:I

    if-nez v1, :cond_12

    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_12
    iget-object v0, v0, Lc0/c;->d:[Ljava/lang/Object;

    move/from16 v2, v16

    move v4, v2

    :goto_5
    if-ge v2, v1, :cond_20

    aget-object v5, v0, v2

    check-cast v5, Lx0/D;

    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object v6

    iget-boolean v6, v6, Ls0/h$c;->q:Z

    if-nez v6, :cond_13

    const-string v6, "visitChildren called on an unattached node"

    invoke-static {v6}, LO0/a;->b(Ljava/lang/String;)V

    :cond_13
    new-instance v6, Lc0/c;

    const/16 v7, 0x10

    new-array v8, v7, [Ls0/h$c;

    invoke-direct {v6, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object v7

    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    if-nez v7, :cond_14

    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object v5

    invoke-static {v6, v5}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_6
    iget v5, v6, Lc0/c;->f:I

    if-eqz v5, :cond_1f

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v5}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/h$c;

    iget v7, v5, Ls0/h$c;->g:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_16

    invoke-static {v6, v5}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_6

    :cond_16
    :goto_7
    if-eqz v5, :cond_15

    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1e

    move-object/from16 v7, v17

    :goto_8
    if-eqz v5, :cond_15

    instance-of v8, v5, Lx0/I;

    if-eqz v8, :cond_17

    check-cast v5, Lx0/I;

    invoke-interface {v3, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    move v4, v15

    goto :goto_b

    :cond_17
    iget v8, v5, Ls0/h$c;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1d

    instance-of v8, v5, LR0/m;

    if-eqz v8, :cond_1d

    move-object v8, v5

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    move/from16 v9, v16

    :goto_9
    if-eqz v8, :cond_1c

    iget v10, v8, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v15, :cond_18

    move-object v5, v8

    goto :goto_a

    :cond_18
    if-nez v7, :cond_19

    new-instance v7, Lc0/c;

    const/16 v10, 0x10

    new-array v11, v10, [Ls0/h$c;

    invoke-direct {v7, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v7, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_1a
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_9

    :cond_1c
    if-ne v9, v15, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_8

    :cond_1e
    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_7

    :cond_1f
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_20
    move/from16 v16, v4

    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v5, v17

    :cond_25
    invoke-interface {v13}, LR0/o0;->getLayoutDirection()Lo1/n;

    move-result-object v6

    new-instance v9, Lx0/r$a;

    invoke-direct {v9, v5, v0, v3}, Lx0/r$a;-><init>(Lx0/I;Lx0/r;LE3/l;)V

    if-ne v1, v15, :cond_26

    goto :goto_d

    :cond_26
    if-ne v1, v11, :cond_29

    :goto_d
    if-ne v1, v15, :cond_27

    invoke-static {v4, v9}, LS0/U0;->h(Lx0/I;Lx0/r$a;)Z

    move-result v0

    goto :goto_e

    :cond_27
    if-ne v1, v11, :cond_28

    invoke-static {v4, v9}, LS0/U0;->f(Lx0/I;Lx0/r$a;)Z

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    if-ne v1, v8, :cond_2a

    goto :goto_f

    :cond_2a
    if-ne v1, v7, :cond_2b

    goto :goto_f

    :cond_2b
    if-ne v1, v10, :cond_2c

    goto :goto_f

    :cond_2c
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2d

    :goto_f
    invoke-static {v1, v9, v4, v2}, LS0/V0;->p(ILx0/r$a;Lx0/I;Ly0/c;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x7

    if-ne v1, v0, :cond_31

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    if-ne v0, v15, :cond_2e

    move v7, v8

    goto :goto_10

    :cond_2e
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    :goto_10
    invoke-static {v4}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v7, v9, v0, v2}, LS0/V0;->p(ILx0/r$a;Lx0/I;Ly0/c;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    :goto_11
    return-object v17

    :cond_31
    const/16 v0, 0x8

    if-ne v1, v0, :cond_41

    invoke-static {v4}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_32

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_32
    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_3e

    iget-object v2, v0, LR0/E;->H:LR0/W;

    iget-object v2, v2, LR0/W;->f:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3c

    :goto_13
    if-eqz v1, :cond_3c

    iget v2, v1, Ls0/h$c;->f:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3b

    move-object v2, v1

    move-object/from16 v3, v17

    :goto_14
    if-eqz v2, :cond_3b

    instance-of v5, v2, Lx0/I;

    if-eqz v5, :cond_34

    check-cast v2, Lx0/I;

    invoke-virtual {v2}, Lx0/I;->l2()Lx0/x;

    move-result-object v5

    iget-boolean v5, v5, Lx0/x;->a:Z

    if-eqz v5, :cond_33

    move-object v15, v2

    goto/16 :goto_19

    :cond_33
    const/16 v7, 0x10

    goto :goto_18

    :cond_34
    iget v5, v2, Ls0/h$c;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_33

    instance-of v5, v2, LR0/m;

    if-eqz v5, :cond_33

    move-object v5, v2

    check-cast v5, LR0/m;

    iget-object v5, v5, LR0/m;->s:Ls0/h$c;

    move/from16 v6, v16

    :goto_15
    if-eqz v5, :cond_39

    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_35

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v15, :cond_36

    move-object v2, v5

    :cond_35
    const/16 v7, 0x10

    goto :goto_17

    :cond_36
    if-nez v3, :cond_37

    new-instance v3, Lc0/c;

    const/16 v7, 0x10

    new-array v8, v7, [Ls0/h$c;

    invoke-direct {v3, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    goto :goto_16

    :cond_37
    const/16 v7, 0x10

    :goto_16
    if-eqz v2, :cond_38

    invoke-virtual {v3, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_38
    invoke-virtual {v3, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    :goto_17
    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_15

    :cond_39
    const/16 v7, 0x10

    if-ne v6, v15, :cond_3a

    goto :goto_14

    :cond_3a
    :goto_18
    invoke-static {v3}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v2

    goto :goto_14

    :cond_3b
    const/16 v7, 0x10

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_13

    :cond_3c
    const/16 v7, 0x10

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v1, v0, LR0/E;->H:LR0/W;

    if-eqz v1, :cond_3d

    iget-object v1, v1, LR0/W;->e:LR0/H0;

    goto/16 :goto_12

    :cond_3d
    move-object/from16 v1, v17

    goto/16 :goto_12

    :cond_3e
    move-object/from16 v15, v17

    :goto_19
    if-eqz v15, :cond_40

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1a

    :cond_3f
    invoke-virtual {v9, v15}, Lx0/r$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_40
    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lx0/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lx0/s;
    .locals 0

    iget-object p0, p0, Lx0/r;->e:Lx0/s;

    return-object p0
.end method

.method public final i(IZZ)Z
    .locals 1

    const/4 p1, 0x1

    if-nez p2, :cond_3

    iget-object v0, p0, Lx0/r;->c:Lx0/I;

    invoke-static {v0}, LM3/m;->e(Lx0/I;)Lx0/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lx0/r;->x(Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lx0/r;->x(Z)Z

    :goto_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lx0/r;->y()V

    :cond_4
    return p1
.end method

.method public final j(I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx0/r;->a(IZ)Z

    move-result p0

    return p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 12

    iget-object p1, p0, Lx0/r;->d:Lx0/l;

    iget-boolean p1, p1, Lx0/l;->e:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    invoke-static {p0}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/high16 v1, 0x20000

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_d

    iget-object v5, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v5, v5, Ls0/h$c;->q:Z

    if-nez v5, :cond_1

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v6, p0, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->f:Ls0/h$c;

    iget v6, v6, Ls0/h$c;->g:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_a

    :goto_1
    if-eqz v5, :cond_a

    iget v6, v5, Ls0/h$c;->f:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_9

    move-object v7, v3

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_9

    instance-of v8, v6, LJ0/j;

    if-eqz v8, :cond_2

    goto :goto_5

    :cond_2
    iget v8, v6, Ls0/h$c;->f:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_8

    instance-of v8, v6, LR0/m;

    if-eqz v8, :cond_8

    move-object v8, v6

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    move v9, v0

    :goto_3
    if-eqz v8, :cond_7

    iget v10, v8, Ls0/h$c;->f:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_3

    sget-object v6, Lp3/C;->a:Lp3/C;

    move-object v6, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lc0/c;

    new-array v10, v2, [Ls0/h$c;

    invoke-direct {v7, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_5
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v9, v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object v5, v5, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v5, p0, LR0/E;->H:LR0/W;

    if-eqz v5, :cond_b

    iget-object v5, v5, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_b
    move-object v5, v3

    goto :goto_0

    :cond_c
    move-object v6, v3

    :goto_5
    check-cast v6, LJ0/j;

    goto :goto_6

    :cond_d
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_32

    invoke-interface {v6}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_e

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v6}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v6}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    move-object v5, v3

    :goto_7
    if-eqz p1, :cond_1a

    iget-object v7, p1, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->f:Ls0/h$c;

    iget v7, v7, Ls0/h$c;->g:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_18

    :goto_8
    if-eqz p0, :cond_18

    iget v7, p0, Ls0/h$c;->f:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_17

    move-object v7, p0

    move-object v8, v3

    :goto_9
    if-eqz v7, :cond_17

    instance-of v9, v7, LJ0/j;

    if-eqz v9, :cond_10

    if-nez v5, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v0

    goto :goto_a

    :cond_10
    move v9, v4

    :goto_a
    if-eqz v9, :cond_16

    iget v9, v7, Ls0/h$c;->f:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_16

    instance-of v9, v7, LR0/m;

    if-eqz v9, :cond_16

    move-object v9, v7

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    move v10, v0

    :goto_b
    if-eqz v9, :cond_15

    iget v11, v9, Ls0/h$c;->f:I

    and-int/2addr v11, v1

    if-eqz v11, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_11

    sget-object v7, Lp3/C;->a:Lp3/C;

    move-object v7, v9

    goto :goto_c

    :cond_11
    if-nez v8, :cond_12

    new-instance v8, Lc0/c;

    new-array v11, v2, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v8, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_13
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_b

    :cond_15
    if-ne v10, v4, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v7

    goto :goto_9

    :cond_17
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_8

    :cond_18
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_19

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_7

    :cond_19
    move-object p0, v3

    goto :goto_7

    :cond_1a
    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1d

    :goto_d
    add-int/lit8 p1, p0, -0x1

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/j;

    invoke-interface {p0}, LJ0/j;->Y()Z

    move-result p0

    if-eqz p0, :cond_1b

    goto/16 :goto_16

    :cond_1b
    if-gez p1, :cond_1c

    goto :goto_e

    :cond_1c
    move p0, p1

    goto :goto_d

    :cond_1d
    :goto_e
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_1e
    invoke-interface {v6}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    move-object p1, v3

    :goto_f
    if-eqz p0, :cond_26

    instance-of v7, p0, LJ0/j;

    if-eqz v7, :cond_1f

    check-cast p0, LJ0/j;

    invoke-interface {p0}, LJ0/j;->Y()Z

    move-result p0

    if-eqz p0, :cond_25

    goto/16 :goto_16

    :cond_1f
    iget v7, p0, Ls0/h$c;->f:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_25

    instance-of v7, p0, LR0/m;

    if-eqz v7, :cond_25

    move-object v7, p0

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    move v8, v0

    :goto_10
    if-eqz v7, :cond_24

    iget v9, v7, Ls0/h$c;->f:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_23

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_20

    sget-object p0, Lp3/C;->a:Lp3/C;

    move-object p0, v7

    goto :goto_11

    :cond_20
    if-nez p1, :cond_21

    new-instance p1, Lc0/c;

    new-array v9, v2, [Ls0/h$c;

    invoke-direct {p1, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_21
    if-eqz p0, :cond_22

    invoke-virtual {p1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_22
    invoke-virtual {p1, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_23
    :goto_11
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_10

    :cond_24
    if-ne v8, v4, :cond_25

    goto :goto_f

    :cond_25
    invoke-static {p1}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_f

    :cond_26
    invoke-interface {v6}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    move-object p1, v3

    :goto_12
    if-eqz p0, :cond_2e

    instance-of v6, p0, LJ0/j;

    if-eqz v6, :cond_27

    check-cast p0, LJ0/j;

    invoke-interface {p0}, LJ0/j;->Z0()Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_16

    :cond_27
    iget v6, p0, Ls0/h$c;->f:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_2d

    instance-of v6, p0, LR0/m;

    if-eqz v6, :cond_2d

    move-object v6, p0

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v7, v0

    :goto_13
    if-eqz v6, :cond_2c

    iget v8, v6, Ls0/h$c;->f:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_2b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_28

    sget-object p0, Lp3/C;->a:Lp3/C;

    move-object p0, v6

    goto :goto_14

    :cond_28
    if-nez p1, :cond_29

    new-instance p1, Lc0/c;

    new-array v8, v2, [Ls0/h$c;

    invoke-direct {p1, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_29
    if-eqz p0, :cond_2a

    invoke-virtual {p1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_2a
    invoke-virtual {p1, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_2b
    :goto_14
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_13

    :cond_2c
    if-ne v7, v4, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-static {p1}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_12

    :cond_2e
    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v0

    :goto_15
    if-ge p1, p0, :cond_30

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/j;

    invoke-interface {v1}, LJ0/j;->Z0()Z

    move-result v1

    if-eqz v1, :cond_2f

    :goto_16
    return v4

    :cond_2f
    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    :cond_30
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_31
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_32
    return v0
.end method

.method public final l(LI0/a;)Z
    .locals 13

    iget-object v0, p0, Lx0/r;->d:Lx0/l;

    iget-boolean v0, v0, Lx0/l;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object p0

    const/16 v0, 0x10

    const-string v2, "visitAncestors called on an unattached node"

    const/high16 v3, 0x200000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_d

    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v6, v6, Ls0/h$c;->q:Z

    if-nez v6, :cond_1

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v7, p0, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->f:Ls0/h$c;

    iget v7, v7, Ls0/h$c;->g:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v6, :cond_a

    iget v7, v6, Ls0/h$c;->f:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_9

    move-object v8, v4

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, LI0/d;

    if-eqz v9, :cond_2

    goto :goto_5

    :cond_2
    iget v9, v7, Ls0/h$c;->f:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_8

    instance-of v9, v7, LR0/m;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    move v10, v1

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, Ls0/h$c;->f:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_3

    move-object v7, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lc0/c;

    new-array v11, v0, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_5
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v10, v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object v6, v6, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v6, p0, LR0/E;->H:LR0/W;

    if-eqz v6, :cond_b

    iget-object v6, v6, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_b
    move-object v6, v4

    goto :goto_0

    :cond_c
    move-object v7, v4

    :goto_5
    check-cast v7, LI0/d;

    goto :goto_6

    :cond_d
    move-object v7, v4

    :goto_6
    if-eqz v7, :cond_20

    invoke-interface {v7}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_e

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v7}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v7}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    move-object v6, v4

    :goto_7
    if-eqz v2, :cond_1a

    iget-object v8, v2, LR0/E;->H:LR0/W;

    iget-object v8, v8, LR0/W;->f:Ls0/h$c;

    iget v8, v8, Ls0/h$c;->g:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_18

    :goto_8
    if-eqz p0, :cond_18

    iget v8, p0, Ls0/h$c;->f:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_17

    move-object v8, p0

    move-object v9, v4

    :goto_9
    if-eqz v8, :cond_17

    instance-of v10, v8, LI0/d;

    if-eqz v10, :cond_10

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v1

    goto :goto_a

    :cond_10
    move v10, v5

    :goto_a
    if-eqz v10, :cond_16

    iget v10, v8, Ls0/h$c;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_16

    instance-of v10, v8, LR0/m;

    if-eqz v10, :cond_16

    move-object v10, v8

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    move v11, v1

    :goto_b
    if-eqz v10, :cond_15

    iget v12, v10, Ls0/h$c;->f:I

    and-int/2addr v12, v3

    if-eqz v12, :cond_14

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v5, :cond_11

    move-object v8, v10

    goto :goto_c

    :cond_11
    if-nez v9, :cond_12

    new-instance v9, Lc0/c;

    new-array v12, v0, [Ls0/h$c;

    invoke-direct {v9, v12}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v9, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_13
    invoke-virtual {v9, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_b

    :cond_15
    if-ne v11, v5, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {v9}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v8

    goto :goto_9

    :cond_17
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_8

    :cond_18
    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object p0, v2, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_19

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_7

    :cond_19
    move-object p0, v4

    goto :goto_7

    :cond_1a
    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1c

    :goto_d
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/d;

    sget-object v2, LL0/q;->d:LL0/q;

    invoke-interface {p0, p1, v2}, LI0/d;->z(LI0/a;LL0/q;)V

    if-gez v0, :cond_1b

    goto :goto_e

    :cond_1b
    move p0, v0

    goto :goto_d

    :cond_1c
    :goto_e
    sget-object p0, LL0/q;->d:LL0/q;

    invoke-interface {v7, p1, p0}, LI0/d;->z(LI0/a;LL0/q;)V

    sget-object p0, LL0/q;->e:LL0/q;

    invoke-interface {v7, p1, p0}, LI0/d;->z(LI0/a;LL0/q;)V

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_f
    if-ge v0, p0, :cond_1d

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/d;

    sget-object v3, LL0/q;->e:LL0/q;

    invoke-interface {v2, p1, v3}, LI0/d;->z(LI0/a;LL0/q;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1d
    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1f

    :goto_10
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/d;

    sget-object v2, LL0/q;->f:LL0/q;

    invoke-interface {p0, p1, v2}, LI0/d;->z(LI0/a;LL0/q;)V

    if-gez v0, :cond_1e

    goto :goto_11

    :cond_1e
    move p0, v0

    goto :goto_10

    :cond_1f
    :goto_11
    sget-object p0, LL0/q;->f:LL0/q;

    invoke-interface {v7, p1, p0}, LI0/d;->z(LI0/a;LL0/q;)V

    :cond_20
    iget-object p0, p1, LI0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_12
    if-ge v0, p1, :cond_22

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/c;

    iget-boolean v2, v2, LI0/c;->i:Z

    if-eqz v2, :cond_21

    return v5

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_22
    return v1
.end method

.method public final m(LN0/b;LS0/r;)Z
    .locals 11

    iget-object p1, p0, Lx0/r;->d:Lx0/l;

    iget-boolean p1, p1, Lx0/l;->e:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    invoke-static {p0}, Lx0/K;->a(Lx0/I;)Lx0/I;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_d

    iget-object v4, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v4, v4, Ls0/h$c;->q:Z

    if-nez v4, :cond_1

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v5, p0, LR0/E;->H:LR0/W;

    iget-object v5, v5, LR0/W;->f:Ls0/h$c;

    iget v5, v5, Ls0/h$c;->g:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_a

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, Ls0/h$c;->f:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_9

    move-object v6, v2

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, LN0/a;

    if-eqz v7, :cond_2

    goto :goto_5

    :cond_2
    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_8

    instance-of v7, v5, LR0/m;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    move v8, v0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Ls0/h$c;->f:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    sget-object v5, Lp3/C;->a:Lp3/C;

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lc0/c;

    new-array v9, v1, [Ls0/h$c;

    invoke-direct {v6, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_5
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v4, p0, LR0/E;->H:LR0/W;

    if-eqz v4, :cond_b

    iget-object v4, v4, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_b
    move-object v4, v2

    goto :goto_0

    :cond_c
    move-object v5, v2

    :goto_5
    check-cast v5, LN0/a;

    goto :goto_6

    :cond_d
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_31

    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_e

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v5}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    move-object v4, v2

    :goto_7
    if-eqz p1, :cond_1a

    iget-object v6, p1, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->f:Ls0/h$c;

    iget v6, v6, Ls0/h$c;->g:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_18

    :goto_8
    if-eqz p0, :cond_18

    iget v6, p0, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_17

    move-object v6, p0

    move-object v7, v2

    :goto_9
    if-eqz v6, :cond_17

    instance-of v8, v6, LN0/a;

    if-eqz v8, :cond_10

    if-nez v4, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v0

    goto :goto_a

    :cond_10
    move v8, v3

    :goto_a
    if-eqz v8, :cond_16

    iget v8, v6, Ls0/h$c;->f:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_16

    instance-of v8, v6, LR0/m;

    if-eqz v8, :cond_16

    move-object v8, v6

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    move v9, v0

    :goto_b
    if-eqz v8, :cond_15

    iget v10, v8, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_11

    sget-object v6, Lp3/C;->a:Lp3/C;

    move-object v6, v8

    goto :goto_c

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lc0/c;

    new-array v10, v1, [Ls0/h$c;

    invoke-direct {v7, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v7, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_13
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_b

    :cond_15
    if-ne v9, v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_9

    :cond_17
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_8

    :cond_18
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_19

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_7

    :cond_19
    move-object p0, v2

    goto :goto_7

    :cond_1a
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1c

    :goto_d
    add-int/lit8 p1, p0, -0x1

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_1b

    goto :goto_e

    :cond_1b
    move p0, p1

    goto :goto_d

    :cond_1c
    :goto_e
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_1d
    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    move-object p1, v2

    :goto_f
    if-eqz p0, :cond_25

    instance-of v6, p0, LN0/a;

    if-eqz v6, :cond_1e

    check-cast p0, LN0/a;

    goto :goto_12

    :cond_1e
    iget v6, p0, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_24

    instance-of v6, p0, LR0/m;

    if-eqz v6, :cond_24

    move-object v6, p0

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v7, v0

    :goto_10
    if-eqz v6, :cond_23

    iget v8, v6, Ls0/h$c;->f:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_22

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1f

    sget-object p0, Lp3/C;->a:Lp3/C;

    move-object p0, v6

    goto :goto_11

    :cond_1f
    if-nez p1, :cond_20

    new-instance p1, Lc0/c;

    new-array v8, v1, [Ls0/h$c;

    invoke-direct {p1, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz p0, :cond_21

    invoke-virtual {p1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_21
    invoke-virtual {p1, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_11
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_10

    :cond_23
    if-ne v7, v3, :cond_24

    goto :goto_f

    :cond_24
    :goto_12
    invoke-static {p1}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_f

    :cond_25
    invoke-virtual {p2}, LS0/r;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_26

    return v3

    :cond_26
    invoke-interface {v5}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    move-object p1, v2

    :goto_13
    if-eqz p0, :cond_2e

    instance-of p2, p0, LN0/a;

    if-eqz p2, :cond_27

    check-cast p0, LN0/a;

    goto :goto_16

    :cond_27
    iget p2, p0, Ls0/h$c;->f:I

    and-int/lit16 p2, p2, 0x4000

    if-eqz p2, :cond_2d

    instance-of p2, p0, LR0/m;

    if-eqz p2, :cond_2d

    move-object p2, p0

    check-cast p2, LR0/m;

    iget-object p2, p2, LR0/m;->s:Ls0/h$c;

    move v5, v0

    :goto_14
    if-eqz p2, :cond_2c

    iget v6, p2, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2b

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_28

    sget-object p0, Lp3/C;->a:Lp3/C;

    move-object p0, p2

    goto :goto_15

    :cond_28
    if-nez p1, :cond_29

    new-instance p1, Lc0/c;

    new-array v6, v1, [Ls0/h$c;

    invoke-direct {p1, v6}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_29
    if-eqz p0, :cond_2a

    invoke-virtual {p1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_2a
    invoke-virtual {p1, p2}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_2b
    :goto_15
    iget-object p2, p2, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_14

    :cond_2c
    if-ne v5, v3, :cond_2d

    goto :goto_13

    :cond_2d
    :goto_16
    invoke-static {p1}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_13

    :cond_2e
    if-eqz v4, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v0

    :goto_17
    if-ge p1, p0, :cond_2f

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN0/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_2f
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_30
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_31
    return v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lx0/r;->c:Lx0/I;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LM3/m;->d(Lx0/I;Z)Z

    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lx0/r;->t(Lx0/I;)V

    if-eqz v0, :cond_0

    sget-object p0, Lx0/G;->d:Lx0/G;

    sget-object v1, Lx0/G;->g:Lx0/G;

    invoke-virtual {v0, p0, v1}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    :cond_0
    return-void
.end method

.method public final o()Lx0/I;
    .locals 2

    iget-object p0, p0, Lx0/r;->h:Lx0/I;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()V
    .locals 13

    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object p0

    const/16 v0, 0x10

    const-string v1, "visitAncestors called on an unattached node"

    const/high16 v2, 0x200000

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_c

    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v6, v6, Ls0/h$c;->q:Z

    if-nez v6, :cond_0

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v7, p0, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->f:Ls0/h$c;

    iget v7, v7, Ls0/h$c;->g:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_9

    :goto_1
    if-eqz v6, :cond_9

    iget v7, v6, Ls0/h$c;->f:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    move-object v8, v5

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_8

    instance-of v9, v7, LI0/d;

    if-eqz v9, :cond_1

    goto :goto_5

    :cond_1
    iget v9, v7, Ls0/h$c;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_7

    instance-of v9, v7, LR0/m;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    move v10, v3

    :goto_3
    if-eqz v9, :cond_6

    iget v11, v9, Ls0/h$c;->f:I

    and-int/2addr v11, v2

    if-eqz v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_2

    move-object v7, v9

    goto :goto_4

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lc0/c;

    new-array v11, v0, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_4
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_6
    if-ne v10, v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v7

    goto :goto_2

    :cond_8
    iget-object v6, v6, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v6, p0, LR0/E;->H:LR0/W;

    if-eqz v6, :cond_a

    iget-object v6, v6, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_a
    move-object v6, v5

    goto :goto_0

    :cond_b
    move-object v7, v5

    :goto_5
    check-cast v7, LI0/d;

    goto :goto_6

    :cond_c
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_1a

    invoke-interface {v7}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_d

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v7}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v7}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    move-object v6, v5

    :goto_7
    if-eqz v1, :cond_19

    iget-object v8, v1, LR0/E;->H:LR0/W;

    iget-object v8, v8, LR0/W;->f:Ls0/h$c;

    iget v8, v8, Ls0/h$c;->g:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_17

    :goto_8
    if-eqz p0, :cond_17

    iget v8, p0, Ls0/h$c;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_16

    move-object v8, p0

    move-object v9, v5

    :goto_9
    if-eqz v8, :cond_16

    instance-of v10, v8, LI0/d;

    if-eqz v10, :cond_f

    if-nez v6, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v3

    goto :goto_a

    :cond_f
    move v10, v4

    :goto_a
    if-eqz v10, :cond_15

    iget v10, v8, Ls0/h$c;->f:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_15

    instance-of v10, v8, LR0/m;

    if-eqz v10, :cond_15

    move-object v10, v8

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    move v11, v3

    :goto_b
    if-eqz v10, :cond_14

    iget v12, v10, Ls0/h$c;->f:I

    and-int/2addr v12, v2

    if-eqz v12, :cond_13

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v4, :cond_10

    move-object v8, v10

    goto :goto_c

    :cond_10
    if-nez v9, :cond_11

    new-instance v9, Lc0/c;

    new-array v12, v0, [Ls0/h$c;

    invoke-direct {v9, v12}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v9, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_12
    invoke-virtual {v9, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_13
    :goto_c
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_b

    :cond_14
    if-ne v11, v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v9}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v8

    goto :goto_9

    :cond_16
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_8

    :cond_17
    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object p0, v1, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_18

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_7

    :cond_18
    move-object p0, v5

    goto :goto_7

    :cond_19
    invoke-interface {v7}, LI0/d;->k0()V

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_d
    if-ge v3, p0, :cond_1a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/d;

    invoke-interface {v0}, LI0/d;->k0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public final q()Lr/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr/z<",
            "Lx0/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lx0/r;->g:Lr/z;

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 11

    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_1

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lc0/c;

    const/16 v2, 0x10

    new-array v3, v2, [Ls0/h$c;

    invoke-direct {v0, v3}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v3, p0, Ls0/h$c;->i:Ls0/h$c;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lc0/c;->f:I

    if-eqz p0, :cond_d

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h$c;

    iget v3, p0, Ls0/h$c;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_c

    iget-boolean v4, v3, Ls0/h$c;->q:Z

    if-eqz v4, :cond_c

    iget v4, v3, Ls0/h$c;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_b

    instance-of v7, v5, Lx0/I;

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    check-cast v5, Lx0/I;

    iget-boolean v7, v5, Ls0/h$c;->q:Z

    if-nez v7, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Lx0/I;->l2()Lx0/x;

    move-result-object v7

    iget-boolean v5, v5, Ls0/h$c;->q:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v7, Lx0/x;->a:Z

    if-eqz v5, :cond_a

    return v8

    :cond_4
    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, v5, LR0/m;

    if-eqz v7, :cond_a

    move-object v7, v5

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    move v9, v1

    :goto_3
    if-eqz v7, :cond_9

    iget v10, v7, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_5

    move-object v5, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lc0/c;

    new-array v10, v2, [Ls0/h$c;

    invoke-direct {v6, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_7
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_9
    if-ne v9, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_2

    :cond_b
    iget-object v3, v3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_c
    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_d
    :goto_6
    return v1
.end method

.method public final t(Lx0/I;)V
    .locals 4

    iget-object v0, p0, Lx0/r;->h:Lx0/I;

    iput-object p1, p0, Lx0/r;->h:Lx0/I;

    iget-object p0, p0, Lx0/r;->g:Lr/z;

    iget-object v1, p0, Lr/I;->a:[Ljava/lang/Object;

    iget p0, p0, Lr/I;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lx0/m;

    invoke-interface {v3, v0, p1}, Lx0/m;->K(Lx0/H;Lx0/I;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Lx0/i;)V
    .locals 1

    iget-object p0, p0, Lx0/r;->d:Lx0/l;

    iget-object v0, p0, Lx0/l;->d:Lr/F;

    invoke-virtual {v0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx0/l;->a()V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1, p1, v0}, Lx0/r;->i(IZZ)Z

    return-void
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lx0/r;->a:LS0/q;

    invoke-virtual {p0}, LS0/q;->b0()Z

    move-result p0

    return p0
.end method

.method public final x(Z)Z
    .locals 7

    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lx0/r;->o()Lx0/I;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lx0/r;->t(Lx0/I;)V

    if-eqz p1, :cond_c

    sget-object p0, Lx0/G;->d:Lx0/G;

    sget-object v2, Lx0/G;->g:Lx0/G;

    invoke-virtual {p1, p0, v2}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    iget-object p0, p1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_1

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Ls0/h$c;->d:Ls0/h$c;

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v2, p1, LR0/E;->H:LR0/W;

    iget-object v2, v2, LR0/W;->f:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v2, p0, Ls0/h$c;->f:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, p0

    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_9

    instance-of v4, v2, Lx0/I;

    if-eqz v4, :cond_2

    check-cast v2, Lx0/I;

    sget-object v4, Lx0/G;->e:Lx0/G;

    sget-object v5, Lx0/G;->g:Lx0/G;

    invoke-virtual {v2, v4, v5}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    goto :goto_5

    :cond_2
    iget v4, v2, Ls0/h$c;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    instance-of v4, v2, LR0/m;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, LR0/m;

    iget-object v4, v4, LR0/m;->s:Ls0/h$c;

    const/4 v5, 0x0

    :goto_3
    if-eqz v4, :cond_7

    iget v6, v4, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_3

    move-object v2, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lc0/c;

    const/16 v6, 0x10

    new-array v6, v6, [Ls0/h$c;

    invoke-direct {v3, v6}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v5, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v3}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, LR0/E;->H:LR0/W;

    if-eqz p0, :cond_b

    iget-object p0, p0, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_b
    move-object p0, v1

    goto :goto_0

    :cond_c
    :goto_6
    return v0
.end method

.method public final y()V
    .locals 1

    iget-object p0, p0, Lx0/r;->a:LS0/q;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LJ0/d;->c(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const v10, -0x3361d2af    # -8.293031E7f

    const-wide/16 v15, 0x0

    const-wide v17, 0x101010101010101L

    const-wide/16 v19, 0xfe

    const/16 p1, 0x6

    const/16 v5, 0x8

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v3, v4, :cond_10

    iget-object v3, v0, Lx0/r;->f:Lr/x;

    if-nez v3, :cond_0

    new-instance v3, Lr/x;

    invoke-direct {v3, v6}, Lr/x;-><init>(I)V

    iput-object v3, v0, Lx0/r;->f:Lr/x;

    :cond_0
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/2addr v0, v10

    shl-int/lit8 v3, v0, 0x10

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v0, v0, 0x7f

    move/from16 v24, v6

    iget v6, v4, Lr/x;->c:I

    and-int v25, v3, v6

    move/from16 v26, v21

    const/16 v27, 0x3f

    :goto_0
    iget-object v8, v4, Lr/x;->a:[J

    shr-int/lit8 v28, v25, 0x3

    and-int/lit8 v29, v25, 0x7

    const/16 v30, 0x7

    shl-int/lit8 v9, v29, 0x3

    aget-wide v31, v8, v28

    ushr-long v31, v31, v9

    add-int/lit8 v28, v28, 0x1

    aget-wide v28, v8, v28

    rsub-int/lit8 v8, v9, 0x40

    shl-long v28, v28, v8

    int-to-long v8, v9

    neg-long v8, v8

    shr-long v8, v8, v27

    and-long v8, v28, v8

    or-long v8, v31, v8

    move/from16 v28, v10

    const-wide/16 v31, 0xff

    int-to-long v10, v0

    mul-long v33, v10, v17

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    xor-long v13, v8, v33

    sub-long v33, v13, v17

    not-long v12, v13

    and-long v12, v33, v12

    and-long v12, v12, v35

    :goto_1
    cmp-long v14, v12, v15

    if-eqz v14, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int v14, v25, v14

    and-int/2addr v14, v6

    move-wide/from16 v33, v15

    iget-object v15, v4, Lr/x;->b:[J

    aget-wide v15, v15, v14

    cmp-long v15, v15, v1

    if-nez v15, :cond_1

    move/from16 v37, v7

    goto/16 :goto_b

    :cond_1
    sub-long v14, v12, v22

    and-long/2addr v12, v14

    move-wide/from16 v15, v33

    goto :goto_1

    :cond_2
    move-wide/from16 v33, v15

    not-long v12, v8

    shl-long v12, v12, p1

    and-long/2addr v8, v12

    and-long v8, v8, v35

    cmp-long v8, v8, v33

    if-eqz v8, :cond_f

    invoke-virtual {v4, v3}, Lr/x;->b(I)I

    move-result v0

    iget v6, v4, Lr/x;->e:I

    if-nez v6, :cond_3

    iget-object v6, v4, Lr/x;->a:[J

    shr-int/lit8 v12, v0, 0x3

    aget-wide v12, v6, v12

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v12, v6

    and-long v12, v12, v31

    cmp-long v6, v12, v19

    if-nez v6, :cond_4

    :cond_3
    move/from16 v37, v7

    const-wide/16 p0, 0x80

    goto/16 :goto_a

    :cond_4
    iget v0, v4, Lr/x;->c:I

    if-le v0, v5, :cond_b

    iget v6, v4, Lr/x;->d:I

    int-to-long v12, v6

    const-wide/16 v14, 0x20

    mul-long/2addr v12, v14

    int-to-long v14, v0

    const-wide/16 v16, 0x19

    mul-long v14, v14, v16

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_b

    iget-object v0, v4, Lr/x;->a:[J

    iget v6, v4, Lr/x;->c:I

    iget-object v12, v4, Lr/x;->b:[J

    add-int/lit8 v13, v6, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v14, v21

    :goto_2
    if-ge v14, v13, :cond_5

    aget-wide v15, v0, v14

    const-wide/16 p0, 0x80

    and-long v8, v15, v35

    move v15, v5

    move/from16 v16, v6

    not-long v5, v8

    ushr-long v8, v8, v30

    add-long/2addr v5, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v5, v8

    aput-wide v5, v0, v14

    add-int/lit8 v14, v14, 0x1

    move v5, v15

    move/from16 v6, v16

    goto :goto_2

    :cond_5
    move v15, v5

    move/from16 v16, v6

    const-wide/16 p0, 0x80

    invoke-static {v0}, Lq3/n;->u([J)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v8, v0, v6

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v8, v13

    const-wide/high16 v17, -0x100000000000000L

    or-long v8, v8, v17

    aput-wide v8, v0, v6

    aget-wide v8, v0, v21

    aput-wide v8, v0, v5

    move/from16 v5, v16

    move/from16 v6, v21

    :goto_3
    if-eq v6, v5, :cond_a

    shr-int/lit8 v8, v6, 0x3

    aget-wide v16, v0, v8

    and-int/lit8 v9, v6, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v16, v16, v9

    and-long v16, v16, v31

    cmp-long v18, v16, p0

    if-nez v18, :cond_6

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    cmp-long v16, v16, v19

    if-eqz v16, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v16, v12, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    mul-int v16, v16, v28

    shl-int/lit8 v17, v16, 0x10

    xor-int v16, v16, v17

    move-wide/from16 v17, v13

    ushr-int/lit8 v13, v16, 0x7

    invoke-virtual {v4, v13}, Lr/x;->b(I)I

    move-result v14

    and-int/2addr v13, v5

    sub-int v22, v14, v13

    and-int v22, v22, v5

    move/from16 v29, v15

    div-int/lit8 v15, v22, 0x8

    sub-int v13, v6, v13

    and-int/2addr v13, v5

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v22, -0x8000000000000000L

    if-ne v15, v13, :cond_8

    and-int/lit8 v13, v16, 0x7f

    int-to-long v13, v13

    aget-wide v15, v0, v8

    move/from16 v37, v7

    move/from16 v25, v8

    shl-long v7, v31, v9

    not-long v7, v7

    and-long/2addr v7, v15

    shl-long/2addr v13, v9

    or-long/2addr v7, v13

    aput-wide v7, v0, v25

    array-length v7, v0

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v0, v21

    and-long v8, v8, v17

    or-long v8, v8, v22

    aput-wide v8, v0, v7

    add-int/lit8 v6, v6, 0x1

    :goto_5
    move-wide/from16 v13, v17

    move/from16 v15, v29

    move/from16 v7, v37

    goto :goto_3

    :cond_8
    move/from16 v37, v7

    move/from16 v25, v8

    shr-int/lit8 v7, v14, 0x3

    aget-wide v26, v0, v7

    and-int/lit8 v8, v14, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v35, v26, v8

    and-long v35, v35, v31

    cmp-long v13, v35, p0

    if-nez v13, :cond_9

    and-int/lit8 v13, v16, 0x7f

    move v15, v5

    move/from16 v35, v6

    int-to-long v5, v13

    move-wide/from16 v38, v5

    shl-long v5, v31, v8

    not-long v5, v5

    and-long v5, v26, v5

    shl-long v26, v38, v8

    or-long v5, v5, v26

    aput-wide v5, v0, v7

    aget-wide v5, v0, v25

    shl-long v7, v31, v9

    not-long v7, v7

    and-long/2addr v5, v7

    shl-long v7, p0, v9

    or-long/2addr v5, v7

    aput-wide v5, v0, v25

    aget-wide v5, v12, v35

    aput-wide v5, v12, v14

    aput-wide v33, v12, v35

    move/from16 v6, v35

    goto :goto_6

    :cond_9
    move v15, v5

    move/from16 v35, v6

    and-int/lit8 v5, v16, 0x7f

    int-to-long v5, v5

    move-wide/from16 v38, v5

    shl-long v5, v31, v8

    not-long v5, v5

    and-long v5, v26, v5

    shl-long v8, v38, v8

    or-long/2addr v5, v8

    aput-wide v5, v0, v7

    aget-wide v5, v12, v14

    aget-wide v7, v12, v35

    aput-wide v7, v12, v14

    aput-wide v5, v12, v35

    add-int/lit8 v6, v35, -0x1

    :goto_6
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-wide v7, v0, v21

    and-long v7, v7, v17

    or-long v7, v7, v22

    aput-wide v7, v0, v5

    add-int/lit8 v6, v6, 0x1

    move v5, v15

    goto :goto_5

    :cond_a
    move/from16 v37, v7

    iget v0, v4, Lr/x;->c:I

    invoke-static {v0}, Lr/N;->a(I)I

    move-result v0

    iget v5, v4, Lr/x;->d:I

    sub-int/2addr v0, v5

    iput v0, v4, Lr/x;->e:I

    goto/16 :goto_9

    :cond_b
    move/from16 v37, v7

    const-wide/16 p0, 0x80

    iget v0, v4, Lr/x;->c:I

    invoke-static {v0}, Lr/N;->c(I)I

    move-result v0

    iget-object v5, v4, Lr/x;->a:[J

    iget-object v6, v4, Lr/x;->b:[J

    iget v7, v4, Lr/x;->c:I

    invoke-virtual {v4, v0}, Lr/x;->c(I)V

    iget-object v0, v4, Lr/x;->a:[J

    iget-object v8, v4, Lr/x;->b:[J

    iget v9, v4, Lr/x;->c:I

    move/from16 v12, v21

    :goto_7
    if-ge v12, v7, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v31

    cmp-long v13, v13, p0

    if-gez v13, :cond_c

    aget-wide v13, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v28

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v0

    ushr-int/lit8 v0, v15, 0x7

    invoke-virtual {v4, v0}, Lr/x;->b(I)I

    move-result v0

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v19, v0, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v22, v16, v15

    move-wide/from16 v25, v5

    shl-long v5, v31, v19

    not-long v5, v5

    and-long v5, v22, v5

    shl-long v19, v25, v19

    or-long v5, v5, v19

    aput-wide v5, v16, v15

    add-int/lit8 v15, v0, -0x7

    and-int/2addr v15, v9

    and-int/lit8 v19, v9, 0x7

    add-int v15, v15, v19

    shr-int/lit8 v15, v15, 0x3

    aput-wide v5, v16, v15

    aput-wide v13, v8, v0

    goto :goto_8

    :cond_c
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_7

    :cond_d
    :goto_9
    invoke-virtual {v4, v3}, Lr/x;->b(I)I

    move-result v0

    :goto_a
    move v14, v0

    iget v0, v4, Lr/x;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lr/x;->d:I

    iget v0, v4, Lr/x;->e:I

    iget-object v3, v4, Lr/x;->a:[J

    shr-int/lit8 v5, v14, 0x3

    aget-wide v6, v3, v5

    and-int/lit8 v8, v14, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v31

    cmp-long v9, v12, p0

    if-nez v9, :cond_e

    move/from16 v21, v37

    :cond_e
    sub-int v0, v0, v21

    iput v0, v4, Lr/x;->e:I

    iget v0, v4, Lr/x;->c:I

    shl-long v12, v31, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v8, v10, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v5

    add-int/lit8 v5, v14, -0x7

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x3

    aput-wide v6, v3, v0

    :goto_b
    iget-object v0, v4, Lr/x;->b:[J

    aput-wide v1, v0, v14

    return v37

    :cond_f
    move/from16 v29, v5

    move/from16 v37, v7

    add-int/lit8 v26, v26, 0x8

    add-int v25, v25, v26

    and-int v25, v25, v6

    move/from16 v10, v28

    move-wide/from16 v15, v33

    goto/16 :goto_0

    :cond_10
    move/from16 v29, v5

    move/from16 v24, v6

    move v8, v7

    move/from16 v28, v10

    move-wide/from16 v33, v15

    const/16 v27, 0x3f

    const/16 v30, 0x7

    const-wide/16 v31, 0xff

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ne v3, v8, :cond_16

    iget-object v3, v0, Lx0/r;->f:Lr/x;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1, v2}, Lr/x;->a(J)Z

    move-result v3

    if-ne v3, v8, :cond_15

    iget-object v0, v0, Lx0/r;->f:Lr/x;

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v28

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lr/x;->c:I

    ushr-int/lit8 v3, v3, 0x7

    :goto_c
    and-int/2addr v3, v5

    iget-object v6, v0, Lr/x;->a:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/16 v37, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-wide v6, v6, v7

    rsub-int/lit8 v11, v8, 0x40

    shl-long/2addr v6, v11

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v27

    and-long/2addr v6, v11

    or-long/2addr v6, v9

    int-to-long v8, v4

    mul-long v8, v8, v17

    xor-long/2addr v8, v6

    sub-long v10, v8, v17

    not-long v8, v8

    and-long/2addr v8, v10

    and-long v8, v8, v35

    :goto_d
    cmp-long v10, v8, v33

    if-eqz v10, :cond_12

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v5

    iget-object v11, v0, Lr/x;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, v1

    if-nez v11, :cond_11

    goto :goto_e

    :cond_11
    sub-long v10, v8, v22

    and-long/2addr v8, v10

    goto :goto_d

    :cond_12
    not-long v8, v6

    shl-long v8, v8, p1

    and-long/2addr v6, v8

    and-long v6, v6, v35

    cmp-long v6, v6, v33

    if-eqz v6, :cond_14

    const/4 v10, -0x1

    :goto_e
    if-ltz v10, :cond_13

    iget v1, v0, Lr/x;->d:I

    const/16 v37, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lr/x;->d:I

    iget-object v1, v0, Lr/x;->a:[J

    iget v0, v0, Lr/x;->c:I

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v3, v10, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v6, v31, v3

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v19, v3

    or-long v3, v4, v6

    aput-wide v3, v1, v2

    add-int/lit8 v10, v10, -0x7

    and-int v2, v10, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    const/16 v37, 0x1

    return v37

    :cond_13
    const/16 v37, 0x1

    goto :goto_f

    :cond_14
    const/16 v37, 0x1

    add-int/lit8 v21, v21, 0x8

    add-int v3, v3, v21

    goto/16 :goto_c

    :cond_15
    return v21

    :cond_16
    move/from16 v37, v8

    :goto_f
    return v37
.end method
