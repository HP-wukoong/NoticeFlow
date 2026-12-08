.class public final LF/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/J;


# instance fields
.field public final synthetic a:LF/H;

.field public final synthetic b:LB/j0;

.field public final synthetic c:F

.field public final synthetic d:LF/j;

.field public final synthetic e:LE3/a;

.field public final synthetic f:LE3/a;

.field public final synthetic g:Lt0/h;

.field public final synthetic h:Ly/k;

.field public final synthetic i:LO3/y;


# direct methods
.method public constructor <init>(LF/H;LB/j0;FLF/j;LK3/g;LE3/a;Lt0/h;Ly/k;LO3/y;)V
    .locals 1

    sget-object v0, Lx/n0;->i:Lx/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/w;->a:LF/H;

    iput-object p2, p0, LF/w;->b:LB/j0;

    iput p3, p0, LF/w;->c:F

    iput-object p4, p0, LF/w;->d:LF/j;

    iput-object p5, p0, LF/w;->e:LE3/a;

    iput-object p6, p0, LF/w;->f:LE3/a;

    iput-object p7, p0, LF/w;->g:Lt0/h;

    iput-object p8, p0, LF/w;->h:Ly/k;

    iput-object p9, p0, LF/w;->i:LO3/y;

    return-void
.end method


