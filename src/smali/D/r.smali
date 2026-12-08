.class public final LD/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/J;


# instance fields
.field public final synthetic a:LD/D;

.field public final synthetic b:LB/j0;

.field public final synthetic c:LE3/a;

.field public final synthetic d:LB/i;

.field public final synthetic e:LO3/y;

.field public final synthetic f:LE/h;

.field public final synthetic g:Lt0/c;


# direct methods
.method public constructor <init>(LD/D;LB/j0;LK3/g;LB/i;LO3/y;LA0/D;LE/h;Lt0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/r;->a:LD/D;

    iput-object p2, p0, LD/r;->b:LB/j0;

    iput-object p3, p0, LD/r;->c:LE3/a;

    iput-object p4, p0, LD/r;->d:LB/i;

    iput-object p5, p0, LD/r;->e:LO3/y;

    iput-object p7, p0, LD/r;->f:LE/h;

    iput-object p8, p0, LD/r;->g:Lt0/c;

    return-void
.end method


# virtual methods
.method public final a(LE/K;J)LQ0/Q;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v14, p2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lp1/l;->a(JJ)Z

    move-result v16

    iget-object v3, v9, LE/K;->j:LQ0/p0;

    iget-object v4, v0, LD/r;->a:LD/D;

    iget-object v5, v4, LD/D;->s:Ld0/b0;

    invoke-interface {v5}, Ld0/Q0;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, LD/D;->b:Z

    if-nez v5, :cond_1

    invoke-interface {v3}, LQ0/p;->z()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v24, 0x1

    :goto_1
    sget-object v5, Lx/n0;->i:Lx/n0;

    invoke-static {v14, v15, v5}, Lv/k;->g(JLx/n0;)V

    invoke-interface {v3}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    iget-object v10, v0, LD/r;->b:LB/j0;

    invoke-interface {v10, v8}, LB/j0;->c(Lp1/m;)F

    move-result v8

    invoke-interface {v3, v8}, Lp1/c;->c0(F)I

    move-result v8

    invoke-interface {v3}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v11

    invoke-interface {v10, v11}, LB/j0;->d(Lp1/m;)F

    move-result v11

    invoke-interface {v3, v11}, Lp1/c;->c0(F)I

    move-result v11

    invoke-interface {v10}, LB/j0;->b()F

    move-result v12

    invoke-interface {v3, v12}, Lp1/c;->c0(F)I

    move-result v12

    invoke-interface {v10}, LB/j0;->a()F

    move-result v10

    invoke-interface {v3, v10}, Lp1/c;->c0(F)I

    move-result v10

    add-int/2addr v10, v12

    add-int/2addr v11, v8

    sub-int v17, v10, v12

    neg-int v13, v11

    neg-int v1, v10

    invoke-static {v14, v15, v13, v1}, Lp1/b;->i(JII)J

    move-result-wide v1

    iget-object v13, v0, LD/r;->c:LE3/a;

    invoke-interface {v13}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/l;

    iget-object v6, v13, LD/l;->c:LD/d;

    invoke-static {v1, v2}, Lp1/a;->h(J)I

    move-result v7

    move-wide/from16 v22, v1

    invoke-static/range {v22 .. v23}, Lp1/a;->g(J)I

    move-result v1

    iget-object v2, v6, LD/d;->a:Ld0/h0;

    invoke-virtual {v2, v7}, Ld0/h0;->h(I)V

    iget-object v2, v6, LD/d;->b:Ld0/h0;

    invoke-virtual {v2, v1}, Ld0/h0;->h(I)V

    const-string v25, "null verticalArrangement when isVertical == true"

    iget-object v1, v0, LD/r;->d:LB/i;

    if-eqz v1, :cond_62

    invoke-interface {v1}, LB/i;->a()F

    move-result v2

    invoke-interface {v3, v2}, Lp1/c;->c0(F)I

    move-result v7

    iget-object v2, v13, LD/l;->b:LD/i;

    invoke-virtual {v2}, LD/i;->i()LE/d0;

    move-result-object v2

    iget v6, v2, LE/d0;->a:I

    invoke-static {v14, v15}, Lp1/a;->g(J)I

    move-result v2

    sub-int/2addr v2, v10

    move-object/from16 v26, v1

    move/from16 v27, v2

    int-to-long v1, v8

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    move-wide/from16 v28, v1

    int-to-long v1, v12

    const-wide v30, 0xffffffffL

    and-long v1, v1, v30

    or-long v1, v28, v1

    move v8, v11

    move v9, v12

    move-wide v11, v1

    new-instance v1, LD/q;

    move v2, v8

    iget-object v8, v0, LD/r;->g:Lt0/c;

    move-object/from16 v28, v4

    move-object v4, v13

    iget-object v13, v0, LD/r;->a:LD/D;

    move/from16 v34, v2

    move/from16 v29, v10

    move/from16 v10, v17

    move-object/from16 v36, v26

    move/from16 v35, v27

    move-object/from16 v14, v28

    move-object/from16 v27, v3

    move/from16 v28, v16

    move-wide/from16 v2, v22

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v13}, LD/q;-><init>(JLD/l;LE/K;IILt0/c;IIJLD/D;)V

    move v15, v6

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lr0/f;->e()LE3/c;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-static {v5}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v11

    :try_start_0
    iget-object v12, v14, LD/D;->e:LD/w;

    iget-object v13, v12, LD/w;->b:Ljava/lang/Object;

    check-cast v13, Ld0/h0;

    invoke-virtual {v13}, Ld0/h0;->g()I

    move-result v13

    iget-object v6, v12, LD/w;->d:Ljava/lang/Object;

    invoke-static {v13, v4, v6}, LE/q;->h(ILE/F;Ljava/lang/Object;)I

    move-result v6

    if-eq v13, v6, :cond_3

    move/from16 v37, v7

    iget-object v7, v12, LD/w;->b:Ljava/lang/Object;

    check-cast v7, Ld0/h0;

    invoke-virtual {v7, v6}, Ld0/h0;->h(I)V

    iget-object v7, v12, LD/w;->e:Ljava/lang/Object;

    check-cast v7, LE/L;

    invoke-virtual {v7, v13}, LE/L;->a(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4f

    :cond_3
    move/from16 v37, v7

    :goto_3
    iget-object v7, v12, LD/w;->c:Ljava/lang/Object;

    check-cast v7, Ld0/h0;

    invoke-virtual {v7}, Ld0/h0;->g()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v11, v8}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    iget-object v5, v14, LD/D;->r:LE/N;

    iget-object v8, v14, LD/D;->o:LE/o;

    invoke-static {v4, v5, v8}, LE/q;->f(LE/F;LE/N;LE/o;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v27 .. v27}, LQ0/p;->z()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v24, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, v14, LD/D;->w:LS/l;

    iget-object v5, v5, LS/l;->k:Ljava/lang/Object;

    check-cast v5, Lt/k;

    iget-object v5, v5, Lt/k;->j:Ld0/k0;

    invoke-virtual {v5}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_5

    :cond_5
    :goto_4
    iget v5, v14, LD/D;->h:F

    :goto_5
    iget-object v8, v14, LD/D;->n:LE/A;

    invoke-interface/range {v27 .. v27}, LQ0/p;->z()Z

    move-result v23

    iget-object v11, v14, LD/D;->v:Ld0/b0;

    if-ltz v9, :cond_6

    goto :goto_6

    :cond_6
    const-string v12, "invalid beforeContentPadding"

    invoke-static {v12}, LA/b;->a(Ljava/lang/String;)V

    :goto_6
    if-ltz v10, :cond_7

    goto :goto_7

    :cond_7
    const-string v12, "invalid afterContentPadding"

    invoke-static {v12}, LA/b;->a(Ljava/lang/String;)V

    :goto_7
    sget-object v13, Lr3/t;->i:Lr3/t;

    iget-object v12, v1, LD/q;->b:LD/l;

    move-object/from16 v17, v8

    iget-object v8, v0, LD/r;->e:LO3/y;

    sget-object v38, Lr3/s;->i:Lr3/s;

    if-gtz v15, :cond_9

    invoke-static {v2, v3}, Lp1/a;->j(J)I

    move-result v18

    invoke-static {v2, v3}, Lp1/a;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LD/l;->d:LE/d0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v26}, LE/A;->b(IILjava/util/ArrayList;LE/d0;LD/q;ZZII)V

    if-nez v23, :cond_8

    invoke-virtual/range {v17 .. v17}, LE/A;->a()J

    if-nez v28, :cond_8

    const-wide/16 v4, 0x0

    long-to-int v0, v4

    invoke-static {v2, v3, v0}, Lp1/b;->g(JI)I

    move-result v18

    long-to-int v0, v4

    invoke-static {v2, v3, v0}, Lp1/b;->f(JI)I

    move-result v19

    :cond_8
    new-instance v0, Lv/O;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lv/O;-><init>(I)V

    add-int v2, v18, v34

    move-wide/from16 v3, p2

    invoke-static {v3, v4, v2}, Lp1/b;->g(JI)I

    move-result v2

    add-int v5, v19, v29

    invoke-static {v3, v4, v5}, Lp1/b;->f(JI)I

    move-result v3

    move-object/from16 v4, v27

    invoke-interface {v4, v2, v3, v13, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v5

    neg-int v13, v9

    add-int v2, v35, v10

    new-instance v0, LD/t;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object/from16 v28, v14

    move v14, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move/from16 v17, v10

    iget-wide v10, v1, LD/q;->d:J

    move-object v1, v9

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move/from16 v18, v37

    move-object/from16 v12, v38

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v18}, LD/t;-><init>(LD/u;IZFLQ0/Q;FZLO3/y;Lp1/c;JLjava/util/List;IIILx/n0;II)V

    goto/16 :goto_4e

    :cond_9
    move/from16 v18, v5

    move/from16 v16, v10

    move-object v10, v13

    move-object/from16 v40, v14

    move-object/from16 v39, v27

    move/from16 v5, v35

    move-object/from16 v27, v8

    move-object/from16 v8, p1

    if-lt v6, v15, :cond_a

    add-int/lit8 v6, v15, -0x1

    const/4 v7, 0x0

    :cond_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v7, v7, v19

    if-nez v6, :cond_b

    if-gez v7, :cond_b

    add-int v19, v19, v7

    const/4 v7, 0x0

    :cond_b
    move/from16 v20, v6

    new-instance v6, Lr3/j;

    invoke-direct {v6}, Lr3/j;-><init>()V

    move/from16 v21, v7

    neg-int v7, v9

    if-gez v37, :cond_c

    move/from16 v22, v37

    :goto_8
    move-object/from16 v35, v10

    goto :goto_9

    :cond_c
    const/16 v22, 0x0

    goto :goto_8

    :goto_9
    add-int v10, v7, v22

    add-int v21, v21, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move/from16 v14, v21

    const/4 v13, 0x0

    :goto_a
    iget-wide v11, v1, LD/q;->d:J

    if-gez v14, :cond_d

    if-lez v20, :cond_d

    move/from16 v43, v7

    add-int/lit8 v7, v20, -0x1

    invoke-virtual {v1, v11, v12, v7}, LD/q;->a(JI)LD/u;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v11}, Lr3/j;->add(ILjava/lang/Object;)V

    iget v12, v11, LD/u;->m:I

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v11, v11, LD/u;->l:I

    add-int/2addr v14, v11

    move/from16 v20, v7

    move/from16 v7, v43

    goto :goto_a

    :cond_d
    move/from16 v43, v7

    const/4 v7, 0x0

    if-ge v14, v10, :cond_e

    sub-int v14, v10, v14

    sub-int v19, v19, v14

    move v14, v10

    :cond_e
    move/from16 v44, v19

    sub-int/2addr v14, v10

    add-int v33, v5, v16

    if-gez v33, :cond_f

    :goto_b
    move/from16 v19, v13

    goto :goto_c

    :cond_f
    move/from16 v7, v33

    goto :goto_b

    :goto_c
    neg-int v13, v14

    move/from16 v22, v14

    move/from16 v26, v20

    const/16 v21, 0x0

    move v14, v13

    const/4 v13, 0x0

    :goto_d
    iget v0, v6, Lr3/j;->k:I

    if-ge v13, v0, :cond_11

    if-lt v14, v7, :cond_10

    invoke-virtual {v6, v13}, Lr3/j;->b(I)Ljava/lang/Object;

    const/16 v21, 0x1

    goto :goto_d

    :cond_10
    add-int/lit8 v26, v26, 0x1

    invoke-virtual {v6, v13}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/u;

    iget v0, v0, LD/u;->l:I

    add-int/2addr v14, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_11
    move/from16 v13, v19

    move/from16 v45, v21

    move/from16 v0, v26

    :goto_e
    if-ge v0, v15, :cond_13

    if-lt v14, v7, :cond_12

    if-lez v14, :cond_12

    invoke-virtual {v6}, Lr3/j;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_13

    :cond_12
    move/from16 v19, v7

    goto :goto_f

    :cond_13
    move/from16 v46, v15

    goto :goto_11

    :goto_f
    invoke-virtual {v1, v11, v12, v0}, LD/q;->a(JI)LD/u;

    move-result-object v7

    move/from16 v46, v15

    iget v15, v7, LD/u;->l:I

    add-int/2addr v14, v15

    if-gt v14, v10, :cond_14

    move/from16 v21, v10

    add-int/lit8 v10, v46, -0x1

    if-eq v0, v10, :cond_15

    add-int/lit8 v7, v0, 0x1

    sub-int v22, v22, v15

    move/from16 v20, v7

    const/16 v45, 0x1

    goto :goto_10

    :cond_14
    move/from16 v21, v10

    :cond_15
    iget v10, v7, LD/u;->m:I

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v6, v7}, Lr3/j;->addLast(Ljava/lang/Object;)V

    move v13, v10

    :goto_10
    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v19

    move/from16 v10, v21

    move/from16 v15, v46

    goto :goto_e

    :goto_11
    if-ge v14, v5, :cond_18

    sub-int v7, v5, v14

    sub-int v22, v22, v7

    add-int/2addr v14, v7

    move/from16 v10, v22

    :goto_12
    if-ge v10, v9, :cond_16

    if-lez v20, :cond_16

    add-int/lit8 v15, v20, -0x1

    move/from16 v19, v7

    invoke-virtual {v1, v11, v12, v15}, LD/q;->a(JI)LD/u;

    move-result-object v7

    move/from16 v21, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Lr3/j;->add(ILjava/lang/Object;)V

    iget v9, v7, LD/u;->m:I

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v7, v7, LD/u;->l:I

    add-int/2addr v10, v7

    move/from16 v20, v15

    move/from16 v7, v19

    move/from16 v9, v21

    goto :goto_12

    :cond_16
    move/from16 v19, v7

    move/from16 v21, v9

    move/from16 v7, v44

    add-int v44, v7, v19

    if-gez v10, :cond_17

    add-int v44, v44, v10

    add-int/2addr v14, v10

    move/from16 v9, v20

    move/from16 v15, v44

    const/4 v10, 0x0

    goto :goto_13

    :cond_17
    move/from16 v9, v20

    move/from16 v15, v44

    goto :goto_13

    :cond_18
    move/from16 v21, v9

    move/from16 v7, v44

    move v15, v7

    move/from16 v9, v20

    move/from16 v10, v22

    :goto_13
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v19

    move/from16 v20, v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    move/from16 v44, v0

    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v13, v0, :cond_19

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v0, v13, :cond_19

    int-to-float v0, v15

    goto :goto_14

    :cond_19
    move/from16 v0, v18

    :goto_14
    sub-float v13, v18, v0

    const/16 v18, 0x0

    if-eqz v23, :cond_1a

    if-le v15, v7, :cond_1a

    cmpg-float v19, v13, v18

    if-gtz v19, :cond_1a

    sub-int/2addr v15, v7

    int-to-float v7, v15

    add-float v18, v7, v13

    :cond_1a
    move/from16 v7, v18

    if-ltz v10, :cond_1b

    goto :goto_15

    :cond_1b
    const-string v13, "negative currentFirstItemScrollOffset"

    invoke-static {v13}, LA/b;->a(Ljava/lang/String;)V

    :goto_15
    neg-int v13, v10

    invoke-virtual {v6}, Lr3/j;->first()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LD/u;

    if-gtz v21, :cond_1c

    if-gez v37, :cond_1d

    :cond_1c
    move/from16 v47, v0

    goto :goto_17

    :cond_1d
    move/from16 v47, v0

    :goto_16
    move/from16 v48, v7

    const/4 v0, 0x0

    goto :goto_19

    :goto_17
    invoke-virtual {v6}, Lr3/j;->a()I

    move-result v0

    move-object/from16 v18, v15

    move v15, v10

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v0, :cond_1e

    invoke-virtual {v6, v10}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v0

    move-object/from16 v0, v19

    check-cast v0, LD/u;

    iget v0, v0, LD/u;->l:I

    if-eqz v15, :cond_1e

    if-gt v0, v15, :cond_1e

    move/from16 v19, v0

    invoke-static {v6}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    if-eq v10, v0, :cond_1e

    sub-int v15, v15, v19

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v6, v10}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, LD/u;

    move/from16 v0, v21

    goto :goto_18

    :cond_1e
    move v10, v15

    move-object/from16 v15, v18

    goto :goto_16

    :goto_19
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v0, 0x1

    sub-int/2addr v9, v0

    if-gt v7, v9, :cond_20

    const/16 v18, 0x0

    :goto_1a
    if-nez v18, :cond_1f

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    move/from16 v32, v0

    move-object/from16 v0, v18

    move/from16 v18, v10

    invoke-virtual {v1, v11, v12, v9}, LD/q;->a(JI)LD/u;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v7, :cond_21

    add-int/lit8 v9, v9, -0x1

    move/from16 v10, v18

    move-object/from16 v18, v0

    move/from16 v0, v32

    goto :goto_1a

    :cond_20
    move/from16 v32, v0

    move/from16 v18, v10

    const/4 v0, 0x0

    :cond_21
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, -0x1

    add-int/2addr v9, v10

    if-ltz v9, :cond_25

    :goto_1b
    add-int/lit8 v19, v9, -0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v7, :cond_23

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    invoke-virtual {v1, v11, v12, v9}, LD/q;->a(JI)LD/u;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    if-gez v19, :cond_24

    goto :goto_1c

    :cond_24
    move/from16 v9, v19

    goto :goto_1b

    :cond_25
    :goto_1c
    if-nez v0, :cond_26

    move-object/from16 v0, v38

    :cond_26
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v10, v20

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v7, :cond_27

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, LD/u;

    iget v7, v7, LD/u;->m:I

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v20

    goto :goto_1d

    :cond_27
    invoke-static {v6}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/u;

    iget v7, v7, LD/u;->a:I

    add-int/lit8 v9, v46, -0x1

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD/u;

    iget v9, v9, LD/u;->a:I

    add-int/lit8 v9, v9, 0x1

    if-gt v9, v7, :cond_29

    const/16 v19, 0x0

    :goto_1e
    if-nez v19, :cond_28

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    move/from16 v20, v10

    move-object/from16 v10, v19

    move/from16 v19, v13

    invoke-virtual {v1, v11, v12, v9}, LD/q;->a(JI)LD/u;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v7, :cond_2a

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v19

    move-object/from16 v19, v10

    move/from16 v10, v20

    goto :goto_1e

    :cond_29
    move/from16 v20, v10

    move/from16 v19, v13

    const/4 v10, 0x0

    :cond_2a
    if-eqz v10, :cond_2b

    invoke-static {v10}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD/u;

    iget v9, v9, LD/u;->a:I

    if-le v9, v7, :cond_2b

    invoke-static {v10}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/u;

    iget v7, v7, LD/u;->a:I

    :cond_2b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    move-object v13, v10

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v9, :cond_2e

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v7, :cond_2d

    if-nez v13, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v1, v11, v12, v4}, LD/q;->a(JI)LD/u;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v22

    goto :goto_1f

    :cond_2e
    if-nez v13, :cond_2f

    move-object/from16 v13, v38

    :cond_2f
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v10, v20

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v4, :cond_30

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD/u;

    iget v9, v9, LD/u;->m:I

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_30
    invoke-virtual {v6}, Lr3/j;->first()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    move/from16 v4, v32

    goto :goto_21

    :cond_31
    const/4 v4, 0x0

    :goto_21
    invoke-static {v2, v3, v10}, Lp1/b;->g(JI)I

    move-result v7

    invoke-static {v2, v3, v14}, Lp1/b;->f(JI)I

    move-result v9

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v14, v10, :cond_32

    move/from16 v10, v32

    goto :goto_22

    :cond_32
    const/4 v10, 0x0

    :goto_22
    if-eqz v10, :cond_34

    if-nez v19, :cond_33

    goto :goto_23

    :cond_33
    const-string v20, "non-zero itemsScrollOffset"

    invoke-static/range {v20 .. v20}, LA/b;->c(Ljava/lang/String;)V

    :cond_34
    :goto_23
    move-object/from16 v22, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lr3/j;->a()I

    move-result v20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v20

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v20

    move/from16 v49, v4

    add-int v4, v20, v21

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v10, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_24

    :cond_35
    const-string v0, "no extra items"

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v6}, Lr3/j;->a()I

    move-result v0

    new-array v4, v0, [I

    const/4 v10, 0x0

    :goto_25
    if-ge v10, v0, :cond_36

    invoke-virtual {v6, v10}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/u;

    iget v13, v13, LD/u;->k:I

    aput v13, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_36
    new-array v0, v0, [I

    move-object/from16 v10, v36

    if-eqz v10, :cond_3a

    invoke-interface {v10, v9, v8, v4, v0}, LB/i;->b(ILQ0/S;[I[I)V

    invoke-static {v0}, Lr3/k;->o0([I)LJ3/d;

    move-result-object v4

    iget v10, v4, LJ3/b;->i:I

    iget v13, v4, LJ3/b;->j:I

    iget v4, v4, LJ3/b;->k:I

    if-lez v4, :cond_37

    if-le v10, v13, :cond_38

    :cond_37
    if-gez v4, :cond_39

    if-gt v13, v10, :cond_39

    :cond_38
    move-object/from16 v19, v0

    :goto_26
    aget v0, v19, v10

    invoke-virtual {v6, v10}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, LD/u;

    invoke-virtual {v4, v0, v7, v9}, LD/u;->c(III)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v13, :cond_39

    add-int v10, v10, v21

    move/from16 v4, v21

    goto :goto_26

    :cond_39
    move-object/from16 v0, v42

    goto/16 :goto_2a

    :cond_3a
    invoke-static/range {v25 .. v25}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v20, v19

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v4, :cond_3c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v26, v0

    move-object/from16 v0, v21

    check-cast v0, LD/u;

    move/from16 v21, v4

    iget v4, v0, LD/u;->l:I

    sub-int v4, v20, v4

    invoke-virtual {v0, v4, v7, v9}, LD/u;->c(III)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v20, v4

    move/from16 v4, v21

    move-object/from16 v0, v26

    goto :goto_27

    :cond_3c
    invoke-virtual {v6}, Lr3/j;->a()I

    move-result v0

    move/from16 v10, v19

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v0, :cond_3d

    invoke-virtual {v6, v4}, Lr3/j;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, LD/u;

    invoke-virtual {v0, v10, v7, v9}, LD/u;->c(III)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, LD/u;->l:I

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v20

    goto :goto_28

    :cond_3d
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v0, :cond_39

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, LD/u;

    invoke-virtual {v0, v10, v7, v9}, LD/u;->c(III)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, LD/u;->l:I

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v20

    goto :goto_29

    :goto_2a
    iget-object v4, v0, LD/l;->d:LE/d0;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v19, v9

    move/from16 v26, v14

    move/from16 v25, v18

    move/from16 v18, v7

    invoke-virtual/range {v17 .. v26}, LE/A;->b(IILjava/util/ArrayList;LE/d0;LD/q;ZZII)V

    move-object/from16 v10, v20

    move-object/from16 v1, v22

    move/from16 v4, v23

    move/from16 v18, v25

    if-nez v4, :cond_3f

    invoke-virtual/range {v17 .. v17}, LE/A;->a()J

    if-nez v28, :cond_3f

    move/from16 v23, v4

    move v13, v5

    const-wide/16 v4, 0x0

    long-to-int v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v2, v3, v7}, Lp1/b;->g(JI)I

    move-result v7

    long-to-int v4, v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v3, v4}, Lp1/b;->f(JI)I

    move-result v2

    if-eq v2, v9, :cond_3e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v3, :cond_3e

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/u;

    iput v2, v5, LD/u;->o:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_3e
    move v9, v2

    goto :goto_2c

    :cond_3f
    move/from16 v23, v4

    move v13, v5

    :goto_2c
    invoke-virtual {v6}, Lr3/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    goto :goto_2d

    :cond_40
    iget-object v2, v6, Lr3/j;->j:[Ljava/lang/Object;

    iget v3, v6, Lr3/j;->i:I

    aget-object v2, v2, v3

    :goto_2d
    check-cast v2, LD/u;

    if-eqz v2, :cond_41

    iget v2, v2, LD/u;->a:I

    goto :goto_2e

    :cond_41
    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v6}, Lr3/j;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/u;

    if-eqz v3, :cond_42

    iget v3, v3, LD/u;->a:I

    goto :goto_2f

    :cond_42
    const/4 v3, 0x0

    :goto_2f
    iget-object v0, v0, LD/l;->b:LD/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq/j;->a:Lq/u;

    move-object/from16 v4, p0

    iget-object v4, v4, LD/r;->f:LE/h;

    if-eqz v4, :cond_55

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    iget v4, v0, Lq/u;->b:I

    if-eqz v4, :cond_55

    sub-int/2addr v3, v2

    if-ltz v3, :cond_47

    if-nez v4, :cond_43

    goto :goto_32

    :cond_43
    const/4 v3, 0x0

    invoke-static {v3, v4}, La/a;->T(II)LJ3/d;

    move-result-object v4

    iget v3, v4, LJ3/b;->i:I

    iget v4, v4, LJ3/b;->j:I

    if-gt v3, v4, :cond_45

    const/4 v5, -0x1

    :goto_30
    invoke-virtual {v0, v3}, Lq/u;->c(I)I

    move-result v8

    if-gt v8, v2, :cond_44

    invoke-virtual {v0, v3}, Lq/u;->c(I)I

    move-result v5

    if-eq v3, v4, :cond_44

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_44
    const/4 v2, -0x1

    goto :goto_31

    :cond_45
    const/4 v2, -0x1

    const/4 v5, -0x1

    :goto_31
    if-ne v5, v2, :cond_46

    sget-object v2, Lq/j;->a:Lq/u;

    goto :goto_33

    :cond_46
    new-instance v2, Lq/u;

    move/from16 v3, v32

    invoke-direct {v2, v3}, Lq/u;-><init>(I)V

    invoke-virtual {v2, v5}, Lq/u;->a(I)V

    goto :goto_33

    :cond_47
    :goto_32
    move-object v2, v0

    :goto_33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v5, :cond_4a

    move/from16 p0, v5

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v17, v8

    move-object v8, v5

    check-cast v8, LD/u;

    iget v8, v8, LD/u;->a:I

    move/from16 v19, v13

    iget-object v13, v0, Lq/u;->a:[I

    move-object/from16 v20, v13

    iget v13, v0, Lq/u;->b:I

    move-object/from16 v21, v0

    const/4 v0, 0x0

    :goto_35
    if-ge v0, v13, :cond_49

    move/from16 v22, v0

    aget v0, v20, v22

    if-ne v0, v8, :cond_48

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_48
    add-int/lit8 v0, v22, 0x1

    goto :goto_35

    :cond_49
    :goto_36
    add-int/lit8 v8, v17, 0x1

    move/from16 v5, p0

    move/from16 v13, v19

    move-object/from16 v0, v21

    goto :goto_34

    :cond_4a
    move/from16 v19, v13

    iget-object v0, v2, Lq/u;->a:[I

    iget v2, v2, Lq/u;->b:I

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v2, :cond_54

    aget v8, v0, v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v20, v0

    const/4 v0, 0x0

    const/16 v17, 0x0

    :goto_38
    if-ge v0, v13, :cond_4c

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v0, v0, 0x1

    move/from16 p0, v0

    move-object/from16 v0, v21

    check-cast v0, LD/u;

    iget v0, v0, LD/u;->a:I

    if-ne v0, v8, :cond_4b

    move/from16 v0, v17

    :goto_39
    const/4 v13, -0x1

    goto :goto_3a

    :cond_4b
    add-int/lit8 v17, v17, 0x1

    move/from16 v0, p0

    goto :goto_38

    :cond_4c
    const/4 v0, -0x1

    goto :goto_39

    :goto_3a
    if-ne v0, v13, :cond_4d

    invoke-virtual {v1, v11, v12, v8}, LD/q;->a(JI)LD/u;

    move-result-object v17

    :goto_3b
    move/from16 v21, v2

    move-object/from16 v2, v17

    move/from16 v17, v5

    goto :goto_3c

    :cond_4d
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LD/u;

    goto :goto_3b

    :goto_3c
    iget v5, v2, LD/u;->l:I

    if-ne v0, v13, :cond_4e

    move/from16 v26, v14

    const/high16 v0, -0x80000000

    goto :goto_3d

    :cond_4e
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LD/u;->a(I)J

    move-result-wide v24

    move/from16 v26, v14

    and-long v13, v24, v30

    long-to-int v0, v13

    :goto_3d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3e
    if-ge v14, v13, :cond_50

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p0, v4

    move-object/from16 v4, v22

    check-cast v4, LD/u;

    iget v4, v4, LD/u;->a:I

    if-eq v4, v8, :cond_4f

    goto :goto_3f

    :cond_4f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p0

    goto :goto_3e

    :cond_50
    move-object/from16 p0, v4

    const/16 v22, 0x0

    :goto_3f
    move-object/from16 v4, v22

    check-cast v4, LD/u;

    if-eqz v4, :cond_51

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LD/u;->a(I)J

    move-result-wide v13

    and-long v13, v13, v30

    long-to-int v4, v13

    :goto_40
    const/high16 v13, -0x80000000

    goto :goto_41

    :cond_51
    const/4 v8, 0x0

    const/high16 v4, -0x80000000

    goto :goto_40

    :goto_41
    if-ne v0, v13, :cond_52

    move/from16 v0, v43

    move v14, v0

    goto :goto_42

    :cond_52
    move/from16 v14, v43

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_42
    if-eq v4, v13, :cond_53

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_53
    const/4 v4, 0x1

    iput-boolean v4, v2, LD/u;->n:Z

    invoke-virtual {v2, v0, v7, v9}, LD/u;->c(III)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v17, 0x1

    move-object/from16 v4, p0

    move/from16 v43, v14

    move-object/from16 v0, v20

    move/from16 v2, v21

    move/from16 v14, v26

    goto/16 :goto_37

    :cond_54
    move/from16 v26, v14

    move/from16 v14, v43

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_43

    :cond_55
    move/from16 v19, v13

    move/from16 v26, v14

    move/from16 v4, v32

    move/from16 v14, v43

    const/4 v8, 0x0

    move-object/from16 v3, v38

    :goto_43
    if-eqz v49, :cond_57

    invoke-static {v10}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/u;

    if-eqz v0, :cond_56

    iget v0, v0, LD/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_45

    :cond_56
    const/4 v0, 0x0

    goto :goto_45

    :cond_57
    invoke-virtual {v6}, Lr3/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x0

    goto :goto_44

    :cond_58
    iget-object v0, v6, Lr3/j;->j:[Ljava/lang/Object;

    iget v2, v6, Lr3/j;->i:I

    aget-object v0, v0, v2

    :goto_44
    check-cast v0, LD/u;

    if-eqz v0, :cond_56

    iget v0, v0, LD/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_45
    if-eqz v49, :cond_5a

    invoke-static {v10}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/u;

    if-eqz v2, :cond_59

    iget v2, v2, LD/u;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_46
    move-object v5, v15

    move/from16 v2, v44

    move/from16 v15, v46

    goto :goto_47

    :cond_59
    move-object v5, v15

    move/from16 v2, v44

    move/from16 v15, v46

    const/4 v6, 0x0

    goto :goto_47

    :cond_5a
    invoke-virtual {v6}, Lr3/j;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/u;

    if-eqz v2, :cond_59

    iget v2, v2, LD/u;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_46

    :goto_47
    if-lt v2, v15, :cond_5c

    move/from16 v13, v19

    move/from16 v2, v26

    if-le v2, v13, :cond_5b

    goto :goto_48

    :cond_5b
    move v4, v8

    :cond_5c
    :goto_48
    new-instance v2, LD/s;

    move/from16 v11, v23

    move-object/from16 v12, v41

    invoke-direct {v2, v12, v10, v3, v11}, LD/s;-><init>(Ld0/b0;Ljava/util/ArrayList;Ljava/util/List;Z)V

    add-int v7, v7, v34

    move-wide/from16 v11, p2

    invoke-static {v11, v12, v7}, Lp1/b;->g(JI)I

    move-result v7

    add-int v9, v9, v29

    invoke-static {v11, v12, v9}, Lp1/b;->f(JI)I

    move-result v9

    move-object/from16 v12, v35

    move-object/from16 v11, v39

    invoke-interface {v11, v7, v9, v12, v2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v2

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_49

    :cond_5d
    move v7, v8

    :goto_49
    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4a

    :cond_5e
    move v0, v8

    :goto_4a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5f

    move-object/from16 v12, v38

    :goto_4b
    move/from16 v17, v16

    goto :goto_4d

    :cond_5f
    invoke-static {v3}, Lr3/l;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    :goto_4c
    if-ge v9, v6, :cond_61

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD/u;

    iget v13, v12, LD/u;->a:I

    if-gt v7, v13, :cond_60

    if-gt v13, v0, :cond_60

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :cond_61
    sget-object v0, LE/q;->a:LE/a;

    invoke-static {v3, v0}, Lr3/p;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v12, v3

    goto :goto_4b

    :goto_4d
    sget-object v16, Lx/n0;->i:Lx/n0;

    new-instance v0, LD/t;

    iget-wide v6, v1, LD/q;->d:J

    move-object/from16 v9, p1

    move v3, v4

    move-object v1, v5

    move v13, v14

    move-object/from16 v8, v27

    move/from16 v14, v33

    move/from16 v4, v47

    move-object v5, v2

    move-object/from16 v27, v11

    move/from16 v2, v18

    move/from16 v18, v37

    move-wide v10, v6

    move/from16 v7, v45

    move/from16 v6, v48

    invoke-direct/range {v0 .. v18}, LD/t;-><init>(LD/u;IZFLQ0/Q;FZLO3/y;Lp1/c;JLjava/util/List;IIILx/n0;II)V

    :goto_4e
    invoke-interface/range {v27 .. v27}, LQ0/p;->z()Z

    move-result v1

    move-object/from16 v14, v40

    const/4 v12, 0x0

    invoke-virtual {v14, v0, v1, v12}, LD/D;->f(LD/t;ZZ)V

    iget-object v1, v14, LD/D;->a:LD/a;

    return-object v0

    :goto_4f
    invoke-static {v5, v11, v8}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0

    :cond_62
    invoke-static/range {v25 .. v25}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
