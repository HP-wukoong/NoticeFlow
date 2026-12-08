.class public final LG/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/W;


# instance fields
.field public final synthetic a:LG/m0;

.field public final synthetic b:LC/w0;

.field public final synthetic c:F

.field public final synthetic d:LG/q;

.field public final synthetic e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LG/M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ls0/b$c;

.field public final synthetic h:Lz/o;

.field public final synthetic i:LP3/C;


# direct methods
.method public constructor <init>(LG/m0;LC/w0;FLG/q;LK3/g;LE3/a;Ls0/b$c;Lz/o;LP3/C;)V
    .locals 1

    sget-object v0, Ly/h0;->d:Ly/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/S;->a:LG/m0;

    iput-object p2, p0, LG/S;->b:LC/w0;

    iput p3, p0, LG/S;->c:F

    iput-object p4, p0, LG/S;->d:LG/q;

    iput-object p5, p0, LG/S;->e:LE3/a;

    iput-object p6, p0, LG/S;->f:LE3/a;

    iput-object p7, p0, LG/S;->g:Ls0/b$c;

    iput-object p8, p0, LG/S;->h:Lz/o;

    iput-object p9, p0, LG/S;->i:LP3/C;

    return-void
.end method


# virtual methods
.method public final a(LF/X;J)LP0/W;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v14, v0, LG/S;->a:LG/m0;

    iget-object v2, v14, LG/m0;->A:Lb0/C0;

    invoke-interface {v2}, Lb0/M1;->getValue()Ljava/lang/Object;

    sget-object v15, Ly/h0;->e:Ly/h0;

    sget-object v2, Ly/h0;->d:Ly/h0;

    invoke-static {v12, v13, v15}, LF/J;->b(JLy/h0;)V

    iget-object v2, v1, LF/X;->e:LP0/J0;

    invoke-interface {v2}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v3

    iget-object v4, v0, LG/S;->b:LC/w0;

    invoke-static {v4, v3}, LC/t0;->c(LC/w0;Lo1/n;)F

    move-result v3

    invoke-interface {v2, v3}, Lo1/c;->O0(F)I

    move-result v3

    invoke-interface {v2}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v5

    invoke-static {v4, v5}, LC/t0;->b(LC/w0;Lo1/n;)F

    move-result v5

    invoke-interface {v2, v5}, Lo1/c;->O0(F)I

    move-result v5

    invoke-interface {v4}, LC/w0;->b()F

    move-result v6

    invoke-interface {v2, v6}, Lo1/c;->O0(F)I

    move-result v6

    invoke-interface {v4}, LC/w0;->a()F

    move-result v4

    invoke-interface {v2, v4}, Lo1/c;->O0(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v7, v5, v3

    neg-int v8, v5

    neg-int v9, v4

    invoke-static {v8, v9, v12, v13}, Lo1/b;->i(IIJ)J

    move-result-wide v8

    iput-object v1, v14, LG/m0;->n:Lo1/c;

    iget v10, v0, LG/S;->c:F

    invoke-interface {v2, v10}, Lo1/c;->O0(F)I

    move-result v10

    invoke-static {v12, v13}, Lo1/a;->h(J)I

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

    iget-object v4, v0, LG/S;->d:LG/q;

    invoke-interface {v4, v11}, LG/q;->a(I)I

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
    invoke-static {v8, v9}, Lo1/a;->g(J)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v4, v1, v4, v5, v6}, Lo1/b;->b(IIIII)J

    iget-object v5, v0, LG/S;->e:LE3/a;

    invoke-interface {v5}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG/M;

    iget-object v6, v0, LG/S;->h:Lz/o;

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v4

    move-object/from16 v22, v15

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lq0/g;->e()LE3/l;

    move-result-object v23

    move-object/from16 v15, v23

    :goto_2
    move-object/from16 v24, v6

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v4}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v6

    move/from16 v25, v7

    :try_start_0
    invoke-virtual {v14}, LG/m0;->k()I

    move-result v7

    move-wide/from16 v26, v8

    iget-object v8, v14, LG/m0;->d:LG/W;

    iget-object v9, v8, LG/W;->e:Ljava/lang/Object;

    invoke-static {v7, v5, v9}, LF/L;->d(ILF/K;Ljava/lang/Object;)I

    move-result v9

    if-eq v7, v9, :cond_2

    move/from16 v28, v10

    iget-object v10, v8, LG/W;->b:Lb0/N0;

    invoke-virtual {v10, v9}, Lb0/B1;->k(I)V

    iget-object v8, v8, LG/W;->f:LF/b0;

    invoke-virtual {v8, v7}, LF/b0;->c(I)V

    goto :goto_4

    :cond_2
    move/from16 v28, v10

    :goto_4
    invoke-virtual {v14}, LG/m0;->k()I

    invoke-virtual {v14}, LG/m0;->l()F

    move-result v7

    invoke-virtual {v14}, LG/m0;->o()I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    int-to-float v10, v8

    add-int v8, v1, v28

    move/from16 v24, v7

    int-to-float v7, v8

    mul-float v7, v7, v24

    sub-float v7, v10, v7

    invoke-static {v7}, LG3/a;->b(F)I

    move-result v7

    sget-object v24, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v6, v15}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object v4, v14, LG/m0;->y:LF/h0;

    iget-object v6, v14, LG/m0;->u:LF/n;

    invoke-static {v5, v4, v6}, LF/t;->a(LF/K;LF/h0;LF/n;)Ljava/util/List;

    move-result-object v15

    sget-object v4, Lr/h;->a:Lr/t;

    move v4, v11

    new-instance v11, Lr/t;

    invoke-direct {v11}, Lr/t;-><init>()V

    iget-object v6, v0, LG/S;->f:LE3/a;

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v24, v15

    iget-object v15, v14, LG/m0;->z:Lb0/C0;

    if-ltz v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v29, "negative beforeContentPadding"

    invoke-static/range {v29 .. v29}, LB/d;->a(Ljava/lang/String;)V

    :goto_5
    if-ltz v25, :cond_4

    goto :goto_6

    :cond_4
    const-string v29, "negative afterContentPadding"

    invoke-static/range {v29 .. v29}, LB/d;->a(Ljava/lang/String;)V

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
    invoke-static/range {v26 .. v27}, Lo1/a;->g(J)I

    move-result v5

    move/from16 v32, v6

    move/from16 v20, v7

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static {v7, v1, v7, v5, v6}, Lo1/b;->b(IIIII)J

    move-result-wide v5

    sget-object v7, Lq3/x;->d:Lq3/x;

    move-object/from16 v33, v15

    const/16 v34, 0x1

    iget-object v15, v0, LG/S;->h:Lz/o;

    move/from16 v35, v9

    iget-object v9, v0, LG/S;->i:LP3/C;

    if-gtz v4, :cond_7

    neg-int v4, v3

    add-int v11, v30, v25

    invoke-static/range {v26 .. v27}, Lo1/a;->j(J)I

    move-result v0

    invoke-static/range {v26 .. v27}, Lo1/a;->i(J)I

    move-result v3

    new-instance v8, LG/N;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, LG/N;-><init>(I)V

    add-int v0, v0, v17

    invoke-static {v0, v12, v13}, Lo1/b;->g(IJ)I

    move-result v0

    add-int v3, v3, v16

    invoke-static {v3, v12, v13}, Lo1/b;->f(IJ)I

    move-result v3

    invoke-interface {v2, v0, v3, v7, v8}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v8

    new-instance v0, LG/T;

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

    invoke-direct/range {v0 .. v12}, LG/T;-><init>(IIIIIILz/o;LP0/W;LP3/C;Lo1/c;J)V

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
    new-instance v15, Lq3/k;

    invoke-direct {v15}, Lq3/k;-><init>()V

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
    iget-object v8, v0, LG/S;->g:Ls0/b$c;

    if-gez v14, :cond_b

    if-lez v2, :cond_b

    add-int/lit8 v2, v2, -0x1

    move/from16 v39, v10

    move v10, v9

    invoke-interface {v1}, LP0/v;->getLayoutDirection()Lo1/n;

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

    invoke-static/range {v1 .. v11}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

    move-result-object v8

    move-wide/from16 v26, v3

    move-object v4, v5

    move-wide v5, v6

    move v9, v10

    move-object v10, v11

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v8}, Lq3/k;->add(ILjava/lang/Object;)V

    iget v1, v8, LG/o;->i:I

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
    iget v2, v15, Lq3/k;->f:I

    if-ge v8, v2, :cond_f

    if-lt v3, v1, :cond_e

    invoke-virtual {v15, v8}, Lq3/k;->b(I)Ljava/lang/Object;

    sget-object v2, Lp3/C;->a:Lp3/C;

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

    invoke-virtual {v15}, Lq3/k;->isEmpty()Z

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
    invoke-interface/range {v40 .. v40}, LP0/v;->getLayoutDirection()Lo1/n;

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

    invoke-static/range {v0 .. v10}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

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

    sget-object v8, Lp3/C;->a:Lp3/C;

    move/from16 v26, v1

    move/from16 v32, v3

    move v1, v11

    move/from16 v28, v34

    goto :goto_14

    :cond_13
    iget v1, v8, LG/o;->i:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v8}, Lq3/k;->addLast(Ljava/lang/Object;)V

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

    invoke-interface/range {v40 .. v40}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v8

    move/from16 v27, v1

    move/from16 v41, v2

    move/from16 v26, v13

    move/from16 v1, v32

    move-wide/from16 v2, v36

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

    move-result-object v8

    move-object v0, v7

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v8}, Lq3/k;->add(ILjava/lang/Object;)V

    iget v2, v8, LG/o;->i:I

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

    invoke-static {v3}, LB/d;->a(Ljava/lang/String;)V

    :goto_18
    neg-int v3, v1

    invoke-virtual {v15}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/o;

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
    invoke-virtual {v15}, Lq3/k;->a()I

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

    invoke-static {v15}, Lq3/o;->e(Ljava/util/List;)I

    move-result v0

    if-eq v7, v0, :cond_1c

    sub-int/2addr v1, v11

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v15, v7}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, LG/o;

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
    sget-object v0, Ly/h0;->d:Ly/h0;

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
    sget-object v31, Ly/h0;->d:Ly/h0;

    move-object/from16 v31, v8

    invoke-interface/range {v40 .. v40}, LP0/v;->getLayoutDirection()Lo1/n;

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

    invoke-static/range {v0 .. v10}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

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
    sget-object v24, Ly/h0;->d:Ly/h0;

    move-object/from16 v24, v8

    invoke-interface/range {v40 .. v40}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v8

    move-object/from16 v45, v24

    move/from16 v24, v11

    move-object/from16 v11, v45

    move-object/from16 v45, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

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

    sget-object v11, Lq3/w;->d:Lq3/w;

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

    check-cast v0, LG/o;

    iget v0, v0, LG/o;->i:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v27

    goto :goto_22

    :cond_24
    invoke-virtual/range {v30 .. v30}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/o;

    iget v0, v0, LG/o;->a:I

    sget-object v1, Ly/h0;->d:Ly/h0;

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

    sget-object v24, Ly/h0;->d:Ly/h0;

    move/from16 v24, v8

    invoke-interface/range {v40 .. v40}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v8

    move/from16 v41, v15

    move v15, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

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
    sget-object v45, Ly/h0;->d:Ly/h0;

    move-object/from16 v45, v8

    invoke-interface/range {v40 .. v40}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v8

    move/from16 v49, v11

    move/from16 v48, v47

    move-object v11, v1

    move-object/from16 v47, v45

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LG/Q;->a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;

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

    check-cast v2, LG/o;

    iget v2, v2, LG/o;->i:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_2c
    invoke-virtual/range {v30 .. v30}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Ly/h0;->d:Ly/h0;

    move/from16 v11, v37

    move-wide/from16 v2, v42

    invoke-static {v11, v2, v3}, Lo1/b;->g(IJ)I

    move-result v0

    invoke-static {v1, v2, v3}, Lo1/b;->f(IJ)I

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

    invoke-static {v2}, LB/d;->c(Ljava/lang/String;)V

    goto :goto_2c

    :cond_30
    :goto_2b
    move/from16 v3, v31

    :goto_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {v30 .. v30}, Lq3/k;->a()I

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

    invoke-static {v3}, LB/d;->a(Ljava/lang/String;)V

    :goto_2d
    invoke-virtual/range {v30 .. v30}, Lq3/k;->a()I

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

    invoke-interface {v3, v7}, Lo1/c;->L1(I)F

    move-result v0

    move/from16 v36, v1

    new-instance v1, LC/e$i;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct {v1, v0, v2, v7}, LC/e$i;-><init>(FZLC/e$j;)V

    sget-object v0, Ly/h0;->d:Ly/h0;

    move-object v3, v4

    sget-object v4, Lo1/n;->d:Lo1/n;

    move-object v0, v1

    move-object/from16 v7, v23

    move/from16 v2, v31

    move-object/from16 v1, p1

    move-object/from16 v23, v8

    move/from16 v31, v9

    move/from16 v9, v36

    move-object/from16 v8, v40

    invoke-virtual/range {v0 .. v5}, LC/e$i;->b(Lo1/c;I[ILo1/n;[I)V

    invoke-static {v5}, Lq3/n;->t([I)LJ3/f;

    move-result-object v0

    iget v1, v0, LJ3/d;->d:I

    iget v3, v0, LJ3/d;->e:I

    iget v0, v0, LJ3/d;->f:I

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

    invoke-virtual {v0, v1}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v38, v5

    move-object/from16 v5, v30

    check-cast v5, LG/o;

    invoke-virtual {v5, v4, v2, v15}, LG/o;->b(III)V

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

    check-cast v1, LG/o;

    sub-int v4, v4, v38

    invoke-virtual {v1, v4, v2, v15}, LG/o;->b(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v36

    goto :goto_30

    :cond_37
    invoke-virtual {v0}, Lq3/k;->a()I

    move-result v1

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v1, :cond_38

    invoke-virtual {v0, v4}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG/o;

    invoke-virtual {v5, v3, v2, v15}, LG/o;->b(III)V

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

    check-cast v5, LG/o;

    invoke-virtual {v5, v3, v2, v15}, LG/o;->b(III)V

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

    check-cast v10, LG/o;

    move-object/from16 v30, v0

    iget v0, v10, LG/o;->a:I

    invoke-virtual/range {v30 .. v30}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v36

    move/from16 v38, v2

    move-object/from16 v2, v36

    check-cast v2, LG/o;

    iget v2, v2, LG/o;->a:I

    if-lt v0, v2, :cond_3c

    iget v0, v10, LG/o;->a:I

    invoke-virtual/range {v30 .. v30}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG/o;

    iget v2, v2, LG/o;->a:I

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

    check-cast v5, LG/o;

    iget v5, v5, LG/o;->a:I

    invoke-virtual/range {v30 .. v30}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG/o;

    iget v10, v10, LG/o;->a:I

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

    check-cast v6, LG/o;

    iget v6, v6, LG/o;->a:I

    invoke-virtual/range {v30 .. v30}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG/o;

    iget v10, v10, LG/o;->a:I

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

    check-cast v4, LG/o;

    iget v4, v4, LG/o;->k:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v4

    sub-float v4, v4, v39

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    invoke-static {v1}, Lq3/o;->e(Ljava/util/List;)I

    move-result v5

    move/from16 v6, v34

    if-gt v6, v5, :cond_45

    move v10, v6

    :goto_3a
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LG/o;

    iget v6, v6, LG/o;->k:I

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

    check-cast v10, LG/o;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_46

    iget v4, v10, LG/o;->k:I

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

    invoke-static {v3, v4, v5}, LJ3/h;->d(FFF)F

    move-result v3

    :goto_3d
    new-instance v4, LG/O;

    move-object/from16 v5, v33

    invoke-direct {v4, v5, v7}, LG/O;-><init>(Lb0/C0;Ljava/util/ArrayList;)V

    add-int v5, v38, v17

    move-wide/from16 v6, p2

    invoke-static {v5, v6, v7}, Lo1/b;->g(IJ)I

    move-result v5

    add-int v15, v15, v16

    invoke-static {v15, v6, v7}, Lo1/b;->f(IJ)I

    move-result v6

    move-object/from16 v7, v46

    invoke-interface {v8, v5, v6, v7, v4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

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
    new-instance v0, LG/T;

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

    invoke-direct/range {v0 .. v22}, LG/T;-><init>(Ljava/util/List;IIILy/h0;IIILG/o;LG/o;FIZLz/o;LP0/W;ZLjava/util/List;Ljava/util/List;LP3/C;Lo1/c;J)V

    move-object/from16 v1, v20

    :goto_41
    invoke-interface/range {v40 .. v40}, LP0/v;->O()Z

    move-result v2

    move-object/from16 v3, v50

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v7}, LG/m0;->h(LG/T;ZZ)V

    iget-object v2, v3, LG/m0;->t:LG/t;

    iget-object v3, v0, LG/T;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget v4, v2, LF/g;->h:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4a

    iget v4, v2, LF/g;->i:I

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

    invoke-static {v3}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG/p;

    invoke-interface {v4}, LG/p;->getIndex()I

    move-result v4

    invoke-static {v3}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG/p;

    invoke-interface {v3}, LG/p;->getIndex()I

    move-result v3

    iget v5, v2, LF/g;->h:I

    :goto_43
    if-ge v5, v4, :cond_4b

    invoke-virtual {v1, v5}, LF/X;->c(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, LF/g;->i:I

    if-gt v3, v2, :cond_4c

    :goto_44
    invoke-virtual {v1, v3}, LF/X;->c(I)Ljava/util/List;

    if-eq v3, v2, :cond_4c

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_4c
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v15}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0
.end method