# virtual methods
.method public final a(LE/K;J)LQ0/Q;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v14, v0, LF/w;->a:LF/H;

    iget-object v2, v14, LF/H;->A:Ld0/b0;

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    sget-object v15, Lx/n0;->j:Lx/n0;

    sget-object v2, Lx/n0;->i:Lx/n0;

    invoke-static {v12, v13, v15}, Lv/k;->g(JLx/n0;)V

    iget-object v2, v1, LE/K;->j:LQ0/p0;

    invoke-interface {v2}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v3

    iget-object v4, v0, LF/w;->b:LB/j0;

    invoke-static {v4, v3}, LB/d;->g(LB/j0;Lp1/m;)F

    move-result v3

    invoke-interface {v2, v3}, Lp1/c;->c0(F)I

    move-result v3

    invoke-interface {v2}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v5

    invoke-static {v4, v5}, LB/d;->f(LB/j0;Lp1/m;)F

    move-result v5

    invoke-interface {v2, v5}, Lp1/c;->c0(F)I

    move-result v5

    invoke-interface {v4}, LB/j0;->b()F

    move-result v6

    invoke-interface {v2, v6}, Lp1/c;->c0(F)I

    move-result v6

    invoke-interface {v4}, LB/j0;->a()F

    move-result v4

    invoke-interface {v2, v4}, Lp1/c;->c0(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v7, v5, v3

    neg-int v8, v5

    neg-int v9, v4

    invoke-static {v12, v13, v8, v9}, Lp1/b;->i(JII)J

    move-result-wide v8

    iput-object v1, v14, LF/H;->n:Lp1/c;

    iget v10, v0, LF/w;->c:F

    invoke-interface {v2, v10}, Lp1/c;->c0(F)I

    move-result v10

    invoke-static {v12, v13}, Lp1/a;->h(J)I

    move-result v11

    sub-int/2addr v11, v5

    move/from16 v16, v4

    move/from16 v17, v5

    int-to-long v4, v3

    const/16 v18, 0x20

    shl-long v4, v4, v18

    move-wide/from16 v18, v4

    int-to-long v4, v6

    const-wide v20, 0xffffffffL

    and-long v4, v4, v20

    or-long v5, v18, v4

    iget-object v4, v0, LF/w;->d:LF/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-gez v11, :cond_0

    move v1, v4

    :goto_0
    move-wide/from16 v18, v5

    goto :goto_1

    :cond_0
    move v1, v11

    goto :goto_0

    :goto_1
    invoke-static {v8, v9}, Lp1/a;->g(J)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v4, v1, v4, v5, v6}, Lp1/b;->b(IIIII)J

    iget-object v5, v0, LF/w;->e:LE3/a;

    invoke-interface {v5}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/u;

    iget-object v6, v0, LF/w;->h:Ly/k;

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v4

    move-object/from16 v22, v15

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lr0/f;->e()LE3/c;

    move-result-object v23

    move-object/from16 v15, v23

    :goto_2
    move-object/from16 v24, v6

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v4}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v6

    move/from16 v25, v7

    :try_start_0
    iget-object v7, v14, LF/H;->d:LF/A;

    move-wide/from16 v26, v8

    iget-object v8, v7, LF/A;->b:Ld0/h0;

    invoke-virtual {v8}, Ld0/h0;->g()I

    move-result v8

    iget-object v9, v7, LF/A;->e:Ljava/lang/Object;

    invoke-static {v8, v5, v9}, LE/q;->h(ILE/F;Ljava/lang/Object;)I

    move-result v9

    if-eq v8, v9, :cond_2

    move/from16 v28, v10

    iget-object v10, v7, LF/A;->b:Ld0/h0;

    invoke-virtual {v10, v9}, Ld0/h0;->h(I)V

    iget-object v10, v7, LF/A;->f:LE/L;

    invoke-virtual {v10, v8}, LE/L;->a(I)V

    goto :goto_4

    :cond_2
    move/from16 v28, v10

    :goto_4
    iget-object v8, v7, LF/A;->b:Ld0/h0;

    invoke-virtual {v8}, Ld0/h0;->g()I

    iget-object v7, v7, LF/A;->c:Ld0/g0;

    invoke-virtual {v7}, Ld0/g0;->g()F

    move-result v7

    invoke-virtual {v14}, LF/H;->l()I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    int-to-float v10, v8

    add-int v8, v1, v28

    move/from16 v24, v7

    int-to-float v7, v8

    mul-float v7, v7, v24

    sub-float v7, v10, v7

    invoke-static {v7}, LG3/a;->Z(F)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v6, v15}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    iget-object v4, v14, LF/H;->y:LE/N;

    iget-object v6, v14, LF/H;->u:LE/o;

    invoke-static {v5, v4, v6}, LE/q;->f(LE/F;LE/N;LE/o;)Ljava/util/List;

    move-result-object v15

    sget-object v4, Lq/l;->a:Lq/v;

    move v4, v11

    new-instance v11, Lq/v;

    invoke-direct {v11}, Lq/v;-><init>()V

    iget-object v6, v0, LF/w;->f:LE3/a;

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v24, v15

    iget-object v15, v14, LF/H;->z:Ld0/b0;

    if-ltz v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v29, "negative beforeContentPadding"

    invoke-static/range {v29 .. v29}, LA/b;->a(Ljava/lang/String;)V

    :goto_5
    if-ltz v25, :cond_4

    goto :goto_6

    :cond_4
    const-string v29, "negative afterContentPadding"

    invoke-static/range {v29 .. v29}, LA/b;->a(Ljava/lang/String;)V

    :goto_6
    move-object/from16 v29, v14

    if-gez v8, :cond_5

    const/4 v14, 0x0

    goto :goto_7

    :cond_5
    move v14, v8

    :goto_7
    move/from16 v30, v4

    move v4, v6

    if-gez v6, :cond_6

    :goto_8
    move-object/from16 v31, v5

    goto :goto_9

    :cond_6
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v26 .. v27}, Lp1/a;->g(J)I

    move-result v5

    move/from16 v32, v6

    move/from16 v20, v7

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static {v7, v1, v7, v5, v6}, Lp1/b;->b(IIIII)J

    move-result-wide v5

    sget-object v7, Lr3/t;->i:Lr3/t;

    move-object/from16 v33, v15

    const/16 v34, 0x1

    iget-object v15, v0, LF/w;->h:Ly/k;

    move/from16 v35, v9

    iget-object v9, v0, LF/w;->i:LO3/y;

    if-gtz v4, :cond_7

    neg-int v4, v3

    add-int v11, v30, v25

    invoke-static/range {v26 .. v27}, Lp1/a;->j(J)I

    move-result v0

    invoke-static/range {v26 .. v27}, Lp1/a;->i(J)I

    move-result v3

    new-instance v8, Lv/O;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lv/O;-><init>(I)V

    add-int v0, v0, v17

    invoke-static {v12, v13, v0}, Lp1/b;->g(JI)I

    move-result v0

    add-int v3, v3, v16

    invoke-static {v12, v13, v3}, Lp1/b;->f(JI)I

    move-result v3

    invoke-interface {v2, v0, v3, v7, v8}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v8

    new-instance v0, LF/x;

    move-wide/from16 v51, v5

    move v5, v11

    move-wide/from16 v11, v51

    move-object v13, v2

    move-object v7, v15

    move/from16 v3, v25

    move/from16 v2, v28

    move/from16 v6, v32

    move v15, v10

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v12}, LF/x;-><init>(IIIIIILy/k;LQ0/Q;LO3/y;Lp1/c;J)V

    move-object/from16 v1, p1

    move-object/from16 v40, v13

    move-object/from16 v50, v29

    goto/16 :goto_41

    :cond_7
    move-object/from16 v21, v15

    move-wide/from16 v36, v18

    const/4 v15, 0x0

    move-object/from16 v19, v9

    move v9, v1

    move-object v1, v2

    move/from16 v2, v35

    :goto_a
    if-lez v2, :cond_8

    if-lez v20, :cond_8

    add-int/lit8 v2, v2, -0x1

    sub-int v20, v20, v14

    goto :goto_a

    :cond_8
    mul-int/lit8 v18, v20, -0x1

    if-lt v2, v4, :cond_9

    add-int/lit8 v2, v4, -0x1

    move/from16 v18, v15

    :cond_9
    new-instance v15, Lr3/j;

    invoke-direct {v15}, Lr3/j;-><init>()V

    neg-int v12, v3

    if-gez v28, :cond_a

    move/from16 v13, v28

    goto :goto_b

    :cond_a
    const/4 v13, 0x0

    :goto_b
    add-int/2addr v13, v12

    add-int v18, v18, v13

    move/from16 v38, v8

    move/from16 v35, v14

    move/from16 v14, v18

    move/from16 v18, v12

    const/4 v12, 0x0

    :goto_c
    iget-object v8, v0, LF/w;->g:Lt0/h;

    if-gez v14, :cond_b

    if-lez v2, :cond_b

    add-int/lit8 v2, v2, -0x1

    move/from16 v39, v10

    move v10, v9

    invoke-interface {v1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v9

    move-object/from16 v40, v1

    move/from16 v41, v3

    move v0, v4

    move-wide v3, v5

    move-object/from16 v46, v7

    move-wide/from16 v42, v26

    move/from16 v44, v28

    move-object/from16 v5, v31

    move/from16 v45, v32

    move-wide/from16 v6, v36

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v8

    move-wide/from16 v26, v3

    move-object v4, v5

    move-wide v5, v6

    move v9, v10

    move-object v10, v11

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v8}, Lr3/j;->add(ILjava/lang/Object;)V

    iget v1, v8, LF/i;->h:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v14, v14, v35

    move-object/from16 v31, v4

    move-wide/from16 v36, v5

    move-wide/from16 v5, v26

    move/from16 v10, v39

    move-object/from16 v1, v40

    move/from16 v3, v41

    move-wide/from16 v26, v42

    move-object/from16 v7, v46

    move v4, v0

    move-object/from16 v0, p0

    goto :goto_c

    :cond_b
    move-object/from16 v40, v1

    move/from16 v41, v3

    move v0, v4

    move-object/from16 v46, v7

    move-object v7, v8

    move/from16 v39, v10

    move-object v10, v11

    move-wide/from16 v42, v26

    move/from16 v44, v28

    move-object/from16 v4, v31

    move/from16 v45, v32

    move-wide/from16 v26, v5

    move-wide/from16 v5, v36

    if-ge v14, v13, :cond_c

    move v14, v13

    :cond_c
    sub-int/2addr v14, v13

    add-int v11, v30, v25

    if-gez v11, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move v1, v11

    :goto_d
    neg-int v3, v14

    move/from16 v31, v2

    move/from16 v32, v31

    const/4 v8, 0x0

    const/16 v28, 0x0

    :goto_e
    iget v2, v15, Lr3/j;->k:I

    if-ge v8, v2, :cond_f

    if-lt v3, v1, :cond_e

    invoke-virtual {v15, v8}, Lr3/j;->b(I)Ljava/lang/Object;

    move/from16 v28, v34

    goto :goto_e

    :cond_e
    add-int/lit8 v31, v31, 0x1

    add-int v3, v3, v35

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_f
    move v2, v12

    move v12, v3

    move/from16 v3, v31

    :goto_f
    if-ge v3, v0, :cond_14

    if-lt v12, v1, :cond_11

    if-lez v12, :cond_11

    invoke-virtual {v15}, Lr3/j;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_11

    :cond_10
    move/from16 p0, v11

    move-wide/from16 v36, v26

    move v11, v2

    move v2, v12

    :goto_10
    move/from16 v26, v14

    move/from16 v14, v30

    move v12, v0

    move v0, v3

    goto/16 :goto_15

    :cond_11
    :goto_11
    invoke-interface/range {v40 .. v40}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    move/from16 p0, v11

    move v11, v2

    move/from16 v51, v0

    move-object/from16 v0, p1

    move/from16 v52, v12

    move/from16 v12, v51

    move/from16 v51, v30

    move/from16 v30, v1

    move v1, v3

    move-wide/from16 v2, v26

    move/from16 v27, v52

    move/from16 v26, v14

    move/from16 v14, v51

    invoke-static/range {v0 .. v10}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v12, -0x1

    if-ne v0, v1, :cond_12

    move/from16 v31, v9

    :goto_12
    move-wide/from16 v36, v2

    goto :goto_13

    :cond_12
    move/from16 v31, v35

    goto :goto_12

    :goto_13
    add-int v2, v27, v31

    if-gt v2, v13, :cond_13

    if-eq v0, v1, :cond_13

    add-int/lit8 v3, v0, 0x1

    sub-int v1, v26, v35

    move/from16 v26, v1

    move/from16 v32, v3

    move v1, v11

    move/from16 v28, v34

    goto :goto_14

    :cond_13
    iget v1, v8, LF/i;->h:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v8}, Lr3/j;->addLast(Ljava/lang/Object;)V

    :goto_14
    add-int/lit8 v3, v0, 0x1

    move/from16 v11, p0

    move v0, v12

    move v12, v2

    move v2, v1

    move/from16 v1, v30

    move/from16 v30, v14

    move/from16 v14, v26

    move-wide/from16 v26, v36

    goto :goto_f

    :cond_14
    move/from16 p0, v11

    move-wide/from16 v36, v26

    move v11, v2

    move/from16 v27, v12

    move/from16 v2, v27

    goto :goto_10

    :goto_15
    if-ge v2, v14, :cond_17

    sub-int v1, v14, v2

    sub-int v3, v26, v1

    add-int v13, v2, v1

    move v1, v3

    :goto_16
    move/from16 v2, v41

    if-ge v1, v2, :cond_15

    if-lez v32, :cond_15

    add-int/lit8 v32, v32, -0x1

    invoke-interface/range {v40 .. v40}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    move/from16 v27, v1

    move/from16 v41, v2

    move/from16 v26, v13

    move/from16 v1, v32

    move-wide/from16 v2, v36

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v8

    move-object v0, v7

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v8}, Lr3/j;->add(ILjava/lang/Object;)V

    iget v2, v8, LF/i;->h:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v2, v27, v35

    move-object v7, v0

    move v1, v2

    move v0, v13

    move/from16 v13, v26

    goto :goto_16

    :cond_15
    move/from16 v27, v1

    move/from16 v41, v2

    move/from16 v26, v13

    move v13, v0

    move-object v0, v7

    if-gez v27, :cond_16

    add-int v1, v26, v27

    move v2, v1

    const/4 v1, 0x0

    goto :goto_17

    :cond_16
    move/from16 v2, v26

    move/from16 v1, v27

    goto :goto_17

    :cond_17
    move v13, v0

    move-object v0, v7

    move/from16 v1, v26

    :goto_17
    if-ltz v1, :cond_18

    goto :goto_18

    :cond_18
    const-string v3, "invalid currentFirstPageScrollOffset"

    invoke-static {v3}, LA/b;->a(Ljava/lang/String;)V

    :goto_18
    neg-int v3, v1

    invoke-virtual {v15}, Lr3/j;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/i;

    if-gtz v41, :cond_1a

    if-gez v44, :cond_19

    goto :goto_1a

    :cond_19
    move-object/from16 v30, v0

    move/from16 v27, v11

    move/from16 v11, v35

    :goto_19
    move/from16 v26, v1

    goto :goto_1c

    :cond_1a
    :goto_1a
    invoke-virtual {v15}, Lr3/j;->a()I

    move-result v8

    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v8, :cond_1b

    if-eqz v1, :cond_1b

    move/from16 v27, v11

    move/from16 v11, v35

    move-object/from16 v30, v0

    if-gt v11, v1, :cond_1c

    invoke-static {v15}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    if-eq v7, v0, :cond_1c

    sub-int/2addr v1, v11

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v15, v7}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, LF/i;

    move/from16 v35, v11

    move/from16 v11, v27

    move-object/from16 v0, v30

    goto :goto_1b

    :cond_1b
    move-object/from16 v30, v0

    move/from16 v27, v11

    move/from16 v11, v35

    :cond_1c
    move-object/from16 v7, v26

    goto :goto_19

    :goto_1c
    sget-object v0, Lx/n0;->i:Lx/n0;

    sub-int v0, v32, v45

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v32, -0x1

    if-gt v0, v1, :cond_1f

    const/4 v8, 0x0

    :goto_1d
    if-nez v8, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    sget-object v31, Lx/n0;->i:Lx/n0;

    move-object/from16 v31, v8

    invoke-interface/range {v40 .. v40}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    move/from16 v35, v11

    move/from16 v32, v13

    move-object/from16 v11, v31

    move v13, v0

    move/from16 v31, v3

    move-object/from16 v0, p1

    move-wide/from16 v51, v36

    move/from16 v37, v2

    move/from16 v36, v14

    move-wide/from16 v2, v51

    move-object v14, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v15

    move/from16 v15, v45

    invoke-static/range {v0 .. v10}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_1e

    add-int/lit8 v1, v1, -0x1

    move-object v8, v11

    move v0, v13

    move/from16 v45, v15

    move-object/from16 v15, v30

    move/from16 v13, v32

    move/from16 v11, v35

    move-object/from16 v30, v7

    move-object v7, v14

    move/from16 v14, v36

    move-wide/from16 v51, v2

    move/from16 v3, v31

    move/from16 v2, v37

    move-wide/from16 v36, v51

    goto :goto_1d

    :cond_1e
    move-object v8, v11

    goto :goto_1e

    :cond_1f
    move/from16 v31, v3

    move/from16 v35, v11

    move/from16 v32, v13

    move v13, v0

    move-wide/from16 v51, v36

    move/from16 v37, v2

    move/from16 v36, v14

    move-wide/from16 v2, v51

    move-object v14, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v15

    move/from16 v15, v45

    const/4 v8, 0x0

    :goto_1e
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v11, :cond_22

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    move/from16 v41, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v13, :cond_21

    if-nez v8, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    sget-object v24, Lx/n0;->i:Lx/n0;

    move-object/from16 v24, v8

    invoke-interface/range {v40 .. v40}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    move-object/from16 v45, v24

    move/from16 v24, v11

    move-object/from16 v11, v45

    move-object/from16 v45, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    goto :goto_20

    :cond_21
    move-object/from16 v45, v1

    move/from16 v24, v11

    :goto_20
    add-int/lit8 v0, v41, 0x1

    move/from16 v11, v24

    move-object/from16 v24, v45

    goto :goto_1f

    :cond_22
    move-object/from16 v45, v24

    sget-object v11, Lr3/s;->i:Lr3/s;

    if-nez v8, :cond_23

    move-object v13, v11

    goto :goto_21

    :cond_23
    move-object v13, v8

    :goto_21
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, v27

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v0, :cond_24

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v27, v0

    move-object/from16 v0, v24

    check-cast v0, LF/i;

    iget v0, v0, LF/i;->h:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v27

    goto :goto_22

    :cond_24
    invoke-virtual/range {v30 .. v30}, Lr3/j;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/i;

    iget v0, v0, LF/i;->a:I

    sget-object v1, Lx/n0;->i:Lx/n0;

    sub-int v1, v12, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_26

    const/16 v24, 0x0

    :goto_23
    if-nez v24, :cond_25

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move-object/from16 v27, v11

    move-object/from16 v11, v24

    sget-object v24, Lx/n0;->i:Lx/n0;

    move/from16 v24, v8

    invoke-interface/range {v40 .. v40}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    move/from16 v41, v15

    move v15, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v15, :cond_27

    add-int/lit8 v0, v1, 0x1

    move v1, v15

    move/from16 v8, v24

    move/from16 v15, v41

    move-object/from16 v24, v11

    move-object/from16 v11, v27

    goto :goto_23

    :cond_26
    move/from16 v24, v8

    move-object/from16 v27, v11

    move/from16 v41, v15

    move v15, v1

    const/4 v11, 0x0

    :cond_27
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v11

    const/4 v11, 0x0

    :goto_24
    if-ge v11, v0, :cond_2a

    move-object/from16 v8, v45

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Number;

    move/from16 v47, v0

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v45, v1

    add-int/lit8 v1, v15, 0x1

    if-gt v1, v0, :cond_29

    if-ge v0, v12, :cond_29

    if-nez v45, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_25

    :cond_28
    move-object/from16 v1, v45

    :goto_25
    sget-object v45, Lx/n0;->i:Lx/n0;

    move-object/from16 v45, v8

    invoke-interface/range {v40 .. v40}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    move/from16 v49, v11

    move/from16 v48, v47

    move-object v11, v1

    move-object/from16 v47, v45

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG3/a;->t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;

    move-result-object v1

    move-object v0, v7

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-wide/from16 v21, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    goto :goto_26

    :cond_29
    move-object v0, v7

    move/from16 v49, v11

    move-object/from16 v7, v22

    move/from16 v48, v47

    move-object/from16 v47, v8

    move-object/from16 v8, v21

    move-wide/from16 v21, v2

    move-object/from16 v1, v45

    :goto_26
    add-int/lit8 v11, v49, 0x1

    move-wide/from16 v2, v21

    move-object/from16 v45, v47

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object v7, v0

    move/from16 v0, v48

    goto :goto_24

    :cond_2a
    move-object/from16 v45, v1

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-wide/from16 v21, v2

    if-nez v45, :cond_2b

    move-object/from16 v6, v27

    goto :goto_27

    :cond_2b
    move-object/from16 v6, v45

    :goto_27
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v24

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v0, :cond_2c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/i;

    iget v2, v2, LF/i;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_2c
    invoke-virtual/range {v30 .. v30}, Lr3/j;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v10, v34

    goto :goto_29

    :cond_2d
    const/4 v10, 0x0

    :goto_29
    sget-object v0, Lx/n0;->i:Lx/n0;

    move/from16 v11, v37

    move-wide/from16 v2, v42

    invoke-static {v2, v3, v11}, Lp1/b;->g(JI)I

    move-result v0

    invoke-static {v2, v3, v1}, Lp1/b;->f(JI)I

    move-result v15

    move/from16 v1, v36

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v11, v2, :cond_2e

    move/from16 v4, v34

    goto :goto_2a

    :cond_2e
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_30

    if-nez v31, :cond_2f

    goto :goto_2b

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "non-zero pagesScrollOffset="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v31

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LA/b;->c(Ljava/lang/String;)V

    goto :goto_2c

    :cond_30
    :goto_2b
    move/from16 v3, v31

    :goto_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {v30 .. v30}, Lr3/j;->a()I

    move-result v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v24

    add-int v24, v24, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    add-int v5, v5, v24

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_36

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_2d

    :cond_31
    const-string v3, "No extra pages"

    invoke-static {v3}, LA/b;->a(Ljava/lang/String;)V

    :goto_2d
    invoke-virtual/range {v30 .. v30}, Lr3/j;->a()I

    move-result v3

    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v3, :cond_32

    aput v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_32
    new-array v5, v3, [I

    move/from16 v31, v0

    move-object/from16 v24, v7

    move-object/from16 v3, v40

    move/from16 v7, v44

    invoke-interface {v3, v7}, Lp1/c;->O0(I)F

    move-result v0

    move/from16 v36, v1

    new-instance v1, LB/h;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct {v1, v0, v2, v7}, LB/h;-><init>(FZLB/c;)V

    sget-object v0, Lx/n0;->i:Lx/n0;

    move-object v3, v4

    sget-object v4, Lp1/m;->i:Lp1/m;

    move-object v0, v1

    move-object/from16 v7, v23

    move/from16 v2, v31

    move-object/from16 v1, p1

    move-object/from16 v23, v8

    move/from16 v31, v9

    move/from16 v9, v36

    move-object/from16 v8, v40

    invoke-virtual/range {v0 .. v5}, LB/h;->c(Lp1/c;I[ILp1/m;[I)V

    invoke-static {v5}, Lr3/k;->o0([I)LJ3/d;

    move-result-object v0

    iget v1, v0, LJ3/b;->i:I

    iget v3, v0, LJ3/b;->j:I

    iget v0, v0, LJ3/b;->k:I

    if-lez v0, :cond_33

    if-le v1, v3, :cond_34

    :cond_33
    if-gez v0, :cond_35

    if-gt v3, v1, :cond_35

    :cond_34
    :goto_2f
    aget v4, v5, v1

    move/from16 v36, v0

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v38, v5

    move-object/from16 v5, v30

    check-cast v5, LF/i;

    invoke-virtual {v5, v4, v2, v15}, LF/i;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_39

    add-int v1, v1, v36

    move-object/from16 v30, v0

    move/from16 v0, v36

    move-object/from16 v5, v38

    goto :goto_2f

    :cond_35
    move-object/from16 v0, v30

    goto :goto_33

    :cond_36
    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move/from16 v31, v9

    move-object/from16 v8, v40

    move v9, v1

    move-object v7, v2

    move v2, v0

    move-object/from16 v0, v30

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v1, :cond_37

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move/from16 v36, v1

    move-object/from16 v1, v30

    check-cast v1, LF/i;

    sub-int v4, v4, v38

    invoke-virtual {v1, v4, v2, v15}, LF/i;->b(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v36

    goto :goto_30

    :cond_37
    invoke-virtual {v0}, Lr3/j;->a()I

    move-result v1

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v1, :cond_38

    invoke-virtual {v0, v4}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/i;

    invoke-virtual {v5, v3, v2, v15}, LF/i;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v38

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_38
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v1, :cond_39

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/i;

    invoke-virtual {v5, v3, v2, v15}, LF/i;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v38

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_39
    :goto_33
    if-eqz v10, :cond_3b

    move-object v1, v7

    :cond_3a
    move-object/from16 v30, v0

    move/from16 v38, v2

    goto :goto_35

    :cond_3b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v3, :cond_3a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LF/i;

    move-object/from16 v30, v0

    iget v0, v10, LF/i;->a:I

    invoke-virtual/range {v30 .. v30}, Lr3/j;->first()Ljava/lang/Object;

    move-result-object v36

    move/from16 v38, v2

    move-object/from16 v2, v36

    check-cast v2, LF/i;

    iget v2, v2, LF/i;->a:I

    if-lt v0, v2, :cond_3c

    iget v0, v10, LF/i;->a:I

    invoke-virtual/range {v30 .. v30}, Lr3/j;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/i;

    iget v2, v2, LF/i;->a:I

    if-gt v0, v2, :cond_3c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v30

    move/from16 v2, v38

    goto :goto_34

    :goto_35
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, v27

    goto :goto_37

    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v2, :cond_3f

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LF/i;

    iget v5, v5, LF/i;->a:I

    invoke-virtual/range {v30 .. v30}, Lr3/j;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF/i;

    iget v10, v10, LF/i;->a:I

    if-ge v5, v10, :cond_3e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_3f
    :goto_37
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v2, v27

    goto :goto_39

    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v3, :cond_42

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LF/i;

    iget v6, v6, LF/i;->a:I

    invoke-virtual/range {v30 .. v30}, Lr3/j;->last()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF/i;

    iget v10, v10, LF/i;->a:I

    if-le v6, v10, :cond_41

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_42
    :goto_39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_43

    const/4 v3, 0x0

    goto :goto_3b

    :cond_43
    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LF/i;

    iget v4, v4, LF/i;->j:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v4

    sub-float v4, v4, v39

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    invoke-static {v1}, Lj0/k;->G(Ljava/util/List;)I

    move-result v5

    move/from16 v6, v34

    if-gt v6, v5, :cond_45

    move v10, v6

    :goto_3a
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LF/i;

    iget v6, v6, LF/i;->j:I

    int-to-float v6, v6

    sub-float v6, v6, v39

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v27

    if-gez v27, :cond_44

    move v4, v6

    move-object v3, v13

    :cond_44
    if-eq v10, v5, :cond_45

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto :goto_3a

    :cond_45
    :goto_3b
    move-object v10, v3

    check-cast v10, LF/i;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_46

    iget v4, v10, LF/i;->j:I

    goto :goto_3c

    :cond_46
    const/4 v4, 0x0

    :goto_3c
    if-nez v35, :cond_47

    const/4 v3, 0x0

    const/16 v20, 0x0

    goto :goto_3d

    :cond_47
    const/16 v20, 0x0

    rsub-int/lit8 v4, v4, 0x0

    int-to-float v3, v4

    move/from16 v4, v35

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, La/a;->t(FFF)F

    move-result v3

    :goto_3d
    new-instance v4, LB/f0;

    const/4 v5, 0x7

    move-object/from16 v6, v33

    invoke-direct {v4, v5, v6, v7}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int v5, v38, v17

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v5}, Lp1/b;->g(JI)I

    move-result v5

    add-int v15, v15, v16

    invoke-static {v6, v7, v15}, Lp1/b;->f(JI)I

    move-result v6

    move-object/from16 v7, v46

    invoke-interface {v8, v5, v6, v7, v4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v15

    move/from16 v13, v32

    if-lt v13, v12, :cond_49

    if-le v11, v9, :cond_48

    goto :goto_3f

    :cond_48
    move/from16 v13, v20

    :goto_3e
    move-object/from16 v17, v0

    goto :goto_40

    :cond_49
    :goto_3f
    const/4 v13, 0x1

    goto :goto_3e

    :goto_40
    new-instance v0, LF/x;

    move/from16 v7, p0

    move-object/from16 v20, p1

    move v11, v3

    move-object/from16 v40, v8

    move-object v9, v14

    move/from16 v6, v18

    move-object/from16 v14, v23

    move-object/from16 v5, v24

    move/from16 v4, v25

    move/from16 v12, v26

    move/from16 v16, v28

    move-object/from16 v50, v29

    move/from16 v8, v41

    move/from16 v3, v44

    const/16 v34, 0x1

    move-object/from16 v18, v2

    move/from16 v2, v31

    invoke-direct/range {v0 .. v22}, LF/x;-><init>(Ljava/util/List;IIILx/n0;IIILF/i;LF/i;FIZLy/k;LQ0/Q;ZLjava/util/List;Ljava/util/List;LO3/y;Lp1/c;J)V

    move-object/from16 v1, v20

    :goto_41
    invoke-interface/range {v40 .. v40}, LQ0/p;->z()Z

    move-result v2

    move-object/from16 v3, v50

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v7}, LF/H;->h(LF/x;ZZ)V

    iget-object v2, v3, LF/H;->t:LF/m;

    iget-object v3, v0, LF/x;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget v4, v2, LF/m;->h:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4a

    iget v4, v2, LF/m;->i:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_4a

    move/from16 v4, v34

    goto :goto_42

    :cond_4a
    move v4, v7

    :goto_42
    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-static {v3}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/i;

    iget v4, v4, LF/i;->a:I

    invoke-static {v3}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/i;

    iget v3, v3, LF/i;->a:I

    iget v5, v2, LF/m;->h:I

    :goto_43
    if-ge v5, v4, :cond_4b

    invoke-virtual {v1, v5}, LE/K;->b(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, LF/m;->i:I

    if-gt v3, v2, :cond_4c

    :goto_44
    invoke-virtual {v1, v3}, LE/K;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_4c

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :catchall_0
    move-exception v0

    goto :goto_45

    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :goto_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v15}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0
.end method
