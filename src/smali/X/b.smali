.class public abstract LX/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LF0/f;

.field public static b:LF0/f;

.field public static c:LF0/f;

.field public static d:LF0/f;

.field public static e:LF0/f;

.field public static f:LF0/f;


# direct methods
.method public static final A(Lh0/M;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lh0/M;->m:[Ljava/lang/Object;

    iget v1, p0, Lh0/M;->n:I

    iget-object v2, p0, Lh0/M;->i:[Lh0/J;

    iget p0, p0, Lh0/M;->j:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lh0/J;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final B(Lh0/M;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lh0/M;->n:I

    iget-object v1, p0, Lh0/M;->i:[Lh0/J;

    iget v2, p0, Lh0/M;->j:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lh0/J;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lh0/M;->m:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final C(Lq/u;)I
    .locals 10

    iget v0, p0, Lq/u;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq/u;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lq/u;->b:I

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lq/u;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget v2, p0, Lq/u;->b:I

    if-eqz v2, :cond_2

    iget-object v3, p0, Lq/u;->a:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    invoke-virtual {p0, v0, v2}, Lq/u;->e(II)V

    iget v2, p0, Lq/u;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lq/u;->d(I)V

    iget v2, p0, Lq/u;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lq/u;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lq/u;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lq/u;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lq/u;->e(II)V

    invoke-virtual {p0, v6, v5}, Lq/u;->e(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lq/u;->e(II)V

    invoke-virtual {p0, v7, v5}, Lq/u;->e(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lr/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public static final D(JJ)J
    .locals 7

    invoke-static {p0, p1}, Ld1/N;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Ld1/N;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Ld1/N;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Ld1/N;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Ld1/N;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Ld1/N;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Ld1/N;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Ld1/N;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Ld1/N;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Ld1/N;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Ld1/N;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, Ld1/N;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Ld1/N;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Ld1/N;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Ld1/N;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Ld1/N;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Ld1/N;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Ld1/F;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final E(La1/r;ILZ0/h;)V
    .locals 9

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v1, v1, [La1/r;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, La1/r;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Le0/e;->k:I

    invoke-virtual {v0, v2, p0}, Le0/e;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Le0/e;->k:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1/r;

    invoke-static {p0}, La1/u;->g(La1/r;)Z

    move-result v2

    iget-object v3, p0, La1/r;->d:La1/n;

    iget-object v4, v3, La1/n;->i:Lq/G;

    if-nez v2, :cond_0

    sget-object v2, La1/v;->j:La1/y;

    invoke-virtual {v4, v2}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, La1/r;->d()LS0/j0;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    invoke-static {v2, v5}, LQ0/x;->f(LQ0/u;Z)Lz0/c;

    move-result-object v6

    invoke-static {v6}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object v6

    iget v7, v6, Lp1/k;->a:I

    iget v8, v6, Lp1/k;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lp1/k;->b:I

    iget v8, v6, Lp1/k;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, La1/m;->e:La1/y;

    iget-object v3, v3, La1/n;->i:Lq/G;

    invoke-virtual {v3, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, LE3/e;

    sget-object v8, La1/v;->w:La1/y;

    invoke-virtual {v4, v8}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, La1/k;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, La1/k;->b:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, LZ0/i;

    invoke-direct {v3, p0, v5, v6, v2}, LZ0/i;-><init>(La1/r;ILp1/k;LS0/j0;)V

    invoke-virtual {p2, v3}, LZ0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, LX/b;->E(La1/r;ILZ0/h;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, La1/r;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/u;LE3/c;Ld0/k;I)V
    .locals 10

    check-cast p4, Ld0/G;

    const v0, 0x298a3a31

    invoke-virtual {p4, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {p4, p3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p4}, Ld0/G;->U()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p4}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Ld0/G;->S()V

    :goto_5
    and-int/lit16 v0, v0, -0x381

    goto :goto_7

    :cond_9
    :goto_6
    sget-object p2, Ld2/d;->a:Ld0/r0;

    invoke-virtual {p4, p2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/u;

    goto :goto_5

    :goto_7
    invoke-virtual {p4}, Ld0/G;->r()V

    invoke-virtual {p4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Ld2/c;

    invoke-interface {p2}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    invoke-direct {v2, v1}, Ld2/c;-><init>(Landroidx/lifecycle/p;)V

    invoke-virtual {p4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ld2/c;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, LX/b;->b(Landroidx/lifecycle/u;Ld2/c;LE3/c;Ld0/k;I)V

    :goto_8
    move-object v6, p2

    goto :goto_9

    :cond_c
    invoke-virtual {p4}, Ld0/G;->S()V

    goto :goto_8

    :goto_9
    invoke-virtual {p4}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v3, La0/d;

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p5

    invoke-direct/range {v3 .. v9}, La0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq3/c;II)V

    iput-object v3, p2, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method

.method public static final b(Landroidx/lifecycle/u;Ld2/c;LE3/c;Ld0/k;I)V
    .locals 6

    check-cast p3, Ld0/G;

    const v0, 0xd9cac4e

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LD/s;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, p2, v0}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/c;

    invoke-static {p0, p1, v1, p3}, Ld0/q;->d(Ljava/lang/Object;Ljava/lang/Object;LE3/c;Ld0/k;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, LE/E;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LE/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_b
    return-void
.end method

.method public static final c(LE3/a;LE3/c;LY2/b;ILt0/q;JJZLn0/f;Ld0/k;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    const-string v0, "selectedTabIndex"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTabSelected"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    check-cast v13, Ld0/G;

    const v0, 0xb30f40f

    invoke-virtual {v13, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v12, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v13, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_8

    move/from16 v4, p3

    invoke-virtual {v13, v4}, Ld0/G;->e(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move/from16 v4, p3

    :goto_6
    or-int/lit16 v0, v0, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    move-wide/from16 v6, p5

    if-nez v5, :cond_a

    invoke-virtual {v13, v6, v7}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    const/high16 v5, 0x180000

    and-int/2addr v5, v12

    move-wide/from16 v8, p7

    if-nez v5, :cond_c

    invoke-virtual {v13, v8, v9}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v0, v5

    :cond_c
    const/high16 v5, 0xc00000

    and-int/2addr v5, v12

    move/from16 v10, p9

    if-nez v5, :cond_e

    invoke-virtual {v13, v10}, Ld0/G;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v5, 0x400000

    :goto_9
    or-int/2addr v0, v5

    :cond_e
    const/high16 v5, 0x6000000

    and-int/2addr v5, v12

    move-object/from16 v11, p10

    if-nez v5, :cond_10

    invoke-virtual {v13, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v5, 0x2000000

    :goto_a
    or-int/2addr v0, v5

    :cond_10
    move v14, v0

    const v0, 0x2492493

    and-int/2addr v0, v14

    const v5, 0x2492492

    if-eq v0, v5, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v13, v5, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Ld0/G;->U()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ld0/G;->z()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Ld0/G;->S()V

    move-object/from16 v15, p4

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v0, Lt0/n;->a:Lt0/n;

    move-object v15, v0

    :goto_d
    invoke-virtual {v13}, Ld0/G;->r()V

    invoke-static {v13}, LZ2/d;->b(Ld0/k;)LZ2/b;

    move-result-object v7

    sget-object v16, Lt0/b;->l:Lt0/i;

    new-instance v0, Le3/b;

    move-object v6, v11

    move-wide/from16 v17, v8

    move v9, v4

    move-wide/from16 v4, p5

    move v8, v10

    move-wide/from16 v10, v17

    invoke-direct/range {v0 .. v11}, Le3/b;-><init>(LE3/a;LE3/c;LY2/b;JLn0/f;LZ2/b;ZIJ)V

    const v1, -0x7127d89b

    invoke-static {v1, v0, v13}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    shr-int/lit8 v0, v14, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc30

    const/4 v6, 0x4

    move-object v4, v13

    move-object v1, v15

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v6}, LB/d;->a(Lt0/q;Lt0/d;Ln0/f;Ld0/k;II)V

    move-object v5, v1

    goto :goto_e

    :cond_14
    move-object v4, v13

    invoke-virtual {v4}, Ld0/G;->S()V

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v0, Le3/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Le3/g;-><init>(LE3/a;LE3/c;LY2/b;ILt0/q;JJZLn0/f;I)V

    iput-object v0, v13, Ld0/t0;->d:LE3/e;

    :cond_15
    return-void
.end method

.method public static final d(Ld0/Q0;)F
    .locals 0

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/String;Lt0/q;JJJJIZIILd1/O;Ld0/k;I)V
    .locals 26

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p15

    check-cast v0, Ld0/G;

    const v2, 0x5d44c011

    invoke-virtual {v0, v2}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    invoke-virtual {v0, v3, v4}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    const v5, 0x36db6c00

    or-int/2addr v2, v5

    move-object/from16 v15, p14

    invoke-virtual {v0, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x400000

    :goto_2
    const v6, 0x1b6db6

    or-int/2addr v5, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_4

    const v6, 0x492493

    and-int/2addr v5, v6

    const v6, 0x492492

    if-eq v5, v6, :cond_3

    goto :goto_3

    :cond_3
    move v5, v13

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v8

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v5, p16, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ld0/G;->S()V

    move-wide/from16 v8, p4

    move-wide/from16 v11, p6

    move-wide/from16 v14, p8

    move/from16 v17, p10

    move/from16 v18, p11

    move/from16 v19, p12

    move/from16 v20, p13

    goto :goto_6

    :cond_6
    :goto_5
    sget-wide v5, Lp1/o;->c:J

    const v7, 0x7fffffff

    move-wide v11, v5

    move-wide v14, v11

    move/from16 v19, v7

    move/from16 v17, v8

    move/from16 v18, v17

    move/from16 v20, v18

    move-wide v8, v14

    :goto_6
    invoke-virtual {v0}, Ld0/G;->r()V

    const v5, 0x1f155d14

    invoke-virtual {v0, v5}, Ld0/G;->X(I)V

    const-wide/16 v5, 0x10

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    move-wide v6, v3

    goto :goto_8

    :cond_7
    const v7, 0x1f156019

    invoke-virtual {v0, v7}, Ld0/G;->X(I)V

    invoke-virtual/range {p14 .. p14}, Ld1/O;->b()J

    move-result-wide v21

    cmp-long v5, v21, v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    sget-object v5, La4/d;->a:Ld0/t;

    invoke-virtual {v0, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/w;

    iget-wide v5, v5, LA0/w;->a:J

    move-wide/from16 v21, v5

    :goto_7
    invoke-virtual {v0, v13}, Ld0/G;->q(Z)V

    move-wide/from16 v6, v21

    :goto_8
    invoke-virtual {v0, v13}, Ld0/G;->q(Z)V

    const v16, 0xfd6f50

    const/4 v10, 0x0

    move-object/from16 v5, p14

    invoke-static/range {v5 .. v16}, Ld1/O;->e(Ld1/O;JJLh1/l;JIJI)Ld1/O;

    move-result-object v6

    and-int/lit8 v2, v2, 0x7e

    const v5, 0x30db6c00

    or-int/2addr v2, v5

    const/16 v5, 0x100

    move-object/from16 p5, p1

    move-object/from16 p11, v0

    move-object/from16 p4, v1

    move/from16 p12, v2

    move/from16 p13, v5

    move-object/from16 p6, v6

    move/from16 p7, v17

    move/from16 p8, v18

    move/from16 p9, v19

    move/from16 p10, v20

    invoke-static/range {p4 .. p13}, LJ/S;->a(Ljava/lang/String;Lt0/q;Ld1/O;IZIILd0/k;II)V

    move/from16 v1, p7

    move/from16 v2, p8

    move/from16 v7, p9

    move/from16 v5, p10

    move-wide/from16 v24, v14

    move v14, v5

    move-wide v5, v8

    move-wide/from16 v9, v24

    move v13, v7

    move-wide v7, v11

    move v11, v1

    move v12, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ld0/G;->S()V

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    :goto_9
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    new-instance v0, LZ3/f;

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LZ3/f;-><init>(Ljava/lang/String;Lt0/q;JJJJIZIILd1/O;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_a
    return-void
.end method

.method public static final f(LS0/J;Lc3/c;)[F
    .locals 2

    iget-object p0, p0, LS0/J;->i:LC0/c;

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Lz0/f;->b(J)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x4

    const/4 v0, 0x0

    new-array v1, p1, [F

    :goto_0
    if-ge v0, p1, :cond_0

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final g(Lq/u;I)V
    .locals 3

    iget v0, p0, Lq/u;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq/u;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lq/u;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lq/u;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lq/u;->b:I

    invoke-virtual {p0, p1}, Lq/u;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lq/u;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lq/u;->e(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lq/u;->e(II)V

    return-void
.end method

.method public static final h(LS0/h;LE3/a;Lx3/c;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, LS0/G;->M:LS0/e0;

    iget-object v3, v3, LS0/e0;->f:Lt0/p;

    iget v3, v3, Lt0/p;->l:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lt0/p;->k:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, LX0/a;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lt0/p;->k:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, LS0/i;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lt0/p;->k:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, LX0/a;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p0

    new-instance v0, LM0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, p2}, LX0/a;->Y(LS0/j0;LM0/d;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final i(LA0/u;LA0/G;LA0/i;)V
    .locals 1

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LA0/P;

    if-eqz v0, :cond_0

    check-cast p1, LA0/P;

    iget-object p1, p1, LA0/P;->c:Lz0/c;

    invoke-static {p0, p1}, LA0/u;->r(LA0/u;Lz0/c;)V

    return-void

    :cond_0
    instance-of v0, p1, LA0/Q;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, LA0/i;->j()V

    check-cast p1, LA0/Q;

    iget-object p1, p1, LA0/Q;->c:Lz0/d;

    invoke-static {p2, p1}, LA0/i;->c(LA0/i;Lz0/d;)V

    invoke-interface {p0, p2}, LA0/u;->a(LA0/i;)V

    return-void

    :cond_1
    instance-of p2, p1, LA0/O;

    if-eqz p2, :cond_2

    check-cast p1, LA0/O;

    iget-object p1, p1, LA0/O;->c:LA0/i;

    invoke-interface {p0, p1}, LA0/u;->a(LA0/i;)V

    return-void

    :cond_2
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static j(Ljava/lang/Class;)Landroidx/lifecycle/N;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/N;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final k(Li1/u;)Ld1/g;
    .locals 3

    iget-object v0, p0, Li1/u;->a:Ld1/g;

    iget-wide v1, p0, Li1/u;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ld1/N;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Ld1/N;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ld1/g;->a(II)Ld1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final l()LF0/f;
    .locals 12

    sget-object v0, LX/b;->b:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Sync"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v5}, LF0/g;->g(FF)V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v6}, LF0/g;->g(FF)V

    invoke-virtual {v4, v3, v3}, LF0/g;->h(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v5}, LF0/g;->g(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x4053d70a    # 3.31f

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x402c28f6    # 2.69f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x40333333    # 2.8f

    const/4 v5, 0x0

    const v6, 0x3f8147ae    # 1.01f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v5, 0x3fbae148    # 1.46f

    invoke-virtual {v4, v5, v5}, LF0/g;->h(FF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x419c51ec    # 19.54f

    const v6, 0x41707ae1    # 15.03f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x41591eb8    # 13.57f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    const v6, -0x3f728f5c    # -4.42f

    const v7, -0x3f9ae148    # -3.58f

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v5}, LF0/g;->i(FF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    const v5, -0x3fac28f6    # -3.31f

    const/4 v6, 0x0

    const/high16 v7, -0x3f400000    # -6.0f

    const v8, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v9, 0x3f333333    # 0.7f

    const v10, -0x3fcccccd    # -2.8f

    const/4 v5, 0x0

    const v6, -0x407eb852    # -1.01f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, -0x4003d70a    # -1.97f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x40a7ae14    # 5.24f

    const v5, 0x40f7ae14    # 7.74f

    invoke-virtual {v4, v2, v5}, LF0/g;->g(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x408eb852    # 4.46f

    const v6, 0x410f851f    # 8.97f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x4126e148    # 10.43f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d70a4    # 4.42f

    const v7, 0x40651eb8    # 3.58f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3, v5}, LF0/g;->h(FF)V

    invoke-virtual {v4, v5, v5}, LF0/g;->h(FF)V

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LX/b;->b:LF0/f;

    return-object v0
.end method

.method public static final m(Li1/u;I)Ld1/g;
    .locals 4

    iget-object v0, p0, Li1/u;->a:Ld1/g;

    iget-object v1, p0, Li1/u;->a:Ld1/g;

    iget-wide v2, p0, Li1/u;->b:J

    invoke-static {v2, v3}, Ld1/N;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Ld1/N;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_0

    iget-object p1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ld1/g;->a(II)Ld1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Li1/u;I)Ld1/g;
    .locals 4

    iget-object v0, p0, Li1/u;->a:Ld1/g;

    iget-wide v1, p0, Li1/u;->b:J

    invoke-static {v1, v2}, Ld1/N;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Ld1/N;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ld1/g;->a(II)Ld1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final o()LF0/f;
    .locals 12

    sget-object v0, LX/b;->c:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Timer"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v2}, LF0/g;->e(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v6}, LF0/g;->f(F)V

    invoke-virtual {v4, v3}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v3, v6}, LF0/g;->i(FF)V

    invoke-virtual {v4, v5}, LF0/g;->f(F)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v3}, LF0/g;->m(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    invoke-virtual {v4, v6}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const v3, 0x41983d71    # 19.03f

    const v5, 0x40ec7ae1    # 7.39f

    invoke-virtual {v4, v3, v5}, LF0/g;->i(FF)V

    const v3, 0x3fb5c28f    # 1.42f

    const v11, -0x404a3d71    # -1.42f

    invoke-virtual {v4, v3, v11}, LF0/g;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const v10, -0x404b851f    # -1.41f

    const v5, -0x4123d70a    # -0.43f

    const v6, -0x40fd70a4    # -0.51f

    const v7, -0x4099999a    # -0.9f

    const v8, -0x40828f5c    # -0.99f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v11, v3}, LF0/g;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41808f5c    # 16.07f

    const v6, 0x4097ae14    # 4.74f

    const v7, 0x4161eb85    # 14.12f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, -0x3f60f5c3    # -4.97f

    const/4 v6, 0x0

    const/high16 v7, -0x3ef00000    # -9.0f

    const v8, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v3, 0x4080a3d7    # 4.02f

    invoke-virtual {v4, v3, v2, v2, v2}, LF0/g;->l(FFFF)V

    const v3, -0x3f7f0a3d    # -4.03f

    const/high16 v5, -0x3ef00000    # -9.0f

    invoke-virtual {v4, v2, v3, v2, v5}, LF0/g;->l(FFFF)V

    const v9, 0x41983d71    # 19.03f

    const v10, 0x40ec7ae1    # 7.39f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x412e147b    # 10.88f

    const v7, 0x41a2147b    # 20.26f

    const v8, 0x410ee148    # 8.93f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const v5, -0x3f8851ec    # -3.87f

    const/4 v6, 0x0

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v5, 0x404851ec    # 3.13f

    const/high16 v6, -0x3f200000    # -7.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5, v6, v7, v6}, LF0/g;->l(FFFF)V

    invoke-virtual {v4, v7, v5, v7, v7}, LF0/g;->l(FFFF)V

    const v5, 0x417deb85    # 15.87f

    invoke-virtual {v4, v5, v3, v2, v3}, LF0/g;->k(FFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LX/b;->c:LF0/f;

    return-object v0
.end method

.method public static final p()LF0/f;
    .locals 16

    sget-object v0, LX/b;->d:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Wallpaper"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v2}, LF0/g;->i(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v11}, LF0/g;->g(FF)V

    invoke-virtual {v4, v2, v11}, LF0/g;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v3}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v2, v2}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v12}, LF0/g;->i(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v4, v7, v6}, LF0/g;->h(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6}, LF0/g;->f(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6, v7}, LF0/g;->h(FF)V

    const v6, -0x3ffe147b    # -2.03f

    const v7, 0x402d70a4    # 2.71f

    invoke-virtual {v4, v6, v7}, LF0/g;->h(FF)V

    invoke-virtual {v4, v5, v12}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41080000    # 8.5f

    invoke-virtual {v4, v13, v14}, LF0/g;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v5, 0x40f570a4    # 7.67f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v6, v5, v6, v14}, LF0/g;->k(FFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v6, v6, v6}, LF0/g;->l(FFFF)V

    const v5, 0x411547ae    # 9.33f

    invoke-virtual {v4, v13, v5, v13, v14}, LF0/g;->k(FFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v4, v13, v11}, LF0/g;->i(FF)V

    const/high16 v14, -0x3f200000    # -7.0f

    invoke-virtual {v4, v14}, LF0/g;->f(F)V

    invoke-virtual {v4, v11}, LF0/g;->n(F)V

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    invoke-virtual {v4, v3}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v2}, LF0/g;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    invoke-virtual {v4, v13, v13}, LF0/g;->i(FF)V

    invoke-virtual {v4, v14}, LF0/g;->f(F)V

    invoke-virtual {v4, v11}, LF0/g;->n(F)V

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v14}, LF0/g;->n(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v4, v15}, LF0/g;->f(F)V

    invoke-virtual {v4, v3}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    invoke-virtual {v4, v2, v12}, LF0/g;->i(FF)V

    invoke-virtual {v4, v11, v12}, LF0/g;->g(FF)V

    invoke-virtual {v4, v3}, LF0/g;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    invoke-virtual {v4, v15}, LF0/g;->n(F)V

    invoke-virtual {v4, v2, v13}, LF0/g;->g(FF)V

    invoke-virtual {v4, v14}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LX/b;->d:LF0/f;

    return-object v0
.end method

.method public static final q()LF0/f;
    .locals 12

    sget-object v0, LX/b;->e:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Widgets"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/g;-><init>(I)V

    const v3, 0x4090a3d7    # 4.52f

    const v4, 0x418547ae    # 16.66f

    invoke-virtual {v2, v4, v3}, LF0/g;->i(FF)V

    const v3, 0x40351eb8    # 2.83f

    invoke-virtual {v2, v3, v3}, LF0/g;->h(FF)V

    const v5, -0x3fcae148    # -2.83f

    invoke-virtual {v2, v5, v3}, LF0/g;->h(FF)V

    invoke-virtual {v2, v5, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2, v3, v5}, LF0/g;->h(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v5}, LF0/g;->i(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    invoke-virtual {v2, v5, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2, v5, v5}, LF0/g;->g(FF)V

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v2, v7, v7}, LF0/g;->j(FF)V

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v2, v7}, LF0/g;->f(F)V

    invoke-virtual {v2, v7}, LF0/g;->n(F)V

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v8}, LF0/g;->i(FF)V

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v5, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2, v7}, LF0/g;->n(F)V

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    const v3, 0x40f51eb8    # 7.66f

    const v5, -0x3eab0a3d    # -13.31f

    invoke-virtual {v2, v3, v5}, LF0/g;->j(FF)V

    const v3, 0x40eae148    # 7.34f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v2, v5, v3}, LF0/g;->g(FF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const v4, 0x40b51eb8    # 5.66f

    const v6, -0x3f4ae148    # -5.66f

    invoke-virtual {v2, v4, v6}, LF0/g;->h(FF)V

    const v4, -0x3f4b3333    # -5.65f

    invoke-virtual {v2, v6, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v5, v4}, LF0/g;->i(FF)V

    invoke-virtual {v2, v4, v4}, LF0/g;->g(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    invoke-virtual {v2, v5, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v2, v7, v3}, LF0/g;->i(FF)V

    const/high16 v7, -0x3f000000    # -8.0f

    invoke-virtual {v2, v7}, LF0/g;->f(F)V

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    invoke-virtual {v2, v7}, LF0/g;->n(F)V

    invoke-virtual {v2}, LF0/g;->a()V

    invoke-virtual {v2, v5, v3}, LF0/g;->i(FF)V

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    invoke-virtual {v2, v7}, LF0/g;->n(F)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LX/b;->e:LF0/f;

    return-object v0
.end method

.method public static r(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(LY2/f;FFI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_13

    const/4 v6, 0x0

    cmpg-float v7, v1, v6

    if-lez v7, :cond_13

    cmpg-float v7, v2, v6

    if-gtz v7, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v7, v0, LY2/f;->o:LY2/i;

    iget v8, v0, LY2/f;->m:F

    cmpl-float v9, v8, v6

    if-lez v9, :cond_3

    sub-float/2addr v8, v1

    cmpg-float v9, v8, v6

    if-gez v9, :cond_2

    move v8, v6

    :cond_2
    iput v8, v0, LY2/f;->m:F

    :cond_3
    iget-object v8, v0, LY2/f;->p:LY2/g;

    iget-object v8, v8, LY2/g;->x:LJ/v0;

    iget-object v8, v8, LJ/v0;->c:Ljava/lang/Object;

    check-cast v8, LE3/a;

    invoke-interface {v8}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/Y;

    instance-of v9, v8, LU2/a;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eqz v9, :cond_4

    iget-wide v8, v0, LY2/f;->k:J

    iget-object v13, v0, LY2/f;->l:Lp1/m;

    const-string v14, "layoutDirection"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lz0/f;->b(J)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    new-array v9, v12, [F

    aput v8, v9, v5

    aput v8, v9, v4

    aput v8, v9, v11

    aput v8, v9, v10

    goto/16 :goto_7

    :cond_4
    instance-of v9, v8, LI/d;

    if-eqz v9, :cond_e

    iget-wide v13, v0, LY2/f;->k:J

    invoke-static {v13, v14}, Lz0/f;->b(J)F

    move-result v9

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v9, v15

    iget-object v15, v0, LY2/f;->l:Lp1/m;

    move/from16 p3, v4

    sget-object v4, Lp1/m;->i:Lp1/m;

    if-ne v15, v4, :cond_5

    move/from16 v4, p3

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    if-eqz v4, :cond_6

    move-object v15, v8

    check-cast v15, LI/d;

    iget-object v15, v15, LI/d;->a:LI/a;

    invoke-interface {v15, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v15

    goto :goto_2

    :cond_6
    move-object v15, v8

    check-cast v15, LI/d;

    iget-object v15, v15, LI/d;->b:LI/a;

    invoke-interface {v15, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v15

    :goto_2
    if-eqz v4, :cond_7

    move/from16 v16, v5

    move-object v5, v8

    check-cast v5, LI/d;

    iget-object v5, v5, LI/d;->b:LI/a;

    invoke-interface {v5, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v5

    goto :goto_3

    :cond_7
    move/from16 v16, v5

    move-object v5, v8

    check-cast v5, LI/d;

    iget-object v5, v5, LI/d;->a:LI/a;

    invoke-interface {v5, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v5

    :goto_3
    if-eqz v4, :cond_8

    move/from16 v17, v10

    move-object v10, v8

    check-cast v10, LI/d;

    iget-object v10, v10, LI/d;->c:LI/a;

    invoke-interface {v10, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v10

    goto :goto_4

    :cond_8
    move/from16 v17, v10

    move-object v10, v8

    check-cast v10, LI/d;

    iget-object v10, v10, LI/d;->d:LI/a;

    invoke-interface {v10, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v10

    :goto_4
    if-eqz v4, :cond_9

    check-cast v8, LI/d;

    iget-object v4, v8, LI/d;->d:LI/a;

    invoke-interface {v4, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v4

    goto :goto_5

    :cond_9
    check-cast v8, LI/d;

    iget-object v4, v8, LI/d;->c:LI/a;

    invoke-interface {v4, v13, v14, v0}, LI/a;->a(JLp1/c;)F

    move-result v4

    :goto_5
    cmpl-float v8, v15, v9

    if-lez v8, :cond_a

    move v15, v9

    :cond_a
    cmpl-float v8, v5, v9

    if-lez v8, :cond_b

    move v5, v9

    :cond_b
    cmpl-float v8, v10, v9

    if-lez v8, :cond_c

    move v10, v9

    :cond_c
    cmpl-float v8, v4, v9

    if-lez v8, :cond_d

    goto :goto_6

    :cond_d
    move v9, v4

    :goto_6
    new-array v4, v12, [F

    aput v15, v4, v16

    aput v5, v4, p3

    aput v10, v4, v11

    aput v9, v4, v17

    move-object v9, v4

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_12

    if-nez v3, :cond_f

    const-string v4, "Refraction"

    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n\n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n\n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n\n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}"

    invoke-virtual {v7, v4, v5}, LY2/i;->b(Ljava/lang/String;Ljava/lang/String;)LY2/a;

    move-result-object v4

    goto :goto_8

    :cond_f
    const-string v4, "RefractionWithDispersion"

    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\nuniform float chromaticAberration;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n\n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n\n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n\n    float2 refractedCoord = coord + d * grad;\n    float dispersionIntensity = chromaticAberration * ((centeredCoord.x * centeredCoord.y) / (halfSize.x * halfSize.y));\n    float2 dispersedCoord = d * grad * dispersionIntensity;\n\n    half4 color = half4(0.0);\n\n    half4 red = content.eval(refractedCoord + dispersedCoord);\n    color.r += red.r / 3.5;\n    color.a += red.a / 7.0;\n\n    half4 orange = content.eval(refractedCoord + dispersedCoord * (2.0 / 3.0));\n    color.r += orange.r / 3.5;\n    color.g += orange.g / 7.0;\n    color.a += orange.a / 7.0;\n\n    half4 yellow = content.eval(refractedCoord + dispersedCoord * (1.0 / 3.0));\n    color.r += yellow.r / 3.5;\n    color.g += yellow.g / 3.5;\n    color.a += yellow.a / 7.0;\n\n    half4 green = content.eval(refractedCoord);\n    color.g += green.g / 3.5;\n    color.a += green.a / 7.0;\n\n    half4 cyan = content.eval(refractedCoord - dispersedCoord * (1.0 / 3.0));\n    color.g += cyan.g / 3.5;\n    color.b += cyan.b / 3.0;\n    color.a += cyan.a / 7.0;\n\n    half4 blue = content.eval(refractedCoord - dispersedCoord * (2.0 / 3.0));\n    color.b += blue.b / 3.0;\n    color.a += blue.a / 7.0;\n\n    half4 purple = content.eval(refractedCoord - dispersedCoord);\n    color.r += purple.r / 7.0;\n    color.b += purple.b / 3.0;\n    color.a += purple.a / 7.0;\n\n    return color;\n}"

    invoke-virtual {v7, v4, v5}, LY2/i;->b(Ljava/lang/String;Ljava/lang/String;)LY2/a;

    move-result-object v4

    :goto_8
    iget-wide v7, v0, LY2/f;->k:J

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v7, v0, LY2/f;->k:J

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v8, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v10, "size"

    invoke-static {v8, v10, v5, v7}, LP1/c;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    iget v5, v0, LY2/f;->m:F

    neg-float v5, v5

    iget-object v7, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v8, "offset"

    invoke-static {v7, v8, v5, v5}, LP1/c;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    iget-object v5, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v5, v9}, LP1/c;->u(Landroid/graphics/RuntimeShader;[F)V

    const-string v5, "refractionHeight"

    iget-object v7, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v7, v5, v1}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    neg-float v1, v2

    iget-object v2, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v5, "refractionAmount"

    invoke-static {v2, v5, v1}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    const-string v1, "depthEffect"

    iget-object v2, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v2, v1, v6}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    if-eqz v3, :cond_10

    const-string v1, "chromaticAberration"

    iget-object v2, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    :cond_10
    iget-object v1, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v1}, LP1/c;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    const-string v2, "createRuntimeShaderEffect(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA0/m;

    invoke-direct {v2, v1}, LA0/m;-><init>(Landroid/graphics/RenderEffect;)V

    iget-object v1, v0, LY2/f;->n:LA0/U;

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LA0/U;->a()Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v1}, LA0/U;->a()Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v1

    const-string v2, "createChainEffect(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA0/m;

    invoke-direct {v2, v1}, LA0/m;-><init>(Landroid/graphics/RenderEffect;)V

    :cond_11
    iput-object v2, v0, LY2/f;->n:LA0/U;

    return-void

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Only RoundedRectangularShape or CornerBasedShape is supported in lens effects."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_9
    return-void
.end method

.method public static final v(IILd0/k;)LE0/b;
    .locals 53

    move/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, LT0/M;->b:Ld0/R0;

    move-object v3, v1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, LT0/M;->c:Ld0/t;

    invoke-virtual {v3, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    sget-object v5, LT0/M;->e:Ld0/R0;

    invoke-virtual {v3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY0/d;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LY0/d;->a:Lq/v;

    invoke-virtual {v6, v0}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/TypedValue;

    const/4 v7, 0x1

    if-nez v6, :cond_0

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v0, v6, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v8, v5, LY0/d;->a:Lq/v;

    invoke-virtual {v8, v0}, Lq/v;->d(I)I

    move-result v9

    iget-object v10, v8, Lq/k;->c:[Ljava/lang/Object;

    aget-object v11, v10, v9

    iget-object v8, v8, Lq/k;->b:[I

    aput v0, v8, v9

    aput-object v6, v10, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_0
    :goto_0
    monitor-exit v5

    iget-object v5, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    if-eqz v5, :cond_39

    const-string v12, ".xml"

    invoke-static {v5, v12}, LM3/i;->w0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v7, :cond_39

    const v5, -0x699b7fa2

    invoke-virtual {v3, v5}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v5, v6, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v6, LT0/M;->d:Ld0/R0;

    invoke-virtual {v3, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY0/c;

    new-instance v12, LY0/b;

    invoke-direct {v12, v2, v0}, LY0/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v13, v6, LY0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY0/a;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_38

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v13

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    const/4 v14, 0x2

    if-eq v0, v14, :cond_2

    if-eq v0, v7, :cond_2

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_2
    if-ne v0, v14, :cond_37

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v15, "vector"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v13}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v15

    new-instance v10, LG0/a;

    invoke-direct {v10, v13}, LG0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, LG0/b;->a:[I

    invoke-static {v4, v2, v15, v0}, LF1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v10, v0}, LG0/a;->b(I)V

    const-string v0, "autoMirrored"

    invoke-static {v13, v0}, LF1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x5

    if-nez v0, :cond_3

    move/from16 v26, v11

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v26, v0

    :goto_3
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v10, v0}, LG0/a;->b(I)V

    const-string v0, "viewportWidth"

    const/4 v9, 0x7

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v0, v9, v11}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v0, "viewportHeight"

    const/16 v9, 0x8

    invoke-virtual {v10, v8, v0, v9, v11}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    cmpg-float v0, v21, v11

    if-lez v0, :cond_35

    cmpg-float v0, v22, v11

    if-lez v0, :cond_34

    const/4 v9, 0x3

    invoke-virtual {v8, v9, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v10, v0}, LG0/a;->b(I)V

    invoke-virtual {v8, v14, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v10, v0}, LG0/a;->b(I)V

    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v7, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v14, :cond_4

    sget-wide v19, LA0/w;->h:J

    :goto_4
    move-wide/from16 v23, v19

    goto/16 :goto_6

    :cond_4
    const-string v0, "tint"

    invoke-static {v13, v0}, LF1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v7, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v11, v0, Landroid/util/TypedValue;->type:I

    if-eq v11, v14, :cond_7

    const/16 v14, 0x1c

    if-lt v11, v14, :cond_5

    const/16 v14, 0x1f

    if-gt v11, v14, :cond_5

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    sget-object v11, LF1/c;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v11

    invoke-static {v0, v11, v2}, LF1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v11, "CSLCompat"

    const-string v14, "Failed to inflate ColorStateList."

    invoke-static {v11, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v10, v11}, LG0/a;->b(I)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LA0/G;->c(I)J

    move-result-wide v19

    goto :goto_4

    :cond_8
    sget-wide v19, LA0/w;->h:J

    goto :goto_4

    :cond_9
    sget-wide v19, LA0/w;->h:J

    goto :goto_4

    :goto_6
    const/4 v0, -0x1

    const/4 v11, 0x6

    invoke-virtual {v8, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v10, v11}, LG0/a;->b(I)V

    const/16 v11, 0x9

    if-eq v14, v0, :cond_a

    if-eq v14, v9, :cond_c

    const/4 v9, 0x5

    if-eq v14, v9, :cond_a

    if-eq v14, v11, :cond_b

    packed-switch v14, :pswitch_data_0

    :cond_a
    const/16 v25, 0x5

    goto :goto_7

    :pswitch_0
    const/16 v25, 0xc

    goto :goto_7

    :pswitch_1
    const/16 v9, 0xe

    move/from16 v25, v9

    goto :goto_7

    :pswitch_2
    const/16 v25, 0xd

    goto :goto_7

    :cond_b
    move/from16 v25, v11

    goto :goto_7

    :cond_c
    const/16 v25, 0x3

    :goto_7
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v9

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float v20, v18, v9

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v17, LF0/e;

    const/16 v18, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v17 .. v27}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v8, v17

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-eq v14, v7, :cond_d

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v7, :cond_e

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const/4 v11, 0x3

    if-ne v14, v11, :cond_f

    :cond_d
    move/from16 v21, v5

    goto/16 :goto_25

    :cond_e
    const/4 v11, 0x3

    :cond_f
    const-string v14, "group"

    sget-object v37, Lr3/s;->i:Lr3/s;

    const-string v18, ""

    iget-object v0, v10, LG0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    move/from16 v20, v7

    iget-object v7, v10, LG0/a;->c:LA0/v;

    move/from16 v21, v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    move/from16 v22, v9

    const/4 v9, 0x2

    if-eq v5, v9, :cond_14

    if-eq v5, v11, :cond_11

    :cond_10
    move-object/from16 v23, v13

    :goto_9
    move/from16 v14, v20

    const/16 v9, 0xd

    goto/16 :goto_f

    :cond_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v9, v22, 0x1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v9, :cond_13

    iget-object v5, v8, LF0/e;->i:Ljava/util/ArrayList;

    iget-boolean v7, v8, LF0/e;->k:Z

    if-eqz v7, :cond_12

    const-string v7, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v7}, LP0/a;->b(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF0/d;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/d;

    iget-object v5, v5, LF0/d;->j:Ljava/util/ArrayList;

    new-instance v28, LF0/H;

    iget-object v11, v7, LF0/d;->a:Ljava/lang/String;

    iget v14, v7, LF0/d;->b:F

    move/from16 v18, v0

    iget v0, v7, LF0/d;->c:F

    move/from16 v31, v0

    iget v0, v7, LF0/d;->d:F

    move/from16 v32, v0

    iget v0, v7, LF0/d;->e:F

    move/from16 v33, v0

    iget v0, v7, LF0/d;->f:F

    move/from16 v34, v0

    iget v0, v7, LF0/d;->g:F

    move/from16 v35, v0

    iget v0, v7, LF0/d;->h:F

    move/from16 v36, v0

    iget-object v0, v7, LF0/d;->i:Ljava/util/List;

    iget-object v7, v7, LF0/d;->j:Ljava/util/ArrayList;

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v29, v11

    move/from16 v30, v14

    invoke-direct/range {v28 .. v38}, LF0/H;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v18, 0x1

    goto :goto_a

    :cond_13
    move-object/from16 v23, v13

    move/from16 v14, v20

    const/16 v9, 0xd

    const/16 v19, -0x1

    const/16 v22, 0x0

    goto/16 :goto_24

    :cond_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v11, -0x624e8b7e

    if-eq v9, v11, :cond_2f

    const v11, 0x346425

    move-object/from16 v23, v13

    const/high16 v13, 0x3f800000    # 1.0f

    if-eq v9, v11, :cond_19

    const v0, 0x5e0f67f

    if-eq v9, v0, :cond_15

    :goto_b
    goto/16 :goto_9

    :cond_15
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    sget-object v0, LG0/b;->b:[I

    invoke-static {v4, v2, v15, v0}, LF1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v10, v5}, LG0/a;->b(I)V

    const-string v5, "rotation"

    const/4 v7, 0x0

    const/4 v9, 0x5

    invoke-virtual {v10, v0, v5, v9, v7}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    move/from16 v5, v20

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v10, v5}, LG0/a;->b(I)V

    const/4 v9, 0x2

    invoke-virtual {v0, v9, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v32

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v10, v5}, LG0/a;->b(I)V

    const-string v5, "scaleX"

    const/4 v11, 0x3

    invoke-virtual {v10, v0, v5, v11, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v5, "scaleY"

    const/4 v9, 0x4

    invoke-virtual {v10, v0, v5, v9, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v5, "translateX"

    const/4 v11, 0x6

    invoke-virtual {v10, v0, v5, v11, v7}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v5, "translateY"

    const/4 v9, 0x7

    invoke-virtual {v10, v0, v5, v9, v7}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v10, v7}, LG0/a;->b(I)V

    if-nez v5, :cond_17

    move-object/from16 v29, v18

    goto :goto_c

    :cond_17
    move-object/from16 v29, v5

    :goto_c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, LF0/I;->a:I

    iget-boolean v0, v8, LF0/e;->k:Z

    if-eqz v0, :cond_18

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v28, LF0/d;

    const/16 v38, 0x200

    invoke-direct/range {v28 .. v38}, LF0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v28

    iget-object v5, v8, LF0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    const/16 v9, 0xd

    :goto_e
    const/4 v14, 0x1

    :goto_f
    const/16 v19, -0x1

    goto/16 :goto_24

    :cond_19
    const-string v9, "path"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1a
    sget-object v5, LG0/b;->c:[I

    invoke-static {v4, v2, v15, v5}, LF1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v10, v9}, LG0/a;->b(I)V

    const-string v9, "pathData"

    const-string v11, "http://schemas.android.com/apk/res/android"

    invoke-interface {v0, v11, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v10, v9}, LG0/a;->b(I)V

    if-nez v0, :cond_1b

    move-object/from16 v39, v18

    :goto_10
    const/4 v9, 0x2

    goto :goto_11

    :cond_1b
    move-object/from16 v39, v0

    goto :goto_10

    :goto_11
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v10, v9}, LG0/a;->b(I)V

    if-nez v0, :cond_1c

    sget v0, LF0/I;->a:I

    :goto_12
    move-object/from16 v40, v37

    goto :goto_13

    :cond_1c
    invoke-static {v7, v0}, LA0/v;->l(LA0/v;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_12

    :goto_13
    const-string v0, "fillColor"

    iget-object v7, v10, LG0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v9, 0x1

    invoke-static {v5, v7, v2, v0, v9}, LF1/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LD2/e;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v10, v7}, LG0/a;->b(I)V

    const-string v7, "fillAlpha"

    const/16 v9, 0xc

    invoke-virtual {v10, v5, v7, v9, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v7, "strokeLineCap"

    iget-object v11, v10, LG0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v11, v7}, LF1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    const/4 v7, -0x1

    const/16 v11, 0x8

    goto :goto_14

    :cond_1d
    const/4 v7, -0x1

    const/16 v11, 0x8

    invoke-virtual {v5, v11, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    move v7, v14

    :goto_14
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v10, v14}, LG0/a;->b(I)V

    if-eqz v7, :cond_1e

    const/4 v14, 0x1

    if-eq v7, v14, :cond_20

    const/4 v14, 0x2

    if-eq v7, v14, :cond_1f

    :cond_1e
    const/16 v47, 0x0

    goto :goto_15

    :cond_1f
    const/16 v47, 0x2

    goto :goto_15

    :cond_20
    const/16 v47, 0x1

    :goto_15
    const-string v7, "strokeLineJoin"

    iget-object v14, v10, LG0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v14, v7}, LF1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_21

    const/4 v7, -0x1

    const/16 v14, 0x9

    goto :goto_16

    :cond_21
    const/4 v7, -0x1

    const/16 v14, 0x9

    invoke-virtual {v5, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    move/from16 v7, v17

    :goto_16
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v10, v9}, LG0/a;->b(I)V

    if-eqz v7, :cond_24

    const/4 v9, 0x1

    if-eq v7, v9, :cond_23

    const/4 v9, 0x2

    if-eq v7, v9, :cond_22

    :goto_17
    const/16 v48, 0x0

    goto :goto_18

    :cond_22
    move/from16 v48, v9

    goto :goto_18

    :cond_23
    const/4 v9, 0x2

    const/16 v48, 0x1

    goto :goto_18

    :cond_24
    const/4 v9, 0x2

    goto :goto_17

    :goto_18
    const-string v7, "strokeMiterLimit"

    const/16 v9, 0xa

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v10, v5, v7, v9, v11}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v7, "strokeColor"

    iget-object v9, v10, LG0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v11, 0x3

    invoke-static {v5, v9, v2, v7, v11}, LF1/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LD2/e;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v10, v9}, LG0/a;->b(I)V

    const-string v9, "strokeAlpha"

    const/16 v11, 0xb

    invoke-virtual {v10, v5, v9, v11, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v9, "strokeWidth"

    const/4 v11, 0x4

    invoke-virtual {v10, v5, v9, v11, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v9, "trimPathEnd"

    const/4 v11, 0x6

    invoke-virtual {v10, v5, v9, v11, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v9, "trimPathOffset"

    const/4 v11, 0x7

    const/4 v13, 0x0

    invoke-virtual {v10, v5, v9, v11, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v9, "trimPathStart"

    const/4 v11, 0x5

    invoke-virtual {v10, v5, v9, v11, v13}, LG0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v50

    const-string v9, "fillType"

    iget-object v11, v10, LG0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v11, v9}, LF1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_25

    const/16 v9, 0xd

    const/16 v17, 0x0

    goto :goto_19

    :cond_25
    const/16 v9, 0xd

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    :goto_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v10, v11}, LG0/a;->b(I)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v5, v0, LD2/e;->j:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    if-eqz v5, :cond_26

    goto :goto_1a

    :cond_26
    iget v11, v0, LD2/e;->i:I

    if-eqz v11, :cond_28

    :goto_1a
    if-eqz v5, :cond_27

    new-instance v0, LA0/t;

    invoke-direct {v0, v5}, LA0/t;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v42, v0

    goto :goto_1b

    :cond_27
    new-instance v5, LA0/b0;

    iget v0, v0, LD2/e;->i:I

    invoke-static {v0}, LA0/G;->c(I)J

    move-result-wide v13

    invoke-direct {v5, v13, v14}, LA0/b0;-><init>(J)V

    move-object/from16 v42, v5

    goto :goto_1b

    :cond_28
    const/16 v42, 0x0

    :goto_1b
    iget-object v0, v7, LD2/e;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_29

    goto :goto_1c

    :cond_29
    iget v5, v7, LD2/e;->i:I

    if-eqz v5, :cond_2b

    :goto_1c
    if-eqz v0, :cond_2a

    new-instance v5, LA0/t;

    invoke-direct {v5, v0}, LA0/t;-><init>(Landroid/graphics/Shader;)V

    :goto_1d
    move-object/from16 v44, v5

    goto :goto_1e

    :cond_2a
    new-instance v5, LA0/b0;

    iget v0, v7, LD2/e;->i:I

    invoke-static {v0}, LA0/G;->c(I)J

    move-result-wide v13

    invoke-direct {v5, v13, v14}, LA0/b0;-><init>(J)V

    goto :goto_1d

    :cond_2b
    const/16 v44, 0x0

    :goto_1e
    if-nez v17, :cond_2c

    const/16 v41, 0x0

    goto :goto_1f

    :cond_2c
    const/16 v41, 0x1

    :goto_1f
    iget-boolean v0, v8, LF0/e;->k:Z

    if-eqz v0, :cond_2d

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v8, LF0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v20, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/d;

    iget-object v0, v0, LF0/d;->j:Ljava/util/ArrayList;

    new-instance v38, LF0/M;

    invoke-direct/range {v38 .. v52}, LF0/M;-><init>(Ljava/lang/String;Ljava/util/List;ILA0/s;FLA0/s;FFIIFFFF)V

    move-object/from16 v5, v38

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object/from16 v23, v13

    const/16 v9, 0xd

    const/16 v19, -0x1

    const-string v0, "clip-path"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v14, 0x1

    goto :goto_24

    :cond_30
    sget-object v0, LG0/b;->d:[I

    invoke-static {v4, v2, v15, v0}, LF1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v10, v5}, LG0/a;->b(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v10, v5}, LG0/a;->b(I)V

    if-nez v13, :cond_31

    move-object/from16 v39, v18

    :goto_20
    const/4 v14, 0x1

    goto :goto_21

    :cond_31
    move-object/from16 v39, v13

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v10, v13}, LG0/a;->b(I)V

    if-nez v5, :cond_32

    sget v5, LF0/I;->a:I

    :goto_22
    move-object/from16 v47, v37

    goto :goto_23

    :cond_32
    invoke-static {v7, v5}, LA0/v;->l(LA0/v;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_22

    :goto_23
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v8, LF0/e;->k:Z

    if-eqz v0, :cond_33

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_33
    new-instance v38, LF0/d;

    const/16 v48, 0x200

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v38 .. v48}, LF0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v38

    iget-object v5, v8, LF0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, 0x1

    move/from16 v22, v0

    :goto_24
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move v7, v14

    move/from16 v0, v19

    move/from16 v5, v21

    move/from16 v9, v22

    move-object/from16 v13, v23

    const/16 v11, 0x9

    goto/16 :goto_8

    :goto_25
    iget v0, v10, LG0/a;->b:I

    or-int v0, v21, v0

    new-instance v13, LY0/a;

    invoke-virtual {v8}, LF0/e;->b()LF0/f;

    move-result-object v2

    invoke-direct {v13, v2, v0}, LY0/a;-><init>(LF0/f;I)V

    iget-object v0, v6, LY0/c;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_26
    iget-object v0, v13, LY0/a;->a:LF0/f;

    invoke-static {v0, v1}, LF0/b;->d(LF0/f;Ld0/k;)LF0/L;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ld0/G;->q(Z)V

    return-object v0

    :cond_39
    move v14, v7

    const v1, -0x69992078

    invoke-virtual {v3, v1}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v3, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, p1, 0xe

    const/16 v16, 0x6

    xor-int/lit8 v6, v6, 0x6

    const/4 v9, 0x4

    if-le v6, v9, :cond_3a

    invoke-virtual {v3, v0}, Ld0/G;->e(I)Z

    move-result v6

    if-nez v6, :cond_3b

    :cond_3a
    and-int/lit8 v6, p1, 0x6

    if-ne v6, v9, :cond_3c

    :cond_3b
    move v7, v14

    goto :goto_27

    :cond_3c
    const/4 v7, 0x0

    :goto_27
    or-int/2addr v2, v7

    invoke-virtual {v3, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LA0/f;

    invoke-direct {v2, v0}, LA0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, LA0/J;

    new-instance v0, LE0/a;

    move-object v1, v2

    check-cast v1, LA0/f;

    iget-object v4, v1, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v1, v1, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-direct {v0, v2, v4, v5}, LE0/a;-><init>(LA0/J;J)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ld0/G;->q(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, LO3/t;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_28
    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Ljava/nio/MappedByteBuffer;)LY1/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, LY1/b;

    invoke-direct {v0}, LY1/c;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, LY1/c;->l:Ljava/lang/Object;

    iput v2, v0, LY1/c;->i:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, LY1/c;->j:I

    iget-object p0, v0, LY1/c;->l:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, LY1/c;->k:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(Lh/a;LE3/c;Ld0/G;I)Ld/j;
    .locals 8

    invoke-static {p0, p2}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    invoke-static {p1, p2}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v5

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v0, v7, :cond_0

    new-instance v0, Ld/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LE3/a;

    invoke-static {p3, v0, p2}, Lq0/j;->c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    sget-object p3, Ld/h;->a:Ld0/t;

    invoke-virtual {p2, p3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg/i;

    if-nez p3, :cond_3

    const p3, 0x4852b6d3

    invoke-virtual {p2, p3}, Ld0/G;->X(I)V

    sget-object p3, LT0/M;->b:Ld0/R0;

    invoke-virtual {p2, p3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    :goto_0
    instance-of v0, p3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, p3, Lg/i;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p3, Landroid/content/ContextWrapper;

    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_1
    check-cast p3, Lg/i;

    :goto_2
    invoke-virtual {p2, p1}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x4852b36f

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    goto :goto_2

    :goto_3
    if-eqz p3, :cond_a

    invoke-interface {p3}, Lg/i;->getActivityResultRegistry()Lg/h;

    move-result-object v2

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    new-instance p1, Ld/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p1

    check-cast v1, Ld/a;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    new-instance p1, Ld/j;

    invoke-direct {p1, v1}, Ld/j;-><init>(Ld/a;)V

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ld/j;

    invoke-virtual {p2, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    if-ne v0, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p0

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v0, LJ/e0;

    const/4 v6, 0x5

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LJ/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, LE3/c;

    invoke-virtual {p2, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_8

    if-ne p3, v7, :cond_9

    :cond_8
    new-instance p3, Ld0/x;

    invoke-direct {p3, v0}, Ld0/x;-><init>(LE3/c;)V

    invoke-virtual {p2, p3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Ld0/x;

    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Landroid/service/notification/StatusBarNotification;)Lg3/d;
    .locals 9

    const-string v0, "sbn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notification:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":removed:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lg3/h;->i:Lg3/h;

    sget-object v6, Lg3/b;->k:Lg3/b;

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    return-object v2
.end method

.method public static final z(Lb4/p;FFLE3/c;LE3/a;Lx3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lb4/r;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lb4/r;

    iget v1, v0, Lb4/r;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb4/r;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4/r;

    invoke-direct {v0, p5}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p5, v0, Lb4/r;->o:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lb4/r;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lb4/r;->n:F

    iget p1, v0, Lb4/r;->m:F

    iget-object p2, v0, Lb4/r;->l:Lkotlin/jvm/internal/w;

    iget-object p3, v0, Lb4/r;->k:LE3/a;

    iget-object p4, v0, Lb4/r;->j:LE3/c;

    iget-object v2, v0, Lb4/r;->i:Lb4/p;

    :try_start_0
    invoke-static {p5}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p3

    move p3, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lj0/k;->j0(Ljava/lang/Object;)V

    float-to-double v4, p1

    iput-wide v4, p0, Lb4/p;->c:D

    iput-wide v4, p0, Lb4/p;->e:D

    const/4 p5, 0x0

    float-to-double v4, p5

    iput-wide v4, p0, Lb4/p;->d:D

    float-to-double v4, p2

    iput-wide v4, p0, Lb4/p;->b:D

    iput-wide v4, p0, Lb4/p;->f:D

    new-instance p5, Lb4/q;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x40b3880000000000L    # 5000.0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_3

    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-direct {p5, v2}, Lb4/q;-><init>(F)V

    iput-object p5, p0, Lb4/p;->a:Lb4/q;

    new-instance p5, Lkotlin/jvm/internal/w;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, p5, Lkotlin/jvm/internal/w;->i:J

    const/4 v2, 0x0

    move-object v8, p3

    move p3, p2

    move-object p2, p5

    move-object p5, p4

    move-object p4, v8

    :goto_2
    if-nez v2, :cond_5

    :try_start_1
    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object v2

    invoke-static {v2}, LO3/A;->p(Lv3/h;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LD/s;

    const/16 v4, 0xe

    invoke-direct {v2, p2, p0, p4, v4}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v0, Lb4/r;->i:Lb4/p;

    iput-object p4, v0, Lb4/r;->j:LE3/c;

    iput-object p5, v0, Lb4/r;->k:LE3/a;

    iput-object p2, v0, Lb4/r;->l:Lkotlin/jvm/internal/w;

    iput p1, v0, Lb4/r;->m:F

    iput p3, v0, Lb4/r;->n:F

    iput v3, v0, Lb4/r;->p:I

    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object v4

    invoke-static {v4}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p5

    move-object p5, v2

    move-object v2, v8

    :goto_3
    :try_start_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v2

    move v2, p5

    move-object p5, v0

    move-object v0, v8

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p3, v0

    goto :goto_5

    :goto_4
    move-object p3, p5

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p3}, LE3/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    invoke-interface {p5}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public abstract t(Ljava/lang/Throwable;)V
.end method

.method public abstract u(LA1/h;)V
.end method
