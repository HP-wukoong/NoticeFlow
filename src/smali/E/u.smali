.class public final LE/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/W;


# instance fields
.field public final synthetic a:LE/N;

.field public final synthetic b:LC/w0;

.field public final synthetic c:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LE/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LC/e$m;

.field public final synthetic e:LP3/C;

.field public final synthetic f:Lz0/G;

.field public final synthetic g:LF/V0;

.field public final synthetic h:Ls0/b$b;


# direct methods
.method public constructor <init>(LE/N;LC/w0;LK3/g;LC/e$m;LP3/C;Lz0/G;LF/V0$a$a;Ls0/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/u;->a:LE/N;

    iput-object p2, p0, LE/u;->b:LC/w0;

    iput-object p3, p0, LE/u;->c:LE3/a;

    iput-object p4, p0, LE/u;->d:LC/e$m;

    iput-object p5, p0, LE/u;->e:LP3/C;

    iput-object p6, p0, LE/u;->f:Lz0/G;

    iput-object p7, p0, LE/u;->g:LF/V0;

    iput-object p8, p0, LE/u;->h:Ls0/b$b;

    return-void
.end method


# virtual methods
.method public final a(LF/X;J)LP0/W;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v14, p2

    iget-object v1, v9, LF/X;->e:LP0/J0;

    iget-object v2, v0, LE/u;->a:LE/N;

    iget-object v3, v2, LE/N;->s:Lb0/C0;

    iget-object v4, v2, LE/N;->e:LE/D;

    invoke-interface {v3}, Lb0/M1;->getValue()Ljava/lang/Object;

    iget-boolean v3, v2, LE/N;->b:Z

    const/16 v16, 0x1

    if-nez v3, :cond_1

    invoke-interface {v1}, LP0/v;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v16

    :goto_1
    sget-object v3, Ly/h0;->d:Ly/h0;

    invoke-static {v14, v15, v3}, LF/J;->b(JLy/h0;)V

    invoke-interface {v1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v6

    iget-object v7, v0, LE/u;->b:LC/w0;

    invoke-interface {v7, v6}, LC/w0;->d(Lo1/n;)F

    move-result v6

    invoke-interface {v1, v6}, Lo1/c;->O0(F)I

    move-result v6

    invoke-interface {v1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v8

    invoke-interface {v7, v8}, LC/w0;->c(Lo1/n;)F

    move-result v8

    invoke-interface {v1, v8}, Lo1/c;->O0(F)I

    move-result v8

    invoke-interface {v7}, LC/w0;->b()F

    move-result v10

    invoke-interface {v1, v10}, Lo1/c;->O0(F)I

    move-result v10

    invoke-interface {v7}, LC/w0;->a()F

    move-result v7

    invoke-interface {v1, v7}, Lo1/c;->O0(F)I

    move-result v7

    add-int/2addr v7, v10

    add-int/2addr v8, v6

    sub-int v17, v7, v10

    neg-int v11, v8

    neg-int v12, v7

    invoke-static {v11, v12, v14, v15}, Lo1/b;->i(IIJ)J

    move-result-wide v11

    iget-object v13, v0, LE/u;->c:LE3/a;

    invoke-interface {v13}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LE/l;

    invoke-interface {v13}, LE/l;->f()LE/e;

    move-result-object v5

    move-object/from16 v19, v2

    invoke-static {v11, v12}, Lo1/a;->h(J)I

    move-result v2

    move-object/from16 v20, v3

    invoke-static {v11, v12}, Lo1/a;->g(J)I

    move-result v3

    move-object/from16 v21, v4

    iget-object v4, v5, LE/e;->a:Lb0/N0;

    invoke-virtual {v4, v2}, Lb0/B1;->k(I)V

    iget-object v2, v5, LE/e;->b:Lb0/N0;

    invoke-virtual {v2, v3}, Lb0/B1;->k(I)V

    const-string v22, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, LE/u;->d:LC/e$m;

    if-eqz v2, :cond_5a

    invoke-interface {v2}, LC/e$m;->a()F

    move-result v3

    invoke-interface {v1, v3}, Lo1/c;->O0(F)I

    move-result v3

    invoke-interface {v13}, LF/K;->b()I

    move-result v4

    invoke-static {v14, v15}, Lo1/a;->g(J)I

    move-result v5

    sub-int/2addr v5, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    int-to-long v1, v6

    const/16 v30, 0x20

    shl-long v1, v1, v30

    move-wide/from16 v26, v1

    int-to-long v1, v10

    const-wide v31, 0xffffffffL

    and-long v1, v1, v31

    or-long v1, v26, v1

    move v6, v7

    move v7, v3

    move-wide/from16 v54, v11

    move-wide v11, v1

    move-wide/from16 v2, v54

    new-instance v1, LE/t;

    move/from16 v26, v8

    iget-object v8, v0, LE/u;->h:Ls0/b$b;

    move/from16 v27, v6

    move v6, v4

    move-object v4, v13

    iget-object v13, v0, LE/u;->a:LE/N;

    move/from16 v39, v5

    move-object v5, v9

    move v9, v10

    move/from16 v38, v16

    move/from16 v10, v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v14, v21

    move-object/from16 v34, v23

    move-object/from16 v37, v24

    move/from16 v35, v26

    move/from16 v36, v27

    invoke-direct/range {v1 .. v13}, LE/t;-><init>(JLE/l;LF/X;IILs0/b$b;IIJLE/N;)V

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lq0/g;->e()LE3/l;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-static {v5}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v12

    :try_start_0
    iget-object v13, v14, LE/D;->a:Lb0/N0;

    invoke-virtual {v13}, Lb0/B1;->d()I

    move-result v13

    iget-object v8, v14, LE/D;->d:Ljava/lang/Object;

    invoke-static {v13, v4, v8}, LF/L;->d(ILF/K;Ljava/lang/Object;)I

    move-result v8

    if-eq v13, v8, :cond_3

    move/from16 v40, v7

    iget-object v7, v14, LE/D;->a:Lb0/N0;

    invoke-virtual {v7, v8}, Lb0/B1;->k(I)V

    iget-object v7, v14, LE/D;->e:LF/b0;

    invoke-virtual {v7, v13}, LF/b0;->c(I)V

    goto :goto_3

    :cond_3
    move/from16 v40, v7

    :goto_3
    iget-object v7, v14, LE/D;->b:Lb0/N0;

    invoke-virtual {v7}, Lb0/B1;->d()I

    move-result v7

    sget-object v13, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v12, v11}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object v5, v15, LE/N;->r:LF/h0;

    iget-object v11, v15, LE/N;->o:LF/n;

    invoke-static {v4, v5, v11}, LF/t;->a(LF/K;LF/h0;LF/n;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v34 .. v34}, LP0/v;->O()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v25, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, v15, LE/N;->w:LF/l0;

    iget-object v5, v5, LF/l0;->b:Lu/m;

    iget-object v5, v5, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_5

    :cond_5
    :goto_4
    iget v5, v15, LE/N;->h:F

    :goto_5
    iget-object v11, v15, LE/N;->n:LF/x;

    invoke-interface/range {v34 .. v34}, LP0/v;->O()Z

    move-result v24

    iget-object v12, v15, LE/N;->v:Lb0/C0;

    if-ltz v9, :cond_6

    goto :goto_6

    :cond_6
    const-string v13, "invalid beforeContentPadding"

    invoke-static {v13}, LB/d;->a(Ljava/lang/String;)V

    :goto_6
    if-ltz v10, :cond_7

    goto :goto_7

    :cond_7
    const-string v13, "invalid afterContentPadding"

    invoke-static {v13}, LB/d;->a(Ljava/lang/String;)V

    :goto_7
    sget-object v14, Lq3/x;->d:Lq3/x;

    iget-object v13, v1, LE/B;->b:LE/l;

    move-object/from16 v23, v1

    iget-object v1, v0, LE/u;->e:LP3/C;

    move-object/from16 v28, v1

    iget-object v1, v0, LE/u;->f:Lz0/G;

    move/from16 v41, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v42, v12

    sget-object v12, Lq3/w;->d:Lq3/w;

    if-gtz v6, :cond_9

    invoke-static {v2, v3}, Lo1/a;->j(J)I

    move-result v19

    invoke-static {v2, v3}, Lo1/a;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, LE/l;->g()LF/N;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    move-object/from16 v29, v1

    invoke-virtual/range {v17 .. v29}, LF/x;->c(IIILjava/util/ArrayList;LF/N;LE/t;ZZIILP3/C;Lz0/G;)V

    move-object/from16 v1, v23

    if-nez v24, :cond_8

    invoke-virtual/range {v17 .. v17}, LF/x;->a()J

    move-result-wide v4

    invoke-static {v4, v5, v10, v11}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    shr-long v6, v4, v30

    long-to-int v0, v6

    invoke-static {v0, v2, v3}, Lo1/b;->g(IJ)I

    move-result v19

    and-long v4, v4, v31

    long-to-int v0, v4

    invoke-static {v0, v2, v3}, Lo1/b;->f(IJ)I

    move-result v20

    :cond_8
    new-instance v0, LE/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int v2, v19, v35

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, Lo1/b;->g(IJ)I

    move-result v2

    add-int v5, v20, v36

    invoke-static {v5, v3, v4}, Lo1/b;->f(IJ)I

    move-result v3

    move-object/from16 v4, v34

    invoke-interface {v4, v2, v3, v14, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v5

    neg-int v13, v9

    add-int v14, v39, v41

    new-instance v0, LE/z;

    const/4 v7, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    iget-wide v10, v1, LE/B;->d:J

    move-object/from16 v9, p1

    move-object v1, v8

    move-object/from16 v44, v19

    move-object/from16 v8, v28

    move-object/from16 v43, v34

    move/from16 v18, v40

    move/from16 v17, v41

    invoke-direct/range {v0 .. v18}, LE/z;-><init>(LE/A;IZFLP0/W;FZLP3/C;Lo1/c;JLjava/util/List;IIILy/h0;II)V

    goto/16 :goto_4a

    :cond_9
    move-object/from16 v29, v1

    move-object/from16 v44, v15

    move-object/from16 v1, v23

    move-object/from16 v43, v34

    move-object/from16 v15, p1

    if-lt v8, v6, :cond_a

    add-int/lit8 v8, v6, -0x1

    const/4 v7, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v16

    sub-int v7, v7, v16

    if-nez v8, :cond_b

    if-gez v7, :cond_b

    add-int v16, v16, v7

    const/4 v7, 0x0

    :cond_b
    new-instance v10, Lq3/k;

    invoke-direct {v10}, Lq3/k;-><init>()V

    move-object v11, v13

    neg-int v13, v9

    if-gez v40, :cond_c

    move/from16 v18, v40

    :goto_8
    move/from16 v19, v5

    goto :goto_9

    :cond_c
    const/16 v18, 0x0

    goto :goto_8

    :goto_9
    add-int v5, v13, v18

    add-int/2addr v7, v5

    move/from16 v18, v8

    move-object/from16 v45, v11

    move-object/from16 v34, v12

    move v8, v7

    const/4 v7, 0x0

    :goto_a
    iget-wide v11, v1, LE/B;->d:J

    if-gez v8, :cond_d

    if-lez v18, :cond_d

    move/from16 v46, v13

    add-int/lit8 v13, v18, -0x1

    invoke-virtual {v1, v13, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11}, Lq3/k;->add(ILjava/lang/Object;)V

    iget v12, v11, LE/A;->r:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v11, v11, LE/A;->q:I

    add-int/2addr v8, v11

    move/from16 v18, v13

    move/from16 v13, v46

    goto :goto_a

    :cond_d
    move/from16 v46, v13

    const/4 v13, 0x0

    if-ge v8, v5, :cond_e

    sub-int v8, v5, v8

    sub-int v16, v16, v8

    move v8, v5

    :cond_e
    move/from16 v47, v16

    sub-int/2addr v8, v5

    add-int v16, v39, v41

    if-gez v16, :cond_f

    :goto_b
    move/from16 v20, v7

    goto :goto_c

    :cond_f
    move/from16 v13, v16

    goto :goto_b

    :goto_c
    neg-int v7, v8

    move/from16 v23, v8

    move-object/from16 v48, v14

    move/from16 v26, v18

    const/16 v21, 0x0

    move v8, v7

    const/4 v7, 0x0

    :goto_d
    iget v14, v10, Lq3/k;->f:I

    if-ge v7, v14, :cond_11

    if-lt v8, v13, :cond_10

    invoke-virtual {v10, v7}, Lq3/k;->b(I)Ljava/lang/Object;

    sget-object v14, Lp3/C;->a:Lp3/C;

    move/from16 v21, v38

    goto :goto_d

    :cond_10
    add-int/lit8 v26, v26, 0x1

    invoke-virtual {v10, v7}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LE/A;

    iget v14, v14, LE/A;->q:I

    add-int/2addr v8, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_11
    move/from16 v7, v20

    move/from16 v49, v21

    move/from16 v14, v26

    :goto_e
    if-ge v14, v6, :cond_13

    if-lt v8, v13, :cond_12

    if-lez v8, :cond_12

    invoke-virtual {v10}, Lq3/k;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_13

    :cond_12
    move/from16 v20, v13

    goto :goto_f

    :cond_13
    move/from16 v50, v6

    move/from16 v5, v39

    goto :goto_11

    :goto_f
    invoke-virtual {v1, v14, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v13

    move/from16 v50, v6

    iget v6, v13, LE/A;->q:I

    add-int/2addr v8, v6

    if-gt v8, v5, :cond_14

    move/from16 v21, v5

    add-int/lit8 v5, v50, -0x1

    if-eq v14, v5, :cond_15

    add-int/lit8 v5, v14, 0x1

    sub-int v23, v23, v6

    sget-object v6, Lp3/C;->a:Lp3/C;

    move/from16 v18, v5

    move/from16 v49, v38

    goto :goto_10

    :cond_14
    move/from16 v21, v5

    :cond_15
    iget v5, v13, LE/A;->r:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v10, v13}, Lq3/k;->addLast(Ljava/lang/Object;)V

    move v7, v5

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v20

    move/from16 v5, v21

    move/from16 v6, v50

    goto :goto_e

    :goto_11
    if-ge v8, v5, :cond_18

    sub-int v6, v5, v8

    sub-int v23, v23, v6

    add-int/2addr v8, v6

    move v13, v7

    move/from16 v7, v23

    :goto_12
    if-ge v7, v9, :cond_16

    if-lez v18, :cond_16

    move/from16 v20, v6

    add-int/lit8 v6, v18, -0x1

    move/from16 v21, v7

    invoke-virtual {v1, v6, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v7

    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v7}, Lq3/k;->add(ILjava/lang/Object;)V

    iget v6, v7, LE/A;->r:I

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v6, v7, LE/A;->q:I

    add-int v7, v21, v6

    move/from16 v6, v20

    goto :goto_12

    :cond_16
    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v6, v47

    add-int v47, v6, v20

    if-gez v21, :cond_17

    add-int v47, v47, v21

    add-int v8, v8, v21

    move/from16 v39, v9

    move/from16 v9, v18

    move/from16 v18, v47

    const/4 v7, 0x0

    goto :goto_13

    :cond_17
    move/from16 v39, v9

    move/from16 v9, v18

    move/from16 v7, v21

    move/from16 v18, v47

    goto :goto_13

    :cond_18
    move/from16 v6, v47

    move v13, v7

    move/from16 v39, v9

    move/from16 v9, v18

    move/from16 v7, v23

    move/from16 v18, v6

    :goto_13
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v20

    move/from16 v21, v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    move/from16 v47, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v13, v14, :cond_19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v13, v14, :cond_19

    move/from16 v13, v18

    int-to-float v14, v13

    goto :goto_14

    :cond_19
    move/from16 v13, v18

    move/from16 v14, v19

    :goto_14
    sub-float v18, v19, v14

    const/16 v19, 0x0

    if-eqz v24, :cond_1a

    if-le v13, v6, :cond_1a

    cmpg-float v20, v18, v19

    if-gtz v20, :cond_1a

    sub-int v6, v13, v6

    int-to-float v6, v6

    add-float v19, v6, v18

    :cond_1a
    move/from16 v6, v19

    if-ltz v7, :cond_1b

    goto :goto_15

    :cond_1b
    const-string v13, "negative currentFirstItemScrollOffset"

    invoke-static {v13}, LB/d;->a(Ljava/lang/String;)V

    :goto_15
    neg-int v13, v7

    invoke-virtual {v10}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LE/A;

    if-gtz v39, :cond_1c

    if-gez v40, :cond_1d

    :cond_1c
    move/from16 v51, v6

    goto :goto_17

    :cond_1d
    move/from16 v51, v6

    move/from16 v26, v7

    move-object/from16 v6, v18

    move/from16 v18, v13

    :goto_16
    const/4 v13, 0x0

    goto :goto_19

    :goto_17
    invoke-virtual {v10}, Lq3/k;->a()I

    move-result v6

    move-object/from16 v19, v18

    move/from16 v18, v13

    move v13, v7

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_1e

    invoke-virtual {v10, v7}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v23, v6

    move-object/from16 v6, v20

    check-cast v6, LE/A;

    iget v6, v6, LE/A;->q:I

    if-eqz v13, :cond_1e

    if-gt v6, v13, :cond_1e

    move/from16 v20, v6

    invoke-static {v10}, Lq3/o;->e(Ljava/util/List;)I

    move-result v6

    if-eq v7, v6, :cond_1e

    sub-int v13, v13, v20

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v10, v7}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, LE/A;

    move/from16 v6, v23

    goto :goto_18

    :cond_1e
    move/from16 v26, v13

    move-object/from16 v6, v19

    goto :goto_16

    :goto_19
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v9, v9, -0x1

    const/4 v13, 0x0

    if-gt v7, v9, :cond_20

    :goto_1a
    if-nez v13, :cond_1f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    invoke-virtual {v1, v9, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v7, :cond_20

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, p0

    goto :goto_1a

    :cond_20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, -0x1

    add-int/2addr v0, v9

    if-ltz v0, :cond_24

    :goto_1b
    add-int/lit8 v19, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v7, :cond_22

    if-nez v13, :cond_21

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-virtual {v1, v0, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    if-gez v19, :cond_23

    goto :goto_1c

    :cond_23
    move/from16 v0, v19

    goto :goto_1b

    :cond_24
    :goto_1c
    if-nez v13, :cond_25

    move-object/from16 v13, v34

    :cond_25
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v9, v21

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v0, :cond_26

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, LE/A;

    iget v0, v0, LE/A;->r:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v20

    goto :goto_1d

    :cond_26
    invoke-static {v10}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/A;

    iget v0, v0, LE/A;->a:I

    add-int/lit8 v7, v50, -0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE/A;

    iget v7, v7, LE/A;->a:I

    add-int/lit8 v7, v7, 0x1

    if-gt v7, v0, :cond_28

    const/16 v19, 0x0

    :goto_1e
    if-nez v19, :cond_27

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    move/from16 v20, v9

    move/from16 v52, v14

    move-object/from16 v9, v19

    invoke-virtual {v1, v7, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v0, :cond_29

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v19, v9

    move/from16 v9, v20

    move/from16 v14, v52

    goto :goto_1e

    :cond_28
    move/from16 v20, v9

    move/from16 v52, v14

    const/4 v9, 0x0

    :cond_29
    if-eqz v9, :cond_2a

    invoke-static {v9}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE/A;

    iget v7, v7, LE/A;->a:I

    if-le v7, v0, :cond_2a

    invoke-static {v9}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/A;

    iget v0, v0, LE/A;->a:I

    :cond_2a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    move-object v14, v9

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v7, :cond_2d

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v0, :cond_2c

    if-nez v14, :cond_2b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v1, v4, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v21

    goto :goto_1f

    :cond_2d
    if-nez v14, :cond_2e

    move-object/from16 v14, v34

    :cond_2e
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v9, v20

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v0, :cond_2f

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE/A;

    iget v7, v7, LE/A;->r:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2f
    invoke-virtual {v10}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v0, v38

    goto :goto_21

    :cond_30
    const/4 v0, 0x0

    :goto_21
    invoke-static {v9, v2, v3}, Lo1/b;->g(IJ)I

    move-result v4

    invoke-static {v8, v2, v3}, Lo1/b;->f(IJ)I

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v8, v9, :cond_31

    move/from16 v9, v38

    goto :goto_22

    :cond_31
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_33

    if-nez v18, :cond_32

    goto :goto_23

    :cond_32
    const-string v19, "non-zero itemsScrollOffset"

    invoke-static/range {v19 .. v19}, LB/d;->c(Ljava/lang/String;)V

    :cond_33
    :goto_23
    move/from16 v53, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lq3/k;->a()I

    move-result v19

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v20

    add-int v20, v20, v19

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 v23, v1

    add-int v1, v19, v20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v9, :cond_3b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_24

    :cond_34
    const-string v1, "no extra items"

    invoke-static {v1}, LB/d;->a(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v10}, Lq3/k;->a()I

    move-result v1

    new-array v9, v1, [I

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v1, :cond_35

    invoke-virtual {v10, v13}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LE/A;

    iget v14, v14, LE/A;->o:I

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_35
    new-array v1, v1, [I

    move-object/from16 v13, v37

    if-eqz v13, :cond_3a

    invoke-interface {v13, v7, v15, v9, v1}, LC/e$m;->c(ILP0/X;[I[I)V

    invoke-static {v1}, Lq3/n;->t([I)LJ3/f;

    move-result-object v9

    iget v13, v9, LJ3/d;->d:I

    iget v14, v9, LJ3/d;->e:I

    iget v9, v9, LJ3/d;->f:I

    if-lez v9, :cond_36

    if-le v13, v14, :cond_37

    :cond_36
    if-gez v9, :cond_39

    if-gt v14, v13, :cond_39

    :cond_37
    move-object/from16 v18, v1

    :goto_26
    aget v1, v18, v13

    invoke-virtual {v10, v13}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v37, v6

    move-object/from16 v6, v19

    check-cast v6, LE/A;

    invoke-virtual {v6, v1, v4, v7}, LE/A;->m(III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v13, v14, :cond_38

    add-int/2addr v13, v9

    move-object/from16 v6, v37

    goto :goto_26

    :cond_38
    :goto_27
    move/from16 v14, v52

    goto :goto_2b

    :cond_39
    move-object/from16 v37, v6

    goto :goto_27

    :cond_3a
    invoke-static/range {v22 .. v22}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    move-object/from16 v37, v6

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v9, v18

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v1, :cond_3c

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, LE/A;

    move/from16 v19, v6

    iget v6, v1, LE/A;->q:I

    sub-int/2addr v9, v6

    invoke-virtual {v1, v9, v4, v7}, LE/A;->m(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v19, 0x1

    move/from16 v1, v20

    goto :goto_28

    :cond_3c
    invoke-virtual {v10}, Lq3/k;->a()I

    move-result v1

    move/from16 v13, v18

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v1, :cond_3d

    invoke-virtual {v10, v6}, Lq3/k;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE/A;

    invoke-virtual {v9, v13, v4, v7}, LE/A;->m(III)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v9, LE/A;->q:I

    add-int/2addr v13, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_3d
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v1, :cond_38

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE/A;

    invoke-virtual {v9, v13, v4, v7}, LE/A;->m(III)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v9, LE/A;->q:I

    add-int/2addr v13, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :goto_2b
    float-to-int v1, v14

    invoke-interface/range {v45 .. v45}, LE/l;->g()LF/N;

    move-result-object v22

    move-object/from16 v21, v0

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v27, v8

    invoke-virtual/range {v17 .. v29}, LF/x;->c(IIILjava/util/ArrayList;LF/N;LE/t;ZZIILP3/C;Lz0/G;)V

    move-object/from16 v6, v21

    move-object/from16 v1, v23

    move/from16 v0, v24

    if-nez v0, :cond_3f

    move/from16 v52, v14

    invoke-virtual/range {v17 .. v17}, LF/x;->a()J

    move-result-wide v13

    move/from16 v27, v8

    const-wide/16 v8, 0x0

    invoke-static {v13, v14, v8, v9}, Lo1/m;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_40

    shr-long v8, v13, v30

    long-to-int v8, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v2, v3}, Lo1/b;->g(IJ)I

    move-result v4

    and-long v8, v13, v31

    long-to-int v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v2, v3}, Lo1/b;->f(IJ)I

    move-result v2

    if-eq v2, v7, :cond_3e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v3, :cond_3e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE/A;

    iput v2, v8, LE/A;->t:I

    iget v9, v8, LE/A;->g:I

    add-int/2addr v9, v2

    iput v9, v8, LE/A;->v:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_3e
    move v7, v2

    goto :goto_2d

    :cond_3f
    move/from16 v27, v8

    move/from16 v52, v14

    :cond_40
    :goto_2d
    invoke-virtual {v10}, Lq3/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x0

    goto :goto_2e

    :cond_41
    iget-object v2, v10, Lq3/k;->e:[Ljava/lang/Object;

    iget v3, v10, Lq3/k;->d:I

    aget-object v2, v2, v3

    :goto_2e
    check-cast v2, LE/A;

    if-eqz v2, :cond_42

    iget v2, v2, LE/A;->a:I

    goto :goto_2f

    :cond_42
    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v10}, Lq3/k;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE/A;

    if-eqz v3, :cond_43

    iget v3, v3, LE/A;->a:I

    goto :goto_30

    :cond_43
    const/4 v3, 0x0

    :goto_30
    invoke-interface/range {v45 .. v45}, LE/l;->h()Lr/s;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v9, v9, LE/u;->g:LF/V0;

    if-eqz v9, :cond_4d

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4d

    iget v13, v8, Lr/s;->b:I

    if-eqz v13, :cond_4d

    invoke-interface {v9, v2, v3, v8}, LF/V0;->a(IILr/s;)Lr/s;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v17, v9

    const/4 v9, 0x0

    :goto_31
    if-ge v9, v14, :cond_46

    move/from16 p0, v14

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, LF/Y;

    move/from16 v19, v9

    invoke-interface/range {v18 .. v18}, LF/Y;->getIndex()I

    move-result v9

    iget-object v15, v8, Lr/s;->a:[I

    move-object/from16 v18, v15

    iget v15, v8, Lr/s;->b:I

    move-object/from16 v20, v8

    const/4 v8, 0x0

    :goto_32
    if-ge v8, v15, :cond_45

    move/from16 v21, v8

    aget v8, v18, v21

    if-ne v8, v9, :cond_44

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_44
    add-int/lit8 v8, v21, 0x1

    goto :goto_32

    :cond_45
    :goto_33
    add-int/lit8 v9, v19, 0x1

    move/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v8, v20

    goto :goto_31

    :cond_46
    iget-object v8, v2, Lr/s;->a:[I

    iget v2, v2, Lr/s;->b:I

    const/4 v9, 0x0

    :goto_34
    if-ge v9, v2, :cond_4c

    aget v14, v8, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v23, v2

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_35
    if-ge v2, v15, :cond_48

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v2, v2, 0x1

    check-cast v19, LF/Y;

    move/from16 p0, v2

    invoke-interface/range {v19 .. v19}, LF/Y;->getIndex()I

    move-result v2

    if-ne v2, v14, :cond_47

    move/from16 v2, v18

    :goto_36
    const/4 v15, -0x1

    goto :goto_37

    :cond_47
    add-int/lit8 v18, v18, 0x1

    move/from16 v2, p0

    goto :goto_35

    :cond_48
    const/4 v2, -0x1

    goto :goto_36

    :goto_37
    if-ne v2, v15, :cond_49

    invoke-virtual {v1, v14, v11, v12}, LE/B;->b(IJ)LE/A;

    move-result-object v18

    :goto_38
    move-object/from16 p0, v18

    goto :goto_39

    :cond_49
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LF/Y;

    goto :goto_38

    :goto_39
    invoke-interface/range {p0 .. p0}, LF/Y;->g()I

    move-result v20

    if-ne v2, v15, :cond_4a

    move-object/from16 v2, p0

    move-object/from16 v24, v8

    move/from16 v25, v9

    const/4 v15, 0x0

    const/high16 v21, -0x80000000

    :goto_3a
    move-object/from16 v18, v13

    move/from16 v19, v14

    move/from16 v22, v39

    goto :goto_3d

    :cond_4a
    move-object/from16 v2, p0

    const/4 v15, 0x0

    invoke-interface {v2, v15}, LF/Y;->h(I)J

    move-result-wide v18

    invoke-interface {v2}, LF/Y;->c()Z

    move-result v21

    if-eqz v21, :cond_4b

    move-object/from16 v24, v8

    move/from16 v25, v9

    and-long v8, v18, v31

    :goto_3b
    long-to-int v8, v8

    goto :goto_3c

    :cond_4b
    move-object/from16 v24, v8

    move/from16 v25, v9

    shr-long v8, v18, v30

    goto :goto_3b

    :goto_3c
    move/from16 v21, v8

    goto :goto_3a

    :goto_3d
    invoke-interface/range {v17 .. v22}, LF/V0;->b(Ljava/util/ArrayList;IIII)I

    move-result v8

    move/from16 v9, v22

    invoke-interface {v2}, LF/Y;->e()V

    invoke-interface {v2, v8, v4, v7}, LF/Y;->f(III)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v25, 0x1

    move/from16 v39, v9

    move-object/from16 v13, v18

    move-object/from16 v8, v24

    move v9, v2

    move/from16 v2, v23

    goto/16 :goto_34

    :cond_4c
    const/4 v15, 0x0

    move-object v12, v3

    goto :goto_3e

    :cond_4d
    const/4 v15, 0x0

    move-object/from16 v12, v34

    :goto_3e
    if-eqz v53, :cond_4f

    invoke-static {v6}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/A;

    if-eqz v2, :cond_4e

    iget v2, v2, LE/A;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_40

    :cond_4e
    const/4 v2, 0x0

    goto :goto_40

    :cond_4f
    invoke-virtual {v10}, Lq3/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50

    const/4 v2, 0x0

    goto :goto_3f

    :cond_50
    iget-object v2, v10, Lq3/k;->e:[Ljava/lang/Object;

    iget v3, v10, Lq3/k;->d:I

    aget-object v2, v2, v3

    :goto_3f
    check-cast v2, LE/A;

    if-eqz v2, :cond_4e

    iget v2, v2, LE/A;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_40
    if-eqz v53, :cond_52

    invoke-static {v6}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE/A;

    if-eqz v3, :cond_51

    iget v3, v3, LE/A;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_41
    move/from16 v33, v15

    move/from16 v14, v47

    move/from16 v15, v50

    goto :goto_42

    :cond_51
    move/from16 v33, v15

    move/from16 v14, v47

    move/from16 v15, v50

    const/4 v8, 0x0

    goto :goto_42

    :cond_52
    invoke-virtual {v10}, Lq3/k;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE/A;

    if-eqz v3, :cond_51

    iget v3, v3, LE/A;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_41

    :goto_42
    if-lt v14, v15, :cond_54

    move/from16 v3, v27

    if-le v3, v5, :cond_53

    goto :goto_43

    :cond_53
    move/from16 v3, v33

    goto :goto_44

    :cond_54
    :goto_43
    move/from16 v3, v38

    :goto_44
    new-instance v5, LE/y;

    move-object/from16 v9, v42

    invoke-direct {v5, v9, v6, v12, v0}, LE/y;-><init>(Lb0/C0;Ljava/util/ArrayList;Ljava/util/List;Z)V

    add-int v4, v4, v35

    move-wide/from16 v9, p2

    invoke-static {v4, v9, v10}, Lo1/b;->g(IJ)I

    move-result v0

    add-int v7, v7, v36

    invoke-static {v7, v9, v10}, Lo1/b;->f(IJ)I

    move-result v4

    move-object/from16 v7, v43

    move-object/from16 v9, v48

    invoke-interface {v7, v0, v4, v9, v5}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v5

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_45

    :cond_55
    move/from16 v0, v33

    :goto_45
    if-eqz v8, :cond_56

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_46

    :cond_56
    move/from16 v2, v33

    :goto_46
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_57

    move-object/from16 v12, v34

    :goto_47
    move/from16 v14, v16

    goto :goto_49

    :cond_57
    invoke-static {v12}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v8, v33

    :goto_48
    if-ge v8, v4, :cond_59

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/Y;

    invoke-interface {v9}, LF/Y;->getIndex()I

    move-result v10

    if-gt v0, v10, :cond_58

    if-gt v10, v2, :cond_58

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_59
    sget-object v0, LF/a0;->a:LF/Z;

    invoke-static {v12, v0}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_47

    :goto_49
    sget-object v16, Ly/h0;->d:Ly/h0;

    new-instance v0, LE/z;

    iget-wide v10, v1, LE/B;->d:J

    move-object/from16 v9, p1

    move-object/from16 v34, v7

    move/from16 v2, v26

    move-object/from16 v8, v28

    move-object/from16 v1, v37

    move/from16 v18, v40

    move/from16 v17, v41

    move/from16 v13, v46

    move/from16 v7, v49

    move/from16 v6, v51

    move/from16 v4, v52

    invoke-direct/range {v0 .. v18}, LE/z;-><init>(LE/A;IZFLP0/W;FZLP3/C;Lo1/c;JLjava/util/List;IIILy/h0;II)V

    :goto_4a
    invoke-interface/range {v34 .. v34}, LP0/v;->O()Z

    move-result v1

    move-object/from16 v15, v44

    const/4 v13, 0x0

    invoke-virtual {v15, v0, v1, v13}, LE/N;->f(LE/z;ZZ)V

    iget-object v1, v15, LE/N;->a:LE/a;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v12, v11}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :cond_5a
    invoke-static/range {v22 .. v22}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
