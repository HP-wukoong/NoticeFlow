.class public final LY/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# instance fields
.field public final synthetic a:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(LE3/a;LE3/p;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Ljava/lang/Float;",
            ">;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/J0;->a:LE3/a;

    iput-object p2, p0, LY/J0;->b:LE3/p;

    iput-boolean p3, p0, LY/J0;->c:Z

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 28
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

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget-object v2, v0, LY/J0;->a:LE3/a;

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v5, p3

    invoke-static/range {v2 .. v8}, Lo1/a;->a(IIIJII)J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_1
    const-string v10, "Collection contains no element matching the predicate."

    if-ge v8, v4, :cond_16

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LP0/U;

    invoke-static {v11}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "icon"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11, v2, v3}, LP0/U;->i(J)LP0/r0;

    move-result-object v8

    iget v4, v8, LP0/r0;->d:I

    sget v11, LY/K0;->e:F

    const/4 v12, 0x2

    int-to-float v13, v12

    mul-float/2addr v11, v13

    invoke-interface {v15, v11}, Lo1/c;->O0(F)I

    move-result v11

    add-int/2addr v11, v4

    int-to-float v4, v11

    mul-float/2addr v4, v9

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    iget-object v14, v0, LY/J0;->b:LE3/p;

    if-nez v14, :cond_1

    sget v16, LY/K0;->g:F

    goto :goto_2

    :cond_1
    sget v16, LY/K0;->f:F

    :goto_2
    iget v7, v8, LP0/r0;->e:I

    move/from16 v18, v12

    mul-float v12, v16, v13

    invoke-interface {v15, v12}, Lo1/c;->O0(F)I

    move-result v12

    add-int/2addr v12, v7

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v16, v9

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v7, :cond_14

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, LP0/U;

    move/from16 v19, v9

    invoke-static {v7}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v10

    const-string v10, "indicatorRipple"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    if-ltz v11, :cond_2

    const/4 v10, 0x1

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    :goto_4
    if-ltz v12, :cond_3

    const/16 v19, 0x1

    goto :goto_5

    :cond_3
    const/16 v19, 0x0

    :goto_5
    and-int v10, v10, v19

    const-string v19, "width and height must be >= 0"

    if-nez v10, :cond_4

    invoke-static/range {v19 .. v19}, Lo1/j;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v11, v11, v12, v12}, Lo1/b;->h(IIII)J

    move-result-wide v10

    invoke-interface {v7, v10, v11}, LP0/U;->i(J)LP0/r0;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_6
    const/16 v20, 0x0

    if-ge v10, v7, :cond_6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v22

    check-cast v23, LP0/U;

    invoke-static/range {v23 .. v23}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v9

    move/from16 v23, v7

    const-string v7, "indicator"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v23

    goto :goto_6

    :cond_6
    move-object/from16 v22, v20

    :goto_7
    move-object/from16 v7, v22

    check-cast v7, LP0/U;

    if-eqz v7, :cond_a

    if-ltz v4, :cond_7

    const/4 v9, 0x1

    goto :goto_8

    :cond_7
    const/4 v9, 0x0

    :goto_8
    if-ltz v12, :cond_8

    const/4 v10, 0x1

    goto :goto_9

    :cond_8
    const/4 v10, 0x0

    :goto_9
    and-int/2addr v9, v10

    if-nez v9, :cond_9

    invoke-static/range {v19 .. v19}, Lo1/j;->a(Ljava/lang/String;)V

    :cond_9
    invoke-static {v4, v4, v12, v12}, Lo1/b;->h(IIII)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, LP0/U;->i(J)LP0/r0;

    move-result-object v4

    goto :goto_a

    :cond_a
    move-object/from16 v4, v20

    :goto_a
    if-eqz v14, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v7, :cond_d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LP0/U;

    invoke-static {v10}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v12

    const-string v1, "label"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10, v2, v3}, LP0/U;->i(J)LP0/r0;

    move-result-object v20

    :cond_b
    move-object/from16 v1, v20

    goto :goto_c

    :cond_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p2

    goto :goto_b

    :cond_d
    invoke-static/range {v21 .. v21}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_c
    sget-object v2, Lq3/x;->d:Lq3/x;

    if-nez v14, :cond_f

    iget v0, v8, LP0/r0;->d:I

    iget v1, v11, LP0/r0;->d:I

    if-eqz v4, :cond_e

    iget v7, v4, LP0/r0;->d:I

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :goto_d
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v5, v6}, Lo1/b;->g(IJ)I

    move-result v24

    sget v0, LY/K0;->c:F

    invoke-interface {v15, v0}, Lo1/c;->O0(F)I

    move-result v0

    invoke-static {v0, v5, v6}, Lo1/b;->f(IJ)I

    move-result v25

    iget v0, v8, LP0/r0;->d:I

    sub-int v0, v24, v0

    div-int/lit8 v19, v0, 0x2

    iget v0, v8, LP0/r0;->e:I

    sub-int v0, v25, v0

    div-int/lit8 v20, v0, 0x2

    iget v0, v11, LP0/r0;->d:I

    sub-int v0, v24, v0

    div-int/lit8 v22, v0, 0x2

    iget v0, v11, LP0/r0;->e:I

    sub-int v0, v25, v0

    div-int/lit8 v23, v0, 0x2

    new-instance v16, LY/E0;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v25}, LY/E0;-><init>(LP0/r0;LP0/r0;IILP0/r0;IIII)V

    move-object/from16 v3, v16

    move/from16 v0, v24

    move/from16 v1, v25

    invoke-interface {v15, v0, v1, v2, v3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v3, v8, LP0/r0;->e:I

    int-to-float v3, v3

    sget v7, LY/K0;->f:F

    invoke-interface {v15, v7}, Lo1/c;->a0(F)F

    move-result v9

    add-float/2addr v9, v3

    sget v3, LY/K0;->d:F

    invoke-interface {v15, v3}, Lo1/c;->a0(F)F

    move-result v10

    add-float/2addr v10, v9

    iget v9, v1, LP0/r0;->e:I

    int-to-float v9, v9

    add-float/2addr v10, v9

    invoke-static {v5, v6}, Lo1/a;->i(J)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v10

    div-float/2addr v9, v13

    invoke-interface {v15, v7}, Lo1/c;->a0(F)F

    move-result v12

    cmpg-float v14, v9, v12

    if-gez v14, :cond_10

    move v9, v12

    :cond_10
    mul-float v12, v9, v13

    add-float/2addr v12, v10

    move-object v10, v2

    iget-boolean v2, v0, LY/J0;->c:Z

    if-eqz v2, :cond_11

    move v0, v9

    goto :goto_e

    :cond_11
    iget v0, v8, LP0/r0;->e:I

    int-to-float v0, v0

    sub-float v0, v12, v0

    div-float/2addr v0, v13

    :goto_e
    sub-float/2addr v0, v9

    const/4 v13, 0x1

    int-to-float v13, v13

    sub-float v13, v13, v16

    mul-float/2addr v13, v0

    iget v0, v8, LP0/r0;->e:I

    int-to-float v0, v0

    add-float/2addr v0, v9

    invoke-interface {v15, v7}, Lo1/c;->a0(F)F

    move-result v14

    add-float/2addr v14, v0

    invoke-interface {v15, v3}, Lo1/c;->a0(F)F

    move-result v0

    add-float/2addr v0, v14

    iget v3, v8, LP0/r0;->d:I

    iget v14, v1, LP0/r0;->d:I

    move/from16 p0, v0

    if-eqz v4, :cond_12

    iget v0, v4, LP0/r0;->d:I

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v5, v6}, Lo1/b;->g(IJ)I

    move-result v14

    iget v0, v1, LP0/r0;->d:I

    sub-int v0, v14, v0

    div-int/lit8 v5, v0, 0x2

    iget v0, v8, LP0/r0;->d:I

    sub-int v0, v14, v0

    div-int/lit8 v0, v0, 0x2

    iget v3, v11, LP0/r0;->d:I

    sub-int v3, v14, v3

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v15, v7}, Lo1/c;->a0(F)F

    move-result v6

    sub-float v6, v9, v6

    invoke-static {v12}, LG3/a;->b(F)I

    move-result v7

    move-object v12, v10

    move v10, v9

    move v9, v0

    new-instance v0, LY/D0;

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move/from16 v26, v7

    move-object/from16 v27, v12

    move v7, v13

    move v12, v3

    move v13, v6

    move/from16 v3, v16

    move/from16 v6, p0

    invoke-direct/range {v0 .. v15}, LY/D0;-><init>(LP0/r0;ZFLP0/r0;IFFLP0/r0;IFLP0/r0;IFILP0/X;)V

    move-object v1, v0

    move/from16 v0, v26

    move-object/from16 v12, v27

    invoke-interface {v15, v14, v0, v12, v1}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_13
    add-int/lit8 v9, v19, 0x1

    move-object/from16 v1, p2

    move/from16 v7, v20

    move-object/from16 v10, v21

    goto/16 :goto_3

    :cond_14
    move-object/from16 v21, v10

    invoke-static/range {v21 .. v21}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move/from16 v16, v9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_16
    move-object/from16 v21, v10

    invoke-static/range {v21 .. v21}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
