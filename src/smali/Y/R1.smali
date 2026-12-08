.class public final LY/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# instance fields
.field public final synthetic a:LY/X1;


# direct methods
.method public constructor <init>(LY/X1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/R1;->a:LY/X1;

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 20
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

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-object v1, v1, LY/R1;->a:LY/X1;

    iget-object v4, v1, LY/X1;->f:[F

    iget-object v5, v1, LY/X1;->l:Ly/h0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LP0/U;

    invoke-static {v10}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LY/x1;->d:LY/x1;

    if-ne v11, v12, :cond_5

    invoke-interface {v10, v2, v3}, LP0/U;->i(J)LP0/r0;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LP0/U;

    invoke-static {v11}, LP0/C;->a(LP0/U;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LY/x1;->e:LY/x1;

    if-ne v12, v13, :cond_3

    sget-object v0, Ly/h0;->d:Ly/h0;

    const/4 v8, 0x2

    if-ne v5, v0, :cond_0

    iget v9, v6, LP0/r0;->e:I

    neg-int v9, v9

    const/4 v10, 0x1

    invoke-static {v2, v3, v7, v9, v10}, Lo1/b;->j(JIII)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Lo1/a;->a(IIIJII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LP0/U;->i(J)LP0/r0;

    move-result-object v2

    :goto_2
    move-object v14, v2

    goto :goto_3

    :cond_0
    iget v9, v6, LP0/r0;->d:I

    neg-int v9, v9

    invoke-static {v2, v3, v9, v7, v8}, Lo1/b;->j(JIII)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Lo1/a;->a(IIIJII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LP0/U;->i(J)LP0/r0;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Lkotlin/jvm/internal/x;-><init>()V

    invoke-virtual {v1}, LY/X1;->c()F

    move-result v3

    invoke-static {v4}, Lq3/n;->s([F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/n;->a(FLjava/lang/Float;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v4}, Lq3/n;->z([F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->a(FLjava/lang/Float;)Z

    move-result v4

    :cond_1
    sget-object v4, LY/N1;->f:LP0/M0;

    invoke-interface {v14, v4}, LP0/Y;->o(LP0/a;)I

    if-ne v5, v0, :cond_2

    iget v0, v14, LP0/r0;->d:I

    iget v4, v6, LP0/r0;->d:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v6, LP0/r0;->e:I

    iget v5, v14, LP0/r0;->e:I

    add-int v7, v4, v5

    iget v9, v14, LP0/r0;->d:I

    sub-int v9, v0, v9

    div-int/2addr v9, v8

    div-int/2addr v4, v8

    iget v10, v6, LP0/r0;->d:I

    sub-int v10, v0, v10

    div-int/2addr v10, v8

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, LG3/a;->b(F)I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/x;->d:I

    :goto_4
    move/from16 v16, v4

    move v15, v9

    move/from16 v18, v10

    goto :goto_5

    :cond_2
    iget v0, v6, LP0/r0;->d:I

    iget v4, v14, LP0/r0;->d:I

    add-int/2addr v0, v4

    iget v4, v14, LP0/r0;->e:I

    iget v5, v6, LP0/r0;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v4, v6, LP0/r0;->d:I

    div-int/lit8 v9, v4, 0x2

    iget v4, v14, LP0/r0;->e:I

    sub-int v4, v7, v4

    div-int/2addr v4, v8

    iget v5, v14, LP0/r0;->d:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, LG3/a;->b(F)I

    move-result v10

    iget v3, v6, LP0/r0;->e:I

    sub-int v3, v7, v3

    div-int/2addr v3, v8

    iput v3, v2, Lkotlin/jvm/internal/x;->d:I

    goto :goto_4

    :goto_5
    iget-object v3, v1, LY/X1;->g:Lb0/N0;

    invoke-virtual {v3, v0}, Lb0/B1;->k(I)V

    iget-object v1, v1, LY/X1;->h:Lb0/N0;

    invoke-virtual {v1, v7}, Lb0/B1;->k(I)V

    new-instance v13, LY/Q1;

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LY/Q1;-><init>(LP0/r0;IILP0/r0;ILkotlin/jvm/internal/x;)V

    sget-object v1, Lq3/x;->d:Lq3/x;

    move-object/from16 v11, p1

    invoke-interface {v11, v0, v7, v1, v13}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v11, p1

    move-object/from16 v17, v6

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v9}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v11, p1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Lq1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
