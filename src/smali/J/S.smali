.class public abstract LJ/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/v;

.field public static final b:LJ/Q;

.field public static final c:LM0/a;

.field public static final d:LJ/A0;

.field public static final e:I = 0x9

.field public static final f:I = 0xa

.field public static final g:I = 0xc


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/Q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ/Q;-><init>(I)V

    new-instance v1, LA0/v;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LA0/v;-><init>(ILjava/lang/Object;)V

    sput-object v1, LJ/S;->a:LA0/v;

    new-instance v0, LJ/Q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ/Q;-><init>(I)V

    sput-object v0, LJ/S;->b:LJ/Q;

    new-instance v0, LM0/a;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, LM0/a;-><init>(I)V

    sput-object v0, LJ/S;->c:LM0/a;

    new-instance v0, LJ/A0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LJ/A0;-><init>(II)V

    sput-object v0, LJ/S;->d:LJ/A0;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lt0/q;Ld1/O;IZIILd0/k;II)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v6, p5

    move/from16 v0, p8

    move/from16 v1, p9

    move-object/from16 v11, p7

    check-cast v11, Ld0/G;

    const v3, -0x3e089999

    invoke-virtual {v11, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v0, 0x6

    move-object/from16 v15, p0

    if-nez v3, :cond_1

    invoke-virtual {v11, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v13, p2

    if-nez v5, :cond_5

    invoke-virtual {v11, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit8 v5, v1, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_4

    :cond_7
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-virtual {v11, v8}, Ld0/G;->e(I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_6

    :cond_b
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, v1, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_d

    or-int/2addr v3, v10

    :cond_c
    move/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/2addr v10, v0

    if-nez v10, :cond_c

    move/from16 v10, p4

    invoke-virtual {v11, v10}, Ld0/G;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_10

    invoke-virtual {v11, v6}, Ld0/G;->e(I)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v3, v12

    :cond_10
    and-int/lit16 v12, v1, 0x80

    const/high16 v14, 0xc00000

    if-eqz v12, :cond_12

    or-int/2addr v3, v14

    :cond_11
    move/from16 v14, p6

    goto :goto_c

    :cond_12
    and-int/2addr v14, v0

    if-nez v14, :cond_11

    move/from16 v14, p6

    invoke-virtual {v11, v14}, Ld0/G;->e(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_13
    const/high16 v16, 0x400000

    :goto_b
    or-int v3, v3, v16

    :goto_c
    const/high16 v16, 0x6000000

    or-int v16, v3, v16

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_14

    const/high16 v4, 0x36000000

    or-int v16, v3, v4

    goto :goto_f

    :cond_14
    const/high16 v3, 0x30000000

    and-int/2addr v3, v0

    if-nez v3, :cond_17

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v0

    if-nez v3, :cond_15

    invoke-virtual {v11, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :cond_15
    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    if-eqz v3, :cond_16

    const/high16 v3, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v3, 0x10000000

    :goto_e
    or-int v16, v16, v3

    :cond_17
    :goto_f
    const v3, 0x12492493

    and-int v3, v16, v3

    const v4, 0x12492492

    const/4 v7, 0x1

    if-eq v3, v4, :cond_18

    move v3, v7

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    :goto_10
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v11, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    move v3, v7

    if-eqz v5, :cond_19

    goto :goto_11

    :cond_19
    move v7, v8

    :goto_11
    if-eqz v9, :cond_1a

    move v8, v3

    goto :goto_12

    :cond_1a
    move v8, v10

    :goto_12
    if-eqz v12, :cond_1b

    move v10, v3

    goto :goto_13

    :cond_1b
    move v10, v14

    :goto_13
    invoke-static {v10, v6}, LJ/S;->v(II)V

    sget-object v4, LU/N;->a:Ld0/t;

    invoke-virtual {v11, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_20

    const v4, 0x1546143f    # 4.0001753E-26f

    invoke-virtual {v11, v4}, Ld0/G;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ld0/G;->q(Z)V

    sget-object v4, LT0/m0;->k:Ld0/R0;

    invoke-virtual {v11, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lh1/e;

    sget-object v4, LJ/l;->a:Ld0/R0;

    invoke-virtual {v11, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_1e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0x8

    if-lt v5, v9, :cond_1e

    const/16 v9, 0x3e8

    if-ge v5, v9, :cond_1e

    sget-object v5, LJ/l;->b:Ljava/lang/Boolean;

    if-nez v5, :cond_1d

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    const/4 v9, 0x4

    if-lt v5, v9, :cond_1c

    move v5, v3

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, LJ/l;->b:Ljava/lang/Boolean;

    :cond_1d
    sget-object v5, LJ/l;->b:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x4ac313f6    # 6392315.0f

    invoke-virtual {v11, v5}, Ld0/G;->X(I)V

    sget-object v5, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v11, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lp1/m;

    sget-object v5, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v11, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lp1/c;

    :try_start_0
    new-instance v12, LJ/k;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, LJ/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ld0/G;->q(Z)V

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    const v5, 0x4adbba47    # 7200035.5f

    invoke-virtual {v11, v5}, Ld0/G;->X(I)V

    invoke-virtual {v11, v4}, Ld0/G;->q(Z)V

    :goto_15
    const v5, 0x1554c093

    invoke-virtual {v11, v5}, Ld0/G;->X(I)V

    invoke-virtual {v11, v4}, Ld0/G;->q(Z)V

    move v4, v3

    new-instance v3, LT/e;

    move-object/from16 v5, p2

    move v12, v4

    move v9, v6

    move-object/from16 v6, v17

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v10}, LT/e;-><init>(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V

    invoke-interface {v2, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    iget-wide v4, v11, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-static {v11, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v9, v11, Ld0/G;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v11, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_16
    sget-object v6, LS0/e;->e:LS0/d;

    sget-object v9, LJ/I;->a:LJ/I;

    invoke-static {v6, v11, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v6, LS0/e;->d:LS0/d;

    invoke-static {v6, v11, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v11, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v5, LS0/e;->c:LS0/d;

    invoke-static {v5, v11, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LS0/e;->f:LS0/d;

    invoke-static {v4, v11, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ld0/G;->q(Z)V

    move v4, v7

    move v5, v8

    move v7, v10

    goto :goto_17

    :cond_20
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_21
    invoke-virtual {v11}, Ld0/G;->S()V

    move v4, v8

    move v5, v10

    move v7, v14

    :goto_17
    invoke-virtual {v11}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, LJ/j;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p8

    move v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, LJ/j;-><init>(Ljava/lang/String;Lt0/q;Ld1/O;IZIIII)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_22
    return-void
.end method

.method public static final b(LU/d0;Ln0/f;Ld0/k;I)V
    .locals 8

    check-cast p2, Ld0/G;

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x34c94080

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    invoke-virtual {p0}, LU/d0;->k()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lt0/n;->a:Lt0/n;

    goto :goto_4

    :cond_5
    new-instance v1, LU/U;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v2}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    invoke-static {v1}, LP/h;->c(LU/U;)Lt0/q;

    move-result-object v1

    iget-object v2, p0, LU/d0;->x:LS/l;

    new-instance v5, LU/V;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v4, v6}, LU/V;-><init>(Ljava/lang/Object;Lv3/c;I)V

    new-instance v6, LU/W;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v4, v7}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    new-instance v4, LJ/w;

    const/4 v7, 0x2

    invoke-direct {v4, p0, v7}, LJ/w;-><init>(LU/d0;I)V

    invoke-static {v1, v2, v5, v6, v4}, LP/h;->d(Lt0/q;LS/l;LU/V;LU/W;LJ/w;)Lt0/q;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, LO/k;->b(Lt0/q;Ln0/f;Ld0/k;I)V

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LJ/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LJ/m;-><init>(LU/d0;Ln0/f;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method public static final c(LU/d0;Ln0/f;Ld0/k;I)V
    .locals 3

    check-cast p2, Ld0/G;

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LJ/S;->b(LU/d0;Ln0/f;Ld0/k;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LJ/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LJ/m;-><init>(LU/d0;Ln0/f;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final d(Li1/u;LE3/c;Lt0/q;Ld1/O;LB/c;LE3/c;Lz/i;LA0/b0;ZIILi1/k;LJ/T;ZLn0/f;Ld0/k;II)V
    .locals 67

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    iget-wide v12, v3, Li1/u;->b:J

    iget-object v9, v3, Li1/u;->c:Ld1/N;

    move-wide/from16 v16, v12

    iget-object v12, v3, Li1/u;->a:Ld1/g;

    move-object/from16 v13, p15

    check-cast v13, Ld0/G;

    move-object/from16 v19, v9

    const v9, 0x1d9f981

    invoke-virtual {v13, v9}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v9, v7, 0x6

    move/from16 p15, v9

    if-nez p15, :cond_1

    invoke-virtual {v13, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v7, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v7

    :goto_1
    and-int/lit8 v20, v7, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v13, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    :cond_3
    const/16 v20, 0x20

    and-int/lit16 v9, v7, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v9, :cond_5

    invoke-virtual {v13, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v9, v23

    goto :goto_3

    :cond_4
    move/from16 v9, v22

    :goto_3
    or-int v18, v18, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    const/16 v24, 0x400

    if-nez v9, :cond_7

    invoke-virtual {v13, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    move/from16 v9, v24

    :goto_4
    or-int v18, v18, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    const/16 v25, 0x2000

    if-nez v9, :cond_9

    invoke-virtual {v13, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v9, v25

    :goto_5
    or-int v18, v18, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v27, v7, v9

    const/high16 v28, 0x20000

    const/high16 v29, 0x10000

    move-object/from16 v11, p5

    if-nez v27, :cond_b

    invoke-virtual {v13, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    move/from16 v30, v28

    goto :goto_6

    :cond_a
    move/from16 v30, v29

    :goto_6
    or-int v18, v18, v30

    :cond_b
    const/high16 v30, 0x180000

    and-int v31, v7, v30

    if-nez v31, :cond_d

    invoke-virtual {v13, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    const/high16 v31, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v31, 0x80000

    :goto_7
    or-int v18, v18, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v31, v7, v31

    move-object/from16 v11, p7

    if-nez v31, :cond_f

    invoke-virtual {v13, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v18, v18, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v7, v31

    if-nez v31, :cond_11

    invoke-virtual {v13, v15}, Ld0/G;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v31, 0x2000000

    :goto_9
    or-int v18, v18, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v7, v31

    if-nez v31, :cond_13

    invoke-virtual {v13, v2}, Ld0/G;->e(I)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v31, 0x10000000

    :goto_a
    or-int v18, v18, v31

    :cond_13
    and-int/lit8 v31, v8, 0x6

    move/from16 v11, p10

    if-nez v31, :cond_15

    invoke-virtual {v13, v11}, Ld0/G;->e(I)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v31, 0x4

    goto :goto_b

    :cond_14
    const/16 v31, 0x2

    :goto_b
    or-int v31, v8, v31

    goto :goto_c

    :cond_15
    move/from16 v31, v8

    :goto_c
    and-int/lit8 v32, v8, 0x30

    if-nez v32, :cond_17

    invoke-virtual {v13, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    move/from16 v21, v20

    :cond_16
    or-int v31, v31, v21

    :cond_17
    move/from16 v21, v9

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_19

    invoke-virtual {v13, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    move/from16 v22, v23

    :cond_18
    or-int v31, v31, v22

    :cond_19
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_1b

    invoke-virtual {v13, v6}, Ld0/G;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v24, 0x800

    :cond_1a
    or-int v31, v31, v24

    :cond_1b
    and-int/lit16 v9, v8, 0x6000

    const/4 v11, 0x0

    if-nez v9, :cond_1d

    invoke-virtual {v13, v11}, Ld0/G;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v31, v31, v25

    :cond_1d
    and-int v9, v8, v21

    if-nez v9, :cond_1f

    move-object/from16 v9, p14

    invoke-virtual {v13, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v28, v29

    :goto_d
    or-int v31, v31, v28

    goto :goto_e

    :cond_1f
    move-object/from16 v9, p14

    :goto_e
    or-int v11, v31, v30

    const v22, 0x12492493

    and-int v1, v18, v22

    const v6, 0x12492492

    if-ne v1, v6, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v6, 0x92492

    if-eq v1, v6, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v6, v18, 0x1

    invoke-virtual {v13, v6, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v13}, Ld0/G;->U()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v13}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v13}, Ld0/G;->S()V

    :cond_23
    :goto_11
    invoke-virtual {v13}, Ld0/G;->r()V

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne v1, v6, :cond_24

    new-instance v1, Ly0/s;

    invoke-direct {v1}, Ly0/s;-><init>()V

    invoke-virtual {v13, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Ly0/s;

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_25

    sget-object v7, LS/r;->a:LS/q;

    new-instance v7, LS/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LS/b;

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_26

    new-instance v8, Li1/v;

    invoke-direct {v8, v7}, Li1/v;-><init>(Li1/p;)V

    invoke-virtual {v13, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Li1/v;

    move-object/from16 v23, v7

    sget-object v7, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v13, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1/c;

    move-object/from16 v24, v7

    sget-object v7, LT0/m0;->k:Ld0/R0;

    invoke-virtual {v13, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh1/e;

    move-object/from16 v25, v7

    sget-object v7, LU/l0;->a:Ld0/t;

    invoke-virtual {v13, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU/k0;

    move-object/from16 v28, v8

    iget-wide v7, v7, LU/k0;->b:J

    sget-object v9, LT0/m0;->i:Ld0/R0;

    invoke-virtual {v13, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/l;

    sget-object v14, LT0/m0;->u:Ld0/R0;

    invoke-virtual {v13, v14}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT0/T0;

    move-object/from16 v29, v14

    sget-object v14, LT0/m0;->q:Ld0/R0;

    invoke-virtual {v13, v14}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT0/K0;

    const/4 v15, 0x1

    if-ne v2, v15, :cond_27

    if-nez p8, :cond_27

    iget-boolean v15, v5, Li1/k;->a:Z

    if-eqz v15, :cond_27

    sget-object v15, Lx/n0;->j:Lx/n0;

    goto :goto_12

    :cond_27
    sget-object v15, Lx/n0;->i:Lx/n0;

    :goto_12
    const v2, -0xcbd7bf2

    invoke-virtual {v13, v2}, Ld0/G;->X(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LJ/u0;->g:Lh0/L;

    move/from16 v30, v11

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v13, v11}, Ld0/G;->e(I)Z

    move-result v11

    move/from16 v31, v11

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v31, :cond_29

    if-ne v11, v6, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v31, v1

    goto :goto_14

    :cond_29
    :goto_13
    new-instance v11, LD/e;

    move-object/from16 v31, v1

    const/4 v1, 0x5

    invoke-direct {v11, v1, v15}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_14
    check-cast v11, LE3/a;

    const/4 v1, 0x0

    invoke-static {v2, v5, v11, v13, v1}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LJ/u0;

    invoke-virtual {v13, v1}, Ld0/G;->q(Z)V

    iget-object v1, v11, LJ/u0;->f:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/n0;

    if-eq v1, v15, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lx/n0;->i:Lx/n0;

    if-ne v15, v1, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_15

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_15
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v1, v18, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_16

    :cond_2c
    const/4 v2, 0x0

    :goto_16
    const v5, 0xe000

    and-int v15, v18, v5

    move/from16 v32, v5

    const/16 v5, 0x4000

    if-ne v15, v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_17

    :cond_2d
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v2, v5

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    if-ne v5, v6, :cond_2e

    goto :goto_18

    :cond_2e
    move/from16 v37, v1

    move-object/from16 v18, v12

    move-object/from16 v33, v19

    move-object/from16 v19, v11

    goto/16 :goto_1a

    :cond_2f
    :goto_18
    invoke-static {v0, v12}, LJ/S;->l(LB/c;Ld1/g;)Li1/z;

    move-result-object v2

    iget-object v5, v2, Li1/z;->b:Li1/o;

    if-eqz v19, :cond_30

    move-object/from16 v18, v12

    move-object/from16 v15, v19

    move-object/from16 v19, v11

    iget-wide v11, v15, Ld1/N;->a:J

    sget v33, Ld1/N;->c:I

    move-wide/from16 v33, v11

    shr-long v11, v33, v20

    long-to-int v11, v11

    invoke-interface {v5, v11}, Li1/o;->b(I)I

    move-result v11

    const-wide v35, 0xffffffffL

    move/from16 v37, v1

    and-long v0, v33, v35

    long-to-int v0, v0

    invoke-interface {v5, v0}, Li1/o;->b(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v11, Ld1/d;

    iget-object v2, v2, Li1/z;->a:Ld1/g;

    invoke-direct {v11, v2}, Ld1/d;-><init>(Ld1/g;)V

    new-instance v38, Ld1/G;

    const/16 v56, 0x0

    const v57, 0xefff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    sget-object v55, Lo1/l;->c:Lo1/l;

    invoke-direct/range {v38 .. v57}, Ld1/G;-><init>(JJLh1/l;Lh1/j;Lh1/k;Lh1/q;Ljava/lang/String;JLo1/a;Lo1/p;Lk1/b;JLo1/l;LA0/X;I)V

    move-object/from16 v2, v38

    new-instance v12, Ld1/c;

    move-object/from16 v33, v15

    const-string v15, ""

    invoke-direct {v12, v2, v1, v0, v15}, Ld1/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object v0, v11, Ld1/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ld1/d;->b()Ld1/g;

    move-result-object v0

    new-instance v1, Li1/z;

    invoke-direct {v1, v0, v5}, Li1/z;-><init>(Ld1/g;Li1/o;)V

    move-object v5, v1

    goto :goto_19

    :cond_30
    move/from16 v37, v1

    move-object/from16 v18, v12

    move-object/from16 v33, v19

    move-object/from16 v19, v11

    move-object v5, v2

    :goto_19
    invoke-virtual {v13, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_1a
    move-object v11, v5

    check-cast v11, Li1/z;

    iget-object v0, v11, Li1/z;->a:Ld1/g;

    iget-object v5, v11, Li1/z;->b:Li1/o;

    invoke-virtual {v13}, Ld0/G;->y()Ld0/t0;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ld0/t0;->f()V

    invoke-virtual {v13, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_32

    if-ne v12, v6, :cond_31

    goto :goto_1b

    :cond_31
    move-object/from16 v14, p3

    move/from16 v15, p8

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object v2, v12

    move-object v3, v13

    move-wide/from16 v38, v16

    move-object/from16 v6, v24

    move-object/from16 v12, v25

    move-object/from16 v58, v29

    move-object v13, v0

    move-object/from16 v24, v11

    move-object/from16 v11, v18

    goto :goto_1c

    :cond_32
    :goto_1b
    new-instance v2, LJ/V;

    new-instance v12, LJ/b0;

    move-object/from16 v15, v18

    const/16 v18, 0x0

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object v3, v13

    move-object v5, v14

    move-wide/from16 v38, v16

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v58, v29

    move-object/from16 v14, p3

    move-object v13, v0

    move-object/from16 v24, v11

    move-object v11, v15

    move-object/from16 v0, v33

    move/from16 v15, p8

    invoke-direct/range {v12 .. v18}, LJ/b0;-><init>(Ld1/g;Ld1/O;ZLp1/c;Lh1/e;I)V

    move-object v0, v12

    move-object/from16 v6, v16

    move-object/from16 v12, v17

    invoke-direct {v2, v0, v1, v5}, LJ/V;-><init>(LJ/b0;Ld0/t0;LT0/K0;)V

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_1c
    move-object v1, v2

    check-cast v1, LJ/V;

    iput-object v10, v1, LJ/V;->u:LE3/c;

    iput-wide v7, v1, LJ/V;->z:J

    iget-object v0, v1, LJ/V;->r:LC0/b;

    iput-object v4, v0, LC0/b;->c:Ljava/lang/Object;

    iput-object v9, v0, LC0/b;->d:Ljava/lang/Object;

    iput-object v11, v1, LJ/V;->j:Ld1/g;

    iget-object v0, v1, LJ/V;->a:LJ/b0;

    iget-object v2, v0, LJ/b0;->a:Ld1/g;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LJ/b0;->b:Ld1/O;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-boolean v2, v0, LJ/b0;->e:Z

    if-ne v2, v15, :cond_33

    iget v2, v0, LJ/b0;->f:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_33

    iget v2, v0, LJ/b0;->c:I

    const v7, 0x7fffffff

    if-ne v2, v7, :cond_33

    iget v2, v0, LJ/b0;->d:I

    if-ne v2, v5, :cond_33

    iget-object v2, v0, LJ/b0;->g:Lp1/c;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LJ/b0;->i:Ljava/util/List;

    sget-object v5, Lr3/s;->i:Lr3/s;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LJ/b0;->h:Lh1/e;

    if-eq v2, v12, :cond_34

    :cond_33
    move-object/from16 v17, v12

    goto :goto_1d

    :cond_34
    move-object/from16 v16, v6

    goto :goto_1e

    :goto_1d
    new-instance v12, LJ/b0;

    const/16 v18, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LJ/b0;-><init>(Ld1/g;Ld1/O;ZLp1/c;Lh1/e;I)V

    move-object v0, v12

    :goto_1e
    iget-object v2, v1, LJ/V;->a:LJ/b0;

    const/4 v15, 0x1

    if-eq v2, v0, :cond_35

    iput-boolean v15, v1, LJ/V;->p:Z

    :cond_35
    iput-object v0, v1, LJ/V;->a:LJ/b0;

    iget-object v0, v1, LJ/V;->d:Lh0/L;

    iget-object v2, v1, LJ/V;->e:Li1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v5, Li1/h;

    invoke-virtual {v5}, Li1/h;->c()Ld1/N;

    move-result-object v5

    move-object/from16 v6, v33

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v7, Li1/u;

    iget-object v7, v7, Li1/u;->a:Ld1/g;

    iget-object v7, v7, Ld1/g;->j:Ljava/lang/String;

    iget-object v8, v11, Ld1/g;->j:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    new-instance v7, Li1/h;

    move-wide/from16 v12, v38

    invoke-direct {v7, v11, v12, v13}, Li1/h;-><init>(Ld1/g;J)V

    iput-object v7, v0, Lh0/L;->j:Ljava/lang/Object;

    move v7, v15

    :goto_1f
    const/4 v8, 0x0

    goto :goto_20

    :cond_36
    move-wide/from16 v12, v38

    iget-object v7, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v7, Li1/u;

    iget-wide v7, v7, Li1/u;->b:J

    invoke-static {v7, v8, v12, v13}, Ld1/N;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_37

    iget-object v7, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v7, Li1/h;

    invoke-static {v12, v13}, Ld1/N;->f(J)I

    move-result v8

    invoke-static {v12, v13}, Ld1/N;->e(J)I

    move-result v11

    invoke-virtual {v7, v8, v11}, Li1/h;->f(II)V

    move v8, v15

    const/4 v7, 0x0

    goto :goto_20

    :cond_37
    const/4 v7, 0x0

    goto :goto_1f

    :goto_20
    const/4 v11, -0x1

    if-nez v6, :cond_38

    iget-object v6, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v6, Li1/h;

    iput v11, v6, Li1/h;->d:I

    iput v11, v6, Li1/h;->e:I

    move-wide/from16 v38, v12

    goto :goto_21

    :cond_38
    move-wide/from16 v38, v12

    iget-wide v11, v6, Ld1/N;->a:J

    invoke-static {v11, v12}, Ld1/N;->c(J)Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v6, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v6, Li1/h;

    invoke-static {v11, v12}, Ld1/N;->f(J)I

    move-result v13

    invoke-static {v11, v12}, Ld1/N;->e(J)I

    move-result v11

    invoke-virtual {v6, v13, v11}, Li1/h;->e(II)V

    :cond_39
    :goto_21
    const-wide/16 v11, 0x0

    if-nez v7, :cond_3b

    if-nez v8, :cond_3a

    if-nez v5, :cond_3a

    goto :goto_22

    :cond_3a
    move-object/from16 v5, p0

    move-object v7, v5

    goto :goto_23

    :cond_3b
    :goto_22
    iget-object v5, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v5, Li1/h;

    const/4 v13, -0x1

    iput v13, v5, Li1/h;->d:I

    iput v13, v5, Li1/h;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v7, p0

    invoke-static {v7, v5, v11, v12, v6}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v5

    :goto_23
    iget-object v6, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v6, Li1/u;

    iput-object v5, v0, Lh0/L;->i:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v6, v5}, Li1/y;->a(Li1/u;Li1/u;)V

    :cond_3c
    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v34

    if-ne v0, v2, :cond_3d

    new-instance v0, LJ/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3d
    move-object v13, v0

    check-cast v13, LJ/z0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, v13, LJ/z0;->e:Z

    if-nez v0, :cond_3f

    iget-object v0, v13, LJ/z0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_3e
    const/16 v0, 0x1388

    move-wide/from16 v17, v5

    int-to-long v4, v0

    add-long/2addr v11, v4

    cmp-long v0, v17, v11

    if-lez v0, :cond_40

    goto :goto_24

    :cond_3f
    move-wide/from16 v17, v5

    :goto_24
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LJ/z0;->d:Ljava/lang/Long;

    invoke-virtual {v13, v7}, LJ/z0;->a(Li1/u;)V

    :cond_40
    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    invoke-static {v3}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v0

    invoke-virtual {v3, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_41
    move-object v8, v0

    check-cast v8, LO3/y;

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    new-instance v0, LG/c;

    invoke-direct {v0}, LG/c;-><init>()V

    invoke-virtual {v3, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, LG/c;

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_43

    new-instance v4, LU/d0;

    invoke-direct {v4, v13}, LU/d0;-><init>(LJ/z0;)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, LU/d0;

    move-object/from16 v6, v35

    iput-object v6, v4, LU/d0;->b:Li1/o;

    iget-object v5, v1, LJ/V;->v:LJ/r;

    iput-object v5, v4, LU/d0;->c:LE3/c;

    iput-object v1, v4, LU/d0;->d:LJ/V;

    iget-object v5, v4, LU/d0;->e:Ld0/k0;

    invoke-virtual {v5, v7}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ld1/N;

    move-wide/from16 v11, v38

    invoke-direct {v5, v11, v12}, Ld1/N;-><init>(J)V

    iput-object v5, v4, LU/d0;->v:Ld1/N;

    sget-object v5, LT0/m0;->f:Ld0/R0;

    invoke-virtual {v3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT0/d0;

    iput-object v5, v4, LU/d0;->g:LT0/d0;

    iput-object v8, v4, LU/d0;->h:LO3/y;

    sget-object v5, LT0/m0;->r:Ld0/R0;

    invoke-virtual {v3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT0/L0;

    sget-object v5, LT0/m0;->l:Ld0/R0;

    invoke-virtual {v3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0/a;

    iput-object v5, v4, LU/d0;->j:LH0/a;

    move-object/from16 v5, v31

    iput-object v5, v4, LU/d0;->k:Ly0/s;

    iget-object v11, v4, LU/d0;->l:Ld0/k0;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v11, v4, LU/d0;->m:Ld0/k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const v11, 0x753a5109

    invoke-virtual {v3, v11}, Ld0/G;->X(I)V

    sget-object v11, LU/v;->i:LU/v;

    iget-object v11, v14, Ld1/O;->a:Ld1/G;

    iget-object v11, v11, Ld1/G;->k:Lk1/b;

    sget-object v12, LU/u;->a:Ld0/R0;

    sget-object v12, LU/v;->i:LU/v;

    const v15, 0x19a9604b

    invoke-virtual {v3, v15}, Ld0/G;->X(I)V

    sget-object v15, LT0/M;->b:Ld0/R0;

    invoke-virtual {v3, v15}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v5, LU/u;->a:Ld0/R0;

    invoke-virtual {v3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv3/h;

    invoke-virtual {v3, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v18, v18, v25

    invoke-virtual {v3, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v18, v18, v25

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_44

    if-ne v7, v2, :cond_45

    :cond_44
    sget-object v7, LU/u;->b:LU/t;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LU/s;

    invoke-direct {v7, v5, v15, v12, v11}, LU/s;-><init>(Lv3/h;Landroid/content/Context;LU/v;Lk1/b;)V

    invoke-virtual {v3, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_45
    check-cast v7, LU/s;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ld0/G;->q(Z)V

    iput-object v7, v4, LU/d0;->i:LU/s;

    invoke-virtual {v3, v5}, Ld0/G;->q(Z)V

    invoke-virtual {v1}, LJ/V;->b()Z

    invoke-virtual {v3, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v11, v30

    and-int/lit16 v12, v11, 0x1c00

    const/16 v7, 0x800

    if-ne v12, v7, :cond_46

    const/4 v7, 0x1

    goto :goto_25

    :cond_46
    const/4 v7, 0x0

    :goto_25
    or-int/2addr v5, v7

    and-int v7, v11, v32

    const/16 v15, 0x4000

    if-ne v7, v15, :cond_47

    const/4 v7, 0x1

    goto :goto_26

    :cond_47
    const/4 v7, 0x0

    :goto_26
    or-int/2addr v5, v7

    move-object/from16 v7, v28

    invoke-virtual {v3, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    move-object/from16 p15, v1

    move/from16 v15, v37

    const/4 v1, 0x4

    if-ne v15, v1, :cond_48

    const/16 v18, 0x1

    goto :goto_27

    :cond_48
    const/16 v18, 0x0

    :goto_27
    or-int v5, v5, v18

    and-int/lit8 v18, v11, 0x70

    xor-int/lit8 v10, v18, 0x30

    move/from16 v1, v20

    if-le v10, v1, :cond_4a

    move-object/from16 v1, p11

    invoke-virtual {v3, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_49

    goto :goto_28

    :cond_49
    move/from16 v25, v5

    const/16 v5, 0x20

    goto :goto_29

    :cond_4a
    move-object/from16 v1, p11

    :goto_28
    and-int/lit8 v1, v11, 0x30

    move/from16 v25, v5

    const/16 v5, 0x20

    if-ne v1, v5, :cond_4b

    :goto_29
    const/4 v1, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v1, 0x0

    :goto_2a
    or-int v1, v25, v1

    invoke-virtual {v3, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-virtual {v3, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-virtual {v3, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4c

    if-ne v5, v2, :cond_4d

    :cond_4c
    move-object v1, v9

    move-object v9, v0

    goto :goto_2b

    :cond_4d
    move-object/from16 v1, p15

    move-object/from16 v20, v0

    move-object/from16 v60, v2

    move-object v0, v5

    move-object/from16 v35, v6

    move-object v2, v8

    move-object/from16 v59, v9

    move/from16 v30, v11

    move-object/from16 p15, v13

    move v14, v15

    const/16 v11, 0x20

    move-object/from16 v8, p0

    move-object/from16 v15, p6

    move-object/from16 v5, p11

    move/from16 v9, p13

    move-object v13, v3

    move-object v3, v7

    goto :goto_2c

    :goto_2b
    new-instance v0, LJ/u;

    move-object/from16 v5, p11

    move-object/from16 v59, v1

    move-object/from16 v60, v2

    move/from16 v30, v11

    move v14, v15

    const/16 v11, 0x20

    move-object/from16 v15, p6

    move/from16 v2, p13

    move-object/from16 v1, p15

    move-object/from16 p15, v13

    move-object v13, v3

    move-object v3, v7

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, LJ/u;-><init>(LJ/V;ZLi1/v;Li1/u;Li1/k;Li1/o;LU/d0;LO3/y;LG/c;)V

    move-object/from16 v35, v6

    move-object/from16 v20, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v7

    invoke-virtual {v13, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v0, LE3/c;

    invoke-static/range {v31 .. v31}, Ly0/c;->j(Ly0/s;)Lt0/q;

    move-result-object v6

    invoke-static {v6, v0}, Ly0/c;->s(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    invoke-static {v0, v9, v15}, Lv/k;->k(Lt0/q;ZLz/i;)Lt0/q;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v13}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v6

    invoke-virtual {v13, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    invoke-virtual {v13, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    invoke-virtual {v13, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    if-le v10, v11, :cond_4f

    invoke-virtual {v13, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_4e

    goto :goto_2d

    :cond_4e
    move-object/from16 v25, v0

    goto :goto_2e

    :cond_4f
    :goto_2d
    move-object/from16 v25, v0

    and-int/lit8 v0, v30, 0x30

    if-ne v0, v11, :cond_50

    :goto_2e
    const/4 v0, 0x1

    goto :goto_2f

    :cond_50
    const/4 v0, 0x0

    :goto_2f
    or-int/2addr v0, v7

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_52

    move-object/from16 v0, v60

    if-ne v7, v0, :cond_51

    move-object/from16 v34, v0

    goto :goto_30

    :cond_51
    move-object v11, v0

    move-object/from16 v61, v2

    move-object/from16 v27, v6

    move-object v0, v7

    move-object/from16 v62, v25

    move-object v7, v3

    goto :goto_31

    :cond_52
    move-object/from16 v34, v60

    :goto_30
    new-instance v0, LJ/z;

    move-object v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v62, v25

    move-object/from16 v61, v27

    move-object/from16 v11, v34

    invoke-direct/range {v0 .. v7}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    move-object/from16 v27, v2

    move-object v7, v3

    invoke-virtual {v13, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_31
    check-cast v0, LE3/e;

    sget-object v2, Lq3/m;->a:Lq3/m;

    invoke-static {v0, v13, v2}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    new-instance v0, LJ/r;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LJ/r;-><init>(LJ/V;I)V

    const v3, 0x845fed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LF/g;

    invoke-direct {v5, v2, v0}, LF/g;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lt0/n;->a:Lt0/n;

    invoke-static {v6, v3, v5}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v0

    move-object v2, v0

    new-instance v0, LJ/l0;

    move v3, v9

    move-object/from16 v5, v35

    move-object v9, v2

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v5}, LJ/l0;-><init>(LJ/V;Ly0/s;ZLU/d0;Li1/o;)V

    if-eqz p13, :cond_53

    new-instance v2, LF/n;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v15}, LF/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v0

    goto :goto_32

    :cond_53
    const/4 v3, 0x1

    move-object v0, v9

    :goto_32
    iget-object v2, v4, LU/d0;->z:LU/Q;

    iget-object v9, v4, LU/d0;->y:LU/b0;

    move-object/from16 v28, v7

    new-instance v7, LF/g;

    invoke-direct {v7, v3, v4}, LF/g;-><init>(ILjava/lang/Object;)V

    new-instance v3, LM0/F;

    const/4 v15, 0x4

    invoke-direct {v3, v2, v9, v7, v15}, LM0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v2, LM0/t;->a:LM0/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LM0/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v15

    new-instance v0, LD/s;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v8, v5, v2}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lx0/g;->d(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v29

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x800

    if-ne v12, v7, :cond_54

    const/4 v2, 0x1

    goto :goto_33

    :cond_54
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v0, v2

    move-object/from16 v3, v58

    invoke-virtual {v13, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v14, v2, :cond_55

    const/4 v2, 0x1

    goto :goto_34

    :cond_55
    const/4 v2, 0x0

    :goto_34
    or-int/2addr v0, v2

    invoke-virtual {v13, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    if-ne v2, v11, :cond_56

    goto :goto_35

    :cond_56
    move-object/from16 v58, v3

    move-object v12, v6

    move-object v6, v5

    goto :goto_36

    :cond_57
    :goto_35
    new-instance v0, LJ/v;

    move/from16 v2, p13

    move-object v12, v6

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, LJ/v;-><init>(LJ/V;ZLT0/T0;LU/d0;Li1/u;Li1/o;)V

    move-object/from16 v58, v3

    invoke-virtual {v13, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_36
    check-cast v2, LE3/c;

    invoke-static {v12, v2}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v26

    new-instance v0, LS/c;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v5, v6

    move-object/from16 v1, v24

    move-object/from16 v9, v28

    move-object/from16 v8, v31

    move-object v6, v4

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, LS/c;-><init>(Li1/z;Li1/u;LJ/V;ZLi1/o;LU/d0;Li1/k;Ly0/s;)V

    move-object v1, v3

    move-object v8, v6

    move-object v6, v5

    if-eqz p13, :cond_59

    move-object/from16 v2, v58

    check-cast v2, LT0/z0;

    iget-object v2, v2, LT0/z0;->c:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v1, LJ/V;->A:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/N;

    iget-wide v2, v2, Ld1/N;->a:J

    invoke-static {v2, v3}, Ld1/N;->c(J)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v1, LJ/V;->B:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/N;

    iget-wide v2, v2, Ld1/N;->a:J

    invoke-static {v2, v3}, Ld1/N;->c(J)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_37

    :cond_58
    const/4 v2, 0x1

    goto :goto_38

    :cond_59
    :goto_37
    const/4 v2, 0x0

    :goto_38
    if-eqz v2, :cond_5a

    move-object v2, v0

    new-instance v0, LJ/d0;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, LJ/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v35, v4

    invoke-static {v12, v0}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_39

    :cond_5a
    move-object/from16 v35, v6

    move-object v6, v0

    move-object/from16 v24, v12

    :goto_39
    invoke-virtual {v13, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    if-ne v2, v11, :cond_5c

    :cond_5b
    new-instance v2, LJ/w;

    const/4 v5, 0x0

    invoke-direct {v2, v8, v5}, LJ/w;-><init>(LU/d0;I)V

    invoke-virtual {v13, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LE3/c;

    invoke-static {v8, v2, v13}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v14, v2, :cond_5d

    const/4 v2, 0x1

    goto :goto_3a

    :cond_5d
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v0, v2

    const/16 v5, 0x20

    if-le v10, v5, :cond_5e

    invoke-virtual {v13, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_5e
    and-int/lit8 v2, v30, 0x30

    if-ne v2, v5, :cond_60

    :cond_5f
    const/4 v2, 0x1

    goto :goto_3b

    :cond_60
    const/4 v2, 0x0

    :goto_3b
    or-int/2addr v0, v2

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v11, :cond_61

    goto :goto_3c

    :cond_61
    move-object v10, v7

    goto :goto_3d

    :cond_62
    :goto_3c
    new-instance v0, LJ/x;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    invoke-virtual {v13, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_3d
    check-cast v2, LE3/c;

    invoke-static {v10, v2, v13}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    move-object v4, v8

    iget-object v8, v1, LJ/V;->v:LJ/r;

    move/from16 v14, p9

    const/4 v0, 0x1

    if-ne v14, v0, :cond_63

    move v5, v0

    goto :goto_3e

    :cond_63
    const/4 v5, 0x0

    :goto_3e
    iget v9, v10, Li1/k;->e:I

    move/from16 v22, v0

    new-instance v0, LJ/j0;

    move-object/from16 v3, p0

    move/from16 v14, p13

    move-object/from16 v7, p15

    move-object v2, v4

    move-object/from16 v63, v6

    move/from16 v4, v17

    move-object/from16 v6, v35

    invoke-direct/range {v0 .. v9}, LJ/j0;-><init>(LJ/V;LU/d0;Li1/u;ZZLi1/o;LJ/z0;LE3/c;I)V

    move-object v4, v2

    invoke-static {v12, v0}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v0

    iget v2, v10, Li1/k;->d:I

    const/4 v3, 0x7

    const/16 v5, 0x8

    if-ne v2, v3, :cond_64

    goto :goto_3f

    :cond_64
    if-ne v2, v5, :cond_65

    :goto_3f
    const/4 v7, 0x0

    goto :goto_40

    :cond_65
    move/from16 v7, v22

    :goto_40
    invoke-interface/range {v27 .. v27}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v13, v7}, Ld0/G;->h(Z)Z

    move-result v3

    move-object/from16 v8, v23

    invoke-virtual {v13, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_66

    if-ne v9, v11, :cond_67

    :cond_66
    new-instance v9, LH/h;

    invoke-direct {v9, v7, v8}, LH/h;-><init>(ZLS/b;)V

    invoke-virtual {v13, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_67
    check-cast v9, LE3/a;

    invoke-static {v2, v7, v9}, LR/b;->a(ZZLE3/a;)Lt0/q;

    move-result-object v2

    sget-object v3, LJ/g;->a:Ld0/t;

    invoke-virtual {v13, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA0/s;

    sget-object v7, LJ/g;->b:Ld0/t;

    invoke-virtual {v13, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/w;

    move-object/from16 v35, v6

    iget-wide v5, v7, LA0/w;->a:J

    const v7, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v7}, LA0/G;->c(I)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, LA0/w;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_68

    new-instance v3, LA0/b0;

    invoke-direct {v3, v5, v6}, LA0/b0;-><init>(J)V

    :cond_68
    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_69

    if-ne v6, v11, :cond_6a

    :cond_69
    new-instance v6, LB/f0;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v1, v3}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v6, LE3/c;

    invoke-static {v12, v6}, Lx0/g;->f(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v3

    move-object/from16 v11, p2

    invoke-interface {v11, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-static {v3, v8, v1, v4}, LS/o;->m(Lt0/q;LS/b;LJ/V;LU/d0;)Lt0/q;

    move-result-object v3

    invoke-interface {v3, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    move-object/from16 v3, v62

    invoke-interface {v2, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    new-instance v3, LJ/G;

    move-object/from16 v9, v59

    invoke-direct {v3, v9, v1}, LJ/G;-><init>(Ly0/l;LJ/V;)V

    invoke-static {v2, v3}, LK0/d;->e(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    new-instance v3, LJ/G;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v1, v4}, LJ/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LK0/d;->e(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    invoke-interface {v2, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    new-instance v2, LJ/r0;

    move-object/from16 v7, p6

    move-object/from16 v6, v19

    invoke-direct {v2, v6, v14, v7}, LJ/r0;-><init>(LJ/u0;ZLz/i;)V

    new-instance v3, Lt0/l;

    invoke-direct {v3, v2}, Lt0/l;-><init>(LE3/f;)V

    invoke-interface {v0, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-interface {v0, v15}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    move-object/from16 v2, v63

    invoke-interface {v0, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    new-instance v2, LJ/r;

    invoke-direct {v2, v1, v5}, LJ/r;-><init>(LJ/V;I)V

    invoke-static {v0, v2}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    new-instance v2, LB/t;

    const/16 v3, 0xa

    move-object/from16 v8, v61

    invoke-direct {v2, v3, v4, v8}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LP/h;->a(Lt0/q;LB/t;)Lt0/q;

    move-result-object v0

    if-eqz v14, :cond_6b

    invoke-virtual {v1}, LJ/V;->b()Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v2, v1, LJ/V;->q:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6b

    move-object/from16 v2, v58

    check-cast v2, LT0/z0;

    iget-object v2, v2, LT0/z0;->c:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6b

    move/from16 v15, v22

    goto :goto_41

    :cond_6b
    move v15, v5

    :goto_41
    if-eqz v15, :cond_6c

    sget-object v2, Lv/a0;->a:La1/y;

    new-instance v2, LO3/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v4}, LO3/k;-><init>(ILjava/lang/Object;)V

    invoke-static {v12, v2}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v2

    move-object v12, v2

    :cond_6c
    move-object v2, v0

    new-instance v0, LJ/s;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v5, p9

    move-object/from16 v65, v2

    move-object v14, v4

    move-object/from16 v64, v13

    move-object/from16 v18, v16

    move-object/from16 v13, v20

    move-object/from16 v9, v24

    move-object/from16 v11, v26

    move-object/from16 v10, v29

    move-object/from16 v17, v35

    move-object/from16 v16, p5

    move/from16 v4, p10

    move-object v2, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, LJ/s;-><init>(Ln0/f;LJ/V;Ld1/O;IILJ/u0;Li1/u;LB/c;Lt0/q;Lt0/q;Lt0/q;Lt0/q;LG/c;LU/d0;ZLE3/c;Li1/o;Lp1/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v3, v64

    invoke-static {v1, v0, v3}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v65

    invoke-static {v2, v4, v0, v3, v1}, LJ/S;->e(Lt0/q;LU/d0;Ln0/f;Ld0/k;I)V

    goto :goto_42

    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    move-object v3, v13

    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_42
    invoke-virtual {v3}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, LJ/t;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v66, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LJ/t;-><init>(Li1/u;LE3/c;Lt0/q;Ld1/O;LB/c;LE3/c;Lz/i;LA0/b0;ZIILi1/k;LJ/T;ZLn0/f;II)V

    move-object/from16 v1, v66

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_6f
    return-void
.end method

.method public static final e(Lt0/q;LU/d0;Ln0/f;Ld0/k;I)V
    .locals 8

    check-cast p3, Ld0/G;

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lt0/b;->i:Lt0/i;

    invoke-static {v1, v3}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v1

    iget-wide v4, p3, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {p3, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {p3}, Ld0/G;->a0()V

    iget-boolean v7, p3, Ld0/G;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ld0/G;->k0()V

    :goto_3
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p3, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p3, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, p3, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {p3, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p3, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, LJ/S;->c(LU/d0;Ln0/f;Ld0/k;I)V

    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, LJ/n;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LJ/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln0/f;II)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public static final f(LU/d0;ZLd0/k;I)V
    .locals 11

    check-cast p2, Ld0/G;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p2, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Ld0/G;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    iget-object v3, p0, LU/d0;->d:LJ/V;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LJ/V;->d()LJ/y0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, LJ/y0;->a:Ld1/L;

    iget-object v7, p0, LU/d0;->d:LJ/V;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, LJ/V;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-wide v7, v1, Li1/u;->b:J

    invoke-static {v7, v8}, Ld1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    iget-object v1, p0, LU/d0;->b:Li1/o;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-wide v7, v3, Li1/u;->b:J

    shr-long v2, v7, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Li1/o;->b(I)I

    move-result v1

    iget-object v2, p0, LU/d0;->b:Li1/o;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-wide v7, v3, Li1/u;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Li1/o;->b(I)I

    move-result v2

    invoke-virtual {v6, v1}, Ld1/L;->a(I)Lo1/j;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Ld1/L;->a(I)Lo1/j;

    move-result-object v2

    iget-object v3, p0, LU/d0;->d:LJ/V;

    if-eqz v3, :cond_6

    iget-object v3, v3, LJ/V;->m:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Ld0/G;->X(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, LU/M;->a(ZLo1/j;LU/d0;Ld0/k;I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    :goto_4
    iget-object v1, p0, LU/d0;->d:LJ/V;

    if-eqz v1, :cond_7

    iget-object v1, v1, LJ/V;->n:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_7

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, LU/M;->a(ZLo1/j;LU/d0;Ld0/k;I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    :goto_5
    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    :goto_6
    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_b

    iget-object v1, v0, LJ/V;->l:Ld0/k0;

    iget-object v2, p0, LU/d0;->t:Li1/u;

    iget-object v2, v2, Li1/u;->a:Ld1/g;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-object v3, v3, Li1/u;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, LJ/V;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LU/d0;->r()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, LU/d0;->o()V

    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    invoke-virtual {p0}, LU/d0;->o()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_9
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LJ/q;

    invoke-direct {v0, p0, p1, p3}, LJ/q;-><init>(LU/d0;ZI)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_e
    return-void
.end method

.method public static final g(LU/d0;Ld0/k;I)V
    .locals 11

    move-object v4, p1

    check-cast v4, Ld0/G;

    const v0, -0x5597ad88

    invoke-virtual {v4, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v4, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v2}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_b

    iget-object v0, v0, LJ/V;->o:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0}, LU/d0;->m()Ld1/g;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, -0x7de7ecc8

    invoke-virtual {v4, v0}, Ld0/G;->X(I)V

    invoke-virtual {v4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-nez v0, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    new-instance v2, LU/Y;

    invoke-direct {v2, p0}, LU/Y;-><init>(LU/d0;)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LJ/c0;

    sget-object v0, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v4, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/c;

    iget-object v7, p0, LU/d0;->b:Li1/o;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v8

    iget-wide v8, v8, Li1/u;->b:J

    sget v10, Ld1/N;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v7, v8}, Li1/o;->b(I)I

    move-result v7

    iget-object v8, p0, LU/d0;->d:LJ/V;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LJ/V;->d()LJ/y0;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v8, v8, LJ/y0;->a:Ld1/L;

    iget-object v9, v8, Ld1/L;->a:Ld1/K;

    iget-object v9, v9, Ld1/K;->a:Ld1/g;

    iget-object v9, v9, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7, v6, v9}, La/a;->u(III)I

    move-result v7

    invoke-virtual {v8, v7}, Ld1/L;->c(I)Lz0/c;

    move-result-object v7

    iget v8, v7, Lz0/c;->a:F

    sget v9, LJ/f0;->a:F

    invoke-interface {v0, v9}, Lp1/c;->E(F)F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, v8

    iget v1, v7, Lz0/c;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v10

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v7

    invoke-virtual {v4, v0, v1}, Ld0/G;->f(J)Z

    move-result v7

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, LJ/C;

    invoke-direct {v8, v0, v1}, LJ/C;-><init>(J)V

    invoke-virtual {v4, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LU/o;

    invoke-virtual {v4, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, LJ/F;

    invoke-direct {v9, v2, p0}, LJ/F;-><init>(LJ/c0;LU/d0;)V

    invoke-virtual {v4, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, Lt0/n;->a:Lt0/n;

    invoke-static {v7, v2, v9}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v2

    invoke-virtual {v4, v0, v1}, Ld0/G;->f(J)Z

    move-result v7

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, LJ/a;

    invoke-direct {v9, v0, v1, v3}, LJ/a;-><init>(JI)V

    invoke-virtual {v4, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LE3/c;

    invoke-static {v2, v6, v9}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v5}, LJ/e;->a(LU/o;Lt0/q;JLd0/k;I)V

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_b
    const v0, -0x7dd3f3f6

    invoke-virtual {v4, v0}, Ld0/G;->X(I)V

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LB/J0;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2, p0}, LB/J0;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method

.method public static final h(LQ0/c0;ILi1/z;Ld1/L;ZI)Lz0/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Li1/z;->b:Li1/o;

    invoke-interface {p2, p1}, Li1/o;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ld1/L;->c(I)Lz0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lz0/c;->e:Lz0/c;

    :goto_0
    iget p2, p1, Lz0/c;->a:F

    sget p3, LJ/f0;->a:F

    invoke-interface {p0, p3}, Lp1/c;->c0(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Lz0/c;->b:F

    iget p1, p1, Lz0/c;->d:F

    new-instance p4, Lz0/c;

    invoke-direct {p4, p3, p2, p0, p1}, Lz0/c;-><init>(FFFF)V

    return-object p4
.end method

.method public static final i(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LK0/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final k(LJ/V;)V
    .locals 7

    iget-object v0, p0, LJ/V;->e:Li1/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LJ/V;->d:Lh0/L;

    iget-object v3, p0, LJ/V;->v:LJ/r;

    iget-object v2, v2, Lh0/L;->i:Ljava/lang/Object;

    check-cast v2, Li1/u;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v2

    invoke-virtual {v3, v2}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Li1/y;->a:Li1/v;

    iget-object v3, v2, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Li1/v;->a:Li1/p;

    invoke-interface {v0}, Li1/p;->g()V

    :cond_0
    iput-object v1, p0, LJ/V;->e:Li1/y;

    return-void
.end method

.method public static final l(LB/c;Ld1/g;)Li1/z;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v4, v0, v4}, LJ/S;->w(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0}, LJ/S;->w(III)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0, v3}, LJ/S;->x(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0, v0}, LJ/S;->x(III)V

    new-instance p0, Li1/z;

    new-instance v0, LJ/A0;

    iget-object v1, p1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v1, v2}, LJ/A0;-><init>(II)V

    invoke-direct {p0, p1, v0}, Li1/z;-><init>(Ld1/g;Li1/o;)V

    return-object p0
.end method

.method public static final m(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, LJ/S;->q()LX1/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX1/i;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, La/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX1/i;->e:LX1/e;

    iget-object v4, v0, LX1/e;->b:LC0/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, LX1/w;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX1/w;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, LX1/o;

    invoke-direct {v10, p0}, LX1/o;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LC0/b;->E(Ljava/lang/CharSequence;IIIZLX1/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/o;

    iget v2, p1, LX1/o;->k:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final n(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, LJ/S;->q()LX1/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, LX1/i;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final q()LX1/i;
    .locals 3

    invoke-static {}, LX1/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX1/i;->a()LX1/i;

    move-result-object v0

    invoke-virtual {v0}, LX1/i;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final r(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int p0, v0, v3

    return p0
.end method

.method public static final s(LJ/V;Li1/u;Li1/o;)V
    .locals 11

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr0/f;->e()LE3/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LJ/V;->d()LJ/y0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, LJ/V;->e:Li1/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LJ/V;->c()LQ0/u;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, LJ/V;->a:LJ/b0;

    iget-object v6, v0, LJ/y0;->a:Ld1/L;

    invoke-virtual {p0}, LJ/V;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LJ/S;->t(Li1/u;LJ/b0;Ld1/L;LQ0/u;Li1/y;ZLi1/o;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public static t(Li1/u;LJ/b0;Ld1/L;LQ0/u;Li1/y;ZLi1/o;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Li1/o;->b(I)I

    move-result p0

    sget-object p5, LJ/h0;->a:Ljava/lang/String;

    iget-object p5, p2, Ld1/L;->a:Ld1/K;

    iget-object p5, p5, Ld1/K;->a:Ld1/g;

    iget-object p5, p5, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Ld1/L;->b(I)Lz0/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ld1/L;->b(I)Lz0/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, LJ/b0;->b:Ld1/O;

    iget-object p2, p1, LJ/b0;->g:Lp1/c;

    iget-object p1, p1, LJ/b0;->h:Lh1/e;

    invoke-static {p0, p2, p1}, LJ/h0;->b(Ld1/O;Lp1/c;Lh1/e;)J

    move-result-wide p0

    new-instance p2, Lz0/c;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lz0/c;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lz0/c;->b:F

    iget p2, p0, Lz0/c;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, LQ0/u;->b0(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lz0/c;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lz0/c;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lk/a;->i(JJ)Lz0/c;

    move-result-object p0

    iget-object p1, p4, Li1/y;->a:Li1/v;

    iget-object p1, p1, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/y;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Li1/y;->b:Li1/p;

    invoke-interface {p1, p0}, Li1/p;->h(Lz0/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final u(Li1/v;LJ/V;Li1/u;Li1/k;Li1/o;)V
    .locals 6

    iget-object v0, p1, LJ/V;->d:Lh0/L;

    iget-object v1, p1, LJ/V;->v:LJ/r;

    iget-object v2, p1, LJ/V;->w:LJ/r;

    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LD/s;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v3, v5}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Li1/v;->a:Li1/p;

    invoke-interface {v0, p2, p3, v4, v2}, Li1/p;->d(Li1/u;Li1/k;LD/s;LJ/r;)V

    new-instance p3, Li1/y;

    invoke-direct {p3, p0, v0}, Li1/y;-><init>(Li1/v;Li1/p;)V

    iget-object p0, p0, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iput-object p3, p1, LJ/V;->e:Li1/y;

    invoke-static {p1, p2, p4}, LJ/S;->s(LJ/V;Li1/u;Li1/o;)V

    return-void
.end method

.method public static final v(II)V
    .locals 2

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and maxLines "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :goto_0
    if-gt p0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final w(III)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of transformed text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA/b;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final x(III)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of original text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA/b;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
