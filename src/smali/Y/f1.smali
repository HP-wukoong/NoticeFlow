.class public final LY/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# instance fields
.field public final a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ly0/f;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:LY/g2$b;

.field public final d:LZ/K$b;

.field public final e:LC/w0;

.field public final f:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LE3/l;ZLY/g2$b;LZ/K$b;LC/w0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY/f1;->a:LE3/l;

    .line 3
    iput-boolean p2, p0, LY/f1;->b:Z

    .line 4
    iput-object p3, p0, LY/f1;->c:LY/g2$b;

    .line 5
    iput-object p4, p0, LY/f1;->d:LZ/K$b;

    .line 6
    iput-object p5, p0, LY/f1;->e:LC/w0;

    .line 7
    iput p6, p0, LY/f1;->f:F

    return-void
.end method

.method public static final j(ILY/f1;IILP0/r0;LP0/r0;)I
    .locals 1

    iget-boolean v0, p1, LY/f1;->b:Z

    if-eqz v0, :cond_0

    iget p3, p5, LP0/r0;->e:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    int-to-float p3, p3

    const/4 p5, 0x0

    add-float/2addr p3, p5

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    :cond_0
    add-int/2addr p0, p3

    iget-object p1, p1, LY/f1;->c:LY/g2$b;

    if-eqz p4, :cond_1

    iget p1, p4, LP0/r0;->e:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(LP0/v;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

    new-instance v0, LY/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/d1;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LY/f1;->f(LP0/v;Ljava/util/List;ILE3/p;)I

    move-result p0

    return p0
.end method

.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    iget-object v2, v0, LY/f1;->d:LZ/K$b;

    invoke-virtual {v2}, LZ/K$b;->a()F

    move-result v11

    iget-object v2, v0, LY/f1;->e:LC/w0;

    invoke-interface {v2}, LC/w0;->a()F

    move-result v3

    invoke-interface {v1, v3}, Lo1/c;->O0(F)I

    move-result v3

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v4 .. v10}, Lo1/a;->a(IIIJII)J

    move-result-wide v12

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v15, 0x0

    move v5, v15

    :goto_0
    const/16 v16, 0x0

    if-ge v5, v4, :cond_1

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LP0/U;

    invoke-static {v7}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    check-cast v6, LP0/U;

    if-eqz v6, :cond_2

    invoke-interface {v6, v12, v13}, LP0/U;->i(J)LP0/r0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, v16

    :goto_2
    if-eqz v4, :cond_3

    iget v5, v4, LP0/r0;->d:I

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    if-eqz v4, :cond_4

    iget v6, v4, LP0/r0;->e:I

    goto :goto_4

    :cond_4
    move v6, v15

    :goto_4
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v15

    :goto_5
    if-ge v8, v7, :cond_6

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LP0/U;

    invoke-static {v10}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v10

    const-string v15, "Trailing"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v9, v16

    :goto_6
    check-cast v9, LP0/U;

    const/4 v7, 0x2

    if-eqz v9, :cond_7

    neg-int v8, v5

    move-object v15, v4

    move/from16 v18, v5

    const/4 v10, 0x0

    invoke-static {v12, v13, v8, v10, v7}, Lo1/b;->j(JIII)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LP0/U;->i(J)LP0/r0;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v15, v4

    move/from16 v18, v5

    move-object/from16 v4, v16

    :goto_7
    if-eqz v4, :cond_8

    iget v5, v4, LP0/r0;->d:I

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    add-int v5, v18, v5

    if-eqz v4, :cond_9

    iget v8, v4, LP0/r0;->e:I

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_b

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, LP0/U;

    invoke-static/range {v18 .. v18}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v7

    move/from16 v18, v8

    const-string v8, "Prefix"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_b

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v18

    const/4 v7, 0x2

    goto :goto_a

    :cond_b
    move-object/from16 v10, v16

    :goto_b
    check-cast v10, LP0/U;

    if-eqz v10, :cond_c

    neg-int v7, v5

    move-object/from16 v18, v4

    move/from16 v20, v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v12, v13, v7, v9, v8}, Lo1/b;->j(JIII)J

    move-result-wide v4

    invoke-interface {v10, v4, v5}, LP0/U;->i(J)LP0/r0;

    move-result-object v4

    goto :goto_c

    :cond_c
    move-object/from16 v18, v4

    move/from16 v20, v5

    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_d

    iget v5, v4, LP0/r0;->d:I

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    :goto_d
    add-int v5, v20, v5

    if-eqz v4, :cond_e

    iget v7, v4, LP0/r0;->e:I

    goto :goto_e

    :cond_e
    const/4 v7, 0x0

    :goto_e
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_10

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LP0/U;

    invoke-static {v10}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v20, v7

    const-string v7, "Suffix"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_10

    :cond_f
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v20

    goto :goto_f

    :cond_10
    move-object/from16 v9, v16

    :goto_10
    check-cast v9, LP0/U;

    if-eqz v9, :cond_11

    neg-int v7, v5

    move-object/from16 v20, v4

    move/from16 v21, v5

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v12, v13, v7, v10, v8}, Lo1/b;->j(JIII)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LP0/U;->i(J)LP0/r0;

    move-result-object v4

    goto :goto_11

    :cond_11
    move-object/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v4, v16

    :goto_11
    if-eqz v4, :cond_12

    iget v5, v4, LP0/r0;->d:I

    goto :goto_12

    :cond_12
    const/4 v5, 0x0

    :goto_12
    add-int v5, v21, v5

    if-eqz v4, :cond_13

    iget v7, v4, LP0/r0;->e:I

    goto :goto_13

    :cond_13
    const/4 v7, 0x0

    :goto_13
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v21, 0x0

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_15

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LP0/U;

    invoke-static {v10}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v22, v7

    const-string v7, "Label"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_15

    :cond_14
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v22

    goto :goto_14

    :cond_15
    move-object/from16 v9, v16

    :goto_15
    check-cast v9, LP0/U;

    new-instance v7, Lkotlin/jvm/internal/z;

    invoke-direct {v7}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v8, v0, LY/f1;->a:LE3/l;

    const-wide/16 v22, 0x0

    const-wide v24, 0xffffffffL

    const/16 v26, 0x20

    invoke-interface {v1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v10

    invoke-interface {v2, v10}, LC/w0;->d(Lo1/n;)F

    move-result v10

    invoke-interface {v1, v10}, Lo1/c;->O0(F)I

    move-result v10

    invoke-interface {v1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v0

    invoke-interface {v2, v0}, LC/w0;->c(Lo1/n;)F

    move-result v0

    invoke-interface {v1, v0}, Lo1/c;->O0(F)I

    move-result v0

    add-int/2addr v0, v10

    add-int v10, v5, v0

    invoke-static {v11, v10, v0}, Le4/C;->g(FII)I

    move-result v0

    neg-int v0, v0

    neg-int v10, v3

    move/from16 v27, v11

    invoke-static {v0, v10, v12, v13}, Lo1/b;->i(IIJ)J

    move-result-wide v10

    if-eqz v9, :cond_16

    invoke-interface {v9, v10, v11}, LP0/U;->i(J)LP0/r0;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object/from16 v0, v16

    :goto_16
    iput-object v0, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget v9, v0, LP0/r0;->d:I

    int-to-float v9, v9

    iget v0, v0, LP0/r0;->e:I

    int-to-float v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v22, v9

    int-to-long v9, v0

    shl-long v22, v22, v26

    and-long v9, v9, v24

    or-long v22, v22, v9

    :cond_17
    move-wide/from16 v9, v22

    new-instance v0, Ly0/f;

    invoke-direct {v0, v9, v10}, Ly0/f;-><init>(J)V

    invoke-interface {v8, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v0, :cond_19

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LP0/U;

    invoke-static {v10}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Supporting"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_18

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_19
    move-object/from16 v9, v16

    :goto_18
    move-object v0, v9

    check-cast v0, LP0/U;

    if-eqz v0, :cond_1a

    invoke-static/range {p3 .. p4}, Lo1/a;->j(J)I

    move-result v8

    invoke-interface {v0, v8}, LP0/u;->Y(I)I

    move-result v8

    goto :goto_19

    :cond_1a
    const/4 v8, 0x0

    :goto_19
    iget-object v9, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v9, LP0/r0;

    if-eqz v9, :cond_1b

    iget v9, v9, LP0/r0;->e:I

    :goto_1a
    const/16 v19, 0x2

    goto :goto_1b

    :cond_1b
    const/4 v9, 0x0

    goto :goto_1a

    :goto_1b
    div-int/lit8 v9, v9, 0x2

    invoke-interface {v2}, LC/w0;->b()F

    move-result v2

    invoke-interface {v1, v2}, Lo1/c;->O0(F)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    neg-int v5, v5

    neg-int v9, v3

    sub-int/2addr v9, v2

    const/16 v17, 0x0

    add-int/lit8 v9, v9, 0x0

    sub-int/2addr v9, v8

    move-wide/from16 v10, p3

    invoke-static {v5, v9, v10, v11}, Lo1/b;->i(IIJ)J

    move-result-wide v31

    const/16 v33, 0x0

    const/16 v34, 0xb

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v28 .. v34}, Lo1/a;->a(IIIJII)J

    move-result-wide v8

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_1c
    const-string v22, "Collection contains no element matching the predicate."

    if-ge v0, v5, :cond_34

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, LP0/U;

    invoke-static {v0}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v23, v2

    const-string v2, "TextField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0, v8, v9}, LP0/U;->i(J)LP0/r0;

    move-result-object v0

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v38, v8

    invoke-static/range {v35 .. v41}, Lo1/a;->a(IIIJII)J

    move-result-wide v1

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v5, :cond_1d

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, LP0/U;

    move/from16 v25, v3

    invoke-static/range {v24 .. v24}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v24, v5

    const-string v5, "Hint"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_1e

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v24

    move/from16 v3, v25

    goto :goto_1d

    :cond_1d
    move/from16 v25, v3

    move-object/from16 v9, v16

    :goto_1e
    check-cast v9, LP0/U;

    if-eqz v9, :cond_1e

    invoke-interface {v9, v1, v2}, LP0/U;->i(J)LP0/r0;

    move-result-object v1

    goto :goto_1f

    :cond_1e
    move-object/from16 v1, v16

    :goto_1f
    iget v2, v0, LP0/r0;->e:I

    if-eqz v1, :cond_1f

    iget v3, v1, LP0/r0;->e:I

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v2, v2, v23

    add-int v2, v2, v25

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v15, :cond_20

    iget v3, v15, LP0/r0;->d:I

    move/from16 v47, v3

    move v3, v2

    move/from16 v2, v47

    goto :goto_21

    :cond_20
    move v3, v2

    const/4 v2, 0x0

    :goto_21
    move-object/from16 v5, v18

    if-eqz v18, :cond_21

    iget v6, v5, LP0/r0;->d:I

    move/from16 v47, v6

    move v6, v3

    move/from16 v3, v47

    goto :goto_22

    :cond_21
    move v6, v3

    const/4 v3, 0x0

    :goto_22
    move-object/from16 v8, v20

    if-eqz v20, :cond_22

    iget v9, v8, LP0/r0;->d:I

    goto :goto_23

    :cond_22
    const/4 v9, 0x0

    :goto_23
    move/from16 v18, v2

    if-eqz v4, :cond_23

    iget v2, v4, LP0/r0;->d:I

    move-object/from16 v20, v5

    move v5, v2

    move-object/from16 v2, v20

    :goto_24
    move/from16 v20, v6

    goto :goto_25

    :cond_23
    move-object v2, v5

    const/4 v5, 0x0

    goto :goto_24

    :goto_25
    iget v6, v0, LP0/r0;->d:I

    move-object/from16 v24, v0

    iget-object v0, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LP0/r0;

    if-eqz v0, :cond_24

    iget v0, v0, LP0/r0;->d:I

    move-object/from16 v47, v7

    move v7, v0

    move-object/from16 v0, v47

    goto :goto_26

    :cond_24
    move-object v0, v7

    const/4 v7, 0x0

    :goto_26
    if-eqz v1, :cond_25

    move-object/from16 v23, v0

    iget v0, v1, LP0/r0;->d:I

    move-object/from16 v42, v8

    move-object/from16 v44, v23

    move v8, v0

    move/from16 v14, v18

    move-object/from16 v18, v2

    move v2, v14

    move-object/from16 v46, v1

    move-object/from16 v43, v4

    move v4, v9

    move-wide v9, v10

    move-object/from16 v14, v19

    move-object/from16 v45, v24

    move/from16 v11, v27

    move-object/from16 v1, p1

    move-object/from16 v19, v15

    move/from16 v15, v20

    move-object/from16 v0, p0

    goto :goto_27

    :cond_25
    move-object/from16 v44, v0

    move-object/from16 v42, v8

    const/4 v8, 0x0

    move/from16 v14, v18

    move-object/from16 v18, v2

    move v2, v14

    move-object/from16 v46, v1

    move-object/from16 v43, v4

    move v4, v9

    move-wide v9, v10

    move-object/from16 v14, v19

    move-object/from16 v45, v24

    move/from16 v11, v27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v19, v15

    move/from16 v15, v20

    :goto_27
    invoke-virtual/range {v0 .. v11}, LY/f1;->e(LP0/v;IIIIIIIJF)I

    move-result v3

    neg-int v0, v15

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v12, v13, v10, v0, v1}, Lo1/b;->j(JIII)J

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x9

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, v3

    invoke-static/range {v23 .. v29}, Lo1/a;->a(IIIJII)J

    move-result-wide v0

    move/from16 v15, v24

    if-eqz v14, :cond_26

    invoke-interface {v14, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object v16

    :cond_26
    move-object/from16 v14, v16

    if-eqz v14, :cond_27

    iget v10, v14, LP0/r0;->e:I

    move/from16 v16, v10

    goto :goto_28

    :cond_27
    const/16 v16, 0x0

    :goto_28
    move-object/from16 v0, v19

    if-eqz v19, :cond_28

    iget v10, v0, LP0/r0;->e:I

    move v2, v10

    goto :goto_29

    :cond_28
    const/4 v2, 0x0

    :goto_29
    move-object/from16 v1, v18

    if-eqz v18, :cond_29

    iget v10, v1, LP0/r0;->e:I

    move v3, v10

    :goto_2a
    move-object/from16 v4, v42

    goto :goto_2b

    :cond_29
    const/4 v3, 0x0

    goto :goto_2a

    :goto_2b
    if-eqz v4, :cond_2a

    iget v10, v4, LP0/r0;->e:I

    :goto_2c
    move-object/from16 v5, v43

    goto :goto_2d

    :cond_2a
    const/4 v10, 0x0

    goto :goto_2c

    :goto_2d
    if-eqz v5, :cond_2b

    iget v6, v5, LP0/r0;->e:I

    :goto_2e
    move-object/from16 v7, v45

    goto :goto_2f

    :cond_2b
    const/4 v6, 0x0

    goto :goto_2e

    :goto_2f
    iget v8, v7, LP0/r0;->e:I

    move-object/from16 v9, v44

    iget-object v12, v9, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v12, LP0/r0;

    if-eqz v12, :cond_2c

    iget v12, v12, LP0/r0;->e:I

    :goto_30
    move-object/from16 v13, v46

    goto :goto_31

    :cond_2c
    const/4 v12, 0x0

    goto :goto_30

    :goto_31
    move-object/from16 v19, v0

    if-eqz v13, :cond_2d

    iget v0, v13, LP0/r0;->e:I

    move-object/from16 v43, v5

    move v5, v6

    move v6, v8

    move v8, v0

    goto :goto_32

    :cond_2d
    move-object/from16 v43, v5

    move v5, v6

    move v6, v8

    const/4 v8, 0x0

    :goto_32
    if-eqz v14, :cond_2e

    iget v0, v14, LP0/r0;->e:I

    move-object/from16 v44, v9

    move v9, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v45, v7

    move v4, v10

    move v7, v12

    move-object/from16 v46, v13

    move/from16 v12, v21

    move-object/from16 v1, p1

    move v13, v11

    move-object/from16 v0, p0

    :goto_33
    move-wide/from16 v10, p3

    goto :goto_34

    :cond_2e
    move-object/from16 v44, v9

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v45, v7

    move v4, v10

    move v7, v12

    move-object/from16 v46, v13

    move/from16 v12, v21

    move-object/from16 v1, p1

    move v13, v11

    goto :goto_33

    :goto_34
    invoke-virtual/range {v0 .. v13}, LY/f1;->d(LP0/v;IIIIIIIIJZF)I

    move-result v2

    move v11, v13

    sub-int v0, v2, v16

    const/16 v17, 0x0

    add-int/lit8 v0, v0, 0x0

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v10, v17

    :goto_35
    if-ge v10, v1, :cond_32

    move-object/from16 v3, p2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/U;

    invoke-static {v4}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Container"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    const v1, 0x7fffffff

    if-eq v15, v1, :cond_2f

    move v10, v15

    goto :goto_36

    :cond_2f
    move/from16 v10, v17

    :goto_36
    if-eq v0, v1, :cond_30

    move v1, v0

    goto :goto_37

    :cond_30
    move/from16 v1, v17

    :goto_37
    invoke-static {v10, v15, v1, v0}, Lo1/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object v0

    move/from16 v27, v11

    move-object v11, v0

    new-instance v0, LY/a1;

    move-object v1, v14

    move v14, v12

    move-object v12, v1

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move v3, v15

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move/from16 v15, v27

    move-object/from16 v7, v43

    move-object/from16 v9, v44

    move-object/from16 v8, v45

    move-object/from16 v10, v46

    invoke-direct/range {v0 .. v15}, LY/a1;-><init>(LY/f1;IILP0/r0;LP0/r0;LP0/r0;LP0/r0;LP0/r0;Lkotlin/jvm/internal/z;LP0/r0;LP0/r0;LP0/r0;LP0/X;ZF)V

    move v4, v2

    move v15, v3

    move-object v2, v13

    sget-object v1, Lq3/x;->d:Lq3/x;

    invoke-interface {v2, v15, v4, v1, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_31
    move v4, v2

    move v7, v12

    move-object v12, v14

    move-object/from16 v2, p1

    add-int/lit8 v10, v10, 0x1

    move v2, v4

    move v12, v7

    goto :goto_35

    :cond_32
    invoke-static/range {v22 .. v22}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    move-object/from16 v2, p1

    move/from16 v25, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move-wide/from16 v38, v8

    move-object v3, v14

    move-object/from16 v14, v19

    move/from16 v7, v21

    move/from16 v11, v27

    const/16 v17, 0x0

    move-object/from16 v19, v15

    add-int/lit8 v0, v24, 0x1

    move-object v1, v2

    move/from16 v2, v23

    move-object/from16 v7, v44

    move-wide/from16 v10, p3

    move-object/from16 v19, v14

    move-object v14, v3

    move/from16 v3, v25

    goto/16 :goto_1c

    :cond_34
    invoke-static/range {v22 .. v22}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final c(LP0/v;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

    new-instance v0, LY/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, LY/f1;->i(LP0/v;Ljava/util/List;ILE3/p;)I

    move-result p0

    return p0
.end method

.method public final d(LP0/v;IIIIIIIIJZF)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p13, p7, v0}, Le4/C;->g(FII)I

    move-result v1

    :goto_0
    filled-new-array {p8, p4, p5, v1}, [I

    move-result-object p4

    move p5, v0

    :goto_1
    const/4 p8, 0x4

    if-ge p5, p8, :cond_1

    aget p8, p4, p5

    invoke-static {p6, p8}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LY/f1;->e:LC/w0;

    invoke-interface {p0}, LC/w0;->b()F

    move-result p4

    invoke-interface {p1, p4}, Lo1/c;->a0(F)F

    move-result p4

    if-eqz p12, :cond_2

    goto :goto_2

    :cond_2
    int-to-float p5, p7

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p5, p8

    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-static {p4, p5, p13}, Le4/C;->f(FFF)F

    move-result p4

    :goto_2
    invoke-interface {p0}, LC/w0;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lo1/c;->a0(F)F

    move-result p0

    int-to-float p1, p6

    add-float/2addr p4, p1

    add-float/2addr p4, p0

    if-eqz p12, :cond_3

    goto :goto_3

    :cond_3
    move p7, v0

    :goto_3
    invoke-static {p4}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lo1/b;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final e(LP0/v;IIIIIIIJF)I
    .locals 0

    add-int/2addr p4, p5

    add-int/2addr p6, p4

    add-int/2addr p8, p4

    const/4 p4, 0x0

    invoke-static {p11, p7, p4}, Le4/C;->g(FII)I

    move-result p4

    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/2addr p4, p2

    add-int/2addr p4, p3

    sget-object p2, Lo1/n;->d:Lo1/n;

    iget-object p0, p0, LY/f1;->e:LC/w0;

    invoke-interface {p0, p2}, LC/w0;->d(Lo1/n;)F

    move-result p3

    invoke-interface {p0, p2}, LC/w0;->c(Lo1/n;)F

    move-result p0

    add-float/2addr p0, p3

    invoke-interface {p1, p0}, Lo1/c;->a0(F)F

    move-result p0

    int-to-float p1, p7

    add-float/2addr p1, p0

    mul-float/2addr p1, p11

    invoke-static {p1}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p9, p10}, Lo1/b;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final f(LP0/v;Ljava/util/List;ILE3/p;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I",
            "LE3/p<",
            "-",
            "LP0/u;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-object v4, v2, LY/f1;->d:LZ/K$b;

    invoke-virtual {v4}, LZ/K$b;->a()F

    move-result v13

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LP0/u;

    invoke-static {v9}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    check-cast v8, LP0/u;

    const v4, 0x7fffffff

    if-eqz v8, :cond_2

    invoke-interface {v8, v4}, LP0/u;->R(I)I

    move-result v6

    invoke-static {v1, v6}, LG2/l;->b(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v6, v1

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LP0/u;

    invoke-static {v12}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v12

    const-string v14, "Trailing"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_4
    check-cast v11, LP0/u;

    if-eqz v11, :cond_5

    invoke-interface {v11, v4}, LP0/u;->R(I)I

    move-result v9

    invoke-static {v6, v9}, LG2/l;->b(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v11, v9}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LP0/u;

    invoke-static {v14}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Label"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_7
    check-cast v12, LP0/u;

    if-eqz v12, :cond_8

    invoke-static {v13, v6, v1}, Le4/C;->g(FII)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LP0/u;

    invoke-static {v15}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "Prefix"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_a
    check-cast v14, LP0/u;

    if-eqz v14, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v14, v7}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v14, v4}, LP0/u;->R(I)I

    move-result v11

    invoke-static {v6, v11}, LG2/l;->b(II)I

    move-result v6

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_d

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LP0/u;

    invoke-static {v15}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_d
    check-cast v14, LP0/u;

    if-eqz v14, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v4}, LP0/u;->R(I)I

    move-result v4

    invoke-static {v6, v4}, LG2/l;->b(II)I

    move-result v6

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v4, :cond_16

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LP0/u;

    invoke-static {v14}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v12, v4}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_10

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LP0/u;

    invoke-static {v15}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "Hint"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_11

    :cond_f
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p3

    goto :goto_10

    :cond_10
    const/4 v14, 0x0

    :goto_11
    check-cast v14, LP0/u;

    if-eqz v14, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v6, :cond_13

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LP0/u;

    invoke-static {v14}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Supporting"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_14

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_13
    const/4 v12, 0x0

    :goto_14
    check-cast v12, LP0/u;

    if-eqz v12, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v12, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    const/16 v3, 0xf

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12, v3}, Lo1/b;->b(IIIII)J

    move-result-wide v11

    move v6, v4

    move v4, v7

    move v7, v10

    move-wide v10, v11

    const/4 v12, 0x0

    move v3, v9

    move v9, v0

    move-object v0, v2

    move v2, v8

    move v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, LY/f1;->d(LP0/v;IIIIIIIIJZF)I

    move-result v0

    return v0

    :cond_15
    move/from16 v16, v5

    move v1, v7

    move v2, v8

    move v5, v9

    move v7, v10

    const/4 v12, 0x0

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v16

    move-object/from16 v2, p0

    move v7, v1

    move/from16 v1, p3

    goto/16 :goto_f

    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final g(LP0/v;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

    new-instance v0, LY/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, LY/f1;->i(LP0/v;Ljava/util/List;ILE3/p;)I

    move-result p0

    return p0
.end method

.method public final h(LP0/v;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

    new-instance v0, LY/b1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/b1;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LY/f1;->f(LP0/v;Ljava/util/List;ILE3/p;)I

    move-result p0

    return p0
.end method

.method public final i(LP0/v;Ljava/util/List;ILE3/p;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I",
            "LE3/p<",
            "-",
            "LP0/u;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_13

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LP0/u;

    invoke-static {v6}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "TextField"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LP0/u;

    invoke-static {v7}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_2
    check-cast v6, LP0/u;

    if-eqz v6, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v11, v2

    goto :goto_3

    :cond_2
    move v11, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LP0/u;

    invoke-static {v7}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Trailing"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_5
    check-cast v6, LP0/u;

    if-eqz v6, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_6

    :cond_5
    move v7, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_7
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LP0/u;

    invoke-static {v8}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    move-object v6, v5

    :goto_8
    check-cast v6, LP0/u;

    if-eqz v6, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v6, v2

    goto :goto_9

    :cond_8
    move v6, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LP0/u;

    invoke-static {v9}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Prefix"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_a
    move-object v8, v5

    :goto_b
    check-cast v8, LP0/u;

    if-eqz v8, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_c

    :cond_b
    move v8, v3

    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LP0/u;

    invoke-static {v12}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Suffix"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_d
    move-object v9, v5

    :goto_e
    check-cast v9, LP0/u;

    if-eqz v9, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_f

    :cond_e
    move v9, v3

    :goto_f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_10
    if-ge v4, v2, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LP0/u;

    invoke-static {v13}, LG2/l;->a(LP0/u;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Hint"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v5, v12

    goto :goto_11

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_10
    :goto_11
    check-cast v5, LP0/u;

    if-eqz v5, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_12

    :cond_11
    move v12, v3

    :goto_12
    const/16 v0, 0xf

    invoke-static {v3, v3, v3, v3, v0}, Lo1/b;->b(IIIII)J

    move-result-wide v13

    move-object/from16 v4, p0

    iget-object v0, v4, LY/f1;->d:LZ/K$b;

    invoke-virtual {v0}, LZ/K$b;->a()F

    move-result v15

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v15}, LY/f1;->e(LP0/v;IIIIIIIJF)I

    move-result v0

    return v0

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
