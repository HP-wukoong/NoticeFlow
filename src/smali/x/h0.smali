.class public final Lx/h0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:Lkotlin/jvm/internal/s;

.field public j:Lkotlin/jvm/internal/s;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlin/jvm/internal/u;

.field public final synthetic o:Lkotlin/jvm/internal/x;

.field public final synthetic p:Lkotlin/jvm/internal/x;

.field public final synthetic q:F

.field public final synthetic r:Lx/j0;

.field public final synthetic s:F

.field public final synthetic t:Lx/L0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;FLx/j0;FLx/L0;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lx/h0;->n:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lx/h0;->o:Lkotlin/jvm/internal/x;

    iput-object p3, p0, Lx/h0;->p:Lkotlin/jvm/internal/x;

    iput p4, p0, Lx/h0;->q:F

    iput-object p5, p0, Lx/h0;->r:Lx/j0;

    iput p6, p0, Lx/h0;->s:F

    iput-object p7, p0, Lx/h0;->t:Lx/L0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 9

    new-instance v0, Lx/h0;

    iget v6, p0, Lx/h0;->s:F

    iget-object v7, p0, Lx/h0;->t:Lx/L0;

    iget-object v1, p0, Lx/h0;->n:Lkotlin/jvm/internal/u;

    iget-object v2, p0, Lx/h0;->o:Lkotlin/jvm/internal/x;

    iget-object v3, p0, Lx/h0;->p:Lkotlin/jvm/internal/x;

    iget v4, p0, Lx/h0;->q:F

    iget-object v5, p0, Lx/h0;->r:Lx/j0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lx/h0;-><init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;FLx/j0;FLx/L0;Lv3/c;)V

    iput-object p1, v0, Lx/h0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/h0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/h0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    sget-object v8, Lw3/a;->i:Lw3/a;

    iget v0, v7, Lx/h0;->l:I

    iget-object v1, v7, Lx/h0;->p:Lkotlin/jvm/internal/x;

    iget-object v2, v7, Lx/h0;->n:Lkotlin/jvm/internal/u;

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v7, Lx/h0;->o:Lkotlin/jvm/internal/x;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, v7, Lx/h0;->j:Lkotlin/jvm/internal/s;

    iget-object v9, v7, Lx/h0;->i:Lkotlin/jvm/internal/s;

    iget-object v10, v7, Lx/h0;->m:Ljava/lang/Object;

    check-cast v10, Lx/J0;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move v14, v4

    move-object v4, v5

    move v12, v6

    move-object v13, v10

    move v10, v3

    move-object v3, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Lx/h0;->k:I

    iget-object v9, v7, Lx/h0;->i:Lkotlin/jvm/internal/s;

    iget-object v10, v7, Lx/h0;->m:Ljava/lang/Object;

    check-cast v10, Lx/J0;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v5

    move-object v5, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v14, v4

    move-object v13, v10

    move v10, v3

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lx/h0;->j:Lkotlin/jvm/internal/s;

    iget-object v9, v7, Lx/h0;->i:Lkotlin/jvm/internal/s;

    iget-object v10, v7, Lx/h0;->m:Ljava/lang/Object;

    check-cast v10, Lx/J0;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v15, v0

    move v14, v4

    move-object v4, v5

    move v12, v6

    move-object v13, v10

    move-object/from16 v0, p1

    move v10, v3

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v7, Lx/h0;->m:Ljava/lang/Object;

    check-cast v0, Lx/J0;

    new-instance v9, Lkotlin/jvm/internal/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, Lkotlin/jvm/internal/s;->i:Z

    :goto_0
    move-object v14, v9

    :goto_1
    iget-boolean v9, v14, Lkotlin/jvm/internal/s;->i:Z

    sget-object v16, Lq3/m;->a:Lq3/m;

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v14, Lkotlin/jvm/internal/s;->i:Z

    iget v9, v2, Lkotlin/jvm/internal/u;->i:F

    iget-object v10, v5, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v10, Lt/k;

    iget-object v10, v10, Lt/k;->j:Ld0/k0;

    invoke-virtual {v10}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v10, Lx/f0;

    iget-boolean v10, v10, Lx/f0;->c:Z

    iget-object v11, v7, Lx/h0;->r:Lx/j0;

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v7, Lx/h0;->q:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_5

    :cond_4
    move-object v13, v0

    move v10, v3

    move v12, v6

    move-object v15, v14

    move v14, v4

    move-object v4, v5

    goto/16 :goto_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v0, v9}, Lx/j0;->e(Lx/J0;F)F

    iget-object v10, v5, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v10, Lt/k;

    iget-object v11, v10, Lt/k;->j:Ld0/k0;

    invoke-virtual {v11}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    const/4 v9, 0x0

    const/16 v12, 0x1e

    invoke-static {v10, v11, v9, v12}, Lt/d;->j(Lt/k;FFI)Lt/k;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget v10, v2, Lkotlin/jvm/internal/u;->i:F

    iget-object v9, v9, Lt/k;->j:Ld0/k0;

    invoke-virtual {v9}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v7, Lx/h0;->s:F

    div-float/2addr v9, v10

    invoke-static {v9}, LG3/a;->Z(F)I

    move-result v9

    const/16 v10, 0x64

    if-le v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget-object v10, v5, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v10, Lt/k;

    iget v11, v2, Lkotlin/jvm/internal/u;->i:F

    move v12, v9

    new-instance v9, LJ/e0;

    const/4 v15, 0x6

    move-object v13, v10

    iget-object v10, v7, Lx/h0;->r:Lx/j0;

    move-object/from16 v17, v13

    iget-object v13, v7, Lx/h0;->t:Lx/L0;

    move v4, v11

    move-object v11, v1

    move v1, v12

    move-object v12, v2

    move-object/from16 v2, v17

    invoke-direct/range {v9 .. v15}, LJ/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    iput-object v0, v7, Lx/h0;->m:Ljava/lang/Object;

    iput-object v9, v7, Lx/h0;->i:Lkotlin/jvm/internal/s;

    const/4 v11, 0x0

    iput-object v11, v7, Lx/h0;->j:Lkotlin/jvm/internal/s;

    iput v1, v7, Lx/h0;->k:I

    iput v3, v7, Lx/h0;->l:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlin/jvm/internal/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v2, Lt/k;->j:Ld0/k0;

    invoke-virtual {v12}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v11, Lkotlin/jvm/internal/u;->i:F

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lt/x;->b:LB/c;

    invoke-static {v1, v3, v4}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v4

    move-object v13, v12

    move-object v12, v10

    new-instance v10, LJ/x;

    const/4 v15, 0x7

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-direct/range {v10 .. v15}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v11, v3

    const/4 v3, 0x1

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    move v12, v1

    const/4 v14, 0x1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v10

    move v10, v11

    invoke-static/range {v0 .. v5}, Lt/d;->h(Lt/k;Ljava/lang/Float;Lt/j;ZLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw3/a;->i:Lw3/a;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, v16

    :goto_2
    if-ne v0, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    move v0, v12

    :goto_3
    iget-boolean v1, v9, Lkotlin/jvm/internal/s;->i:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v13, v5, Lx/h0;->m:Ljava/lang/Object;

    iput-object v9, v5, Lx/h0;->i:Lkotlin/jvm/internal/s;

    iput-object v9, v5, Lx/h0;->j:Lkotlin/jvm/internal/s;

    iput v6, v5, Lx/h0;->l:I

    iget-object v0, v5, Lx/h0;->r:Lx/j0;

    iget-object v3, v5, Lx/h0;->t:Lx/L0;

    move v12, v6

    move-object v4, v7

    move-object v7, v5

    move-wide v5, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v7}, Lx/j0;->d(Lx/j0;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/u;Lx/L0;Lkotlin/jvm/internal/x;JLx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v9

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, Lkotlin/jvm/internal/s;->i:Z

    move-object v5, v4

    move v6, v12

    move-object v0, v13

    move v4, v14

    move-object v14, v3

    move v3, v10

    goto/16 :goto_1

    :cond_a
    move-object v4, v7

    move-object v7, v5

    move v3, v10

    move-object v0, v13

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object v5, v4

    :goto_5
    move v4, v14

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v11, v13, v9}, Lx/j0;->e(Lx/J0;F)F

    iput-object v13, v7, Lx/h0;->m:Ljava/lang/Object;

    iput-object v15, v7, Lx/h0;->i:Lkotlin/jvm/internal/s;

    iput-object v15, v7, Lx/h0;->j:Lkotlin/jvm/internal/s;

    iput v14, v7, Lx/h0;->l:I

    iget-object v0, v7, Lx/h0;->r:Lx/j0;

    iget-object v3, v7, Lx/h0;->t:Lx/L0;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lx/j0;->d(Lx/j0;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/u;Lx/L0;Lkotlin/jvm/internal/x;JLx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_7
    return-object v8

    :cond_b
    move-object v9, v15

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v15, Lkotlin/jvm/internal/s;->i:Z

    move-object/from16 v7, p0

    move-object v5, v4

    move v3, v10

    move v6, v12

    move-object v0, v13

    goto :goto_5

    :cond_c
    return-object v16
.end method
