.class public final Lx1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw1/e;

.field public b:Z

.field public c:Z

.field public d:Lw1/e;

.field public e:Ljava/util/ArrayList;

.field public f:Ly1/f;

.field public g:Lx1/b;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V
    .locals 9

    iget-object p1, p1, Lx1/f;->d:Lx1/m;

    iget-object v0, p1, Lx1/m;->c:Lx1/k;

    iget-object v1, p1, Lx1/m;->i:Lx1/f;

    iget-object v2, p1, Lx1/m;->h:Lx1/f;

    if-nez v0, :cond_a

    iget-object v0, p0, Lx1/e;->a:Lw1/e;

    iget-object v3, v0, Lw1/d;->d:Lx1/j;

    if-eq p1, v3, :cond_a

    iget-object v0, v0, Lw1/d;->e:Lx1/l;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lx1/k;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lx1/k;->a:Lx1/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lx1/k;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lx1/k;->a:Lx1/m;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Lx1/m;->c:Lx1/k;

    iget-object v0, p4, Lx1/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lx1/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx1/d;

    instance-of v7, v6, Lx1/f;

    if-eqz v7, :cond_2

    check-cast v6, Lx1/f;

    invoke-virtual {p0, v6, p2, p3, p4}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lx1/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_4
    :goto_1
    if-ge v5, v3, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx1/d;

    instance-of v7, v6, Lx1/f;

    if-eqz v7, :cond_4

    check-cast v6, Lx1/f;

    invoke-virtual {p0, v6, p2, p3, p4}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    instance-of v3, p1, Lx1/l;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lx1/l;

    iget-object v3, v3, Lx1/l;->k:Lx1/f;

    iget-object v3, v3, Lx1/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lx1/d;

    instance-of v8, v7, Lx1/f;

    if-eqz v8, :cond_6

    check-cast v7, Lx1/f;

    invoke-virtual {p0, v7, p2, p3, p4}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_2

    :cond_7
    iget-object v2, v2, Lx1/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx1/f;

    invoke-virtual {p0, v6, p2, p3, p4}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lx1/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lx1/f;

    invoke-virtual {p0, v5, p2, p3, p4}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_4

    :cond_9
    if-ne p2, v0, :cond_a

    instance-of v0, p1, Lx1/l;

    if-eqz v0, :cond_a

    check-cast p1, Lx1/l;

    iget-object p1, p1, Lx1/l;->k:Lx1/f;

    iget-object p1, p1, Lx1/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v4, v0, :cond_a

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lx1/f;

    invoke-virtual {p0, v1, p2, p3, p4}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lw1/e;)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    iget-object v2, v0, Lw1/d;->c0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_30

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v12, v6

    check-cast v12, Lw1/d;

    iget-object v6, v12, Lw1/d;->c0:[I

    iget-object v7, v12, Lw1/d;->F:[Lw1/c;

    iget-object v8, v12, Lw1/d;->A:Lw1/c;

    iget-object v9, v12, Lw1/d;->y:Lw1/c;

    iget-object v10, v12, Lw1/d;->z:Lw1/c;

    iget-object v11, v12, Lw1/d;->x:Lw1/c;

    iget-object v13, v12, Lw1/d;->e:Lx1/l;

    iget-object v14, v12, Lw1/d;->d:Lx1/j;

    aget v15, v6, v4

    move/from16 v16, v4

    const/4 v4, 0x1

    aget v6, v6, v4

    iget v4, v12, Lw1/d;->V:I

    const/16 v0, 0x8

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v12, Lw1/d;->a:Z

    move-object/from16 v0, p1

    move/from16 v4, v16

    goto :goto_0

    :cond_0
    iget v0, v12, Lw1/d;->o:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v18, v0, v4

    move/from16 v19, v4

    const/4 v4, 0x3

    move/from16 v20, v0

    const/4 v0, 0x2

    if-gez v18, :cond_1

    if-ne v15, v4, :cond_1

    iput v0, v12, Lw1/d;->j:I

    :cond_1
    iget v0, v12, Lw1/d;->r:F

    cmpg-float v21, v0, v19

    if-gez v21, :cond_2

    if-ne v6, v4, :cond_2

    const/4 v4, 0x2

    iput v4, v12, Lw1/d;->k:I

    :cond_2
    iget v4, v12, Lw1/d;->L:F

    const/16 v22, 0x0

    cmpl-float v4, v4, v22

    move/from16 v22, v0

    const/4 v0, 0x1

    if-lez v4, :cond_9

    const/4 v4, 0x3

    if-ne v15, v4, :cond_5

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    goto :goto_2

    :goto_1
    iput v0, v12, Lw1/d;->j:I

    goto :goto_3

    :cond_5
    move v0, v4

    const/4 v4, 0x2

    :goto_2
    if-ne v6, v0, :cond_7

    if-eq v15, v4, :cond_6

    const/4 v4, 0x1

    if-ne v15, v4, :cond_7

    :cond_6
    iput v0, v12, Lw1/d;->k:I

    goto :goto_3

    :cond_7
    if-ne v15, v0, :cond_a

    if-ne v6, v0, :cond_a

    iget v4, v12, Lw1/d;->j:I

    if-nez v4, :cond_8

    iput v0, v12, Lw1/d;->j:I

    :cond_8
    iget v4, v12, Lw1/d;->k:I

    if-nez v4, :cond_a

    iput v0, v12, Lw1/d;->k:I

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    :cond_a
    :goto_3
    if-ne v15, v0, :cond_c

    iget v0, v12, Lw1/d;->j:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    iget-object v0, v11, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_b

    iget-object v0, v10, Lw1/c;->d:Lw1/c;

    if-nez v0, :cond_c

    :cond_b
    const/4 v15, 0x2

    :cond_c
    const/4 v0, 0x3

    if-ne v6, v0, :cond_e

    iget v0, v12, Lw1/d;->k:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_e

    iget-object v0, v9, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_d

    iget-object v0, v8, Lw1/c;->d:Lw1/c;

    if-nez v0, :cond_e

    :cond_d
    const/4 v6, 0x2

    :cond_e
    iput v15, v14, Lx1/m;->d:I

    iget-object v0, v14, Lx1/m;->e:Lx1/g;

    iget v4, v12, Lw1/d;->j:I

    iput v4, v14, Lx1/m;->a:I

    iput v6, v13, Lx1/m;->d:I

    iget-object v14, v13, Lx1/m;->e:Lx1/g;

    move-object/from16 v25, v1

    iget v1, v12, Lw1/d;->k:I

    iput v1, v13, Lx1/m;->a:I

    const/4 v13, 0x4

    if-eq v15, v13, :cond_f

    const/4 v13, 0x1

    if-eq v15, v13, :cond_f

    const/4 v13, 0x2

    if-ne v15, v13, :cond_11

    :cond_f
    const/4 v13, 0x4

    if-eq v6, v13, :cond_10

    const/4 v13, 0x1

    if-eq v6, v13, :cond_2d

    const/4 v13, 0x2

    if-ne v6, v13, :cond_11

    :cond_10
    move v7, v6

    const/16 v24, 0x1

    goto/16 :goto_f

    :cond_11
    const/high16 v23, 0x3f000000    # 0.5f

    const/4 v8, 0x3

    if-ne v15, v8, :cond_1d

    if-eq v6, v13, :cond_13

    const/4 v10, 0x1

    if-ne v6, v10, :cond_12

    goto :goto_4

    :cond_12
    move v9, v10

    move v10, v6

    move v6, v9

    move v9, v8

    move v8, v13

    goto/16 :goto_8

    :cond_13
    :goto_4
    if-ne v4, v8, :cond_16

    if-ne v6, v13, :cond_14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v13

    move-object/from16 v7, p0

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    :cond_14
    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v11

    int-to-float v1, v11

    iget v4, v12, Lw1/d;->L:F

    mul-float/2addr v1, v4

    add-float v1, v1, v23

    float-to-int v9, v1

    const/16 v24, 0x1

    move/from16 v10, v24

    move-object/from16 v7, p0

    move/from16 v8, v24

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v12, Lw1/d;->a:Z

    :cond_15
    :goto_5
    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_16
    const/4 v8, 0x1

    const/4 v10, 0x1

    if-ne v4, v8, :cond_17

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v10, v6

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    iput v1, v0, Lx1/g;->m:I

    goto :goto_5

    :cond_17
    const/4 v8, 0x2

    if-ne v4, v8, :cond_1b

    aget v8, v2, v16

    if-eq v8, v10, :cond_1a

    const/4 v9, 0x4

    if-ne v8, v9, :cond_18

    goto :goto_7

    :cond_18
    move v8, v10

    move v10, v6

    move v6, v8

    :cond_19
    move v8, v13

    :goto_6
    const/4 v9, 0x3

    goto :goto_8

    :cond_1a
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lw1/d;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v20

    add-float v1, v1, v23

    float-to-int v9, v1

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v11

    move-object/from16 v7, p0

    move v8, v10

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v12, Lw1/d;->a:Z

    goto :goto_5

    :cond_1b
    move v8, v10

    move v10, v6

    move v6, v8

    const/4 v8, 0x1

    aget-object v9, v7, v16

    iget-object v9, v9, Lw1/c;->d:Lw1/c;

    if-eqz v9, :cond_1c

    aget-object v9, v7, v8

    iget-object v8, v9, Lw1/c;->d:Lw1/c;

    if-nez v8, :cond_19

    :cond_1c
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v4, 0x1

    iput-boolean v4, v12, Lw1/d;->a:Z

    goto :goto_5

    :cond_1d
    move v10, v6

    move v8, v13

    const/4 v6, 0x1

    goto :goto_6

    :goto_8
    if-ne v10, v9, :cond_1e

    if-eq v15, v8, :cond_1f

    if-ne v15, v6, :cond_1e

    goto :goto_a

    :cond_1e
    move v13, v8

    move v7, v10

    :goto_9
    move v8, v6

    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_1f
    :goto_a
    if-ne v1, v9, :cond_22

    if-ne v15, v8, :cond_20

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v8

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    :cond_20
    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v9

    iget v1, v12, Lw1/d;->L:F

    iget v4, v12, Lw1/d;->M:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_21

    div-float v1, v19, v1

    :cond_21
    int-to-float v4, v9

    mul-float/2addr v4, v1

    add-float v4, v4, v23

    float-to-int v11, v4

    move v10, v6

    move-object/from16 v7, p0

    move v8, v6

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v12, Lw1/d;->a:Z

    goto/16 :goto_5

    :cond_22
    move v13, v8

    const/4 v8, 0x1

    if-ne v1, v8, :cond_23

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v10, v13

    move v8, v15

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    iput v0, v14, Lx1/g;->m:I

    goto/16 :goto_5

    :cond_23
    move/from16 v17, v8

    move v8, v15

    const/4 v9, 0x2

    if-ne v1, v9, :cond_26

    aget v7, v2, v17

    if-eq v7, v6, :cond_25

    const/4 v9, 0x4

    if-ne v7, v9, :cond_24

    goto :goto_b

    :cond_24
    move v15, v8

    move v7, v10

    const/4 v9, 0x3

    goto :goto_9

    :cond_25
    :goto_b
    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lw1/d;->i()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v22

    add-float v1, v1, v23

    float-to-int v11, v1

    move-object/from16 v7, p0

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v4, 0x1

    iput-boolean v4, v12, Lw1/d;->a:Z

    goto/16 :goto_5

    :cond_26
    move v15, v8

    move/from16 v18, v9

    move v8, v6

    aget-object v6, v7, v18

    iget-object v6, v6, Lw1/c;->d:Lw1/c;

    if-eqz v6, :cond_28

    const/16 v21, 0x3

    aget-object v6, v7, v21

    iget-object v6, v6, Lw1/c;->d:Lw1/c;

    if-nez v6, :cond_27

    goto :goto_c

    :cond_27
    move v7, v10

    const/4 v6, 0x1

    const/4 v9, 0x3

    goto :goto_d

    :cond_28
    :goto_c
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v6, 0x1

    iput-boolean v6, v12, Lw1/d;->a:Z

    goto/16 :goto_5

    :goto_d
    if-ne v15, v9, :cond_15

    if-ne v7, v9, :cond_15

    if-eq v4, v6, :cond_2c

    if-ne v1, v6, :cond_29

    goto :goto_e

    :cond_29
    const/4 v9, 0x2

    if-ne v1, v9, :cond_15

    if-ne v4, v9, :cond_15

    aget v1, v2, v16

    if-eq v1, v8, :cond_2a

    if-ne v1, v8, :cond_15

    :cond_2a
    aget v1, v2, v6

    if-eq v1, v8, :cond_2b

    if-ne v1, v8, :cond_15

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lw1/d;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v20

    add-float v1, v1, v23

    float-to-int v9, v1

    invoke-virtual/range {p1 .. p1}, Lw1/d;->i()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v22

    add-float v1, v1, v23

    float-to-int v11, v1

    move v10, v8

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v4, 0x1

    iput-boolean v4, v12, Lw1/d;->a:Z

    goto/16 :goto_5

    :cond_2c
    :goto_e
    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v13

    move-object/from16 v7, p0

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    iput v1, v0, Lx1/g;->m:I

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    iput v0, v14, Lx1/g;->m:I

    goto/16 :goto_5

    :cond_2d
    move v7, v6

    move/from16 v24, v13

    :goto_f
    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    const/4 v13, 0x4

    if-ne v15, v13, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lw1/d;->l()I

    move-result v1

    iget v4, v11, Lw1/c;->e:I

    sub-int/2addr v1, v4

    iget v4, v10, Lw1/c;->e:I

    sub-int/2addr v1, v4

    move/from16 v15, v24

    :cond_2e
    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v4

    if-ne v7, v13, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lw1/d;->i()I

    move-result v4

    iget v6, v9, Lw1/c;->e:I

    sub-int/2addr v4, v6

    iget v6, v8, Lw1/c;->e:I

    sub-int/2addr v4, v6

    move/from16 v10, v24

    move-object/from16 v7, p0

    move v9, v1

    move v11, v4

    move v8, v15

    goto :goto_10

    :cond_2f
    move v10, v7

    move v9, v1

    move v11, v4

    move v8, v15

    move-object/from16 v7, p0

    :goto_10
    invoke-virtual/range {v7 .. v12}, Lx1/e;->f(IIIILw1/d;)V

    invoke-virtual {v12}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    invoke-virtual {v12}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v4, 0x1

    iput-boolean v4, v12, Lw1/d;->a:Z

    goto/16 :goto_5

    :cond_30
    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lx1/e;->a:Lw1/e;

    iget-object v1, p0, Lx1/e;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lx1/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lx1/e;->d:Lw1/e;

    iget-object v4, v3, Lw1/d;->d:Lx1/j;

    invoke-virtual {v4}, Lx1/j;->f()V

    iget-object v4, v3, Lw1/d;->e:Lx1/l;

    invoke-virtual {v4}, Lx1/l;->f()V

    iget-object v5, v3, Lw1/d;->d:Lx1/j;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    :cond_0
    :goto_0
    const/4 v9, 0x1

    if-ge v8, v5, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lw1/d;

    instance-of v11, v10, Lw1/h;

    if-eqz v11, :cond_1

    new-instance v9, Lx1/h;

    invoke-direct {v9, v10}, Lx1/m;-><init>(Lw1/d;)V

    iget-object v11, v10, Lw1/d;->d:Lx1/j;

    invoke-virtual {v11}, Lx1/j;->f()V

    iget-object v11, v10, Lw1/d;->e:Lx1/l;

    invoke-virtual {v11}, Lx1/l;->f()V

    check-cast v10, Lw1/h;

    iget v10, v10, Lw1/h;->h0:I

    iput v10, v9, Lx1/m;->f:I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lw1/d;->q()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v10, Lw1/d;->b:Lx1/c;

    if-nez v11, :cond_2

    new-instance v11, Lx1/c;

    invoke-direct {v11, v10, v7}, Lx1/c;-><init>(Lw1/d;I)V

    iput-object v11, v10, Lw1/d;->b:Lx1/c;

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v11, v10, Lw1/d;->b:Lx1/c;

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v11, v10, Lw1/d;->d:Lx1/j;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v10}, Lw1/d;->r()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v10, Lw1/d;->c:Lx1/c;

    if-nez v11, :cond_5

    new-instance v11, Lx1/c;

    invoke-direct {v11, v10, v9}, Lx1/c;-><init>(Lw1/d;I)V

    iput-object v11, v10, Lw1/d;->c:Lx1/c;

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v9, v10, Lw1/d;->c:Lx1/c;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v9, v10, Lw1/d;->e:Lx1/l;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v9, v10, Lw1/i;

    if-eqz v9, :cond_0

    new-instance v9, Lx1/i;

    invoke-direct {v9, v10}, Lx1/m;-><init>(Lw1/d;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_3
    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx1/m;

    invoke-virtual {v6}, Lx1/m;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_4
    if-ge v5, v4, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx1/m;

    iget-object v8, v6, Lx1/m;->b:Lw1/d;

    if-ne v8, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lx1/m;->d()V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lw1/d;->d:Lx1/j;

    invoke-virtual {p0, v2, v7, v1}, Lx1/e;->e(Lx1/m;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lw1/d;->e:Lx1/l;

    invoke-virtual {p0, v0, v9, v1}, Lx1/e;->e(Lx1/m;ILjava/util/ArrayList;)V

    iput-boolean v7, p0, Lx1/e;->b:Z

    return-void
.end method

.method public final d(Lw1/e;I)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lx1/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx1/k;

    iget-object v9, v9, Lx1/k;->a:Lx1/m;

    instance-of v10, v9, Lx1/c;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Lx1/c;

    iget v10, v10, Lx1/m;->f:I

    if-eq v10, v2, :cond_2

    :goto_1
    move-object/from16 p0, v1

    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v10, v9, Lx1/j;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_1
    instance-of v10, v9, Lx1/l;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v10, v0, Lw1/d;->d:Lx1/j;

    :goto_2
    iget-object v10, v10, Lx1/m;->h:Lx1/f;

    goto :goto_3

    :cond_3
    iget-object v10, v0, Lw1/d;->e:Lx1/l;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v11, v0, Lw1/d;->d:Lx1/j;

    :goto_4
    iget-object v11, v11, Lx1/m;->i:Lx1/f;

    goto :goto_5

    :cond_4
    iget-object v11, v0, Lw1/d;->e:Lx1/l;

    goto :goto_4

    :goto_5
    iget-object v12, v9, Lx1/m;->h:Lx1/f;

    iget-object v13, v9, Lx1/m;->i:Lx1/f;

    iget-object v14, v12, Lx1/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v13, Lx1/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lx1/m;->j()J

    move-result-wide v14

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v12, v4, v5}, Lx1/k;->b(Lx1/f;J)J

    move-result-wide v10

    move-object/from16 p0, v1

    invoke-static {v13, v4, v5}, Lx1/k;->a(Lx1/f;J)J

    move-result-wide v0

    sub-long/2addr v10, v14

    iget v4, v13, Lx1/f;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_5
    neg-long v0, v0

    sub-long/2addr v0, v14

    iget v4, v12, Lx1/f;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_6

    sub-long/2addr v0, v4

    :cond_6
    iget-object v4, v9, Lx1/m;->b:Lw1/d;

    if-nez v2, :cond_7

    iget v4, v4, Lw1/d;->S:F

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    iget v4, v4, Lw1/d;->T:F

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_6
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, LB/a;->a(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v14

    add-long/2addr v9, v0

    iget v0, v12, Lx1/f;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v13, Lx1/f;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_8

    :cond_a
    move-object/from16 p0, v1

    move/from16 v16, v6

    if-eqz v10, :cond_b

    iget v0, v12, Lx1/f;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lx1/k;->b(Lx1/f;J)J

    move-result-wide v0

    iget v4, v12, Lx1/f;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget v0, v13, Lx1/f;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lx1/k;->a(Lx1/f;J)J

    move-result-wide v0

    iget v4, v13, Lx1/f;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v14

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v12, Lx1/f;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Lx1/m;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v13, Lx1/f;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v7

    return v0
.end method

.method public final e(Lx1/m;ILjava/util/ArrayList;)V
    .locals 8

    iget-object v0, p1, Lx1/m;->h:Lx1/f;

    iget-object v1, p1, Lx1/m;->i:Lx1/f;

    iget-object v0, v0, Lx1/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lx1/d;

    instance-of v7, v6, Lx1/f;

    if-eqz v7, :cond_1

    check-cast v6, Lx1/f;

    invoke-virtual {p0, v6, p2, p3, v5}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_0

    :cond_1
    instance-of v7, v6, Lx1/m;

    if-eqz v7, :cond_0

    check-cast v6, Lx1/m;

    iget-object v6, v6, Lx1/m;->h:Lx1/f;

    invoke-virtual {p0, v6, p2, p3, v5}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lx1/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_3
    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lx1/d;

    instance-of v6, v4, Lx1/f;

    if-eqz v6, :cond_4

    check-cast v4, Lx1/f;

    invoke-virtual {p0, v4, p2, p3, v5}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_1

    :cond_4
    instance-of v6, v4, Lx1/m;

    if-eqz v6, :cond_3

    check-cast v4, Lx1/m;

    iget-object v4, v4, Lx1/m;->i:Lx1/f;

    invoke-virtual {p0, v4, p2, p3, v5}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lx1/l;

    iget-object p1, p1, Lx1/l;->k:Lx1/f;

    iget-object p1, p1, Lx1/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_6
    :goto_2
    if-ge v3, v0, :cond_7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lx1/d;

    instance-of v2, v1, Lx1/f;

    if-eqz v2, :cond_6

    check-cast v1, Lx1/f;

    invoke-virtual {p0, v1, p2, p3, v5}, Lx1/e;->a(Lx1/f;ILjava/util/ArrayList;Lx1/k;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(IIIILw1/d;)V
    .locals 1

    iget-object v0, p0, Lx1/e;->g:Lx1/b;

    iput p1, v0, Lx1/b;->a:I

    iput p3, v0, Lx1/b;->b:I

    iput p2, v0, Lx1/b;->c:I

    iput p4, v0, Lx1/b;->d:I

    iget-object p0, p0, Lx1/e;->f:Ly1/f;

    invoke-virtual {p0, p5, v0}, Ly1/f;->a(Lw1/d;Lx1/b;)V

    iget p0, v0, Lx1/b;->e:I

    invoke-virtual {p5, p0}, Lw1/d;->y(I)V

    iget p0, v0, Lx1/b;->f:I

    invoke-virtual {p5, p0}, Lw1/d;->v(I)V

    iget-boolean p0, v0, Lx1/b;->h:Z

    iput-boolean p0, p5, Lw1/d;->w:Z

    iget p0, v0, Lx1/b;->g:I

    iput p0, p5, Lw1/d;->P:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, p5, Lw1/d;->w:Z

    return-void
.end method

.method public final g()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lx1/e;->a:Lw1/e;

    iget-object v6, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v1, v8

    :goto_0
    if-ge v1, v7, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    move-object v5, v2

    check-cast v5, Lw1/d;

    iget-boolean v1, v5, Lw1/d;->a:Z

    iget-object v2, v5, Lw1/d;->d:Lx1/j;

    iget-object v10, v5, Lw1/d;->e:Lx1/l;

    if-eqz v1, :cond_0

    :goto_1
    move v1, v9

    goto :goto_0

    :cond_0
    iget-object v1, v5, Lw1/d;->c0:[I

    aget v11, v1, v8

    const/4 v12, 0x1

    aget v13, v1, v12

    iget v1, v5, Lw1/d;->j:I

    iget v3, v5, Lw1/d;->k:I

    const/4 v14, 0x3

    const/4 v4, 0x2

    if-eq v11, v4, :cond_2

    if-ne v11, v14, :cond_1

    if-ne v1, v12, :cond_1

    goto :goto_2

    :cond_1
    move v1, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v1, v12

    :goto_3
    if-eq v13, v4, :cond_4

    if-ne v13, v14, :cond_3

    if-ne v3, v12, :cond_3

    goto :goto_4

    :cond_3
    move v3, v8

    goto :goto_5

    :cond_4
    :goto_4
    move v3, v12

    :goto_5
    iget-object v15, v2, Lx1/m;->e:Lx1/g;

    iget-object v2, v2, Lx1/m;->e:Lx1/g;

    iget-boolean v4, v15, Lx1/f;->j:Z

    iget-object v8, v10, Lx1/m;->e:Lx1/g;

    iget-object v14, v10, Lx1/m;->e:Lx1/g;

    iget-boolean v12, v8, Lx1/f;->j:Z

    move/from16 v17, v1

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    if-eqz v12, :cond_5

    iget v2, v15, Lx1/f;->g:I

    iget v4, v8, Lx1/f;->g:I

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Lx1/e;->f(IIIILw1/d;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lw1/d;->a:Z

    goto :goto_6

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    iget v2, v15, Lx1/f;->g:I

    iget v4, v8, Lx1/f;->g:I

    const/4 v3, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lx1/e;->f(IIIILw1/d;)V

    const/4 v0, 0x3

    if-ne v13, v0, :cond_6

    invoke-virtual {v5}, Lw1/d;->i()I

    move-result v0

    iput v0, v14, Lx1/g;->m:I

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lw1/d;->i()I

    move-result v0

    invoke-virtual {v14, v0}, Lx1/g;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lw1/d;->a:Z

    goto :goto_6

    :cond_7
    const/16 v16, 0x2

    if-eqz v12, :cond_9

    if-eqz v17, :cond_9

    iget v0, v15, Lx1/f;->g:I

    iget v4, v8, Lx1/f;->g:I

    move v3, v1

    move-object v8, v2

    move/from16 v1, v16

    move v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lx1/e;->f(IIIILw1/d;)V

    const/4 v0, 0x3

    if-ne v11, v0, :cond_8

    invoke-virtual {v5}, Lw1/d;->l()I

    move-result v0

    iput v0, v8, Lx1/g;->m:I

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lw1/d;->l()I

    move-result v0

    invoke-virtual {v8, v0}, Lx1/g;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lw1/d;->a:Z

    :cond_9
    :goto_6
    iget-boolean v0, v5, Lw1/d;->a:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, Lx1/l;->l:Lx1/a;

    if-eqz v0, :cond_a

    iget v1, v5, Lw1/d;->P:I

    invoke-virtual {v0, v1}, Lx1/g;->d(I)V

    :cond_a
    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_b
    return-void
.end method
