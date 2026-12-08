.class public abstract Ls/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, Ls/j;->a:J

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lt0/q;LE3/c;Lt0/d;Ljava/lang/String;LE3/c;Ln0/f;Ld0/k;I)V
    .locals 10

    move-object/from16 v7, p7

    check-cast v7, Ld0/G;

    const v0, 0x598416e0

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v7, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v7, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x30c00

    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v2, v0

    const v4, 0x92492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v9, Lt0/b;->i:Lt0/i;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v2, v4, :cond_3

    sget-object v2, Ls/c;->k:Ls/c;

    invoke-virtual {v7, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LE3/c;

    and-int/lit8 v4, v0, 0xe

    or-int/lit8 v4, v4, 0x30

    invoke-static {p0, p4, v7, v4, v5}, Lt/d;->t(Ljava/lang/Object;Ljava/lang/String;Ld0/k;II)Lt/l0;

    move-result-object v4

    and-int/lit16 v0, v0, 0x1ff0

    const v5, 0x36000

    or-int v8, v0, v5

    sget-object v3, Lt0/n;->a:Lt0/n;

    move-object/from16 v6, p6

    move-object v5, v2

    move-object v2, v4

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Ls/j;->b(Lt/l0;Lt0/q;LE3/c;LE3/c;Ln0/f;Ld0/k;I)V

    move-object v2, v3

    move-object v6, v5

    move-object v4, v9

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ld0/G;->S()V

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    :goto_3
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Ls/d;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls/d;-><init>(Ljava/lang/Object;Lt0/q;LE3/c;Lt0/d;Ljava/lang/String;LE3/c;Ln0/f;I)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public static final b(Lt/l0;Lt0/q;LE3/c;LE3/c;Ln0/f;Ld0/k;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v9, p6

    sget-object v0, Lt0/b;->i:Lt0/i;

    move-object/from16 v10, p5

    check-cast v10, Ld0/G;

    const v2, 0x1e804e2f

    invoke-virtual {v10, v2}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v10, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :cond_2
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v10, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_6

    invoke-virtual {v10, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    goto :goto_3

    :cond_5
    const/16 v0, 0x400

    :goto_3
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_8

    invoke-virtual {v10, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x4000

    goto :goto_4

    :cond_7
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 v5, p4

    if-nez v0, :cond_a

    invoke-virtual {v10, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v0, 0x10000

    :goto_5
    or-int/2addr v2, v0

    :cond_a
    const v0, 0x12493

    and-int/2addr v0, v2

    const v6, 0x12492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v6, :cond_b

    move v0, v11

    goto :goto_6

    :cond_b
    move v0, v12

    :goto_6
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v10, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/m;

    and-int/lit8 v0, v2, 0xe

    if-ne v0, v4, :cond_c

    move v2, v11

    goto :goto_7

    :cond_c
    move v2, v12

    :goto_7
    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    new-instance v6, Ls/u;

    invoke-direct {v6, v1}, Ls/u;-><init>(Lt/l0;)V

    invoke-virtual {v10, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ls/u;

    if-ne v0, v4, :cond_f

    move v2, v11

    goto :goto_8

    :cond_f
    move v2, v12

    :goto_8
    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_10

    if-ne v14, v13, :cond_11

    :cond_10
    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v14, Lr0/q;

    invoke-direct {v14}, Lr0/q;-><init>()V

    invoke-static {v2}, Lr3/k;->t0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2}, Lr0/q;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lr0/q;

    if-ne v0, v4, :cond_12

    move v0, v11

    goto :goto_9

    :cond_12
    move v0, v12

    :goto_9
    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v13, :cond_14

    :cond_13
    sget-object v0, Lq/N;->a:[J

    new-instance v2, Lq/G;

    invoke-direct {v2}, Lq/G;-><init>()V

    invoke-virtual {v10, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v2

    check-cast v15, Lq/G;

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v14, v0}, Lr0/q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v14}, Lr0/q;->clear()V

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lr0/q;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, Lr0/q;->size()I

    move-result v0

    if-ne v0, v11, :cond_16

    invoke-virtual {v14, v12}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual {v14}, Lr0/q;->clear()V

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lr0/q;->add(Ljava/lang/Object;)Z

    :cond_17
    iget v0, v15, Lq/G;->e:I

    if-ne v0, v11, :cond_18

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v15}, Lq/G;->a()V

    :cond_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lr0/q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v14}, Lr0/q;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    move v4, v12

    :goto_a
    move-object/from16 v16, v0

    check-cast v16, LS0/n;

    invoke-virtual/range {v16 .. v16}, LS0/n;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1c

    invoke-virtual/range {v16 .. v16}, LS0/n;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v11}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    :goto_b
    const/4 v0, -0x1

    goto :goto_c

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_a

    :cond_1c
    const/4 v4, -0x1

    goto :goto_b

    :goto_c
    if-ne v4, v0, :cond_1d

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lr0/q;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Lr0/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_d
    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    const v0, 0x755c7cd3

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ld0/G;->q(Z)V

    move-object v0, v3

    move-object v5, v14

    move-object v14, v6

    goto :goto_10

    :cond_20
    :goto_e
    const v0, 0x75350ad1

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    invoke-virtual {v15}, Lq/G;->a()V

    invoke-virtual {v14}, Lr0/q;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_21

    invoke-virtual {v14, v12}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Ls/g;

    move-object v4, v6

    move-object v6, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Ls/g;-><init>(Lt/l0;Ljava/lang/Object;LE3/c;Ls/u;Lr0/q;Ln0/f;)V

    move-object v1, v0

    move-object v0, v3

    move-object v14, v4

    const v3, -0x16ceaa7

    invoke-static {v3, v1, v10}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object v3, v0

    move-object v6, v14

    move-object v14, v5

    move-object/from16 v5, p4

    goto :goto_f

    :cond_21
    move-object v0, v3

    move-object v5, v14

    const/4 v1, 0x0

    move-object v14, v6

    invoke-virtual {v10, v1}, Ld0/G;->q(Z)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lt/l0;->f()Lt/g0;

    move-result-object v1

    invoke-virtual {v10, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    if-ne v2, v13, :cond_23

    :cond_22
    invoke-interface {v0, v14}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls/F;

    invoke-virtual {v10, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Ls/F;

    iget-object v1, v14, Ls/u;->a:Lt/l0;

    invoke-virtual {v10, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v13, :cond_25

    :cond_24
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v10, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Ld0/b0;

    iget-object v2, v2, Ls/F;->d:Ls/Z;

    invoke-static {v2, v10}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v11

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    invoke-interface {v11}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_27
    :goto_11
    invoke-interface {v4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v12, Lt0/n;->a:Lt0/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    const v1, 0x50a652f9

    invoke-virtual {v10, v1}, Ld0/G;->X(I)V

    iget-object v1, v14, Ls/u;->a:Lt/l0;

    move-object v3, v2

    sget-object v2, Lt/d;->q:Lt/p0;

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v18, v16

    move-object/from16 v16, v4

    move-object v4, v10

    move-object/from16 v10, v18

    invoke-static/range {v1 .. v6}, Lt/d;->k(Lt/l0;Lt/p0;Ljava/lang/String;Ld0/k;II)Lt/f0;

    move-result-object v2

    invoke-virtual {v4, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    if-ne v3, v13, :cond_29

    :cond_28
    invoke-interface {v11}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/Z;

    invoke-static {v12}, Lx0/g;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_29
    move-object v12, v3

    check-cast v12, Lt0/q;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ld0/G;->q(Z)V

    goto :goto_12

    :cond_2a
    move-object/from16 v16, v5

    move-object v4, v10

    const/4 v1, 0x0

    move-object v10, v2

    const v2, 0x50aa6233

    invoke-virtual {v4, v2}, Ld0/G;->X(I)V

    invoke-virtual {v4, v1}, Ld0/G;->q(Z)V

    move-object v2, v10

    :goto_12
    new-instance v1, Ls/q;

    invoke-direct {v1, v2, v11, v14}, Ls/q;-><init>(Lt/f0;Ld0/b0;Ls/u;)V

    invoke-interface {v12, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-interface {v7, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2b

    new-instance v2, Ls/l;

    invoke-direct {v2, v14}, Ls/l;-><init>(Ls/u;)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Ls/l;

    iget-wide v5, v4, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v4, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v11, v4, Ld0/G;->S:Z

    if-eqz v11, :cond_2c

    invoke-virtual {v4, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_13
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, v4, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v4, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v5, v4, Ld0/G;->S:Z

    if-eqz v5, :cond_2d

    invoke-virtual {v4, v3, v2}, Ld0/G;->b(LE3/e;Ljava/lang/Object;)V

    :cond_2d
    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {v4, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v4, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const v1, -0x334534ba    # -9.793387E7f

    invoke-virtual {v4, v1}, Ld0/G;->X(I)V

    invoke-virtual/range {v16 .. v16}, Lr0/q;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_2f

    move-object/from16 v5, v16

    invoke-virtual {v5, v2}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    const v6, -0x78c25a0a

    invoke-interface {v8, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v4, v6, v12, v11, v10}, Ld0/G;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/e;

    if-nez v3, :cond_2e

    const v3, 0x6077a733

    invoke-virtual {v4, v3}, Ld0/G;->X(I)V

    :goto_15
    invoke-virtual {v4, v12}, Ld0/G;->q(Z)V

    goto :goto_16

    :cond_2e
    const v6, -0x78c25572

    invoke-virtual {v4, v6}, Ld0/G;->X(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v4, v6}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :goto_16
    invoke-virtual {v4, v12}, Ld0/G;->q(Z)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v16, v5

    goto :goto_14

    :cond_2f
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Ld0/G;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ld0/G;->q(Z)V

    goto :goto_17

    :cond_30
    move-object v0, v3

    move-object v4, v10

    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_17
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_31

    new-instance v0, Ls/h;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v7

    move-object v4, v8

    move v6, v9

    invoke-direct/range {v0 .. v6}, Ls/h;-><init>(Lt/l0;Lt0/q;LE3/c;LE3/c;Ln0/f;I)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_31
    return-void
.end method
