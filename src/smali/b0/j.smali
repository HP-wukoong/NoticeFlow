.class public abstract Lb0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/y;

.field public static final b:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ld1/y;

    new-instance v1, Ld1/w;

    invoke-direct {v1}, Ld1/w;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ld1/y;-><init>(Ld1/x;Ld1/w;)V

    sput-object v0, Lb0/j;->a:Ld1/y;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lb0/j;->b:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Ls1/A;Ln0/f;La0/t2;Ln0/f;Ld0/k;I)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v6, p4

    check-cast v6, Ld0/G;

    const v0, -0x48d45f10

    invoke-virtual {v6, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_3

    invoke-virtual {v6, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v9, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v6, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v9, 0xc00

    sget-object v4, Lt0/n;->a:Lt0/n;

    if-nez v3, :cond_8

    invoke-virtual {v6, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v2, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int v7, v9, v3

    const/4 v11, 0x0

    if-nez v7, :cond_c

    invoke-virtual {v6, v11}, Ld0/G;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    const/4 v12, 0x1

    if-nez v7, :cond_e

    invoke-virtual {v6, v12}, Ld0/G;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v2, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v9

    if-nez v7, :cond_10

    invoke-virtual {v6, v11}, Ld0/G;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v2, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v9

    if-nez v7, :cond_12

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v7, 0x2000000

    :goto_a
    or-int/2addr v2, v7

    :cond_12
    move v13, v2

    const v2, 0x2492493

    and-int/2addr v2, v13

    const v7, 0x2492492

    if-eq v2, v7, :cond_13

    move v2, v12

    goto :goto_b

    :cond_13
    move v2, v11

    :goto_b
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v6, v7, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Ld0/j;->a:Ld0/c;

    if-ne v2, v14, :cond_14

    invoke-static {v6}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v2

    invoke-virtual {v6, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LO3/y;

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_15

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Ld0/b0;

    sget-object v15, Lt0/b;->i:Lt0/i;

    invoke-static {v15, v11}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v15

    move/from16 v16, v13

    iget-wide v12, v6, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v6, v4}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v4

    sget-object v17, LS0/f;->b:LS0/e;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v3

    sget-object v3, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v10, v6, Ld0/G;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v6, v3}, Ld0/G;->l(LE3/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_c
    sget-object v3, LS0/e;->e:LS0/d;

    invoke-static {v3, v6, v15}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v6, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v10, v6, Ld0/G;->S:Z

    if-nez v10, :cond_17

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v12, v6, v12, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_18
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v6, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v1}, La0/t2;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x70ba143f

    invoke-virtual {v6, v3}, Ld0/G;->X(I)V

    and-int/lit8 v3, v16, 0xe

    or-int v3, v3, v17

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v16, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v16, 0xf

    const/high16 v10, 0x380000

    and-int/2addr v4, v10

    or-int/2addr v3, v4

    move-object v4, v7

    move v7, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lb0/j;->c(Ls1/A;La0/t2;LO3/y;ZLd0/b0;Ln0/f;Ld0/k;I)V

    invoke-virtual {v6, v11}, Ld0/G;->q(Z)V

    goto :goto_d

    :cond_19
    move-object v4, v7

    const v0, -0x70b44974

    invoke-virtual {v6, v0}, Ld0/G;->X(I)V

    invoke-virtual {v6, v11}, Ld0/G;->q(Z)V

    :goto_d
    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v16, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v3, v16, 0x3

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shr-int/lit8 v2, v16, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    invoke-static {v1, v4, v8, v6, v0}, Lb0/j;->d(La0/t2;Ld0/b0;Ln0/f;Ld0/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ld0/G;->q(Z)V

    move/from16 v2, v16

    and-int/lit16 v3, v2, 0x380

    const/16 v4, 0x100

    if-eq v3, v4, :cond_1a

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_1b

    invoke-virtual {v6, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move v11, v0

    :cond_1b
    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1c

    if-ne v0, v14, :cond_1d

    :cond_1c
    new-instance v0, LD/y;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LE3/c;

    invoke-static {v1, v0, v6}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_e
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, La0/d;

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v8

    move v5, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, La0/d;-><init>(Ls1/A;Ln0/f;La0/t2;Ln0/f;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_1f
    return-void
.end method

.method public static final b(JLd1/O;LE3/e;Ld0/k;I)V
    .locals 7

    check-cast p4, Ld0/G;

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p4, p0, p1}, Ld0/G;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, La0/i2;->a:Ld0/t;

    invoke-virtual {p4, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/O;

    invoke-virtual {v2, p2}, Ld1/O;->d(Ld1/O;)Ld1/O;

    move-result-object v2

    sget-object v3, La0/X;->a:Ld0/t;

    new-instance v4, LA0/w;

    invoke-direct {v4, p0, p1}, LA0/w;-><init>(J)V

    invoke-virtual {v3, v4}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v3

    invoke-virtual {v1, v2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    filled-new-array {v3, v1}, [Ld0/s0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p4}, Ld0/G;->s()Ld0/t0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lb0/M;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lb0/M;-><init>(JLd1/O;LE3/e;II)V

    iput-object v0, p4, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final c(Ls1/A;La0/t2;LO3/y;ZLd0/b0;Ln0/f;Ld0/k;I)V
    .locals 8

    move-object v4, p6

    check-cast v4, Ld0/G;

    const p6, -0x5443a8da

    invoke-virtual {v4, p6}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p6, v0

    :cond_4
    and-int/lit16 v0, p7, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p6, v0

    :cond_6
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p6, v0

    :cond_8
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_a

    invoke-virtual {v4, p3}, Ld0/G;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    :goto_6
    or-int/2addr p6, v0

    :cond_a
    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    const/high16 v3, 0x20000

    if-nez v0, :cond_c

    invoke-virtual {v4, p4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    const/high16 v0, 0x10000

    :goto_7
    or-int/2addr p6, v0

    :cond_c
    const/high16 v0, 0x180000

    and-int/2addr v0, p7

    if-nez v0, :cond_e

    invoke-virtual {v4, p5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v0, 0x80000

    :goto_8
    or-int/2addr p6, v0

    :cond_e
    const v0, 0x92493

    and-int/2addr v0, p6

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_f

    move v0, v7

    goto :goto_9

    :cond_f
    move v0, v6

    :goto_9
    and-int/lit8 v5, p6, 0x1

    invoke-virtual {v4, v5, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LT0/M;->c:Ld0/t;

    invoke-virtual {v4, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const v5, 0x7f100100

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v5, p6, 0x380

    if-ne v5, v2, :cond_10

    move v2, v7

    goto :goto_a

    :cond_10
    move v2, v6

    :goto_a
    and-int/lit8 v5, p6, 0x70

    if-eq v5, v1, :cond_12

    and-int/lit8 v1, p6, 0x40

    if-eqz v1, :cond_11

    invoke-virtual {v4, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    move v1, v6

    goto :goto_c

    :cond_12
    :goto_b
    move v1, v7

    :goto_c
    or-int/2addr v1, v2

    invoke-virtual {v4, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, p6

    if-ne v2, v3, :cond_13

    move v6, v7

    :cond_13
    or-int/2addr v1, v6

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_15

    :cond_14
    new-instance v2, LD/n;

    const/4 v1, 0x6

    invoke-direct {v2, p1, p2, p4, v1}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v2

    check-cast v1, LE3/a;

    new-instance v2, Ls1/B;

    invoke-direct {v2, p3}, Ls1/B;-><init>(Z)V

    new-instance v3, La0/z;

    const/4 v5, 0x3

    invoke-direct {v3, v5, p5, v0}, La0/z;-><init>(ILE3/f;Ljava/lang/Object;)V

    const v0, -0x4cc0d43c

    invoke-static {v0, v3, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    and-int/lit8 p6, p6, 0xe

    or-int/lit16 v5, p6, 0xc00

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ls1/n;->a(Ls1/A;LE3/a;Ls1/B;Ln0/f;Ld0/k;II)V

    goto :goto_d

    :cond_16
    move-object v0, p0

    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_d
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance p0, La0/G;

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p7}, La0/G;-><init>(Ls1/A;La0/t2;LO3/y;ZLd0/b0;Ln0/f;I)V

    iput-object p0, v1, Ld0/t0;->d:LE3/e;

    :cond_17
    return-void
.end method

.method public static final d(La0/t2;Ld0/b0;Ln0/f;Ld0/k;I)V
    .locals 8

    check-cast p3, Ld0/G;

    const v0, 0x6fa740c0

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p3, v1}, Ld0/G;->h(Z)Z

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
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p4, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p4, 0xc00

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-virtual {p3, v3}, Ld0/G;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, p4, 0x6000

    sget-object v4, Lt0/n;->a:Lt0/n;

    if-nez v2, :cond_a

    invoke-virtual {p3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, p4

    if-nez v2, :cond_c

    invoke-virtual {p3, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const v2, 0x12493

    and-int/2addr v2, v0

    const v5, 0x12492

    if-eq v2, v5, :cond_d

    move v2, v1

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-ne v2, v5, :cond_e

    invoke-static {p3}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v2

    invoke-virtual {p3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LO3/y;

    sget-object v5, LT0/M;->c:Ld0/t;

    invoke-virtual {p3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    const v6, 0x7f100101

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lb0/w;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lb0/w;-><init>(La0/t2;I)V

    invoke-static {v4, p0, v6}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v4

    new-instance v6, Lb0/w;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lb0/w;-><init>(La0/t2;I)V

    invoke-static {v4, p0, v6}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v4

    new-instance v6, LD/s;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v2, p0, v7}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lb0/K;

    invoke-direct {v5, v6}, Lb0/K;-><init>(LD/s;)V

    invoke-interface {v4, v5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    new-instance v5, LB/f0;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v2, p0}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ly0/c;->s(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    new-instance v4, LJ/G;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, p1}, LJ/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LK0/d;->e(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    sget-object v4, Lt0/b;->i:Lt0/i;

    invoke-static {v4, v3}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    iget-wide v4, p3, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {p3, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {p3}, Ld0/G;->a0()V

    iget-boolean v7, p3, Ld0/G;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {p3, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p3}, Ld0/G;->k0()V

    :goto_9
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p3, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, p3, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v5, p3, Ld0/G;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, p3, v4, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_11
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, p3, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v1}, Ld0/G;->q(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {p3}, Ld0/G;->S()V

    :goto_a
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_13

    new-instance v0, LE/E;

    invoke-direct {v0, p0, p1, p2, p4}, LE/E;-><init>(La0/t2;Ld0/b0;Ln0/f;I)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_13
    return-void
.end method

.method public static final e(LE3/a;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lb0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb0/h;

    iget v1, v0, Lb0/h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb0/h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0/h;

    invoke-direct {v0, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lb0/h;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lb0/h;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb0/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, LG/g;

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-direct {p2, p0, p1, v2, v4}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v3, v0, Lb0/h;->j:I

    invoke-static {p2, v0}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb0/f; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static f(Lt0/q;)Lt0/q;
    .locals 2

    new-instance v0, LB/I0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB/I0;-><init>(I)V

    new-instance v1, Lb0/y;

    invoke-direct {v1, v0}, Lb0/y;-><init>(LB/I0;)V

    invoke-interface {p0, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lt0/q;Lb0/p;LE3/e;)Lt0/q;
    .locals 1

    sget-object v0, Lx/n0;->i:Lx/n0;

    new-instance v0, Lb0/z;

    invoke-direct {v0, p1, p2}, Lb0/z;-><init>(Lb0/p;LE3/e;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LQ0/O;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQ0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LQ0/y;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LQ0/y;->w:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final i(Ld0/k;I)Ljava/lang/String;
    .locals 1

    sget-object v0, LT0/M;->a:Ld0/t;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
