.class public final Lz/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lz/a<",
        "Ljava/lang/Float;",
        "Lu/n;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x86,
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/w;

.field public e:I

.field public final synthetic f:Lz/i;

.field public final synthetic g:F

.field public final synthetic h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Float;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ly/n0;


# direct methods
.method public constructor <init>(Lz/i;FLE3/l;Ly/n0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz/i;",
            "F",
            "LE3/l<",
            "-",
            "Ljava/lang/Float;",
            "Lp3/C;",
            ">;",
            "Ly/n0;",
            "Lu3/e<",
            "-",
            "Lz/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz/f;->f:Lz/i;

    iput p2, p0, Lz/f;->g:F

    iput-object p3, p0, Lz/f;->h:LE3/l;

    iput-object p4, p0, Lz/f;->i:Ly/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz/f;

    iget-object v3, p0, Lz/f;->h:LE3/l;

    iget-object v4, p0, Lz/f;->i:Ly/n0;

    iget-object v1, p0, Lz/f;->f:Lz/i;

    iget v2, p0, Lz/f;->g:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz/f;-><init>(Lz/i;FLE3/l;Ly/n0;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lz/f;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lz/f;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lz/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, Lz/f;->f:Lz/i;

    iget-object v6, v0, Lz/i;->a:Lz/d;

    sget-object v7, Lv3/a;->d:Lv3/a;

    iget v1, v5, Lz/f;->e:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x1

    iget-object v11, v5, Lz/f;->h:LE3/l;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v5, Lz/f;->d:Lkotlin/jvm/internal/w;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lz/i;->b:Lu/w;

    invoke-interface {v1}, Lu/w;->a()Lu/x0;

    move-result-object v1

    new-instance v3, Lu/n;

    invoke-direct {v3, v9}, Lu/n;-><init>(F)V

    new-instance v4, Lu/n;

    iget v12, v5, Lz/f;->g:F

    invoke-direct {v4, v12}, Lu/n;-><init>(F)V

    invoke-virtual {v1, v3, v4}, Lu/x0;->b(Lu/r;Lu/r;)Lu/r;

    move-result-object v1

    check-cast v1, Lu/n;

    iget v1, v1, Lu/n;->a:F

    iget-object v3, v6, Lz/d;->a:LG/m0;

    invoke-virtual {v3}, LG/m0;->p()I

    move-result v4

    iget-object v13, v3, LG/m0;->m:Lb0/Q0;

    invoke-virtual {v13}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG/T;

    iget v14, v14, LG/T;->c:I

    add-int/2addr v14, v4

    if-nez v14, :cond_3

    move v1, v9

    move/from16 v16, v1

    goto/16 :goto_2

    :cond_3
    cmpg-float v4, v12, v9

    if-gez v4, :cond_4

    iget v4, v3, LG/m0;->e:I

    add-int/2addr v4, v2

    goto :goto_0

    :cond_4
    iget v4, v3, LG/m0;->e:I

    :goto_0
    int-to-float v15, v14

    div-float/2addr v1, v15

    float-to-int v1, v1

    add-int/2addr v1, v4

    invoke-virtual {v3}, LG/m0;->o()I

    move-result v15

    invoke-static {v1, v8, v15}, LJ3/h;->e(III)I

    move-result v1

    invoke-virtual {v3}, LG/m0;->p()I

    invoke-virtual {v13}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LG/T;

    iget v13, v13, LG/T;->c:I

    move v13, v9

    int-to-long v9, v4

    move/from16 v16, v13

    move/from16 p1, v14

    int-to-long v13, v2

    sub-long v17, v9, v13

    const-wide/16 v19, 0x0

    cmp-long v21, v17, v19

    if-gez v21, :cond_5

    move-wide/from16 v22, v19

    move-object/from16 v20, v3

    move-wide/from16 v2, v22

    goto :goto_1

    :cond_5
    move-object/from16 v20, v3

    move-wide/from16 v2, v17

    :goto_1
    long-to-int v2, v2

    add-long/2addr v9, v13

    const-wide/32 v13, 0x7fffffff

    cmp-long v3, v9, v13

    if-lez v3, :cond_6

    move-wide v9, v13

    :cond_6
    long-to-int v3, v9

    invoke-static {v1, v2, v3}, LJ3/h;->e(III)I

    move-result v1

    invoke-virtual/range {v20 .. v20}, LG/m0;->o()I

    move-result v2

    invoke-static {v1, v8, v2}, LJ3/h;->e(III)I

    move-result v1

    sub-int/2addr v1, v4

    mul-int v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v1, p1

    if-gez v1, :cond_7

    move v1, v8

    :cond_7
    if-nez v1, :cond_8

    int-to-float v1, v1

    goto :goto_2

    :cond_8
    int-to-float v1, v1

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v2}, LB/d;->c(Ljava/lang/String;)V

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/w;

    invoke-direct {v9}, Lkotlin/jvm/internal/w;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v9, Lkotlin/jvm/internal/w;->d:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v9, Lkotlin/jvm/internal/w;->d:F

    new-instance v4, LL/z;

    const/4 v1, 0x1

    invoke-direct {v4, v1, v9, v11}, LL/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v5, Lz/f;->d:Lkotlin/jvm/internal/w;

    const/4 v1, 0x1

    iput v1, v5, Lz/f;->e:I

    iget-object v1, v5, Lz/f;->i:Ly/n0;

    iget v3, v5, Lz/f;->g:F

    invoke-static/range {v0 .. v5}, Lz/i;->c(Lz/i;Ly/n0;FFLL/z;Lw3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_3
    check-cast v1, Lu/m;

    invoke-virtual {v1}, Lu/m;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v6, Lz/d;->a:LG/m0;

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v4

    invoke-interface {v4}, LG/H;->n()Lz/o;

    move-result-object v4

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v10

    invoke-interface {v10}, LG/H;->k()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v8

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge v13, v12, :cond_d

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LG/p;

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LG/I;->a(LG/H;)I

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, LG/H;->c()I

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, LG/H;->e()I

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, LG/H;->l()I

    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-interface/range {v19 .. v19}, LG/p;->getOffset()I

    move-result v14

    invoke-virtual {v3}, LG/m0;->o()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v15, v8

    int-to-float v14, v14

    sub-float/2addr v14, v15

    cmpg-float v15, v14, v16

    if-gtz v15, :cond_b

    cmpl-float v15, v14, v17

    if-lez v15, :cond_b

    move/from16 v17, v14

    :cond_b
    cmpl-float v15, v14, v16

    if-ltz v15, :cond_c

    cmpg-float v15, v14, v18

    if-gez v15, :cond_c

    move/from16 v18, v14

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v4, v17, p1

    if-nez v4, :cond_e

    move/from16 v17, v18

    :cond_e
    cmpg-float v4, v18, v20

    if-nez v4, :cond_f

    move/from16 v18, v17

    :cond_f
    invoke-virtual {v3}, LG/m0;->d()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v2}, LL/y;->c(LG/m0;F)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v17, v16

    move/from16 v18, v17

    goto :goto_5

    :cond_10
    move/from16 v18, v16

    :cond_11
    :goto_5
    invoke-virtual {v3}, LG/m0;->b()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v3, v2}, LL/y;->c(LG/m0;F)Z

    move-result v3

    if-nez v3, :cond_12

    move/from16 v3, v16

    move v4, v3

    goto :goto_7

    :cond_12
    move/from16 v3, v16

    :goto_6
    move/from16 v4, v18

    goto :goto_7

    :cond_13
    move/from16 v3, v17

    goto :goto_6

    :goto_7
    iget-object v6, v6, Lz/d;->b:LG/w;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v6, v2, v8, v10}, LG/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v6, v2, v3

    if-nez v6, :cond_14

    goto :goto_8

    :cond_14
    cmpg-float v6, v2, v4

    if-nez v6, :cond_15

    goto :goto_8

    :cond_15
    cmpg-float v6, v2, v16

    if-nez v6, :cond_16

    goto :goto_8

    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Final Snapping Offset Should Be one of "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " or 0.0"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB/d;->c(Ljava/lang/String;)V

    :goto_8
    cmpg-float v3, v2, v20

    if-nez v3, :cond_17

    goto :goto_9

    :cond_17
    cmpg-float v3, v2, p1

    if-nez v3, :cond_18

    :goto_9
    move/from16 v2, v16

    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, LB/d;->c(Ljava/lang/String;)V

    :cond_19
    iput v2, v9, Lkotlin/jvm/internal/w;->d:F

    const/16 v3, 0x1e

    move/from16 v13, v16

    invoke-static {v1, v13, v13, v3}, LH3/d;->c(Lu/m;FFI)Lu/m;

    move-result-object v3

    iget-object v4, v0, Lz/i;->c:Lu/Q;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/L2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v9, v11}, Lcom/spark/noticeflow/ui/screens/L2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v5, Lz/f;->d:Lkotlin/jvm/internal/w;

    const/4 v15, 0x2

    iput v15, v5, Lz/f;->e:I

    move-object v1, v0

    iget-object v0, v5, Lz/f;->i:Ly/n0;

    move-object v5, v1

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lz/n;->b(Ly/n0;FFLu/m;Lu/Q;LE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    :goto_a
    return-object v7

    :cond_1a
    return-object v0
.end method
