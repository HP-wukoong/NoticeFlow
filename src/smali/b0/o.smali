.class public final Lb0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L0;

.field public static final b:Lb0/L0;

.field public static final c:Lb0/L0;

.field public static final d:Lb0/L0;

.field public static final e:Lb0/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0/L0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lb0/L0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb0/o;->a:Lb0/L0;

    new-instance v0, Lb0/L0;

    invoke-direct {v0, v1}, Lb0/L0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb0/o;->b:Lb0/L0;

    new-instance v0, Lb0/L0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lb0/L0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb0/o;->c:Lb0/L0;

    new-instance v0, Lb0/L0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lb0/L0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb0/o;->d:Lb0/L0;

    new-instance v0, Lb0/L0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lb0/L0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb0/o;->e:Lb0/L0;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lb0/m;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lb0/m;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lb0/D;Lb0/u0;Le0/m;Lb0/b;)Lb0/t0;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "Lb0/u0;",
            "Le0/m;",
            "Lb0/b<",
            "*>;)",
            "Lb0/t0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    new-instance v5, Le0/j;

    invoke-direct {v5}, Le0/j;-><init>()V

    iget-object v6, v2, Le0/m;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Le0/j;->p0()V

    :cond_0
    iget-object v6, v2, Le0/m;->f:Lr/t;

    if-eqz v6, :cond_1

    new-instance v6, Lr/t;

    invoke-direct {v6}, Lr/t;-><init>()V

    iput-object v6, v5, Le0/j;->n:Lr/t;

    :cond_1
    iget v6, v2, Le0/m;->t:I

    if-eqz v3, :cond_7

    invoke-virtual {v2, v6}, Le0/m;->F(I)I

    move-result v9

    if-lez v9, :cond_7

    iget v9, v2, Le0/m;->v:I

    :goto_0
    if-lez v9, :cond_2

    invoke-virtual {v2, v9}, Le0/m;->y(I)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v2, Le0/m;->b:[I

    invoke-virtual {v2, v10, v9}, Le0/m;->G([II)I

    move-result v9

    goto :goto_0

    :cond_2
    if-ltz v9, :cond_7

    invoke-virtual {v2, v9}, Le0/m;->y(I)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2, v9}, Le0/m;->E(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Le0/m;->u(I)I

    move-result v12

    add-int/2addr v12, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v11, v12, :cond_5

    invoke-virtual {v2, v11}, Le0/m;->u(I)I

    move-result v13

    add-int/2addr v13, v11

    if-le v13, v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v11}, Le0/m;->y(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v11}, Le0/m;->F(I)I

    move-result v11

    :goto_2
    add-int/2addr v9, v11

    move v11, v13

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Le0/m;->y(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v6}, Le0/m;->F(I)I

    move-result v6

    :goto_4
    invoke-interface {v3, v10}, Lb0/b;->d(Ljava/lang/Object;)V

    invoke-interface {v3, v9, v6}, Lb0/b;->i(II)V

    invoke-interface {v3}, Lb0/b;->j()V

    :cond_7
    iget-object v3, v1, Lb0/u0;->e:Lb0/a;

    invoke-interface {v3}, Lb0/a;->a()Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lb0/t;

    iget-object v9, v6, Lb0/t;->q:Lr/E;

    iget v9, v9, Lr/M;->e:I

    if-lez v9, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Lb0/t;->q:Lr/E;

    iget-object v10, v6, Lr/M;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    const/4 v12, 0x0

    :goto_5
    aget-wide v13, v10, v12

    not-long v7, v13

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_14

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_13

    const-wide/16 v20, 0xff

    and-long v22, v13, v20

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_12

    shl-int/lit8 v22, v12, 0x3

    move/from16 v23, v8

    add-int v8, v22, v15

    move-object/from16 v22, v3

    iget-object v3, v6, Lr/M;->b:[Ljava/lang/Object;

    aget-object v3, v3, v8

    move-object/from16 v26, v10

    iget-object v10, v6, Lr/M;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    move-wide/from16 v27, v13

    const-string v13, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v10, Lr/F;

    if-eqz v13, :cond_f

    check-cast v10, Lr/F;

    iget-object v13, v10, Lr/O;->b:[Ljava/lang/Object;

    iget-object v14, v10, Lr/O;->a:[J

    move-object/from16 v29, v3

    array-length v3, v14

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move/from16 v31, v15

    const/4 v13, 0x0

    :goto_7
    aget-wide v14, v32, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    not-long v4, v14

    shl-long v4, v4, v17

    and-long/2addr v4, v14

    and-long v4, v4, v18

    cmp-long v4, v4, v18

    if-eqz v4, :cond_c

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_b

    and-long v35, v14, v20

    cmp-long v35, v35, v24

    if-gez v35, :cond_9

    shl-int/lit8 v35, v13, 0x3

    move/from16 v36, v5

    add-int v5, v35, v36

    move-wide/from16 v37, v14

    aget-object v14, v30, v5

    move-object/from16 v15, v29

    check-cast v15, Lb0/d1;

    iget-object v0, v15, Lb0/d1;->c:Lb0/a;

    if-eqz v0, :cond_8

    move-object/from16 v35, v0

    invoke-static/range {v22 .. v22}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v1

    invoke-virtual {v2, v0}, Le0/m;->c(Le0/b;)I

    move-result v0

    move/from16 v35, v11

    iget-object v11, v2, Le0/m;->b:[I

    invoke-static {v11, v0}, Le0/l;->a([II)I

    move-result v11

    add-int/2addr v11, v0

    iget v1, v1, Le0/b;->a:I

    if-gt v0, v1, :cond_a

    if-ge v1, v11, :cond_a

    new-instance v0, Lp3/l;

    invoke-direct {v0, v15, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Lr/F;->m(I)V

    goto :goto_9

    :cond_8
    move/from16 v35, v11

    goto :goto_9

    :cond_9
    move/from16 v36, v5

    move/from16 v35, v11

    move-wide/from16 v37, v14

    :cond_a
    :goto_9
    shr-long v14, v37, v23

    add-int/lit8 v5, v36, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, v35

    goto :goto_8

    :cond_b
    move/from16 v35, v11

    move/from16 v0, v23

    if-ne v4, v0, :cond_e

    goto :goto_a

    :cond_c
    move/from16 v35, v11

    :goto_a
    if-eq v13, v3, :cond_e

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move/from16 v11, v35

    const/16 v23, 0x8

    goto/16 :goto_7

    :cond_d
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move/from16 v35, v11

    move/from16 v31, v15

    :cond_e
    invoke-virtual {v10}, Lr/O;->b()Z

    move-result v0

    goto :goto_c

    :cond_f
    move-object/from16 v29, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move/from16 v35, v11

    move/from16 v31, v15

    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v29

    check-cast v3, Lb0/d1;

    iget-object v0, v3, Lb0/d1;->c:Lb0/a;

    if-eqz v0, :cond_10

    invoke-static/range {v22 .. v22}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v1

    invoke-static {v0}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v0

    invoke-virtual {v2, v1}, Le0/m;->c(Le0/b;)I

    move-result v1

    iget-object v4, v2, Le0/m;->b:[I

    invoke-static {v4, v1}, Le0/l;->a([II)I

    move-result v4

    add-int/2addr v4, v1

    iget v0, v0, Le0/b;->a:I

    if-gt v1, v0, :cond_10

    if-ge v0, v4, :cond_10

    new-instance v0, Lp3/l;

    invoke-direct {v0, v3, v10}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    move v0, v15

    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v6, v8}, Lr/E;->l(I)Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x8

    goto :goto_d

    :cond_12
    move-object/from16 v22, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v26, v10

    move/from16 v35, v11

    move-wide/from16 v27, v13

    move/from16 v31, v15

    move v0, v8

    :goto_d
    shr-long v13, v27, v0

    add-int/lit8 v15, v31, 0x1

    move-object/from16 v1, p1

    move v8, v0

    move-object/from16 v3, v22

    move-object/from16 v10, v26

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move/from16 v11, v35

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_13
    move-object/from16 v22, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move v0, v8

    move-object/from16 v26, v10

    move/from16 v35, v11

    if-ne v7, v0, :cond_16

    move/from16 v11, v35

    goto :goto_e

    :cond_14
    move-object/from16 v22, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v26, v10

    :goto_e
    if-eq v12, v11, :cond_16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v22

    move-object/from16 v10, v26

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    goto/16 :goto_5

    :cond_15
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    :cond_16
    :goto_f
    move-object/from16 v1, p1

    goto :goto_10

    :cond_17
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    sget-object v9, Lq3/w;->d:Lq3/w;

    goto :goto_f

    :goto_10
    iget-object v0, v1, Lb0/u0;->f:Ljava/util/List;

    invoke-static {v0, v9}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lb0/u0;->f:Ljava/util/List;

    goto :goto_11

    :cond_18
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    :goto_11
    invoke-virtual/range {v34 .. v34}, Le0/j;->s0()Le0/m;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Le0/m;->d()V

    iget-object v0, v1, Lb0/u0;->a:Lb0/s0;

    const v4, 0x78cc281

    move-object/from16 v5, v33

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v0, v15, v5}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-static {v3}, Le0/m;->z(Le0/m;)V

    iget-object v0, v1, Lb0/u0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Le0/m;->U(Ljava/lang/Object;)V

    iget-object v0, v1, Lb0/u0;->e:Lb0/a;

    invoke-static {v0}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Le0/m;->D(Le0/b;Le0/m;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Le0/m;->N()I

    invoke-virtual {v3}, Le0/m;->j()V

    invoke-virtual {v3}, Le0/m;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Le0/m;->e(Z)V

    new-instance v2, Lb0/t0;

    move-object/from16 v3, v34

    invoke-direct {v2, v3}, Lb0/t0;-><init>(LH1/g;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_1c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0/b;

    invoke-virtual {v3, v7}, Le0/j;->t0(Le0/b;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v3, v7}, Le0/j;->o0(Le0/b;)I

    move-result v7

    iget-object v8, v3, Le0/j;->d:[I

    invoke-static {v8, v7}, Le0/l;->c([II)I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    iget v9, v3, Le0/j;->e:I

    if-ge v7, v9, :cond_19

    iget-object v9, v3, Le0/j;->d:[I

    mul-int/lit8 v7, v7, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v7, v9, v7

    goto :goto_13

    :cond_19
    iget-object v7, v3, Le0/j;->f:[Ljava/lang/Object;

    array-length v7, v7

    :goto_13
    sub-int/2addr v7, v8

    if-lez v7, :cond_1a

    iget-object v7, v3, Le0/j;->f:[Ljava/lang/Object;

    aget-object v7, v7, v8

    goto :goto_14

    :cond_1a
    move-object v7, v5

    :goto_14
    instance-of v7, v7, Lb0/d1;

    if-eqz v7, :cond_1b

    const/4 v4, 0x1

    goto :goto_15

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_1d

    new-instance v4, Lb0/o$a;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1}, Lb0/o$a;-><init>(Lb0/D;Lb0/u0;)V

    invoke-virtual {v3}, Le0/j;->s0()Le0/m;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v0, v4}, Lb0/d1$a;->a(Le0/m;Ljava/util/List;Lb0/e1;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Le0/m;->e(Z)V

    return-object v2

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Le0/m;->e(Z)V

    throw v0

    :cond_1d
    return-object v2

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Le0/m;->e(Z)V

    throw v0
.end method
