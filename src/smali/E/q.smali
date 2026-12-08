.class public abstract LE/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    sput-object v0, LE/q;->a:LE/a;

    return-void
.end method

.method public static final a(LE3/a;Lt0/q;LE/Q;LE/J;Ld0/k;I)V
    .locals 6

    check-cast p4, Ld0/G;

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p4, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p4}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v0

    new-instance v1, LE/G;

    invoke-direct {v1, p2, p1, p3, v0}, LE/G;-><init>(LE/Q;Lt0/q;LE/J;Ld0/b0;)V

    const v0, -0x379ecb6b

    invoke-static {v0, v1, p4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, LE/q;->c(Ln0/f;Ld0/k;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p4}, Ld0/G;->s()Ld0/t0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LE/H;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LE/H;-><init>(LE3/a;Lt0/q;LE/Q;LE/J;I)V

    iput-object v0, p4, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/Object;ILE/N;Ln0/f;Ld0/k;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Ld0/G;

    const v6, 0x340208e3

    invoke-virtual {v0, v6}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Ld0/G;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Ld0/G;->P(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ld0/j;->a:Ld0/c;

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, LE/M;

    invoke-direct {v8, v1, v3}, LE/M;-><init>(Ljava/lang/Object;LE/N;)V

    invoke-virtual {v0, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LE/M;

    iput v2, v8, LE/M;->c:I

    iget-object v7, v8, LE/M;->g:Ld0/k0;

    sget-object v10, LQ0/b0;->a:Ld0/t;

    invoke-virtual {v0, v10}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE/M;

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lr0/f;->e()LE3/c;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    invoke-static {v12}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v15

    :try_start_0
    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LE/M;

    if-eq v11, v13, :cond_e

    invoke-virtual {v7, v11}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget v7, v8, LE/M;->d:I

    if-lez v7, :cond_e

    iget-object v7, v8, LE/M;->e:LE/M;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LE/M;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v11}, LE/M;->a()LE/M;

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    iput-object v11, v8, LE/M;->e:LE/M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v12, v15, v14}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    invoke-virtual {v0, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    new-instance v11, LD/y;

    const/4 v7, 0x2

    invoke-direct {v11, v7, v8}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LE3/c;

    invoke-static {v8, v11, v0}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v10, v8}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_a

    :goto_9
    invoke-static {v12, v15, v14}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_a
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LB/u;

    invoke-direct/range {v0 .. v5}, LB/u;-><init>(Ljava/lang/Object;ILE/N;Ln0/f;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_12
    return-void
.end method

.method public static final c(Ln0/f;Ld0/k;I)V
    .locals 9

    check-cast p1, Ld0/G;

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lq0/g;->a:Ld0/R0;

    invoke-virtual {p1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/e;

    const v3, 0x753e26b5

    invoke-virtual {p1, v3}, Ld0/G;->X(I)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-ne v4, v5, :cond_1

    new-instance v4, Ld/b;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Ld/b;-><init>(I)V

    invoke-virtual {p1, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LE3/a;

    const/16 v6, 0x180

    sget-object v7, Lq0/d;->m:Lh0/L;

    invoke-static {v3, v7, v4, p1, v6}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/d;

    invoke-virtual {p1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/e;

    iput-object v4, v3, Lq0/d;->k:Lq0/e;

    invoke-virtual {p1, v2}, Ld0/G;->q(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, LD/x;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LD/x;-><init>(I)V

    new-instance v7, LB/f0;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v1, v3}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lh0/L;

    invoke-direct {v8, v6, v7}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, LE/b0;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v1, v3}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LE3/a;

    invoke-static {v4, v8, v7, p1, v2}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/a0;

    invoke-virtual {v0, v1}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v0

    new-instance v2, LB/t;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, LB/t;-><init>(Ln0/f;Ljava/lang/Object;I)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ld0/G;->S()V

    :goto_1
    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LE/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LE/c0;-><init>(Ln0/f;II)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public static final d(LE/F;Ljava/lang/Object;ILjava/lang/Object;Ld0/k;I)V
    .locals 6

    check-cast p4, Ld0/G;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Ld0/G;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lq0/b;

    new-instance v1, LD/k;

    invoke-direct {v1, p2, p0, p3}, LD/k;-><init>(ILE/F;Ljava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lq0/b;->e(Ljava/lang/Object;Ln0/f;Ld0/k;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p4}, Ld0/G;->s()Ld0/t0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LE/E;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LE/E;-><init>(LE/F;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final e(ILe0/e;)I
    .locals 5

    iget v0, p1, Le0/e;->k:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Le0/e;->i:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, LE/m;

    iget v4, v4, LE/m;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, LE/m;

    iget v3, v3, LE/m;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final f(LE/F;LE/N;LE/o;)Ljava/util/List;
    .locals 10

    iget-object v0, p2, LE/o;->a:Le0/e;

    iget v1, v0, Le0/e;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, LE/N;->i:Lr0/q;

    invoke-virtual {v1}, Lr0/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, LE/o;->a:Le0/e;

    iget p2, p2, Le0/e;->k:I

    if-eqz p2, :cond_9

    new-instance p2, LJ3/d;

    iget v4, v0, Le0/e;->k:I

    const-string v5, "MutableVector is empty."

    if-eqz v4, :cond_8

    iget-object v6, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, LE/n;

    iget v7, v7, LE/n;->a:I

    move v8, v2

    :goto_1
    if-ge v8, v4, :cond_3

    aget-object v9, v6, v8

    check-cast v9, LE/n;

    iget v9, v9, LE/n;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ltz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "negative minIndex"

    invoke-static {v4}, LA/b;->a(Ljava/lang/String;)V

    :goto_2
    iget v4, v0, Le0/e;->k:I

    if-eqz v4, :cond_7

    iget-object v0, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, LE/n;

    iget v5, v5, LE/n;->b:I

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v8, v0, v6

    check-cast v8, LE/n;

    iget v8, v8, LE/n;->b:I

    if-le v8, v5, :cond_5

    move v5, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LE/F;->a()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p2, v7, v0, v3}, LJ3/b;-><init>(III)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object p2, LJ3/d;->l:LJ3/d;

    :goto_4
    iget-object v0, p1, LE/N;->i:Lr0/q;

    invoke-virtual {v0}, Lr0/q;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, LE/N;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE/M;

    iget-object v4, v3, LE/M;->a:Ljava/lang/Object;

    iget v3, v3, LE/M;->c:I

    invoke-static {v3, p0, v4}, LE/q;->h(ILE/F;Ljava/lang/Object;)I

    move-result v3

    iget v4, p2, LJ3/b;->i:I

    iget v5, p2, LJ3/b;->j:I

    if-gt v3, v5, :cond_a

    if-gt v4, v3, :cond_a

    goto :goto_6

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, LE/F;->a()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget p0, p2, LJ3/b;->i:I

    iget p1, p2, LJ3/b;->j:I

    if-gt p0, p1, :cond_d

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method public static g()Ld0/b0;
    .locals 3

    sget-object v0, Ld0/c;->l:Ld0/c;

    new-instance v1, Ld0/k0;

    sget-object v2, Lq3/m;->a:Lq3/m;

    invoke-direct {v1, v2, v0}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    return-object v1
.end method

.method public static final h(ILE/F;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p1}, LE/F;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LE/F;->a()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, LE/F;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LE/F;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final k(LE/u;LE/o;Lx/n0;)Lt0/q;
    .locals 1

    new-instance v0, LE/p;

    invoke-direct {v0, p0, p1, p2}, LE/p;-><init>(LE/u;LE/o;Lx/n0;)V

    return-object v0
.end method

.method public static final l(Lt0/q;LK3/g;LE/U;Lx/n0;Z)Lt0/q;
    .locals 1

    new-instance v0, LE/V;

    invoke-direct {v0, p1, p2, p3, p4}, LE/V;-><init>(LE3/a;LE/U;Lx/n0;Z)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract i()LE/d0;
.end method

.method public j(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LE/q;->i()LE/d0;

    move-result-object p0

    invoke-virtual {p0, p1}, LE/d0;->c(I)LE/m;

    move-result-object p0

    iget v0, p0, LE/m;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, LE/m;->c:LE/w;

    invoke-interface {p0}, LE/w;->getKey()LE3/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, LE/k;

    invoke-direct {p0, p1}, LE/k;-><init>(I)V

    return-object p0
.end method
