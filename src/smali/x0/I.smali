.class public final Lx0/I;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/A;
.implements Lx0/H;
.implements LR0/h0;
.implements LQ0/f;


# instance fields
.field public final r:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lx0/F;",
            "Lx0/F;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z

.field public final u:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILE3/p;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0}, Ls0/h$c;-><init>()V

    .line 2
    iput-object p2, p0, Lx0/I;->r:LE3/p;

    .line 3
    iput p1, p0, Lx0/I;->u:I

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    invoke-virtual {p0}, Lx0/I;->p2()V

    return-void
.end method

.method public final Q1(LP0/z;)V
    .locals 0

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c2()V
    .locals 3

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getFocusOwner()Lx0/q;

    invoke-static {p0}, Lx0/K;->a(Lx0/I;)Lx0/I;

    return-void

    :cond_2
    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p0, v2, v1, v0}, Lx0/q;->i(IZZ)Z

    invoke-interface {p0}, Lx0/q;->e()V

    return-void
.end method

.method public final d2()V
    .locals 2

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Lx0/G;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object p0

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1, v1}, Lx0/q;->i(IZZ)Z

    :cond_0
    return-void
.end method

.method public final j2()Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, LM3/m;->g(Lx0/I;)Lx0/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :cond_0
    :goto_0
    const/16 v19, 0x0

    goto/16 :goto_1b

    :cond_1
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move/from16 v18, v5

    goto/16 :goto_1c

    :cond_3
    invoke-static {v0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v1

    invoke-interface {v1}, Lx0/q;->o()Lx0/I;

    move-result-object v6

    invoke-virtual {v0}, Lx0/I;->o2()Lx0/G;

    move-result-object v7

    if-ne v6, v0, :cond_4

    invoke-virtual {v0, v7, v7}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    return v5

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v8

    invoke-interface {v8}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v8

    invoke-interface {v8}, Lx0/q;->w()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    const-string v8, "visitAncestors called on an unattached node"

    const/16 v9, 0x10

    if-eqz v6, :cond_12

    new-instance v11, Lc0/c;

    new-array v12, v9, [Lx0/I;

    invoke-direct {v11, v12}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iget-object v12, v6, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v12, v12, Ls0/h$c;->q:Z

    if-nez v12, :cond_7

    invoke-static {v8}, LO0/a;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v12, v6, Ls0/h$c;->d:Ls0/h$c;

    iget-object v12, v12, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v6}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_13

    iget-object v14, v13, LR0/E;->H:LR0/W;

    iget-object v14, v14, LR0/W;->f:Ls0/h$c;

    iget v14, v14, Ls0/h$c;->g:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_10

    :goto_3
    if-eqz v12, :cond_10

    iget v14, v12, Ls0/h$c;->f:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_f

    move-object v14, v12

    const/4 v15, 0x0

    :goto_4
    if-eqz v14, :cond_f

    instance-of v10, v14, Lx0/I;

    if-eqz v10, :cond_8

    check-cast v14, Lx0/I;

    invoke-virtual {v11, v14}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    iget v10, v14, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_e

    instance-of v10, v14, LR0/m;

    if-eqz v10, :cond_e

    move-object v10, v14

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    const/4 v3, 0x0

    :goto_5
    if-eqz v10, :cond_d

    iget v4, v10, Ls0/h$c;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_9

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object v14, v10

    goto :goto_6

    :cond_9
    if-nez v15, :cond_a

    new-instance v15, Lc0/c;

    new-array v4, v9, [Ls0/h$c;

    invoke-direct {v15, v4}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v15, v14}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_b
    invoke-virtual {v15, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    const/4 v4, 0x2

    goto :goto_5

    :cond_d
    if-ne v3, v5, :cond_e

    :goto_7
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_4

    :cond_e
    :goto_8
    invoke-static {v15}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v14

    goto :goto_7

    :cond_f
    iget-object v12, v12, Ls0/h$c;->h:Ls0/h$c;

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_3

    :cond_10
    invoke-virtual {v13}, LR0/E;->I()LR0/E;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v3, v13, LR0/E;->H:LR0/W;

    if-eqz v3, :cond_11

    iget-object v3, v3, LR0/W;->e:LR0/H0;

    move-object v12, v3

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_2

    :cond_12
    const/4 v11, 0x0

    :cond_13
    new-array v3, v9, [Lx0/I;

    new-array v4, v9, [Lx0/I;

    iget-object v10, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v10, v10, Ls0/h$c;->q:Z

    if-nez v10, :cond_14

    invoke-static {v8}, LO0/a;->b(Ljava/lang/String;)V

    :cond_14
    iget-object v8, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v8, v8, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v10

    move v12, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_a
    if-eqz v10, :cond_25

    iget-object v15, v10, LR0/E;->H:LR0/W;

    iget-object v15, v15, LR0/W;->f:Ls0/h$c;

    iget v15, v15, Ls0/h$c;->g:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_23

    :goto_b
    if-eqz v8, :cond_23

    iget v15, v8, Ls0/h$c;->f:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_22

    move-object v15, v8

    const/16 v16, 0x0

    :goto_c
    if-eqz v15, :cond_22

    instance-of v9, v15, Lx0/I;

    if-eqz v9, :cond_1a

    move-object v9, v15

    check-cast v9, Lx0/I;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v9}, Lc0/c;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v5, v18

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    add-int/lit8 v2, v13, 0x1

    array-length v5, v3

    if-ge v5, v2, :cond_16

    array-length v5, v3

    move-object/from16 v20, v1

    mul-int/lit8 v1, v5, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v1

    goto :goto_e

    :cond_16
    move-object/from16 v20, v1

    move/from16 v21, v2

    :goto_e
    aput-object v9, v3, v13

    move/from16 v13, v21

    goto :goto_10

    :cond_17
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v2, v4

    if-ge v2, v1, :cond_18

    array-length v2, v4

    mul-int/lit8 v5, v2, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v4, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    goto :goto_f

    :cond_18
    move/from16 v21, v1

    :goto_f
    aput-object v9, v4, v14

    move/from16 v14, v21

    :goto_10
    if-ne v9, v6, :cond_19

    const/4 v12, 0x0

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_20

    iget v1, v15, Ls0/h$c;->f:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    instance-of v1, v15, LR0/m;

    if-eqz v1, :cond_20

    move-object v1, v15

    check-cast v1, LR0/m;

    iget-object v1, v1, LR0/m;->s:Ls0/h$c;

    const/4 v2, 0x0

    :goto_12
    if-eqz v1, :cond_1f

    iget v5, v1, Ls0/h$c;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1e

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1b

    sget-object v5, Lp3/C;->a:Lp3/C;

    move-object v15, v1

    move/from16 v17, v2

    const/16 v9, 0x10

    goto :goto_14

    :cond_1b
    if-nez v16, :cond_1c

    new-instance v5, Lc0/c;

    move/from16 v17, v2

    const/16 v9, 0x10

    new-array v2, v9, [Ls0/h$c;

    invoke-direct {v5, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    move/from16 v17, v2

    const/16 v9, 0x10

    move-object/from16 v5, v16

    :goto_13
    if-eqz v15, :cond_1d

    invoke-virtual {v5, v15}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1d
    invoke-virtual {v5, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_14
    move/from16 v2, v17

    goto :goto_15

    :cond_1e
    const/16 v9, 0x10

    :goto_15
    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_12

    :cond_1f
    const/4 v5, 0x1

    const/16 v9, 0x10

    if-ne v2, v5, :cond_21

    move-object/from16 v1, v20

    goto/16 :goto_c

    :cond_20
    const/16 v9, 0x10

    :cond_21
    invoke-static/range {v16 .. v16}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v15

    move-object/from16 v1, v20

    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_22
    move-object/from16 v20, v1

    iget-object v8, v8, Ls0/h$c;->h:Ls0/h$c;

    move-object/from16 v1, v20

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_23
    move-object/from16 v20, v1

    invoke-virtual {v10}, LR0/E;->I()LR0/E;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v1, v10, LR0/E;->H:LR0/W;

    if-eqz v1, :cond_24

    iget-object v1, v1, LR0/W;->e:LR0/H0;

    move-object v8, v1

    goto :goto_16

    :cond_24
    const/4 v8, 0x0

    :goto_16
    move-object/from16 v1, v20

    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_25
    move-object/from16 v20, v1

    if-eqz v12, :cond_26

    if-eqz v6, :cond_26

    const/4 v1, 0x0

    invoke-static {v6, v1}, LM3/m;->d(Lx0/I;Z)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_0

    :cond_26
    new-instance v1, Lx0/J;

    invoke-direct {v1, v0}, Lx0/J;-><init>(Lx0/I;)V

    invoke-static {v0, v1}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    invoke-virtual {v0}, Lx0/I;->o2()Lx0/G;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v5, 0x1

    if-eq v1, v5, :cond_28

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    const/4 v2, 0x3

    if-ne v1, v2, :cond_27

    goto :goto_17

    :cond_27
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    :goto_17
    invoke-static {v0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v1

    invoke-interface {v1, v0}, Lx0/q;->t(Lx0/I;)V

    :cond_29
    if-eqz v12, :cond_2a

    if-eqz v6, :cond_2a

    sget-object v1, Lx0/G;->d:Lx0/G;

    sget-object v2, Lx0/G;->g:Lx0/G;

    invoke-virtual {v6, v1, v2}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    :cond_2a
    if-eqz v11, :cond_2d

    iget v1, v11, Lc0/c;->f:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v11, Lc0/c;->d:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_2c

    :goto_18
    if-ltz v1, :cond_2c

    aget-object v3, v2, v1

    check-cast v3, Lx0/I;

    invoke-interface/range {v20 .. v20}, Lx0/q;->o()Lx0/I;

    move-result-object v5

    if-eq v5, v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    sget-object v5, Lx0/G;->e:Lx0/G;

    sget-object v8, Lx0/G;->g:Lx0/G;

    invoke-virtual {v3, v5, v8}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :cond_2c
    sget-object v1, Lp3/C;->a:Lp3/C;

    :cond_2d
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v1, v4

    if-ge v14, v1, :cond_30

    :goto_19
    if-ltz v14, :cond_30

    aget-object v1, v4, v14

    check-cast v1, Lx0/I;

    invoke-interface/range {v20 .. v20}, Lx0/q;->o()Lx0/I;

    move-result-object v2

    if-eq v2, v0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    if-ne v1, v6, :cond_2f

    sget-object v2, Lx0/G;->d:Lx0/G;

    goto :goto_1a

    :cond_2f
    sget-object v2, Lx0/G;->g:Lx0/G;

    :goto_1a
    sget-object v3, Lx0/G;->e:Lx0/G;

    invoke-virtual {v1, v2, v3}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_19

    :cond_30
    invoke-interface/range {v20 .. v20}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    if-eq v1, v0, :cond_31

    goto/16 :goto_0

    :cond_31
    sget-object v1, Lx0/G;->d:Lx0/G;

    invoke-virtual {v0, v7, v1}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    invoke-interface/range {v20 .. v20}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    if-eq v1, v0, :cond_32

    goto/16 :goto_0

    :goto_1b
    return v19

    :cond_32
    const/16 v18, 0x1

    :goto_1c
    return v18
.end method

.method public final k2(Lx0/G;Lx0/G;)V
    .locals 10

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v0

    invoke-interface {v0}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lx0/I;->r:LE3/p;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v2, p1, Ls0/h$c;->q:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, LR0/E;->H:LR0/W;

    iget-object v3, v3, LR0/W;->f:Ls0/h$c;

    iget v3, v3, Ls0/h$c;->g:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Ls0/h$c;->f:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lx0/i;

    if-eqz v6, :cond_4

    check-cast v3, Lx0/i;

    invoke-interface {v0}, Lx0/q;->o()Lx0/I;

    move-result-object v6

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Lx0/i;->T1(Lx0/G;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Ls0/h$c;->f:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, LR0/m;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Ls0/h$c;->f:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, LR0/E;->H:LR0/W;

    if-eqz v2, :cond_d

    iget-object v2, v2, LR0/W;->e:LR0/H0;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final l2()Lx0/x;
    .locals 11

    new-instance v0, Lx0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx0/x;->a:Z

    sget-object v2, Lx0/z;->b:Lx0/z;

    iput-object v2, v0, Lx0/x;->b:Lx0/z;

    iput-object v2, v0, Lx0/x;->c:Lx0/z;

    iput-object v2, v0, Lx0/x;->d:Lx0/z;

    iput-object v2, v0, Lx0/x;->e:Lx0/z;

    iput-object v2, v0, Lx0/x;->f:Lx0/z;

    iput-object v2, v0, Lx0/x;->g:Lx0/z;

    iput-object v2, v0, Lx0/x;->h:Lx0/z;

    iput-object v2, v0, Lx0/x;->i:Lx0/z;

    sget-object v2, Lx0/v;->e:Lx0/v;

    iput-object v2, v0, Lx0/x;->j:Lx0/v;

    sget-object v2, Lx0/w;->e:Lx0/w;

    iput-object v2, v0, Lx0/x;->k:Lx0/w;

    sget-object v2, Lx0/u$a;->a:Ly0/c;

    iput-object v2, v0, Lx0/x;->l:Ly0/c;

    iget v2, p0, Lx0/I;->u:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    sget-object v2, LS0/z0;->m:Lb0/N1;

    invoke-static {p0, v2}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/b;

    invoke-interface {v2}, LH0/b;->a()I

    move-result v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    xor-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_10

    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lx0/x;->a:Z

    iget-object v2, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v4, v2, Ls0/h$c;->q:Z

    if-nez v4, :cond_3

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, LO0/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v5, p0, LR0/E;->H:LR0/W;

    iget-object v5, v5, LR0/W;->f:Ls0/h$c;

    iget v5, v5, Ls0/h$c;->g:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    :goto_3
    if-eqz v4, :cond_d

    iget v5, v4, Ls0/h$c;->f:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_c

    if-eq v4, v2, :cond_4

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_c

    move-object v5, v4

    move-object v7, v6

    :goto_4
    if-eqz v5, :cond_c

    instance-of v8, v5, Lx0/y;

    if-eqz v8, :cond_5

    check-cast v5, Lx0/y;

    invoke-interface {v5, v0}, Lx0/y;->x0(Lx0/u;)V

    goto :goto_7

    :cond_5
    iget v8, v5, Ls0/h$c;->f:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v5, LR0/m;

    if-eqz v8, :cond_b

    move-object v8, v5

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    move v9, v3

    :goto_5
    if-eqz v8, :cond_a

    iget v10, v8, Ls0/h$c;->f:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6

    move-object v5, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lc0/c;

    const/16 v10, 0x10

    new-array v10, v10, [Ls0/h$c;

    invoke-direct {v7, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_5

    :cond_a
    if-ne v9, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_4

    :cond_c
    iget-object v4, v4, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v4, p0, LR0/E;->H:LR0/W;

    if-eqz v4, :cond_e

    iget-object v4, v4, LR0/W;->e:LR0/H0;

    goto :goto_2

    :cond_e
    move-object v4, v6

    goto :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m2(LP0/z;)Ly0/c;
    .locals 4

    invoke-virtual {p0}, Lx0/I;->l2()Lx0/x;

    move-result-object v0

    iget-object v0, v0, Lx0/x;->l:Ly0/c;

    sget-object v1, Lx0/u$a;->a:Ly0/c;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, LP0/z;->x(LP0/z;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ly0/c;->i(J)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p0

    iget-wide p0, p0, LP0/r0;->f:J

    invoke-static {p0, p1}, LG/I;->e(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final n2()LP0/f;
    .locals 6

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, LR0/E;->H:LR0/W;

    iget-object v2, v2, LR0/W;->f:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Ls0/h$c;->f:I

    and-int v4, v2, v3

    if-eqz v4, :cond_a

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_5

    instance-of p0, v0, LP0/h;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    instance-of p0, v0, LR0/m;

    if-eqz p0, :cond_3

    check-cast v0, LR0/m;

    iget-object p0, v0, LR0/m;->s:Ls0/h$c;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_4

    instance-of v2, p0, LP0/h;

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    check-cast v0, LP0/h;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LP0/h;->z0()LF/r;

    move-result-object p0

    return-object p0

    :cond_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a

    instance-of v2, v0, LQ0/f;

    if-eqz v2, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    instance-of v2, v0, LR0/m;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, LR0/m;

    iget-object v2, v2, LR0/m;->s:Ls0/h$c;

    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_9

    instance-of v5, v2, LQ0/f;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v2, v2, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_5
    check-cast v4, LQ0/f;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LQ0/f;->y()LH1/g;

    move-result-object v2

    sget-object v5, LP0/g;->a:LQ0/h;

    invoke-virtual {v2, v5}, LH1/g;->d0(LQ0/c;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, LQ0/f;->y()LH1/g;

    move-result-object p0

    invoke-virtual {p0}, LH1/g;->j0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/f;

    return-object p0

    :cond_a
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_c

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto/16 :goto_0

    :cond_c
    move-object v0, v1

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method public final o2()Lx0/G;
    .locals 9

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    sget-object p0, Lx0/G;->g:Lx0/G;

    return-object p0

    :cond_0
    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v0

    invoke-interface {v0}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lx0/G;->g:Lx0/G;

    return-object p0

    :cond_1
    if-ne p0, v1, :cond_3

    invoke-interface {v0}, Lx0/q;->r()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lx0/G;->f:Lx0/G;

    return-object p0

    :cond_2
    sget-object p0, Lx0/G;->d:Lx0/G;

    return-object p0

    :cond_3
    iget-boolean v0, v1, Ls0/h$c;->q:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_4

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_f

    iget-object v2, v1, LR0/E;->H:LR0/W;

    iget-object v2, v2, LR0/W;->f:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v2, v0, Ls0/h$c;->f:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_c

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_c

    instance-of v5, v2, Lx0/I;

    if-eqz v5, :cond_5

    check-cast v2, Lx0/I;

    if-ne p0, v2, :cond_b

    sget-object p0, Lx0/G;->e:Lx0/G;

    return-object p0

    :cond_5
    iget v5, v2, Ls0/h$c;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, v2, LR0/m;

    if-eqz v5, :cond_b

    move-object v5, v2

    check-cast v5, LR0/m;

    iget-object v5, v5, LR0/m;->s:Ls0/h$c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_a

    iget v8, v5, Ls0/h$c;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_6

    move-object v2, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lc0/c;

    const/16 v7, 0x10

    new-array v7, v7, [Ls0/h$c;

    invoke-direct {v4, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v4, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v4, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_a
    if-ne v6, v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v2

    goto :goto_2

    :cond_c
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_e

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_e
    move-object v0, v3

    goto :goto_0

    :cond_f
    sget-object p0, Lx0/G;->g:Lx0/G;

    return-object p0
.end method

.method public final p2()V
    .locals 3

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, Lx0/I$a;

    invoke-direct {v2, v0, p0}, Lx0/I$a;-><init>(Lkotlin/jvm/internal/z;Lx0/I;)V

    invoke-static {p0, v2}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lx0/u;

    invoke-interface {v0}, Lx0/u;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object p0

    invoke-interface {p0, v1}, Lx0/n;->v(Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic s0()Lx0/G;
    .locals 0

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object p0

    return-object p0
.end method

.method public final v(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lx0/I;->l2()Lx0/x;

    move-result-object v0

    iget-boolean v0, v0, Lx0/x;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx0/I;->j2()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_0
    :try_start_1
    new-instance v0, Lx0/I$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    invoke-static {p0, p1, v0}, LS0/V0;->h(Lx0/I;ILE3/l;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
