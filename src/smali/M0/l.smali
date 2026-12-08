.class public final LM0/l;
.super LM0/m;
.source "SourceFile"


# instance fields
.field public final c:Lt0/p;

.field public final d:LD2/e;

.field public final e:Lq/p;

.field public f:LS0/j0;

.field public g:LM0/n;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lt0/p;)V
    .locals 2

    invoke-direct {p0}, LM0/m;-><init>()V

    iput-object p1, p0, LM0/l;->c:Lt0/p;

    new-instance p1, LD2/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LD2/e;->j:Ljava/lang/Object;

    iput-object p1, p0, LM0/l;->d:LD2/e;

    new-instance p1, Lq/p;

    invoke-direct {p1, v0}, Lq/p;-><init>(I)V

    iput-object p1, p0, LM0/l;->e:Lq/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, LM0/l;->i:Z

    iput-boolean p1, p0, LM0/l;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lq/p;LQ0/u;LS/l;Z)Z
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, LM0/m;->a(Lq/p;LQ0/u;LS/l;Z)Z

    move-result v4

    iget-object v5, v0, LM0/l;->c:Lt0/p;

    iget-boolean v6, v5, Lt0/p;->v:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, LS0/x0;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, LS0/x0;

    invoke-static {v5, v11}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v5

    iput-object v5, v0, LM0/l;->f:LS0/j0;

    goto :goto_3

    :cond_1
    iget v10, v5, Lt0/p;->k:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, LS0/i;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, LS0/i;

    iget-object v10, v10, LS0/i;->x:Lt0/p;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lt0/p;->k:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Le0/e;

    new-array v12, v11, [Lt0/p;

    invoke-direct {v8, v12}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, LM0/l;->f:LS0/j0;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, Lq/p;->g()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    iget-object v10, v0, LM0/l;->e:Lq/p;

    iget-object v11, v0, LM0/l;->d:LD2/e;

    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v8}, Lq/p;->d(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LM0/w;

    invoke-virtual {v11, v12, v13}, LD2/e;->d(J)Z

    move-result v11

    if-eqz v11, :cond_11

    move v15, v7

    iget-wide v6, v14, LM0/w;->g:J

    iget-object v11, v14, LM0/w;->m:Ljava/util/ArrayList;

    move-object/from16 v16, v10

    iget-wide v9, v14, LM0/w;->c:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v19, v19, v25

    if-nez v19, :cond_10

    and-long v19, v9, v17

    add-long v19, v19, v21

    and-long v19, v19, v23

    cmp-long v19, v19, v25

    if-nez v19, :cond_10

    move/from16 v19, v15

    new-instance v15, Ljava/util/ArrayList;

    sget-object v20, Lr3/s;->i:Lr3/s;

    if-nez v11, :cond_a

    move-object/from16 v27, v20

    :goto_6
    move/from16 v50, v4

    goto :goto_7

    :cond_a
    move-object/from16 v27, v11

    goto :goto_6

    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v11, :cond_b

    move-object/from16 v11, v20

    :cond_b
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v20, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_d

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, LM0/c;

    move-wide/from16 v51, v12

    move-object v13, v11

    iget-wide v11, v4, LM0/c;->b:J

    and-long v29, v11, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v27, v29, v25

    if-nez v27, :cond_c

    new-instance v29, LM0/c;

    move-object/from16 v27, v13

    move-object/from16 v53, v14

    iget-wide v13, v4, LM0/c;->a:J

    move/from16 v39, v5

    iget-object v5, v0, LM0/l;->f:LS0/j0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v11, v12}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide v32

    iget v5, v4, LM0/c;->c:F

    iget-wide v11, v4, LM0/c;->d:J

    move/from16 v34, v5

    iget-wide v4, v4, LM0/c;->e:J

    move-wide/from16 v37, v4

    move-wide/from16 v35, v11

    move-wide/from16 v30, v13

    invoke-direct/range {v29 .. v38}, LM0/c;-><init>(JJFJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move/from16 v39, v5

    move-object/from16 v27, v13

    move-object/from16 v53, v14

    :goto_9
    add-int/lit8 v5, v39, 0x1

    move-object/from16 v11, v27

    move/from16 v4, v28

    move-wide/from16 v12, v51

    move-object/from16 v14, v53

    goto :goto_8

    :cond_d
    move-wide/from16 v51, v12

    move-object/from16 v53, v14

    iget-object v4, v0, LM0/l;->f:LS0/j0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide v38

    iget-object v4, v0, LM0/l;->f:LS0/j0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide v32

    iget-wide v4, v14, LM0/w;->a:J

    iget-wide v6, v14, LM0/w;->b:J

    iget-boolean v9, v14, LM0/w;->d:Z

    iget-wide v10, v14, LM0/w;->f:J

    iget-boolean v12, v14, LM0/w;->h:Z

    iget v13, v14, LM0/w;->i:I

    move-wide/from16 v28, v4

    iget-wide v4, v14, LM0/w;->j:J

    iget v2, v14, LM0/w;->e:F

    new-instance v27, LM0/w;

    move/from16 v35, v2

    iget v2, v14, LM0/w;->k:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, LM0/w;->l:J

    move-wide/from16 v46, v4

    iget-wide v4, v14, LM0/w;->n:J

    move/from16 v45, v2

    move-wide/from16 v48, v4

    move-wide/from16 v30, v6

    move/from16 v34, v9

    move-wide/from16 v36, v10

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v42, v15

    invoke-direct/range {v27 .. v49}, LM0/w;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, LM0/w;->q:LM0/w;

    if-nez v4, :cond_e

    move-object v4, v14

    :cond_e
    iput-object v4, v2, LM0/w;->q:LM0/w;

    iget-object v4, v14, LM0/w;->q:LM0/w;

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    move-object v14, v4

    :goto_a
    iput-object v14, v2, LM0/w;->q:LM0/w;

    move-object/from16 v6, v16

    move-wide/from16 v4, v51

    invoke-virtual {v6, v4, v5, v2}, Lq/p;->e(JLjava/lang/Object;)V

    goto :goto_b

    :cond_10
    move/from16 v50, v4

    move/from16 v20, v5

    move/from16 v19, v15

    goto :goto_b

    :cond_11
    move/from16 v50, v4

    move/from16 v20, v5

    move/from16 v19, v7

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v19

    move/from16 v5, v20

    move/from16 v4, v50

    goto/16 :goto_5

    :cond_12
    move/from16 v50, v4

    move/from16 v19, v7

    move-object v6, v10

    invoke-virtual {v6}, Lq/p;->g()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    iput v2, v11, LD2/e;->i:I

    iget-object v0, v0, LM0/m;->a:Le0/e;

    invoke-virtual {v0}, Le0/e;->g()V

    return v19

    :cond_13
    iget v2, v11, LD2/e;->i:I

    add-int/lit8 v2, v2, -0x1

    :goto_c
    const/4 v4, -0x1

    if-ge v4, v2, :cond_17

    iget-object v5, v11, LD2/e;->j:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v7, v5, v2

    invoke-virtual {v1, v7, v8}, Lq/p;->c(J)I

    move-result v5

    if-ltz v5, :cond_14

    goto :goto_e

    :cond_14
    iget v5, v11, LD2/e;->i:I

    if-ge v2, v5, :cond_16

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_d
    if-ge v7, v5, :cond_15

    iget-object v8, v11, LD2/e;->j:Ljava/lang/Object;

    check-cast v8, [J

    add-int/lit8 v9, v7, 0x1

    aget-wide v12, v8, v9

    aput-wide v12, v8, v7

    move v7, v9

    goto :goto_d

    :cond_15
    iget v5, v11, LD2/e;->i:I

    add-int/2addr v5, v4

    iput v5, v11, LD2/e;->i:I

    :cond_16
    :goto_e
    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lq/p;->g()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lq/p;->g()I

    move-result v2

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_18

    invoke-virtual {v6, v4}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_18
    new-instance v2, LM0/n;

    invoke-direct {v2, v1, v3}, LM0/n;-><init>(Ljava/util/List;LS/l;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_1a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LM0/w;

    iget-wide v7, v7, LM0/w;->a:J

    invoke-virtual {v3, v7, v8}, LS/l;->i(J)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_11

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    check-cast v6, LM0/w;

    const/4 v1, 0x3

    if-eqz v6, :cond_27

    iget-boolean v3, v6, LM0/w;->d:Z

    if-nez p4, :cond_1b

    const/4 v4, 0x0

    iput-boolean v4, v0, LM0/l;->i:Z

    goto :goto_16

    :cond_1b
    const/4 v4, 0x0

    iget-boolean v5, v0, LM0/l;->i:Z

    if-nez v5, :cond_21

    if-nez v3, :cond_1c

    iget-boolean v5, v6, LM0/w;->h:Z

    if-eqz v5, :cond_21

    :cond_1c
    iget-object v5, v0, LM0/l;->f:LS0/j0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v7, v5, LQ0/d0;->k:J

    iget-wide v5, v6, LM0/w;->c:J

    const/16 v9, 0x20

    shr-long v10, v5, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v13, v7, v9

    long-to-int v6, v13

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v10, v8

    if-gez v9, :cond_1d

    move/from16 v9, v19

    goto :goto_12

    :cond_1d
    move v9, v4

    :goto_12
    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1e

    move/from16 v6, v19

    goto :goto_13

    :cond_1e
    move v6, v4

    :goto_13
    or-int/2addr v6, v9

    cmpg-float v8, v5, v8

    if-gez v8, :cond_1f

    move/from16 v8, v19

    goto :goto_14

    :cond_1f
    move v8, v4

    :goto_14
    or-int/2addr v6, v8

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_20

    move/from16 v5, v19

    goto :goto_15

    :cond_20
    move v5, v4

    :goto_15
    or-int/2addr v5, v6

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, LM0/l;->i:Z

    :cond_21
    :goto_16
    iget-boolean v5, v0, LM0/l;->i:Z

    iget-boolean v6, v0, LM0/l;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_25

    iget v9, v2, LM0/n;->f:I

    if-ne v9, v1, :cond_22

    goto :goto_17

    :cond_22
    if-ne v9, v8, :cond_23

    goto :goto_17

    :cond_23
    if-ne v9, v7, :cond_25

    :goto_17
    if-eqz v5, :cond_24

    move v7, v8

    :cond_24
    iput v7, v2, LM0/n;->f:I

    goto :goto_18

    :cond_25
    iget v9, v2, LM0/n;->f:I

    if-ne v9, v8, :cond_26

    if-eqz v6, :cond_26

    iget-boolean v6, v0, LM0/l;->j:Z

    if-nez v6, :cond_26

    iput v1, v2, LM0/n;->f:I

    goto :goto_18

    :cond_26
    if-ne v9, v7, :cond_28

    if-eqz v5, :cond_28

    if-eqz v3, :cond_28

    iput v1, v2, LM0/n;->f:I

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :cond_28
    :goto_18
    if-nez v50, :cond_2c

    iget v3, v2, LM0/n;->f:I

    if-ne v3, v1, :cond_2c

    iget-object v1, v0, LM0/l;->g:LM0/n;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_29

    goto :goto_1a

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_19
    if-ge v6, v3, :cond_2b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/w;

    iget-wide v9, v7, LM0/w;->c:J

    iget-wide v7, v8, LM0/w;->c:J

    invoke-static {v9, v10, v7, v8}, Lz0/b;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_1a

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_2b
    move v7, v4

    goto :goto_1b

    :cond_2c
    :goto_1a
    move/from16 v7, v19

    :goto_1b
    iput-object v2, v0, LM0/l;->g:LM0/n;

    return v7
.end method

.method public final b(LS/l;)V
    .locals 10

    invoke-super {p0, p1}, LM0/m;->b(LS/l;)V

    iget-object v0, p0, LM0/l;->g:LM0/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LM0/l;->i:Z

    iput-boolean v1, p0, LM0/l;->h:Z

    iget-object v1, v0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/w;

    iget-boolean v6, v5, LM0/w;->d:Z

    iget-wide v7, v5, LM0/w;->a:J

    invoke-virtual {p1, v7, v8}, LS/l;->i(J)Z

    move-result v5

    iget-boolean v9, p0, LM0/l;->i:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v9, :cond_3

    :cond_2
    iget-object v5, p0, LM0/l;->d:LD2/e;

    invoke-virtual {v5, v7, v8}, LD2/e;->h(J)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, LM0/l;->i:Z

    iget p1, v0, LM0/n;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, LM0/l;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, LM0/m;->a:Le0/e;

    iget-object v1, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, LM0/l;

    invoke-virtual {v4}, LM0/l;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, LM0/l;->c:Lt0/p;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_8

    instance-of v3, p0, LS0/x0;

    if-eqz v3, :cond_1

    check-cast p0, LS0/x0;

    invoke-interface {p0}, LS0/x0;->B0()V

    goto :goto_4

    :cond_1
    iget v3, p0, Lt0/p;->k:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, LS0/i;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, LS0/i;

    iget-object v3, v3, LS0/i;->x:Lt0/p;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lt0/p;->k:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Le0/e;

    new-array v6, v4, [Lt0/p;

    invoke-direct {v1, v6}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Le0/e;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v1}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object p0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(LS/l;)Z
    .locals 14

    iget-object v0, p0, LM0/l;->e:Lq/p;

    invoke-virtual {v0}, Lq/p;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, LM0/l;->c:Lt0/p;

    iget-boolean v4, v1, Lt0/p;->v:Z

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v4, v1, Lt0/p;->p:LS0/j0;

    if-eqz v4, :cond_2

    iget-object v4, v4, LS0/j0;->w:LS0/G;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LS0/G;->I()Z

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v4, p0, LM0/l;->g:LM0/n;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v5, p0, LM0/l;->f:LS0/j0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v5, v5, LQ0/d0;->k:J

    move-object v7, v1

    move-object v8, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_d

    instance-of v10, v7, LS0/x0;

    if-eqz v10, :cond_4

    move-object v10, v7

    check-cast v10, LS0/x0;

    sget-object v11, LM0/o;->k:LM0/o;

    invoke-interface {v10, v4, v11, v5, v6}, LS0/x0;->j(LM0/n;LM0/o;J)V

    move v10, v3

    goto :goto_2

    :cond_4
    move v10, v9

    :goto_2
    if-eqz v10, :cond_c

    iget v10, v7, Lt0/p;->k:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_3

    :cond_5
    move v10, v3

    :goto_3
    if-eqz v10, :cond_c

    instance-of v10, v7, LS0/i;

    if-eqz v10, :cond_c

    move-object v10, v7

    check-cast v10, LS0/i;

    iget-object v10, v10, LS0/i;->x:Lt0/p;

    move v12, v3

    :goto_4
    if-eqz v10, :cond_b

    iget v13, v10, Lt0/p;->k:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    move v13, v9

    goto :goto_5

    :cond_6
    move v13, v3

    :goto_5
    if-eqz v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_7

    move-object v7, v10

    goto :goto_6

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Le0/e;

    new-array v13, v11, [Lt0/p;

    invoke-direct {v8, v13}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_9
    invoke-virtual {v8, v10}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v10, v10, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_b
    if-ne v12, v9, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v8}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v7

    goto :goto_1

    :cond_d
    iget-boolean v1, v1, Lt0/p;->v:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, LM0/m;->a:Le0/e;

    iget-object v4, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v1, v1, Le0/e;->k:I

    :goto_7
    if-ge v3, v1, :cond_e

    aget-object v5, v4, v3

    check-cast v5, LM0/l;

    invoke-virtual {v5, p1}, LM0/l;->d(LS/l;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    move v3, v9

    :goto_8
    invoke-virtual {p0, p1}, LM0/l;->b(LS/l;)V

    invoke-virtual {v0}, Lq/p;->a()V

    iput-object v2, p0, LM0/l;->f:LS0/j0;

    return v3
.end method

.method public final e(LS/l;Z)Z
    .locals 13

    iget-object v0, p0, LM0/l;->e:Lq/p;

    invoke-virtual {v0}, Lq/p;->g()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LM0/l;->c:Lt0/p;

    iget-boolean v2, v0, Lt0/p;->v:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lt0/p;->p:LS0/j0;

    if-eqz v2, :cond_2

    iget-object v2, v2, LS0/j0;->w:LS0/G;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LS0/G;->I()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-object v2, p0, LM0/l;->g:LM0/n;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v3, p0, LM0/l;->f:LS0/j0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, v3, LQ0/d0;->k:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_2
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_d

    instance-of v10, v6, LS0/x0;

    if-eqz v10, :cond_4

    move-object v10, v6

    check-cast v10, LS0/x0;

    sget-object v11, LM0/o;->i:LM0/o;

    invoke-interface {v10, v2, v11, v3, v4}, LS0/x0;->j(LM0/n;LM0/o;J)V

    move v10, v1

    goto :goto_3

    :cond_4
    move v10, v9

    :goto_3
    if-eqz v10, :cond_c

    iget v10, v6, Lt0/p;->k:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_4

    :cond_5
    move v10, v1

    :goto_4
    if-eqz v10, :cond_c

    instance-of v10, v6, LS0/i;

    if-eqz v10, :cond_c

    move-object v10, v6

    check-cast v10, LS0/i;

    iget-object v10, v10, LS0/i;->x:Lt0/p;

    move v11, v1

    :goto_5
    if-eqz v10, :cond_b

    iget v12, v10, Lt0/p;->k:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_6

    move v12, v9

    goto :goto_6

    :cond_6
    move v12, v1

    :goto_6
    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_7

    move-object v6, v10

    goto :goto_7

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Le0/e;

    new-array v12, v8, [Lt0/p;

    invoke-direct {v7, v12}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v10}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v10, v10, Lt0/p;->n:Lt0/p;

    goto :goto_5

    :cond_b
    if-ne v11, v9, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v6

    goto :goto_2

    :cond_d
    iget-boolean v6, v0, Lt0/p;->v:Z

    if-eqz v6, :cond_e

    iget-object v6, p0, LM0/m;->a:Le0/e;

    iget-object v7, v6, Le0/e;->i:[Ljava/lang/Object;

    iget v6, v6, Le0/e;->k:I

    move v10, v1

    :goto_8
    if-ge v10, v6, :cond_e

    aget-object v11, v7, v10

    check-cast v11, LM0/l;

    iget-object v12, p0, LM0/l;->f:LS0/j0;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, LM0/l;->e(LS/l;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    iget-boolean p0, v0, Lt0/p;->v:Z

    if-eqz p0, :cond_18

    move-object p0, v5

    :goto_9
    if-eqz v0, :cond_18

    instance-of p1, v0, LS0/x0;

    if-eqz p1, :cond_f

    move-object p1, v0

    check-cast p1, LS0/x0;

    sget-object p2, LM0/o;->j:LM0/o;

    invoke-interface {p1, v2, p2, v3, v4}, LS0/x0;->j(LM0/n;LM0/o;J)V

    move p1, v1

    goto :goto_a

    :cond_f
    move p1, v9

    :goto_a
    if-eqz p1, :cond_17

    iget p1, v0, Lt0/p;->k:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_10

    move p1, v9

    goto :goto_b

    :cond_10
    move p1, v1

    :goto_b
    if-eqz p1, :cond_17

    instance-of p1, v0, LS0/i;

    if-eqz p1, :cond_17

    move-object p1, v0

    check-cast p1, LS0/i;

    iget-object p1, p1, LS0/i;->x:Lt0/p;

    move p2, v1

    :goto_c
    if-eqz p1, :cond_16

    iget v6, p1, Lt0/p;->k:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_11

    move v6, v9

    goto :goto_d

    :cond_11
    move v6, v1

    :goto_d
    if-eqz v6, :cond_15

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_12

    move-object v0, p1

    goto :goto_e

    :cond_12
    if-nez p0, :cond_13

    new-instance p0, Le0/e;

    new-array v6, v8, [Lt0/p;

    invoke-direct {p0, v6}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_14
    invoke-virtual {p0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_e
    iget-object p1, p1, Lt0/p;->n:Lt0/p;

    goto :goto_c

    :cond_16
    if-ne p2, v9, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {p0}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v0

    goto :goto_9

    :cond_18
    return v9
.end method

.method public final f(JLq/B;)V
    .locals 3

    iget-object v0, p0, LM0/l;->d:LD2/e;

    invoke-virtual {v0, p1, p2}, LD2/e;->d(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p0}, Lq/B;->g(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LD2/e;->h(J)V

    iget-object v0, p0, LM0/l;->e:Lq/p;

    invoke-virtual {v0, p1, p2}, Lq/p;->f(J)V

    :cond_1
    :goto_0
    iget-object p0, p0, LM0/m;->a:Le0/e;

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LM0/l;

    invoke-virtual {v2, p1, p2, p3}, LM0/l;->f(JLq/B;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM0/l;->c:Lt0/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM0/m;->a:Le0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM0/l;->d:LD2/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
