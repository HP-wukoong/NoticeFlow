.class public abstract Lw1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lw1/j;->a:[Z

    return-void
.end method

.method public static a(Lw1/e;Lv1/e;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p2, :cond_0

    iget v2, v0, Lw1/e;->l0:I

    iget-object v3, v0, Lw1/e;->o0:[Lw1/b;

    const/4 v14, 0x0

    :goto_0
    move v12, v2

    move-object v13, v3

    goto :goto_1

    :cond_0
    iget v2, v0, Lw1/e;->m0:I

    iget-object v3, v0, Lw1/e;->n0:[Lw1/b;

    const/4 v14, 0x2

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    :goto_2
    if-ge v15, v12, :cond_6d

    aget-object v2, v13, v15

    iget-boolean v3, v2, Lw1/b;->q:Z

    iget-object v4, v2, Lw1/b;->a:Lw1/d;

    iget-object v5, v4, Lw1/d;->F:[Lw1/c;

    const/4 v6, 0x3

    const/16 v16, 0x0

    const/16 v7, 0x8

    if-nez v3, :cond_19

    iget v3, v2, Lw1/b;->l:I

    mul-int/lit8 v17, v3, 0x2

    move-object v8, v4

    move-object v11, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_3
    if-nez v18, :cond_14

    const/16 v21, 0x1

    iget v9, v2, Lw1/b;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v2, Lw1/b;->i:I

    iget-object v9, v8, Lw1/d;->b0:[Lw1/d;

    iget-object v10, v8, Lw1/d;->F:[Lw1/c;

    aput-object v16, v9, v3

    iget-object v9, v8, Lw1/d;->a0:[Lw1/d;

    aput-object v16, v9, v3

    iget v9, v8, Lw1/d;->V:I

    if-eq v9, v7, :cond_e

    invoke-virtual {v8, v3}, Lw1/d;->h(I)I

    aget-object v9, v10, v17

    invoke-virtual {v9}, Lw1/c;->c()I

    add-int/lit8 v9, v17, 0x1

    aget-object v23, v10, v9

    invoke-virtual/range {v23 .. v23}, Lw1/c;->c()I

    aget-object v23, v10, v17

    invoke-virtual/range {v23 .. v23}, Lw1/c;->c()I

    aget-object v9, v10, v9

    invoke-virtual {v9}, Lw1/c;->c()I

    iget-object v9, v2, Lw1/b;->b:Lw1/d;

    if-nez v9, :cond_1

    iput-object v8, v2, Lw1/b;->b:Lw1/d;

    :cond_1
    iput-object v8, v2, Lw1/b;->d:Lw1/d;

    iget-object v9, v8, Lw1/d;->c0:[I

    aget v9, v9, v3

    if-ne v9, v6, :cond_e

    iget-object v7, v8, Lw1/d;->l:[I

    aget v7, v7, v3

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_3

    const/4 v6, 0x2

    if-ne v7, v6, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v25, v3

    move-object/from16 v26, v5

    goto :goto_7

    :cond_3
    :goto_4
    iget v6, v2, Lw1/b;->j:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lw1/b;->j:I

    iget-object v6, v8, Lw1/d;->Z:[F

    aget v6, v6, v3

    cmpl-float v25, v6, v19

    if-lez v25, :cond_4

    move/from16 v25, v3

    iget v3, v2, Lw1/b;->k:F

    add-float/2addr v3, v6

    iput v3, v2, Lw1/b;->k:F

    goto :goto_5

    :cond_4
    move/from16 v25, v3

    :goto_5
    iget v3, v8, Lw1/d;->V:I

    move-object/from16 v26, v5

    const/16 v5, 0x8

    if-eq v3, v5, :cond_8

    const/4 v3, 0x3

    if-ne v9, v3, :cond_8

    if-eqz v7, :cond_5

    if-ne v7, v3, :cond_8

    :cond_5
    cmpg-float v3, v6, v19

    if-gez v3, :cond_6

    move/from16 v3, v21

    iput-boolean v3, v2, Lw1/b;->n:Z

    goto :goto_6

    :cond_6
    move/from16 v3, v21

    iput-boolean v3, v2, Lw1/b;->o:Z

    :goto_6
    iget-object v3, v2, Lw1/b;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lw1/b;->h:Ljava/util/ArrayList;

    :cond_7
    iget-object v3, v2, Lw1/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, v2, Lw1/b;->f:Lw1/d;

    if-nez v3, :cond_9

    iput-object v8, v2, Lw1/b;->f:Lw1/d;

    :cond_9
    iget-object v3, v2, Lw1/b;->g:Lw1/d;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lw1/d;->a0:[Lw1/d;

    aput-object v8, v3, v25

    :cond_a
    iput-object v8, v2, Lw1/b;->g:Lw1/d;

    :goto_7
    if-nez v25, :cond_c

    iget v3, v8, Lw1/d;->j:I

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    iget v3, v8, Lw1/d;->m:I

    if-nez v3, :cond_f

    iget v3, v8, Lw1/d;->n:I

    goto :goto_8

    :cond_c
    iget v3, v8, Lw1/d;->k:I

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    iget v3, v8, Lw1/d;->p:I

    if-nez v3, :cond_f

    iget v3, v8, Lw1/d;->q:I

    goto :goto_8

    :cond_e
    move/from16 v25, v3

    move-object/from16 v26, v5

    :cond_f
    :goto_8
    if-eq v11, v8, :cond_10

    iget-object v3, v11, Lw1/d;->b0:[Lw1/d;

    aput-object v8, v3, v25

    :cond_10
    add-int/lit8 v3, v17, 0x1

    aget-object v3, v10, v3

    iget-object v3, v3, Lw1/c;->d:Lw1/c;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lw1/c;->b:Lw1/d;

    iget-object v5, v3, Lw1/d;->F:[Lw1/c;

    aget-object v5, v5, v17

    iget-object v5, v5, Lw1/c;->d:Lw1/c;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lw1/c;->b:Lw1/d;

    if-eq v5, v8, :cond_12

    :cond_11
    move-object/from16 v3, v16

    :cond_12
    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    move-object v3, v8

    const/16 v18, 0x1

    :goto_9
    move-object v11, v8

    move-object/from16 v5, v26

    const/4 v6, 0x3

    const/16 v7, 0x8

    move-object v8, v3

    move/from16 v3, v25

    goto/16 :goto_3

    :cond_14
    move/from16 v25, v3

    move-object/from16 v26, v5

    iget-object v3, v2, Lw1/b;->b:Lw1/d;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lw1/d;->F:[Lw1/c;

    aget-object v3, v3, v17

    invoke-virtual {v3}, Lw1/c;->c()I

    :cond_15
    iget-object v3, v2, Lw1/b;->d:Lw1/d;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v17, v17, 0x1

    aget-object v3, v3, v17

    invoke-virtual {v3}, Lw1/c;->c()I

    :cond_16
    iput-object v8, v2, Lw1/b;->c:Lw1/d;

    if-nez v25, :cond_17

    iget-boolean v3, v2, Lw1/b;->m:Z

    if-eqz v3, :cond_17

    iput-object v8, v2, Lw1/b;->e:Lw1/d;

    goto :goto_a

    :cond_17
    iput-object v4, v2, Lw1/b;->e:Lw1/d;

    :goto_a
    iget-boolean v3, v2, Lw1/b;->o:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v2, Lw1/b;->n:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v2, Lw1/b;->p:Z

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 v26, v5

    const/16 v19, 0x0

    goto :goto_c

    :goto_d
    iput-boolean v3, v2, Lw1/b;->q:Z

    iget-object v10, v2, Lw1/b;->c:Lw1/d;

    iget-object v11, v2, Lw1/b;->b:Lw1/d;

    iget-object v3, v2, Lw1/b;->d:Lw1/d;

    iget-object v5, v2, Lw1/b;->e:Lw1/d;

    iget v6, v2, Lw1/b;->k:F

    iget-object v7, v0, Lw1/d;->c0:[I

    iget-object v8, v0, Lw1/d;->F:[Lw1/c;

    aget v7, v7, p2

    const/4 v9, 0x2

    if-ne v7, v9, :cond_1a

    const/4 v7, 0x1

    goto :goto_e

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    if-nez p2, :cond_1e

    iget v9, v5, Lw1/d;->X:I

    if-nez v9, :cond_1b

    const/16 v21, 0x1

    :goto_f
    move/from16 v17, v6

    const/4 v6, 0x1

    goto :goto_10

    :cond_1b
    const/16 v21, 0x0

    goto :goto_f

    :goto_10
    if-ne v9, v6, :cond_1c

    move/from16 v18, v6

    :goto_11
    const/4 v6, 0x2

    goto :goto_12

    :cond_1c
    const/16 v18, 0x0

    goto :goto_11

    :goto_12
    if-ne v9, v6, :cond_1d

    const/4 v9, 0x1

    goto :goto_13

    :cond_1d
    const/4 v9, 0x0

    :goto_13
    move-object v6, v4

    move/from16 v28, v7

    move/from16 v25, v21

    :goto_14
    const/16 v22, 0x0

    goto :goto_1a

    :cond_1e
    move/from16 v17, v6

    move v6, v9

    iget v9, v5, Lw1/d;->Y:I

    if-nez v9, :cond_1f

    const/16 v22, 0x1

    :goto_15
    const/4 v6, 0x1

    goto :goto_16

    :cond_1f
    const/16 v22, 0x0

    goto :goto_15

    :goto_16
    if-ne v9, v6, :cond_20

    const/16 v18, 0x1

    :goto_17
    const/4 v6, 0x2

    goto :goto_18

    :cond_20
    const/16 v18, 0x0

    goto :goto_17

    :goto_18
    if-ne v9, v6, :cond_21

    const/4 v9, 0x1

    goto :goto_19

    :cond_21
    const/4 v9, 0x0

    :goto_19
    move-object v6, v4

    move/from16 v28, v7

    move/from16 v25, v22

    goto :goto_14

    :goto_1a
    if-nez v22, :cond_2e

    iget-object v7, v6, Lw1/d;->F:[Lw1/c;

    move-object/from16 v32, v7

    iget-object v7, v6, Lw1/d;->c0:[I

    move-object/from16 v33, v7

    aget-object v7, v32, v14

    if-eqz v9, :cond_22

    const/16 v30, 0x1

    goto :goto_1b

    :cond_22
    const/16 v30, 0x4

    :goto_1b
    invoke-virtual {v7}, Lw1/c;->c()I

    move-result v34

    move-object/from16 v35, v8

    aget v8, v33, p2

    move/from16 v36, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_23

    iget-object v8, v6, Lw1/d;->l:[I

    aget v8, v8, p2

    if-nez v8, :cond_23

    const/4 v8, 0x1

    goto :goto_1c

    :cond_23
    const/4 v8, 0x0

    :goto_1c
    iget-object v9, v7, Lw1/c;->d:Lw1/c;

    if-eqz v9, :cond_24

    if-eq v6, v4, :cond_24

    invoke-virtual {v9}, Lw1/c;->c()I

    move-result v9

    add-int v34, v9, v34

    :cond_24
    move/from16 v9, v34

    if-eqz v36, :cond_25

    if-eq v6, v4, :cond_25

    if-eq v6, v11, :cond_25

    const/16 v30, 0x5

    :cond_25
    move-object/from16 v34, v4

    iget-object v4, v7, Lw1/c;->d:Lw1/c;

    if-eqz v4, :cond_28

    if-ne v6, v11, :cond_26

    move/from16 v37, v8

    iget-object v8, v7, Lw1/c;->g:Lv1/i;

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    move/from16 v38, v12

    const/4 v12, 0x6

    invoke-virtual {v1, v8, v4, v9, v12}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    goto :goto_1d

    :cond_26
    move/from16 v37, v8

    move/from16 v38, v12

    iget-object v8, v7, Lw1/c;->g:Lv1/i;

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    const/16 v12, 0x8

    invoke-virtual {v1, v8, v4, v9, v12}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :goto_1d
    if-eqz v37, :cond_27

    if-nez v36, :cond_27

    const/4 v4, 0x5

    goto :goto_1e

    :cond_27
    move/from16 v4, v30

    :goto_1e
    iget-object v8, v7, Lw1/c;->g:Lv1/i;

    iget-object v7, v7, Lw1/c;->d:Lw1/c;

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v8, v7, v9, v4}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    goto :goto_1f

    :cond_28
    move/from16 v38, v12

    :goto_1f
    if-eqz v28, :cond_2a

    iget v4, v6, Lw1/d;->V:I

    const/16 v12, 0x8

    if-eq v4, v12, :cond_29

    aget v4, v33, p2

    const/4 v9, 0x3

    if-ne v4, v9, :cond_29

    add-int/lit8 v4, v14, 0x1

    aget-object v4, v32, v4

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    aget-object v7, v32, v14

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v4, v7, v8, v9}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    goto :goto_20

    :cond_29
    const/4 v8, 0x0

    :goto_20
    aget-object v4, v32, v14

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    aget-object v7, v35, v14

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    const/16 v12, 0x8

    invoke-virtual {v1, v4, v7, v8, v12}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_2a
    add-int/lit8 v4, v14, 0x1

    aget-object v4, v32, v4

    iget-object v4, v4, Lw1/c;->d:Lw1/c;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lw1/c;->b:Lw1/d;

    iget-object v7, v4, Lw1/d;->F:[Lw1/c;

    aget-object v7, v7, v14

    iget-object v7, v7, Lw1/c;->d:Lw1/c;

    if-eqz v7, :cond_2b

    iget-object v7, v7, Lw1/c;->b:Lw1/d;

    if-eq v7, v6, :cond_2c

    :cond_2b
    move-object/from16 v4, v16

    :cond_2c
    if-eqz v4, :cond_2d

    move-object v6, v4

    goto :goto_21

    :cond_2d
    const/16 v22, 0x1

    :goto_21
    move-object/from16 v4, v34

    move-object/from16 v8, v35

    move/from16 v9, v36

    move/from16 v12, v38

    goto/16 :goto_1a

    :cond_2e
    move-object/from16 v35, v8

    move/from16 v36, v9

    move/from16 v38, v12

    if-eqz v3, :cond_31

    iget-object v4, v10, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v6, v14, 0x1

    aget-object v4, v4, v6

    iget-object v4, v4, Lw1/c;->d:Lw1/c;

    if-eqz v4, :cond_31

    iget-object v4, v3, Lw1/d;->F:[Lw1/c;

    aget-object v4, v4, v6

    iget-object v7, v3, Lw1/d;->c0:[I

    aget v7, v7, p2

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2f

    iget-object v7, v3, Lw1/d;->l:[I

    aget v7, v7, p2

    if-nez v7, :cond_2f

    if-nez v36, :cond_2f

    iget-object v7, v4, Lw1/c;->d:Lw1/c;

    iget-object v8, v7, Lw1/c;->b:Lw1/d;

    if-ne v8, v0, :cond_2f

    iget-object v8, v4, Lw1/c;->g:Lv1/i;

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v9

    neg-int v9, v9

    const/4 v12, 0x5

    invoke-virtual {v1, v8, v7, v9, v12}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    goto :goto_22

    :cond_2f
    const/4 v12, 0x5

    if-eqz v36, :cond_30

    iget-object v7, v4, Lw1/c;->d:Lw1/c;

    iget-object v8, v7, Lw1/c;->b:Lw1/d;

    if-ne v8, v0, :cond_30

    iget-object v8, v4, Lw1/c;->g:Lv1/i;

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v9

    neg-int v9, v9

    const/4 v12, 0x4

    invoke-virtual {v1, v8, v7, v9, v12}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    :cond_30
    :goto_22
    iget-object v7, v4, Lw1/c;->g:Lv1/i;

    iget-object v8, v10, Lw1/d;->F:[Lw1/c;

    aget-object v6, v8, v6

    iget-object v6, v6, Lw1/c;->d:Lw1/c;

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v4

    neg-int v4, v4

    const/4 v12, 0x6

    invoke-virtual {v1, v7, v6, v4, v12}, Lv1/e;->g(Lv1/i;Lv1/i;II)V

    :cond_31
    if-eqz v28, :cond_32

    add-int/lit8 v4, v14, 0x1

    aget-object v6, v35, v4

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    iget-object v7, v10, Lw1/d;->F:[Lw1/c;

    aget-object v4, v7, v4

    iget-object v7, v4, Lw1/c;->g:Lv1/i;

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v4

    const/16 v12, 0x8

    invoke-virtual {v1, v6, v7, v4, v12}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_32
    iget-object v4, v2, Lw1/b;->h:Ljava/util/ArrayList;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_3c

    iget-boolean v8, v2, Lw1/b;->n:Z

    if-eqz v8, :cond_33

    iget-boolean v8, v2, Lw1/b;->p:Z

    if-nez v8, :cond_33

    iget v8, v2, Lw1/b;->j:I

    int-to-float v8, v8

    move/from16 v17, v8

    :cond_33
    move-object/from16 v9, v16

    move/from16 v12, v19

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v6, :cond_3c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lw1/d;

    iget-object v0, v7, Lw1/d;->Z:[F

    move-object/from16 v21, v0

    iget-object v0, v7, Lw1/d;->F:[Lw1/c;

    aget v21, v21, p2

    cmpg-float v24, v21, v19

    move-object/from16 v28, v0

    if-gez v24, :cond_35

    iget-boolean v0, v2, Lw1/b;->p:Z

    if-eqz v0, :cond_34

    add-int/lit8 v0, v14, 0x1

    aget-object v0, v28, v0

    iget-object v0, v0, Lw1/c;->g:Lv1/i;

    aget-object v7, v28, v14

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    move-object/from16 v29, v4

    move/from16 v30, v6

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v7, v4, v6}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    move/from16 v20, v12

    move v12, v4

    goto :goto_24

    :cond_34
    const/high16 v21, 0x3f800000    # 1.0f

    :cond_35
    move-object/from16 v29, v4

    move/from16 v30, v6

    const/4 v6, 0x4

    cmpl-float v0, v21, v19

    if-nez v0, :cond_36

    add-int/lit8 v0, v14, 0x1

    aget-object v0, v28, v0

    iget-object v0, v0, Lw1/c;->g:Lv1/i;

    aget-object v4, v28, v14

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    move/from16 v20, v12

    const/16 v7, 0x8

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v4, v12, v7}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    :goto_24
    move/from16 v24, v8

    move/from16 v35, v19

    move/from16 v12, v20

    move-object/from16 v19, v13

    goto/16 :goto_29

    :cond_36
    move/from16 v20, v12

    const/4 v12, 0x0

    if-eqz v9, :cond_3b

    iget-object v4, v9, Lw1/d;->F:[Lw1/c;

    aget-object v9, v4, v14

    iget-object v9, v9, Lw1/c;->g:Lv1/i;

    add-int/lit8 v32, v14, 0x1

    aget-object v4, v4, v32

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    aget-object v6, v28, v14

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    aget-object v12, v28, v32

    iget-object v12, v12, Lw1/c;->g:Lv1/i;

    move/from16 v28, v0

    invoke-virtual {v1}, Lv1/e;->k()Lv1/c;

    move-result-object v0

    move-object/from16 v32, v7

    move/from16 v7, v19

    iput v7, v0, Lv1/c;->b:F

    cmpl-float v19, v17, v7

    move/from16 v35, v7

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v19, :cond_37

    cmpl-float v19, v20, v21

    if-nez v19, :cond_38

    :cond_37
    move/from16 v24, v8

    move-object/from16 v19, v13

    move v13, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_38
    cmpl-float v19, v20, v35

    if-nez v19, :cond_39

    iget-object v6, v0, Lv1/c;->d:Lv1/b;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v6, v9, v12}, Lv1/b;->b(Lv1/i;F)V

    iget-object v6, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v6, v4, v7}, Lv1/b;->b(Lv1/i;F)V

    :goto_25
    move/from16 v24, v8

    move-object/from16 v19, v13

    goto :goto_27

    :cond_39
    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v28, :cond_3a

    iget-object v4, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v4, v6, v7}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v0, Lv1/c;->d:Lv1/b;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-interface {v4, v12, v6}, Lv1/b;->b(Lv1/i;F)V

    goto :goto_25

    :cond_3a
    div-float v19, v20, v17

    div-float v20, v21, v17

    move/from16 v24, v8

    div-float v8, v19, v20

    move-object/from16 v19, v13

    iget-object v13, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v13, v9, v7}, Lv1/b;->b(Lv1/i;F)V

    iget-object v7, v0, Lv1/c;->d:Lv1/b;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-interface {v7, v4, v13}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v4, v12, v8}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v0, Lv1/c;->d:Lv1/b;

    neg-float v7, v8

    invoke-interface {v4, v6, v7}, Lv1/b;->b(Lv1/i;F)V

    goto :goto_27

    :goto_26
    iget-object v8, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v8, v9, v7}, Lv1/b;->b(Lv1/i;F)V

    iget-object v8, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v8, v4, v13}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v4, v12, v7}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v4, v6, v13}, Lv1/b;->b(Lv1/i;F)V

    :goto_27
    invoke-virtual {v1, v0}, Lv1/e;->c(Lv1/c;)V

    goto :goto_28

    :cond_3b
    move-object/from16 v32, v7

    move/from16 v24, v8

    move/from16 v35, v19

    move-object/from16 v19, v13

    :goto_28
    move/from16 v12, v21

    move-object/from16 v9, v32

    :goto_29
    add-int/lit8 v8, v24, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v13, v19

    move-object/from16 v4, v29

    move/from16 v6, v30

    move/from16 v19, v35

    goto/16 :goto_23

    :cond_3c
    move-object/from16 v19, v13

    if-eqz v11, :cond_3d

    if-eq v11, v3, :cond_3e

    if-eqz v36, :cond_3d

    goto :goto_2a

    :cond_3d
    move-object v0, v3

    const/16 v27, 0x2

    goto :goto_2f

    :cond_3e
    :goto_2a
    aget-object v0, v26, v14

    iget-object v2, v10, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v4, v14, 0x1

    aget-object v2, v2, v4

    iget-object v0, v0, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lw1/c;->g:Lv1/i;

    goto :goto_2b

    :cond_3f
    move-object/from16 v0, v16

    :goto_2b
    iget-object v2, v2, Lw1/c;->d:Lw1/c;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lw1/c;->g:Lv1/i;

    move-object v6, v2

    goto :goto_2c

    :cond_40
    move-object/from16 v6, v16

    :goto_2c
    iget-object v2, v11, Lw1/d;->F:[Lw1/c;

    aget-object v2, v2, v14

    iget-object v7, v3, Lw1/d;->F:[Lw1/c;

    aget-object v4, v7, v4

    if-eqz v0, :cond_42

    if-eqz v6, :cond_42

    if-nez p2, :cond_41

    iget v5, v5, Lw1/d;->S:F

    goto :goto_2d

    :cond_41
    iget v5, v5, Lw1/d;->T:F

    :goto_2d
    invoke-virtual {v2}, Lw1/c;->c()I

    move-result v7

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v8

    iget-object v2, v2, Lw1/c;->g:Lv1/i;

    iget-object v4, v4, Lw1/c;->g:Lv1/i;

    const/4 v9, 0x7

    move-object/from16 v27, v3

    move-object v3, v0

    move-object/from16 v0, v27

    move/from16 v27, v7

    move-object v7, v4

    move/from16 v4, v27

    const/16 v27, 0x2

    invoke-virtual/range {v1 .. v9}, Lv1/e;->b(Lv1/i;Lv1/i;IFLv1/i;Lv1/i;II)V

    goto :goto_2e

    :cond_42
    move-object v0, v3

    const/16 v27, 0x2

    :cond_43
    :goto_2e
    move-object/from16 v1, p1

    goto/16 :goto_44

    :goto_2f
    if-eqz v25, :cond_56

    if-eqz v11, :cond_56

    iget v1, v2, Lw1/b;->j:I

    if-lez v1, :cond_44

    iget v2, v2, Lw1/b;->i:I

    if-ne v2, v1, :cond_44

    const/16 v22, 0x1

    goto :goto_30

    :cond_44
    const/16 v22, 0x0

    :goto_30
    move-object v12, v11

    move-object v13, v12

    :goto_31
    if-eqz v12, :cond_43

    iget-object v1, v12, Lw1/d;->F:[Lw1/c;

    iget-object v2, v12, Lw1/d;->b0:[Lw1/d;

    aget-object v2, v2, p2

    :goto_32
    if-eqz v2, :cond_45

    iget v3, v2, Lw1/d;->V:I

    const/16 v5, 0x8

    if-ne v3, v5, :cond_46

    iget-object v2, v2, Lw1/d;->b0:[Lw1/d;

    aget-object v2, v2, p2

    goto :goto_32

    :cond_45
    const/16 v5, 0x8

    :cond_46
    if-nez v2, :cond_48

    if-ne v12, v0, :cond_47

    goto :goto_33

    :cond_47
    move-object/from16 v17, v2

    move-object/from16 v20, v13

    const/16 v31, 0x5

    move v13, v5

    goto/16 :goto_3a

    :cond_48
    :goto_33
    aget-object v3, v1, v14

    iget-object v4, v3, Lw1/c;->g:Lv1/i;

    iget-object v6, v3, Lw1/c;->d:Lw1/c;

    if-eqz v6, :cond_49

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    goto :goto_34

    :cond_49
    move-object/from16 v6, v16

    :goto_34
    if-eq v13, v12, :cond_4a

    iget-object v6, v13, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v7, v14, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    goto :goto_35

    :cond_4a
    if-ne v12, v11, :cond_4c

    if-ne v13, v12, :cond_4c

    aget-object v6, v26, v14

    iget-object v6, v6, Lw1/c;->d:Lw1/c;

    if-eqz v6, :cond_4b

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    goto :goto_35

    :cond_4b
    move-object/from16 v6, v16

    :cond_4c
    :goto_35
    invoke-virtual {v3}, Lw1/c;->c()I

    move-result v3

    add-int/lit8 v7, v14, 0x1

    aget-object v8, v1, v7

    invoke-virtual {v8}, Lw1/c;->c()I

    move-result v8

    if-eqz v2, :cond_4d

    iget-object v9, v2, Lw1/d;->F:[Lw1/c;

    aget-object v9, v9, v14

    iget-object v5, v9, Lw1/c;->g:Lv1/i;

    aget-object v1, v1, v7

    iget-object v1, v1, Lw1/c;->g:Lv1/i;

    goto :goto_37

    :cond_4d
    iget-object v5, v10, Lw1/d;->F:[Lw1/c;

    aget-object v5, v5, v7

    iget-object v9, v5, Lw1/c;->d:Lw1/c;

    if-eqz v9, :cond_4e

    iget-object v5, v9, Lw1/c;->g:Lv1/i;

    goto :goto_36

    :cond_4e
    move-object/from16 v5, v16

    :goto_36
    aget-object v1, v1, v7

    iget-object v1, v1, Lw1/c;->g:Lv1/i;

    :goto_37
    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Lw1/c;->c()I

    move-result v9

    add-int/2addr v8, v9

    :cond_4f
    if-eqz v13, :cond_50

    iget-object v9, v13, Lw1/d;->F:[Lw1/c;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lw1/c;->c()I

    move-result v9

    add-int/2addr v3, v9

    :cond_50
    if-eqz v4, :cond_54

    if-eqz v6, :cond_54

    if-eqz v5, :cond_54

    if-eqz v1, :cond_54

    if-ne v12, v11, :cond_51

    iget-object v3, v11, Lw1/d;->F:[Lw1/c;

    aget-object v3, v3, v14

    invoke-virtual {v3}, Lw1/c;->c()I

    move-result v3

    :cond_51
    if-ne v12, v0, :cond_52

    iget-object v8, v0, Lw1/d;->F:[Lw1/c;

    aget-object v7, v8, v7

    invoke-virtual {v7}, Lw1/c;->c()I

    move-result v8

    :cond_52
    if-eqz v22, :cond_53

    const/16 v9, 0x8

    :goto_38
    move-object v7, v2

    move-object v2, v4

    move v4, v3

    move-object v3, v6

    move-object v6, v5

    goto :goto_39

    :cond_53
    const/4 v9, 0x5

    goto :goto_38

    :goto_39
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v7

    move-object/from16 v20, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lv1/e;->b(Lv1/i;Lv1/i;IFLv1/i;Lv1/i;II)V

    goto :goto_3a

    :cond_54
    move-object/from16 v17, v2

    move-object/from16 v20, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    :goto_3a
    iget v1, v12, Lw1/d;->V:I

    if-eq v1, v13, :cond_55

    move-object/from16 v20, v12

    :cond_55
    move-object/from16 v12, v17

    move-object/from16 v13, v20

    goto/16 :goto_31

    :cond_56
    const/16 v13, 0x8

    if-eqz v18, :cond_43

    if-eqz v11, :cond_43

    iget v1, v2, Lw1/b;->j:I

    if-lez v1, :cond_57

    iget v2, v2, Lw1/b;->i:I

    if-ne v2, v1, :cond_57

    const/16 v22, 0x1

    goto :goto_3b

    :cond_57
    const/16 v22, 0x0

    :goto_3b
    move-object v1, v11

    move-object v12, v1

    :goto_3c
    if-eqz v12, :cond_62

    iget-object v2, v12, Lw1/d;->F:[Lw1/c;

    iget-object v3, v12, Lw1/d;->b0:[Lw1/d;

    aget-object v3, v3, p2

    :goto_3d
    if-eqz v3, :cond_58

    iget v4, v3, Lw1/d;->V:I

    if-ne v4, v13, :cond_58

    iget-object v3, v3, Lw1/d;->b0:[Lw1/d;

    aget-object v3, v3, p2

    goto :goto_3d

    :cond_58
    if-eq v12, v11, :cond_60

    if-eq v12, v0, :cond_60

    if-eqz v3, :cond_60

    if-ne v3, v0, :cond_59

    move-object/from16 v3, v16

    :cond_59
    aget-object v4, v2, v14

    move-object v5, v2

    iget-object v2, v4, Lw1/c;->g:Lv1/i;

    iget-object v6, v1, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v7, v14, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v4

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lw1/c;->c()I

    move-result v8

    if-eqz v3, :cond_5b

    iget-object v5, v3, Lw1/d;->F:[Lw1/c;

    aget-object v5, v5, v14

    iget-object v9, v5, Lw1/c;->g:Lv1/i;

    iget-object v13, v5, Lw1/c;->d:Lw1/c;

    if-eqz v13, :cond_5a

    iget-object v13, v13, Lw1/c;->g:Lv1/i;

    goto :goto_3f

    :cond_5a
    move-object/from16 v13, v16

    goto :goto_3f

    :cond_5b
    iget-object v9, v0, Lw1/d;->F:[Lw1/c;

    aget-object v9, v9, v14

    if-eqz v9, :cond_5c

    iget-object v13, v9, Lw1/c;->g:Lv1/i;

    goto :goto_3e

    :cond_5c
    move-object/from16 v13, v16

    :goto_3e
    aget-object v5, v5, v7

    iget-object v5, v5, Lw1/c;->g:Lv1/i;

    move-object/from16 v39, v13

    move-object v13, v5

    move-object v5, v9

    move-object/from16 v9, v39

    :goto_3f
    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lw1/c;->c()I

    move-result v5

    add-int/2addr v8, v5

    :cond_5d
    iget-object v5, v1, Lw1/d;->F:[Lw1/c;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Lw1/c;->c()I

    move-result v5

    add-int/2addr v4, v5

    if-eqz v22, :cond_5e

    const/16 v7, 0x8

    goto :goto_40

    :cond_5e
    const/4 v7, 0x4

    :goto_40
    if-eqz v2, :cond_5f

    if-eqz v6, :cond_5f

    if-eqz v9, :cond_5f

    if-eqz v13, :cond_5f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object v6, v9

    const/16 v30, 0x4

    move v9, v7

    move-object v7, v13

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lv1/e;->b(Lv1/i;Lv1/i;IFLv1/i;Lv1/i;II)V

    goto :goto_41

    :cond_5f
    move-object v13, v1

    move-object/from16 v17, v3

    const/16 v30, 0x4

    move-object/from16 v1, p1

    :goto_41
    move-object/from16 v3, v17

    goto :goto_42

    :cond_60
    move-object v13, v1

    const/16 v30, 0x4

    move-object/from16 v1, p1

    :goto_42
    iget v2, v12, Lw1/d;->V:I

    const/16 v5, 0x8

    if-eq v2, v5, :cond_61

    move-object v13, v12

    :cond_61
    move-object v12, v3

    move-object v1, v13

    move v13, v5

    goto/16 :goto_3c

    :cond_62
    move-object/from16 v1, p1

    iget-object v2, v11, Lw1/d;->F:[Lw1/c;

    aget-object v2, v2, v14

    aget-object v3, v26, v14

    iget-object v3, v3, Lw1/c;->d:Lw1/c;

    iget-object v4, v0, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v5, v14, 0x1

    aget-object v12, v4, v5

    iget-object v4, v10, Lw1/d;->F:[Lw1/c;

    aget-object v4, v4, v5

    iget-object v13, v4, Lw1/c;->d:Lw1/c;

    const/4 v9, 0x5

    if-eqz v3, :cond_64

    if-eq v11, v0, :cond_63

    iget-object v4, v2, Lw1/c;->g:Lv1/i;

    iget-object v3, v3, Lw1/c;->g:Lv1/i;

    invoke-virtual {v2}, Lw1/c;->c()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    goto :goto_43

    :cond_63
    if-eqz v13, :cond_64

    move-object v4, v2

    iget-object v2, v4, Lw1/c;->g:Lv1/i;

    iget-object v3, v3, Lw1/c;->g:Lv1/i;

    invoke-virtual {v4}, Lw1/c;->c()I

    move-result v4

    iget-object v6, v12, Lw1/c;->g:Lv1/i;

    iget-object v7, v13, Lw1/c;->g:Lv1/i;

    invoke-virtual {v12}, Lw1/c;->c()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Lv1/e;->b(Lv1/i;Lv1/i;IFLv1/i;Lv1/i;II)V

    :cond_64
    :goto_43
    if-eqz v13, :cond_65

    if-eq v11, v0, :cond_65

    iget-object v2, v12, Lw1/c;->g:Lv1/i;

    iget-object v3, v13, Lw1/c;->g:Lv1/i;

    invoke-virtual {v12}, Lw1/c;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    :cond_65
    :goto_44
    if-nez v25, :cond_66

    if-eqz v18, :cond_6c

    :cond_66
    if-eqz v11, :cond_6c

    if-eq v11, v0, :cond_6c

    iget-object v2, v11, Lw1/d;->F:[Lw1/c;

    aget-object v3, v2, v14

    iget-object v4, v0, Lw1/d;->F:[Lw1/c;

    add-int/lit8 v5, v14, 0x1

    aget-object v4, v4, v5

    iget-object v6, v3, Lw1/c;->d:Lw1/c;

    if-eqz v6, :cond_67

    iget-object v6, v6, Lw1/c;->g:Lv1/i;

    goto :goto_45

    :cond_67
    move-object/from16 v6, v16

    :goto_45
    iget-object v7, v4, Lw1/c;->d:Lw1/c;

    if-eqz v7, :cond_68

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    goto :goto_46

    :cond_68
    move-object/from16 v7, v16

    :goto_46
    if-eq v10, v0, :cond_6a

    iget-object v7, v10, Lw1/d;->F:[Lw1/c;

    aget-object v7, v7, v5

    iget-object v7, v7, Lw1/c;->d:Lw1/c;

    if-eqz v7, :cond_69

    iget-object v7, v7, Lw1/c;->g:Lv1/i;

    move-object/from16 v16, v7

    :cond_69
    move-object/from16 v7, v16

    :cond_6a
    if-ne v11, v0, :cond_6b

    aget-object v4, v2, v5

    :cond_6b
    if-eqz v6, :cond_6c

    if-eqz v7, :cond_6c

    invoke-virtual {v3}, Lw1/c;->c()I

    move-result v2

    iget-object v0, v0, Lw1/d;->F:[Lw1/c;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lw1/c;->c()I

    move-result v8

    iget-object v0, v3, Lw1/c;->g:Lv1/i;

    iget-object v3, v4, Lw1/c;->g:Lv1/i;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v4, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v4

    move v4, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v9}, Lv1/e;->b(Lv1/i;Lv1/i;IFLv1/i;Lv1/i;II)V

    :cond_6c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, v19

    move/from16 v12, v38

    goto/16 :goto_2

    :cond_6d
    return-void
.end method
