.class public final La0/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# instance fields
.field public final synthetic a:La0/U1;


# direct methods
.method public constructor <init>(La0/U1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/O1;->a:La0/U1;

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-object v1, v1, La0/O1;->a:La0/U1;

    iget-object v4, v1, La0/U1;->m:[F

    iget-object v5, v1, La0/U1;->s:Lx/n0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ0/O;

    invoke-static {v10}, LQ0/x;->i(LQ0/O;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La0/z1;->i:La0/z1;

    if-ne v11, v12, :cond_5

    invoke-interface {v10, v2, v3}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ0/O;

    invoke-static {v11}, LQ0/x;->i(LQ0/O;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La0/z1;->j:La0/z1;

    if-ne v12, v13, :cond_3

    sget-object v0, Lx/n0;->i:Lx/n0;

    const/4 v8, 0x2

    if-ne v5, v0, :cond_0

    iget v9, v6, LQ0/d0;->j:I

    neg-int v9, v9

    const/4 v10, 0x1

    invoke-static {v7, v9, v10, v2, v3}, Lp1/b;->j(IIIJ)J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lp1/a;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v2

    :goto_2
    move-object v14, v2

    goto :goto_3

    :cond_0
    iget v9, v6, LQ0/d0;->i:I

    neg-int v9, v9

    invoke-static {v9, v7, v8, v2, v3}, Lp1/b;->j(IIIJ)J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lp1/a;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Lkotlin/jvm/internal/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, La0/U1;->b()F

    move-result v3

    invoke-static {v4}, Lr3/k;->n0([F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(FLjava/lang/Float;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v4}, Lr3/k;->s0([F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(FLjava/lang/Float;)Z

    move-result v4

    :cond_1
    sget-object v4, La0/S1;->f:LQ0/s0;

    invoke-virtual {v14, v4}, LQ0/d0;->A0(LQ0/a;)I

    if-ne v5, v0, :cond_2

    iget v0, v14, LQ0/d0;->i:I

    iget v4, v6, LQ0/d0;->i:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v6, LQ0/d0;->j:I

    iget v5, v14, LQ0/d0;->j:I

    add-int v7, v4, v5

    iget v9, v14, LQ0/d0;->i:I

    sub-int v9, v0, v9

    div-int/2addr v9, v8

    div-int/2addr v4, v8

    iget v10, v6, LQ0/d0;->i:I

    sub-int v10, v0, v10

    div-int/2addr v10, v8

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, LG3/a;->Z(F)I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/v;->i:I

    :goto_4
    move/from16 v16, v4

    move v15, v9

    move/from16 v18, v10

    goto :goto_5

    :cond_2
    iget v0, v6, LQ0/d0;->i:I

    iget v4, v14, LQ0/d0;->i:I

    add-int/2addr v0, v4

    iget v4, v14, LQ0/d0;->j:I

    iget v5, v6, LQ0/d0;->j:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v4, v6, LQ0/d0;->i:I

    div-int/lit8 v9, v4, 0x2

    iget v4, v14, LQ0/d0;->j:I

    sub-int v4, v7, v4

    div-int/2addr v4, v8

    iget v5, v14, LQ0/d0;->i:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, LG3/a;->Z(F)I

    move-result v10

    iget v3, v6, LQ0/d0;->j:I

    sub-int v3, v7, v3

    div-int/2addr v3, v8

    iput v3, v2, Lkotlin/jvm/internal/v;->i:I

    goto :goto_4

    :goto_5
    iget-object v3, v1, La0/U1;->n:Ld0/h0;

    invoke-virtual {v3, v0}, Ld0/h0;->h(I)V

    iget-object v1, v1, La0/U1;->o:Ld0/h0;

    invoke-virtual {v1, v7}, Ld0/h0;->h(I)V

    new-instance v13, La0/N1;

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, La0/N1;-><init>(LQ0/d0;IILQ0/d0;ILkotlin/jvm/internal/v;)V

    sget-object v1, Lr3/t;->i:Lr3/t;

    move-object/from16 v11, p1

    invoke-interface {v11, v0, v7, v1, v13}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v11, p1

    move-object/from16 v17, v6

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v9}, Lr1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v11, p1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Lr1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
