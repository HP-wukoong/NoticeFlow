.class public final Ly0/y;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/v;
.implements LS0/n0;
.implements LR0/c;
.implements LS0/h;


# instance fields
.field public final w:LE3/e;

.field public x:Z

.field public y:Z

.field public final z:I


# direct methods
.method public constructor <init>(ILE3/e;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p2, p0, Ly0/y;->w:LE3/e;

    iput p1, p0, Ly0/y;->z:I

    return-void
.end method

.method public static synthetic v1(Ly0/y;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ly0/y;->u1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final V()V
    .locals 0

    invoke-virtual {p0}, Ly0/y;->t1()V

    return-void
.end method

.method public final V0(LQ0/u;)V
    .locals 0

    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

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
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    invoke-static {p0}, Ly0/c;->f(Ly0/y;)Ly0/y;

    return-void

    :cond_2
    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ly0/o;->b(IZZ)Z

    iget-object p0, p0, Ly0/o;->d:Ly0/i;

    invoke-virtual {p0}, Ly0/i;->a()V

    return-void
.end method

.method public final h1()V
    .locals 2

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ly0/x;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Ly0/o;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ly0/o;->b(IZZ)Z

    :cond_0
    return-void
.end method

.method public final n1()Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Ly0/c;->v(Ly0/y;)Ly0/a;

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
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move/from16 v18, v5

    goto/16 :goto_1c

    :cond_3
    invoke-static {v0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v1

    check-cast v1, Ly0/o;

    invoke-virtual {v1}, Ly0/o;->f()Ly0/y;

    move-result-object v6

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

    move-result-object v7

    if-ne v6, v0, :cond_4

    invoke-virtual {v0, v7, v7}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    return v5

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v8

    check-cast v8, LT0/x;

    invoke-virtual {v8}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v8

    check-cast v8, Ly0/o;

    iget-object v8, v8, Ly0/o;->a:LT0/x;

    invoke-virtual {v8}, LT0/x;->A()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    const-string v8, "visitAncestors called on an unattached node"

    const/16 v9, 0x10

    if-eqz v6, :cond_12

    new-instance v11, Le0/e;

    new-array v12, v9, [Ly0/y;

    invoke-direct {v11, v12}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v12, v6, Lt0/p;->i:Lt0/p;

    iget-boolean v12, v12, Lt0/p;->v:Z

    if-nez v12, :cond_7

    invoke-static {v8}, LP0/a;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v12, v6, Lt0/p;->i:Lt0/p;

    iget-object v12, v12, Lt0/p;->m:Lt0/p;

    invoke-static {v6}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_13

    iget-object v14, v13, LS0/G;->M:LS0/e0;

    iget-object v14, v14, LS0/e0;->f:Lt0/p;

    iget v14, v14, Lt0/p;->l:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_10

    :goto_3
    if-eqz v12, :cond_10

    iget v14, v12, Lt0/p;->k:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_f

    move-object v14, v12

    const/4 v15, 0x0

    :goto_4
    if-eqz v14, :cond_f

    instance-of v10, v14, Ly0/y;

    if-eqz v10, :cond_8

    check-cast v14, Ly0/y;

    invoke-virtual {v11, v14}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    iget v10, v14, Lt0/p;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_e

    instance-of v10, v14, LS0/i;

    if-eqz v10, :cond_e

    move-object v10, v14

    check-cast v10, LS0/i;

    iget-object v10, v10, LS0/i;->x:Lt0/p;

    const/4 v3, 0x0

    :goto_5
    if-eqz v10, :cond_d

    iget v4, v10, Lt0/p;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_9

    move-object v14, v10

    goto :goto_6

    :cond_9
    if-nez v15, :cond_a

    new-instance v15, Le0/e;

    new-array v4, v9, [Lt0/p;

    invoke-direct {v15, v4}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v15, v14}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_b
    invoke-virtual {v15, v10}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v10, v10, Lt0/p;->n:Lt0/p;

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
    invoke-static {v15}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v14

    goto :goto_7

    :cond_f
    iget-object v12, v12, Lt0/p;->m:Lt0/p;

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_3

    :cond_10
    invoke-virtual {v13}, LS0/G;->u()LS0/G;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v3, v13, LS0/G;->M:LS0/e0;

    if-eqz v3, :cond_11

    iget-object v3, v3, LS0/e0;->e:LS0/D0;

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
    new-array v3, v9, [Ly0/y;

    new-array v4, v9, [Ly0/y;

    iget-object v10, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v10, v10, Lt0/p;->v:Z

    if-nez v10, :cond_14

    invoke-static {v8}, LP0/a;->b(Ljava/lang/String;)V

    :cond_14
    iget-object v8, v0, Lt0/p;->i:Lt0/p;

    iget-object v8, v8, Lt0/p;->m:Lt0/p;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v10

    move v12, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_a
    if-eqz v10, :cond_25

    iget-object v15, v10, LS0/G;->M:LS0/e0;

    iget-object v15, v15, LS0/e0;->f:Lt0/p;

    iget v15, v15, Lt0/p;->l:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_23

    :goto_b
    if-eqz v8, :cond_23

    iget v15, v8, Lt0/p;->k:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_22

    move-object v15, v8

    const/16 v16, 0x0

    :goto_c
    if-eqz v15, :cond_22

    instance-of v9, v15, Ly0/y;

    if-eqz v9, :cond_1a

    move-object v9, v15

    check-cast v9, Ly0/y;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v9}, Le0/e;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v5, v18

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v1, v15, Lt0/p;->k:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    instance-of v1, v15, LS0/i;

    if-eqz v1, :cond_20

    move-object v1, v15

    check-cast v1, LS0/i;

    iget-object v1, v1, LS0/i;->x:Lt0/p;

    const/4 v2, 0x0

    :goto_12
    if-eqz v1, :cond_1f

    iget v5, v1, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1e

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1b

    move-object v15, v1

    move/from16 v17, v2

    const/16 v9, 0x10

    goto :goto_14

    :cond_1b
    if-nez v16, :cond_1c

    new-instance v5, Le0/e;

    move/from16 v17, v2

    const/16 v9, 0x10

    new-array v2, v9, [Lt0/p;

    invoke-direct {v5, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    move/from16 v17, v2

    const/16 v9, 0x10

    move-object/from16 v5, v16

    :goto_13
    if-eqz v15, :cond_1d

    invoke-virtual {v5, v15}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1d
    invoke-virtual {v5, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_14
    move/from16 v2, v17

    goto :goto_15

    :cond_1e
    const/16 v9, 0x10

    :goto_15
    iget-object v1, v1, Lt0/p;->n:Lt0/p;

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
    invoke-static/range {v16 .. v16}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v15

    move-object/from16 v1, v20

    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_22
    move-object/from16 v20, v1

    iget-object v8, v8, Lt0/p;->m:Lt0/p;

    move-object/from16 v1, v20

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_23
    move-object/from16 v20, v1

    invoke-virtual {v10}, LS0/G;->u()LS0/G;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v1, v10, LS0/G;->M:LS0/e0;

    if-eqz v1, :cond_24

    iget-object v1, v1, LS0/e0;->e:LS0/D0;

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

    invoke-static {v6, v1}, Ly0/c;->d(Ly0/y;Z)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_0

    :cond_26
    new-instance v1, LF0/K;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, LS0/l;->r(Lt0/p;LE3/a;)V

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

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
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    :goto_17
    invoke-static {v0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v1

    check-cast v1, Ly0/o;

    invoke-virtual {v1, v0}, Ly0/o;->i(Ly0/y;)V

    :cond_29
    if-eqz v12, :cond_2a

    if-eqz v6, :cond_2a

    sget-object v1, Ly0/x;->i:Ly0/x;

    sget-object v2, Ly0/x;->k:Ly0/x;

    invoke-virtual {v6, v1, v2}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    :cond_2a
    if-eqz v11, :cond_2c

    iget v1, v11, Le0/e;->k:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v11, Le0/e;->i:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_2c

    :goto_18
    if-ltz v1, :cond_2c

    aget-object v3, v2, v1

    check-cast v3, Ly0/y;

    invoke-virtual/range {v20 .. v20}, Ly0/o;->f()Ly0/y;

    move-result-object v5

    if-eq v5, v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    sget-object v5, Ly0/x;->j:Ly0/x;

    sget-object v8, Ly0/x;->k:Ly0/x;

    invoke-virtual {v3, v5, v8}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :cond_2c
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v1, v4

    if-ge v14, v1, :cond_2f

    :goto_19
    if-ltz v14, :cond_2f

    aget-object v1, v4, v14

    check-cast v1, Ly0/y;

    invoke-virtual/range {v20 .. v20}, Ly0/o;->f()Ly0/y;

    move-result-object v2

    if-eq v2, v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    if-ne v1, v6, :cond_2e

    sget-object v2, Ly0/x;->i:Ly0/x;

    goto :goto_1a

    :cond_2e
    sget-object v2, Ly0/x;->k:Ly0/x;

    :goto_1a
    sget-object v3, Ly0/x;->j:Ly0/x;

    invoke-virtual {v1, v2, v3}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_19

    :cond_2f
    invoke-virtual/range {v20 .. v20}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    if-eq v1, v0, :cond_30

    goto/16 :goto_0

    :cond_30
    sget-object v1, Ly0/x;->i:Ly0/x;

    invoke-virtual {v0, v7, v1}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    invoke-virtual/range {v20 .. v20}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    if-eq v1, v0, :cond_31

    goto/16 :goto_0

    :goto_1b
    return v19

    :cond_31
    const/16 v18, 0x1

    :goto_1c
    return v18
.end method

.method public final o1(Ly0/x;Ly0/x;)V
    .locals 10

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ly0/y;->w:LE3/e;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, p1, Lt0/p;->v:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lt0/p;->i:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, LS0/G;->M:LS0/e0;

    iget-object v3, v3, LS0/e0;->f:Lt0/p;

    iget v3, v3, Lt0/p;->l:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lt0/p;->k:I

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

    instance-of v6, v3, Ly0/g;

    if-eqz v6, :cond_4

    check-cast v3, Ly0/g;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v6

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Ly0/g;->f0(Ly0/x;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, LS0/i;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lt0/p;->k:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, LS0/G;->M:LS0/e0;

    if-eqz v2, :cond_d

    iget-object v2, v2, LS0/e0;->e:LS0/D0;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final p1()Ly0/r;
    .locals 11

    new-instance v0, Ly0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly0/r;->a:Z

    sget-object v2, Ly0/s;->b:Ly0/s;

    iput-object v2, v0, Ly0/r;->b:Ly0/s;

    iput-object v2, v0, Ly0/r;->c:Ly0/s;

    iput-object v2, v0, Ly0/r;->d:Ly0/s;

    iput-object v2, v0, Ly0/r;->e:Ly0/s;

    iput-object v2, v0, Ly0/r;->f:Ly0/s;

    iput-object v2, v0, Ly0/r;->g:Ly0/s;

    iput-object v2, v0, Ly0/r;->h:Ly0/s;

    iput-object v2, v0, Ly0/r;->i:Ly0/s;

    sget-object v2, Ly0/q;->k:Ly0/q;

    iput-object v2, v0, Ly0/r;->j:Ly0/q;

    sget-object v2, Ly0/q;->l:Ly0/q;

    iput-object v2, v0, Ly0/r;->k:Ly0/q;

    sget-object v2, Ly0/p;->a:Lz0/c;

    iput-object v2, v0, Ly0/r;->l:Lz0/c;

    iget v2, p0, Ly0/y;->z:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    sget-object v2, LT0/m0;->m:Ld0/R0;

    invoke-static {p0, v2}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/b;

    check-cast v2, LI0/c;

    iget-object v2, v2, LI0/c;->a:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/a;

    iget v2, v2, LI0/a;->a:I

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
    iput-boolean v2, v0, Ly0/r;->a:Z

    iget-object v2, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v4, v2, Lt0/p;->v:Z

    if-nez v4, :cond_3

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, LP0/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lt0/p;->i:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v5, p0, LS0/G;->M:LS0/e0;

    iget-object v5, v5, LS0/e0;->f:Lt0/p;

    iget v5, v5, Lt0/p;->l:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    :goto_3
    if-eqz v4, :cond_d

    iget v5, v4, Lt0/p;->k:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_c

    if-eq v4, v2, :cond_4

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_7

    :cond_4
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_c

    move-object v5, v4

    move-object v7, v6

    :goto_4
    if-eqz v5, :cond_c

    instance-of v8, v5, LS0/b;

    if-nez v8, :cond_b

    iget v8, v5, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_a

    instance-of v8, v5, LS0/i;

    if-eqz v8, :cond_a

    move-object v8, v5

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    move v9, v3

    :goto_5
    if-eqz v8, :cond_9

    iget v10, v8, Lt0/p;->k:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_5

    move-object v5, v8

    goto :goto_6

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Le0/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v7, v5}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_7
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_5

    :cond_9
    if-ne v9, v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_4

    :cond_b
    check-cast v5, LS0/b;

    iget-object p0, v5, LS0/b;->w:Lt0/o;

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_c
    iget-object v4, v4, Lt0/p;->m:Lt0/p;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v4, p0, LS0/G;->M:LS0/e0;

    if-eqz v4, :cond_e

    iget-object v4, v4, LS0/e0;->e:LS0/D0;

    goto/16 :goto_2

    :cond_e
    move-object v4, v6

    goto/16 :goto_2

    :cond_f
    :goto_7
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q1(LQ0/u;)Lz0/c;
    .locals 4

    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v0

    iget-object v0, v0, Ly0/r;->l:Lz0/c;

    sget-object v1, Ly0/p;->a:Lz0/c;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, LQ0/u;->h(LQ0/u;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lz0/c;->i(J)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p0

    iget-wide p0, p0, LQ0/d0;->k:J

    invoke-static {p0, p1}, Lk/a;->T(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lk/a;->i(JJ)Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final r1()LE/t;
    .locals 6

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, LS0/G;->M:LS0/e0;

    iget-object v2, v2, LS0/e0;->f:Lt0/p;

    iget v2, v2, Lt0/p;->l:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lt0/p;->k:I

    and-int v4, v2, v3

    if-eqz v4, :cond_a

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_5

    instance-of p0, v0, LE/t;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    instance-of p0, v0, LS0/i;

    if-eqz p0, :cond_3

    check-cast v0, LS0/i;

    iget-object p0, v0, LS0/i;->x:Lt0/p;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_4

    instance-of v2, p0, LE/t;

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    check-cast v0, LE/t;

    if-eqz v0, :cond_d

    return-object v0

    :cond_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a

    instance-of v2, v0, LR0/c;

    if-eqz v2, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    instance-of v2, v0, LS0/i;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, LS0/i;

    iget-object v2, v2, LS0/i;->x:Lt0/p;

    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_9

    instance-of v5, v2, LR0/c;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_5
    check-cast v4, LR0/c;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LR0/c;->i()LR0/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_c

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_c
    move-object v0, v1

    goto :goto_0

    :cond_d
    return-object v1
.end method

.method public final s1()Ly0/x;
    .locals 9

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    sget-object p0, Ly0/x;->k:Ly0/x;

    return-object p0

    :cond_0
    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Ly0/x;->k:Ly0/x;

    return-object p0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Ly0/x;->i:Ly0/x;

    return-object p0

    :cond_2
    iget-boolean v1, v0, Lt0/p;->v:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_3

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v2, v0, LS0/G;->M:LS0/e0;

    iget-object v2, v2, LS0/e0;->f:Lt0/p;

    iget v2, v2, Lt0/p;->l:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    iget v2, v1, Lt0/p;->k:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Ly0/y;

    if-eqz v5, :cond_4

    check-cast v2, Ly0/y;

    if-ne p0, v2, :cond_a

    sget-object p0, Ly0/x;->j:Ly0/x;

    return-object p0

    :cond_4
    iget v5, v2, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, LS0/i;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, LS0/i;

    iget-object v5, v5, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Le0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lt0/p;

    invoke-direct {v4, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LS0/G;->M:LS0/e0;

    if-eqz v1, :cond_d

    iget-object v1, v1, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_d
    move-object v1, v3

    goto :goto_0

    :cond_e
    sget-object p0, Ly0/x;->k:Ly0/x;

    return-object p0
.end method

.method public final t1()V
    .locals 4

    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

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
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LM0/d;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, p0}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LS0/l;->r(Lt0/p;LE3/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ly0/r;

    iget-boolean v0, v0, Ly0/r;->a:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Ly0/o;->b(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u1(I)Z
    .locals 1

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object v0

    iget-boolean v0, v0, Ly0/r;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly0/y;->n1()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_0
    :try_start_1
    new-instance v0, Ly0/q;

    invoke-direct {v0, p1}, Ly0/q;-><init>(I)V

    invoke-static {p0, p1, v0}, Ly0/c;->h(Ly0/y;ILE3/c;)Z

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
