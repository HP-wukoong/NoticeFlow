.class public final LL0/m;
.super LL0/n;
.source "SourceFile"


# instance fields
.field public final c:Ls0/h$c;

.field public final d:LM0/c;

.field public final e:Lr/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/m<",
            "LL0/x;",
            ">;"
        }
    .end annotation
.end field

.field public f:LR0/Y;

.field public g:LL0/o;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Ls0/h$c;)V
    .locals 2

    invoke-direct {p0}, LL0/n;-><init>()V

    iput-object p1, p0, LL0/m;->c:Ls0/h$c;

    new-instance p1, LM0/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LM0/c;->b:[J

    iput-object p1, p0, LL0/m;->d:LM0/c;

    new-instance p1, Lr/m;

    invoke-direct {p1, v0}, Lr/m;-><init>(I)V

    iput-object p1, p0, LL0/m;->e:Lr/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, LL0/m;->i:Z

    iput-boolean p1, p0, LL0/m;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lr/m;LP0/z;LL0/j;Z)Z
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/m<",
            "LL0/x;",
            ">;",
            "LP0/z;",
            "LL0/j;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, LL0/n;->a(Lr/m;LP0/z;LL0/j;Z)Z

    move-result v4

    iget-object v5, v0, LL0/m;->c:Ls0/h$c;

    iget-boolean v6, v5, Ls0/h$c;->q:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, LR0/B0;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, LR0/B0;

    invoke-static {v5, v11}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v5

    iput-object v5, v0, LL0/m;->f:LR0/Y;

    goto :goto_3

    :cond_1
    iget v10, v5, Ls0/h$c;->f:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, LR0/m;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Ls0/h$c;->f:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lc0/c;

    new-array v12, v11, [Ls0/h$c;

    invoke-direct {v8, v12}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, LL0/m;->f:LR0/Y;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, Lr/m;->g()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    iget-object v10, v0, LL0/m;->e:Lr/m;

    iget-object v11, v0, LL0/m;->d:LM0/c;

    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v8}, Lr/m;->d(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lr/m;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LL0/x;

    invoke-virtual {v11, v12, v13}, LM0/c;->b(J)Z

    move-result v11

    if-eqz v11, :cond_11

    move v15, v7

    iget-wide v6, v14, LL0/x;->g:J

    iget-object v11, v14, LL0/x;->m:Ljava/util/List;

    move-object/from16 v16, v10

    iget-wide v9, v14, LL0/x;->c:J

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

    sget-object v20, Lq3/w;->d:Lq3/w;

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

    check-cast v4, LL0/e;

    move-wide/from16 v51, v12

    move-object v13, v11

    iget-wide v11, v4, LL0/e;->b:J

    and-long v29, v11, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v27, v29, v25

    if-nez v27, :cond_c

    new-instance v29, LL0/e;

    move-object/from16 v27, v13

    move-object/from16 v53, v14

    iget-wide v13, v4, LL0/e;->a:J

    move/from16 v39, v5

    iget-object v5, v0, LL0/m;->f:LR0/Y;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v11, v12}, LR0/Y;->x(LP0/z;J)J

    move-result-wide v32

    iget v5, v4, LL0/e;->c:F

    iget-wide v11, v4, LL0/e;->d:J

    move/from16 v34, v5

    iget-wide v4, v4, LL0/e;->e:J

    move-wide/from16 v37, v4

    move-wide/from16 v35, v11

    move-wide/from16 v30, v13

    invoke-direct/range {v29 .. v38}, LL0/e;-><init>(JJFJJ)V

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

    iget-object v4, v0, LL0/m;->f:LR0/Y;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, LR0/Y;->x(LP0/z;J)J

    move-result-wide v38

    iget-object v4, v0, LL0/m;->f:LR0/Y;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, LR0/Y;->x(LP0/z;J)J

    move-result-wide v32

    iget-wide v4, v14, LL0/x;->a:J

    iget-wide v6, v14, LL0/x;->b:J

    iget-boolean v9, v14, LL0/x;->d:Z

    iget-wide v10, v14, LL0/x;->f:J

    iget-boolean v12, v14, LL0/x;->h:Z

    iget v13, v14, LL0/x;->i:I

    move-wide/from16 v28, v4

    iget-wide v4, v14, LL0/x;->j:J

    iget v2, v14, LL0/x;->e:F

    new-instance v27, LL0/x;

    move/from16 v35, v2

    iget v2, v14, LL0/x;->k:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, LL0/x;->l:J

    move-wide/from16 v46, v4

    iget-wide v4, v14, LL0/x;->n:J

    move/from16 v45, v2

    move-wide/from16 v48, v4

    move-wide/from16 v30, v6

    move/from16 v34, v9

    move-wide/from16 v36, v10

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v42, v15

    invoke-direct/range {v27 .. v49}, LL0/x;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, LL0/x;->q:LL0/x;

    if-nez v4, :cond_e

    move-object v4, v14

    :cond_e
    iput-object v4, v2, LL0/x;->q:LL0/x;

    iget-object v4, v14, LL0/x;->q:LL0/x;

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    move-object v14, v4

    :goto_a
    iput-object v14, v2, LL0/x;->q:LL0/x;

    move-object/from16 v6, v16

    move-wide/from16 v4, v51

    invoke-virtual {v6, v2, v4, v5}, Lr/m;->e(Ljava/lang/Object;J)V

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

    invoke-virtual {v6}, Lr/m;->g()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    iput v2, v11, LM0/c;->a:I

    iget-object v0, v0, LL0/n;->a:Lc0/c;

    invoke-virtual {v0}, Lc0/c;->g()V

    return v19

    :cond_13
    iget v2, v11, LM0/c;->a:I

    add-int/lit8 v2, v2, -0x1

    :goto_c
    const/4 v4, -0x1

    if-ge v4, v2, :cond_1b

    iget-object v5, v11, LM0/c;->b:[J

    aget-wide v7, v5, v2

    iget-boolean v5, v1, Lr/m;->d:Z

    if-eqz v5, :cond_17

    iget v5, v1, Lr/m;->g:I

    iget-object v9, v1, Lr/m;->e:[J

    iget-object v10, v1, Lr/m;->f:[Ljava/lang/Object;

    const/4 v12, 0x0

    move v13, v12

    move v14, v13

    :goto_d
    if-ge v13, v5, :cond_16

    aget-object v15, v10, v13

    move/from16 p2, v4

    sget-object v4, Lr/n;->a:Ljava/lang/Object;

    if-eq v15, v4, :cond_15

    if-eq v13, v14, :cond_14

    aget-wide v16, v9, v13

    aput-wide v16, v9, v14

    aput-object v15, v10, v14

    const/4 v4, 0x0

    aput-object v4, v10, v13

    :cond_14
    add-int/lit8 v14, v14, 0x1

    :cond_15
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p2

    goto :goto_d

    :cond_16
    move/from16 p2, v4

    iput-boolean v12, v1, Lr/m;->d:Z

    iput v14, v1, Lr/m;->g:I

    goto :goto_e

    :cond_17
    move/from16 p2, v4

    :goto_e
    iget-object v4, v1, Lr/m;->e:[J

    iget v5, v1, Lr/m;->g:I

    invoke-static {v4, v5, v7, v8}, Ls/a;->b([JIJ)I

    move-result v4

    if-ltz v4, :cond_18

    goto :goto_10

    :cond_18
    iget v4, v11, LM0/c;->a:I

    if-ge v2, v4, :cond_1a

    add-int/lit8 v4, v4, -0x1

    move v5, v2

    :goto_f
    if-ge v5, v4, :cond_19

    iget-object v7, v11, LM0/c;->b:[J

    add-int/lit8 v8, v5, 0x1

    aget-wide v9, v7, v8

    aput-wide v9, v7, v5

    move v5, v8

    goto :goto_f

    :cond_19
    iget v4, v11, LM0/c;->a:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v11, LM0/c;->a:I

    :cond_1a
    :goto_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lr/m;->g()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lr/m;->g()I

    move-result v2

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_1c

    invoke-virtual {v6, v4}, Lr/m;->h(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1c
    new-instance v2, LL0/o;

    invoke-direct {v2, v1, v3}, LL0/o;-><init>(Ljava/util/List;LL0/j;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_1e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LL0/x;

    iget-wide v7, v7, LL0/x;->a:J

    invoke-virtual {v3, v7, v8}, LL0/j;->a(J)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_13

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    const/4 v6, 0x0

    :goto_13
    check-cast v6, LL0/x;

    const/4 v1, 0x3

    if-eqz v6, :cond_2b

    iget-boolean v3, v6, LL0/x;->d:Z

    if-nez p4, :cond_1f

    const/4 v4, 0x0

    iput-boolean v4, v0, LL0/m;->i:Z

    goto :goto_18

    :cond_1f
    const/4 v4, 0x0

    iget-boolean v5, v0, LL0/m;->i:Z

    if-nez v5, :cond_25

    if-nez v3, :cond_20

    iget-boolean v5, v6, LL0/x;->h:Z

    if-eqz v5, :cond_25

    :cond_20
    iget-object v5, v0, LL0/m;->f:LR0/Y;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v7, v5, LP0/r0;->f:J

    iget-wide v5, v6, LL0/x;->c:J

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

    if-gez v9, :cond_21

    move/from16 v9, v19

    goto :goto_14

    :cond_21
    move v9, v4

    :goto_14
    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_22

    move/from16 v6, v19

    goto :goto_15

    :cond_22
    move v6, v4

    :goto_15
    or-int/2addr v6, v9

    cmpg-float v8, v5, v8

    if-gez v8, :cond_23

    move/from16 v8, v19

    goto :goto_16

    :cond_23
    move v8, v4

    :goto_16
    or-int/2addr v6, v8

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_24

    move/from16 v5, v19

    goto :goto_17

    :cond_24
    move v5, v4

    :goto_17
    or-int/2addr v5, v6

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, LL0/m;->i:Z

    :cond_25
    :goto_18
    iget-boolean v5, v0, LL0/m;->i:Z

    iget-boolean v6, v0, LL0/m;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_29

    iget v9, v2, LL0/o;->f:I

    if-ne v9, v1, :cond_26

    goto :goto_19

    :cond_26
    if-ne v9, v8, :cond_27

    goto :goto_19

    :cond_27
    if-ne v9, v7, :cond_29

    :goto_19
    if-eqz v5, :cond_28

    move v7, v8

    :cond_28
    iput v7, v2, LL0/o;->f:I

    goto :goto_1a

    :cond_29
    iget v9, v2, LL0/o;->f:I

    if-ne v9, v8, :cond_2a

    if-eqz v6, :cond_2a

    iget-boolean v6, v0, LL0/m;->j:Z

    if-nez v6, :cond_2a

    iput v1, v2, LL0/o;->f:I

    goto :goto_1a

    :cond_2a
    if-ne v9, v7, :cond_2c

    if-eqz v5, :cond_2c

    if-eqz v3, :cond_2c

    iput v1, v2, LL0/o;->f:I

    goto :goto_1a

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    :goto_1a
    if-nez v50, :cond_30

    iget v3, v2, LL0/o;->f:I

    if-ne v3, v1, :cond_30

    iget-object v1, v0, LL0/m;->g:LL0/o;

    if-eqz v1, :cond_30

    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_1b
    if-ge v6, v3, :cond_2f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/x;

    iget-wide v9, v7, LL0/x;->c:J

    iget-wide v7, v8, LL0/x;->c:J

    invoke-static {v9, v10, v7, v8}, Ly0/b;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_1c

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2f
    move v7, v4

    goto :goto_1d

    :cond_30
    :goto_1c
    move/from16 v7, v19

    :goto_1d
    iput-object v2, v0, LL0/m;->g:LL0/o;

    return v7
.end method

.method public final b(LL0/j;)V
    .locals 10

    invoke-super {p0, p1}, LL0/n;->b(LL0/j;)V

    iget-object v0, p0, LL0/m;->g:LL0/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LL0/m;->i:Z

    iput-boolean v1, p0, LL0/m;->h:Z

    iget-object v1, v0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/x;

    iget-boolean v6, v5, LL0/x;->d:Z

    iget-wide v7, v5, LL0/x;->a:J

    invoke-virtual {p1, v7, v8}, LL0/j;->a(J)Z

    move-result v5

    iget-boolean v9, p0, LL0/m;->i:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v9, :cond_3

    :cond_2
    iget-object v5, p0, LL0/m;->d:LM0/c;

    invoke-virtual {v5, v7, v8}, LM0/c;->c(J)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, LL0/m;->i:Z

    iget p1, v0, LL0/o;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, LL0/m;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, LL0/n;->a:Lc0/c;

    iget-object v1, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, LL0/m;

    invoke-virtual {v4}, LL0/m;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, LL0/m;->c:Ls0/h$c;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_8

    instance-of v3, p0, LR0/B0;

    if-eqz v3, :cond_1

    check-cast p0, LR0/B0;

    invoke-interface {p0}, LR0/B0;->r1()V

    goto :goto_4

    :cond_1
    iget v3, p0, Ls0/h$c;->f:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, LR0/m;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, LR0/m;

    iget-object v3, v3, LR0/m;->s:Ls0/h$c;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Ls0/h$c;->f:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lc0/c;

    new-array v6, v4, [Ls0/h$c;

    invoke-direct {v1, v6}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v1}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(LL0/j;)Z
    .locals 14

    iget-object v0, p0, LL0/m;->e:Lr/m;

    invoke-virtual {v0}, Lr/m;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, LL0/m;->c:Ls0/h$c;

    iget-boolean v4, v1, Ls0/h$c;->q:Z

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v4, v1, Ls0/h$c;->k:LR0/Y;

    if-eqz v4, :cond_2

    iget-object v4, v4, LR0/Y;->r:LR0/E;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LR0/E;->o()Z

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v4, p0, LL0/m;->g:LL0/o;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v5, p0, LL0/m;->f:LR0/Y;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v5, v5, LP0/r0;->f:J

    move-object v7, v1

    move-object v8, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_d

    instance-of v10, v7, LR0/B0;

    if-eqz v10, :cond_4

    move-object v10, v7

    check-cast v10, LR0/B0;

    sget-object v11, LL0/q;->f:LL0/q;

    invoke-interface {v10, v4, v11, v5, v6}, LR0/B0;->h1(LL0/o;LL0/q;J)V

    move v10, v3

    goto :goto_2

    :cond_4
    move v10, v9

    :goto_2
    if-eqz v10, :cond_c

    iget v10, v7, Ls0/h$c;->f:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_3

    :cond_5
    move v10, v3

    :goto_3
    if-eqz v10, :cond_c

    instance-of v10, v7, LR0/m;

    if-eqz v10, :cond_c

    move-object v10, v7

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    move v12, v3

    :goto_4
    if-eqz v10, :cond_b

    iget v13, v10, Ls0/h$c;->f:I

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

    new-instance v8, Lc0/c;

    new-array v13, v11, [Ls0/h$c;

    invoke-direct {v8, v13}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_9
    invoke-virtual {v8, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_b
    if-ne v12, v9, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v7

    goto :goto_1

    :cond_d
    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, LL0/n;->a:Lc0/c;

    iget-object v4, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, v1, Lc0/c;->f:I

    :goto_7
    if-ge v3, v1, :cond_e

    aget-object v5, v4, v3

    check-cast v5, LL0/m;

    invoke-virtual {v5, p1}, LL0/m;->d(LL0/j;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    move v3, v9

    :goto_8
    invoke-virtual {p0, p1}, LL0/m;->b(LL0/j;)V

    invoke-virtual {v0}, Lr/m;->a()V

    iput-object v2, p0, LL0/m;->f:LR0/Y;

    return v3
.end method

.method public final e(LL0/j;Z)Z
    .locals 13

    iget-object v0, p0, LL0/m;->e:Lr/m;

    invoke-virtual {v0}, Lr/m;->g()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LL0/m;->c:Ls0/h$c;

    iget-boolean v2, v0, Ls0/h$c;->q:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ls0/h$c;->k:LR0/Y;

    if-eqz v2, :cond_2

    iget-object v2, v2, LR0/Y;->r:LR0/E;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LR0/E;->o()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-object v2, p0, LL0/m;->g:LL0/o;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v3, p0, LL0/m;->f:LR0/Y;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, v3, LP0/r0;->f:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_2
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_d

    instance-of v10, v6, LR0/B0;

    if-eqz v10, :cond_4

    move-object v10, v6

    check-cast v10, LR0/B0;

    sget-object v11, LL0/q;->d:LL0/q;

    invoke-interface {v10, v2, v11, v3, v4}, LR0/B0;->h1(LL0/o;LL0/q;J)V

    move v10, v1

    goto :goto_3

    :cond_4
    move v10, v9

    :goto_3
    if-eqz v10, :cond_c

    iget v10, v6, Ls0/h$c;->f:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_4

    :cond_5
    move v10, v1

    :goto_4
    if-eqz v10, :cond_c

    instance-of v10, v6, LR0/m;

    if-eqz v10, :cond_c

    move-object v10, v6

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    move v11, v1

    :goto_5
    if-eqz v10, :cond_b

    iget v12, v10, Ls0/h$c;->f:I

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

    new-instance v7, Lc0/c;

    new-array v12, v8, [Ls0/h$c;

    invoke-direct {v7, v12}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_5

    :cond_b
    if-ne v11, v9, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_2

    :cond_d
    iget-boolean v6, v0, Ls0/h$c;->q:Z

    if-eqz v6, :cond_e

    iget-object v6, p0, LL0/n;->a:Lc0/c;

    iget-object v7, v6, Lc0/c;->d:[Ljava/lang/Object;

    iget v6, v6, Lc0/c;->f:I

    move v10, v1

    :goto_8
    if-ge v10, v6, :cond_e

    aget-object v11, v7, v10

    check-cast v11, LL0/m;

    iget-object v12, p0, LL0/m;->f:LR0/Y;

    invoke-static {v12}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, LL0/m;->e(LL0/j;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    iget-boolean p0, v0, Ls0/h$c;->q:Z

    if-eqz p0, :cond_18

    move-object p0, v5

    :goto_9
    if-eqz v0, :cond_18

    instance-of p1, v0, LR0/B0;

    if-eqz p1, :cond_f

    move-object p1, v0

    check-cast p1, LR0/B0;

    sget-object p2, LL0/q;->e:LL0/q;

    invoke-interface {p1, v2, p2, v3, v4}, LR0/B0;->h1(LL0/o;LL0/q;J)V

    move p1, v1

    goto :goto_a

    :cond_f
    move p1, v9

    :goto_a
    if-eqz p1, :cond_17

    iget p1, v0, Ls0/h$c;->f:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_10

    move p1, v9

    goto :goto_b

    :cond_10
    move p1, v1

    :goto_b
    if-eqz p1, :cond_17

    instance-of p1, v0, LR0/m;

    if-eqz p1, :cond_17

    move-object p1, v0

    check-cast p1, LR0/m;

    iget-object p1, p1, LR0/m;->s:Ls0/h$c;

    move p2, v1

    :goto_c
    if-eqz p1, :cond_16

    iget v6, p1, Ls0/h$c;->f:I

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

    new-instance p0, Lc0/c;

    new-array v6, v8, [Ls0/h$c;

    invoke-direct {p0, v6}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_14
    invoke-virtual {p0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_e
    iget-object p1, p1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_c

    :cond_16
    if-ne p2, v9, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {p0}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v0

    goto :goto_9

    :cond_18
    return v9
.end method

.method public final f(JLr/z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lr/z<",
            "LL0/m;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LL0/m;->d:LM0/c;

    invoke-virtual {v0, p1, p2}, LM0/c;->b(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p0}, Lr/I;->c(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LM0/c;->c(J)V

    iget-object v0, p0, LL0/m;->e:Lr/m;

    invoke-virtual {v0, p1, p2}, Lr/m;->f(J)V

    :cond_1
    :goto_0
    iget-object p0, p0, LL0/n;->a:Lc0/c;

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LL0/m;

    invoke-virtual {v2, p1, p2, p3}, LL0/m;->f(JLr/z;)V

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

    iget-object v1, p0, LL0/m;->c:Ls0/h$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/n;->a:Lc0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/m;->d:LM0/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
