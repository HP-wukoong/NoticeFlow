.class public final LZ0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/h$c;

.field public final b:Z

.field public final c:LR0/E;

.field public final d:LZ0/q;

.field public e:LZ0/x;

.field public final f:I


# direct methods
.method public constructor <init>(Ls0/h$c;ZLR0/E;LZ0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/x;->a:Ls0/h$c;

    iput-boolean p2, p0, LZ0/x;->b:Z

    iput-object p3, p0, LZ0/x;->c:LR0/E;

    iput-object p4, p0, LZ0/x;->d:LZ0/q;

    iget p1, p3, LR0/E;->e:I

    iput p1, p0, LZ0/x;->f:I

    return-void
.end method

.method public static synthetic j(ILZ0/x;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LZ0/x;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, LZ0/x;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LR0/Y;)Ly0/c;
    .locals 9

    invoke-virtual {p0}, LZ0/x;->l()LZ0/x;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0

    :cond_0
    iget-object v0, p0, LZ0/x;->c:LR0/E;

    iget-object v0, v0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->f:Ls0/h$c;

    iget v1, v0, Ls0/h$c;->g:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Ls0/h$c;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, LR0/E0;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, LR0/E0;

    invoke-interface {v6}, LR0/E0;->x()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Ls0/h$c;->f:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, LR0/m;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Ls0/h$c;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Ls0/h$c;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, LR0/E0;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, LZ0/x;->a(LR0/Y;)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, LR0/Y;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final b(LZ0/l;LE3/l;)LZ0/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/l;",
            "LE3/l<",
            "-",
            "LZ0/J;",
            "Lp3/C;",
            ">;)",
            "LZ0/x;"
        }
    .end annotation

    new-instance v0, LZ0/q;

    invoke-direct {v0}, LZ0/q;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LZ0/q;->f:Z

    iput-boolean v1, v0, LZ0/q;->g:Z

    invoke-interface {p2, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LZ0/x;

    new-instance v3, LZ0/x$a;

    invoke-direct {v3, p2}, LZ0/x$a;-><init>(LE3/l;)V

    new-instance p2, LR0/E;

    iget v4, p0, LZ0/x;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, LR0/E;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, LZ0/x;-><init>(Ls0/h$c;ZLR0/E;LZ0/q;)V

    iput-object p0, v2, LZ0/x;->e:LZ0/x;

    return-object v2
.end method

.method public final c(LR0/E;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, LR0/E;->K()Lc0/c;

    move-result-object p1

    iget-object v0, p1, Lc0/c;->d:[Ljava/lang/Object;

    iget p1, p1, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    invoke-virtual {v2}, LR0/E;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LR0/E;->Q:Z

    if-nez v3, :cond_1

    iget-object v3, v2, LR0/E;->H:LR0/W;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LR0/W;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, LZ0/x;->b:Z

    invoke-static {v2, v3}, LZ0/y;->a(LR0/E;Z)LZ0/x;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, LZ0/x;->c(LR0/E;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()LR0/Y;
    .locals 1

    invoke-virtual {p0}, LZ0/x;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LZ0/x;->l()LZ0/x;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZ0/x;->d()LR0/Y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LZ0/x;->f()LR0/E0;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, LZ0/x;->c:LR0/E;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->c:LR0/v;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LZ0/x;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/x;

    invoke-virtual {v1}, LZ0/x;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, LZ0/x;->d:LZ0/q;

    iget-boolean v2, v2, LZ0/q;->g:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, LZ0/x;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()LR0/E0;
    .locals 10

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    iget-boolean v0, v0, LZ0/q;->f:Z

    const/16 v1, 0x10

    iget-object p0, p0, LZ0/x;->c:LR0/E;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->f:Ls0/h$c;

    iget v0, p0, Ls0/h$c;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_a

    iget v5, p0, Ls0/h$c;->f:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, LR0/E0;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, LR0/E0;

    invoke-interface {v7}, LR0/E0;->x()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, LR0/E0;->z1()Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, LR0/m;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Ls0/h$c;->f:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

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

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v5, p0, Ls0/h$c;->g:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_a
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_b
    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->f:Ls0/h$c;

    iget v0, p0, Ls0/h$c;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    :goto_6
    if-eqz p0, :cond_14

    iget v0, p0, Ls0/h$c;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_13

    instance-of v6, v0, LR0/E0;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, LR0/E0;

    invoke-interface {v6}, LR0/E0;->x()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_5

    :cond_c
    iget v6, v0, Ls0/h$c;->f:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    instance-of v6, v0, LR0/m;

    if-eqz v6, :cond_12

    move-object v6, v0

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_11

    iget v8, v6, Ls0/h$c;->f:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object v0, v6

    goto :goto_9

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Lc0/c;

    new-array v8, v1, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_8

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget v0, p0, Ls0/h$c;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_6

    :cond_14
    :goto_a
    check-cast v4, LR0/E0;

    return-object v4
.end method

.method public final g()Ly0/c;
    .locals 2

    invoke-virtual {p0}, LZ0/x;->d()LR0/Y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0
.end method

.method public final h()Ly0/c;
    .locals 1

    invoke-virtual {p0}, LZ0/x;->d()LR0/Y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LF/K0;->d(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LZ0/x;->d:LZ0/q;

    iget-boolean p1, p1, LZ0/q;->g:Z

    if-eqz p1, :cond_0

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LZ0/x;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, LZ0/x;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, LZ0/x;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()LZ0/q;
    .locals 2

    invoke-virtual {p0}, LZ0/x;->p()Z

    move-result v0

    iget-object v1, p0, LZ0/x;->d:LZ0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LZ0/q;->c()LZ0/q;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LZ0/x;->r(Ljava/util/ArrayList;LZ0/q;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()LZ0/x;
    .locals 5

    iget-object v0, p0, LZ0/x;->e:LZ0/x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LZ0/x;->c:LR0/E;

    iget-boolean p0, p0, LZ0/x;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LR0/E;->k()LZ0/q;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LZ0/q;->f:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, LR0/E;->H:LR0/W;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LR0/W;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, LZ0/y;->a(LR0/E;Z)LZ0/x;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ly0/c;
    .locals 2

    invoke-virtual {p0}, LZ0/x;->f()LR0/E0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LZ0/x;->c:LR0/E;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->c:LR0/v;

    invoke-virtual {p0}, LR0/Y;->e2()Ly0/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    sget-object v1, LZ0/p;->b:LZ0/I;

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    invoke-virtual {p0, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, LR0/F0;->a(Ls0/h$c;ZZ)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final n()LZ0/q;
    .locals 0

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, LZ0/x;->e:LZ0/x;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, LZ0/x;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    iget-boolean p0, p0, LZ0/q;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, LZ0/x;->o()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LZ0/x;->c:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/E;->k()LZ0/q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LZ0/q;->f:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/util/ArrayList;LZ0/q;)V
    .locals 3

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    iget-boolean v0, v0, LZ0/q;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LZ0/x;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/x;

    invoke-virtual {v1}, LZ0/x;->p()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LZ0/x;->d:LZ0/q;

    invoke-virtual {p2, v2}, LZ0/q;->e(LZ0/q;)V

    invoke-virtual {v1, p1, p2}, LZ0/x;->r(Ljava/util/ArrayList;LZ0/q;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LZ0/x;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0

    :cond_0
    iget-object v0, p0, LZ0/x;->c:LR0/E;

    invoke-virtual {p0, v0, p1}, LZ0/x;->c(LR0/E;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, LZ0/x;->d:LZ0/q;

    iget-object v0, p2, LZ0/q;->d:Lr/E;

    sget-object v1, LZ0/C;->z:LZ0/I;

    invoke-virtual {v0, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LZ0/l;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, LZ0/q;->f:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LZ0/v;

    invoke-direct {v3, v1}, LZ0/v;-><init>(LZ0/l;)V

    invoke-virtual {p0, v1, v3}, LZ0/x;->b(LZ0/l;LE3/l;)LZ0/x;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LZ0/C;->a:LZ0/I;

    invoke-virtual {v0, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, LZ0/q;->f:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, LZ0/w;

    invoke-direct {v0, p2}, LZ0/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, LZ0/x;->b(LZ0/l;LE3/l;)LZ0/x;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
