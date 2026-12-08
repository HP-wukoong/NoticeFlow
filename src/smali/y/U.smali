.class public final Ly/U;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/Z;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0xe4,
        0xf1,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/v;

.field public e:Lkotlin/jvm/internal/v;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/jvm/internal/w;

.field public final synthetic j:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Lu/m<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Ly/S$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:F

.field public final synthetic m:Ly/S;

.field public final synthetic n:F

.field public final synthetic o:Ly/I0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;FLy/S;FLy/I0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/w;",
            "Lkotlin/jvm/internal/z<",
            "Lu/m<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;>;",
            "Lkotlin/jvm/internal/z<",
            "Ly/S$a;",
            ">;F",
            "Ly/S;",
            "F",
            "Ly/I0;",
            "Lu3/e<",
            "-",
            "Ly/U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/U;->i:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ly/U;->j:Lkotlin/jvm/internal/z;

    iput-object p3, p0, Ly/U;->k:Lkotlin/jvm/internal/z;

    iput p4, p0, Ly/U;->l:F

    iput-object p5, p0, Ly/U;->m:Ly/S;

    iput p6, p0, Ly/U;->n:F

    iput-object p7, p0, Ly/U;->o:Ly/I0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, Ly/U;

    iget v6, p0, Ly/U;->n:F

    iget-object v7, p0, Ly/U;->o:Ly/I0;

    iget-object v1, p0, Ly/U;->i:Lkotlin/jvm/internal/w;

    iget-object v2, p0, Ly/U;->j:Lkotlin/jvm/internal/z;

    iget-object v3, p0, Ly/U;->k:Lkotlin/jvm/internal/z;

    iget v4, p0, Ly/U;->l:F

    iget-object v5, p0, Ly/U;->m:Ly/S;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ly/U;-><init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;FLy/S;FLy/I0;Lu3/e;)V

    iput-object p1, v0, Ly/U;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/Z;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/U;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/U;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    sget-object v8, Lv3/a;->d:Lv3/a;

    iget v0, v7, Ly/U;->g:I

    iget-object v1, v7, Ly/U;->k:Lkotlin/jvm/internal/z;

    iget-object v2, v7, Ly/U;->i:Lkotlin/jvm/internal/w;

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v7, Ly/U;->j:Lkotlin/jvm/internal/z;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, v7, Ly/U;->e:Lkotlin/jvm/internal/v;

    iget-object v9, v7, Ly/U;->d:Lkotlin/jvm/internal/v;

    iget-object v10, v7, Ly/U;->h:Ljava/lang/Object;

    check-cast v10, Ly/Z;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move v13, v3

    move v15, v4

    move-object v4, v5

    move v12, v6

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Ly/U;->f:I

    iget-object v9, v7, Ly/U;->d:Lkotlin/jvm/internal/v;

    iget-object v10, v7, Ly/U;->h:Ljava/lang/Object;

    check-cast v10, Ly/Z;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    move v15, v4

    move-object v14, v9

    goto/16 :goto_2

    :cond_2
    iget-object v0, v7, Ly/U;->e:Lkotlin/jvm/internal/v;

    iget-object v9, v7, Ly/U;->d:Lkotlin/jvm/internal/v;

    iget-object v10, v7, Ly/U;->h:Ljava/lang/Object;

    check-cast v10, Ly/Z;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move v13, v3

    move v15, v4

    move-object v4, v5

    move v12, v6

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Ly/U;->h:Ljava/lang/Object;

    check-cast v0, Ly/Z;

    new-instance v9, Lkotlin/jvm/internal/v;

    invoke-direct {v9}, Lkotlin/jvm/internal/v;-><init>()V

    iput-boolean v4, v9, Lkotlin/jvm/internal/v;->d:Z

    move-object v14, v9

    :goto_0
    iget-boolean v9, v14, Lkotlin/jvm/internal/v;->d:Z

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v14, Lkotlin/jvm/internal/v;->d:Z

    iget v9, v2, Lkotlin/jvm/internal/w;->d:F

    iget-object v10, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v10, Lu/m;

    iget-object v10, v10, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v10}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v10, Ly/S$a;

    iget-boolean v10, v10, Ly/S$a;->c:Z

    iget-object v11, v7, Ly/U;->m:Ly/S;

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v7, Ly/U;->l:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_5

    :cond_4
    move-object v10, v0

    move v13, v3

    move v15, v4

    move-object v4, v5

    move v12, v6

    goto/16 :goto_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v0, v9}, Ly/S;->e(Ly/Z;F)F

    iget-object v10, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v10, Lu/m;

    iget-object v11, v10, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    const/4 v9, 0x0

    const/16 v12, 0x1e

    invoke-static {v10, v11, v9, v12}, LH3/d;->c(Lu/m;FFI)Lu/m;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget v10, v2, Lkotlin/jvm/internal/w;->d:F

    iget-object v9, v9, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v9}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v7, Ly/U;->n:F

    div-float/2addr v9, v10

    invoke-static {v9}, LG3/a;->b(F)I

    move-result v9

    const/16 v10, 0x64

    if-le v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget-object v10, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v10, Lu/m;

    iget v11, v2, Lkotlin/jvm/internal/w;->d:F

    move v12, v9

    new-instance v9, LL/L0;

    const/4 v15, 0x1

    move-object v13, v10

    iget-object v10, v7, Ly/U;->m:Ly/S;

    move-object/from16 v16, v13

    iget-object v13, v7, Ly/U;->o:Ly/I0;

    move v4, v11

    move-object v11, v1

    move v1, v12

    move-object v12, v2

    move-object/from16 v2, v16

    invoke-direct/range {v9 .. v15}, LL/L0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Ly/U;->h:Ljava/lang/Object;

    iput-object v14, v7, Ly/U;->d:Lkotlin/jvm/internal/v;

    const/4 v13, 0x0

    iput-object v13, v7, Ly/U;->e:Lkotlin/jvm/internal/v;

    iput v1, v7, Ly/U;->f:I

    iput v3, v7, Ly/U;->g:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/jvm/internal/w;

    invoke-direct {v13}, Lkotlin/jvm/internal/w;-><init>()V

    iget-object v15, v2, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v15}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iput v15, v13, Lkotlin/jvm/internal/w;->d:F

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lu/B;->d:Lu/A;

    invoke-static {v1, v3, v4}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v4

    move-object/from16 v17, v2

    move-object v2, v4

    new-instance v4, Ly/Q;

    invoke-direct {v4, v13, v10, v0, v9}, Ly/Q;-><init>(Lkotlin/jvm/internal/w;Ly/S;Ly/Z;LL/L0;)V

    move v9, v3

    const/4 v3, 0x1

    move-object v10, v7

    move-object v7, v5

    move-object v5, v10

    move-object v10, v0

    move v13, v9

    move-object/from16 v0, v17

    move v9, v1

    move-object v1, v15

    const/4 v15, 0x1

    invoke-static/range {v0 .. v5}, Lu/Z;->d(Lu/m;Ljava/lang/Float;Lu/l;ZLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lp3/C;->a:Lp3/C;

    :goto_1
    if-ne v0, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    move v0, v9

    :goto_2
    iget-boolean v1, v14, Lkotlin/jvm/internal/v;->d:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v10, v5, Ly/U;->h:Ljava/lang/Object;

    iput-object v14, v5, Ly/U;->d:Lkotlin/jvm/internal/v;

    iput-object v14, v5, Ly/U;->e:Lkotlin/jvm/internal/v;

    iput v6, v5, Ly/U;->g:I

    iget-object v0, v5, Ly/U;->m:Ly/S;

    iget-object v3, v5, Ly/U;->o:Ly/I0;

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v18, v12

    move v12, v6

    move-wide v5, v1

    move-object v1, v11

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v7}, Ly/S;->d(Ly/S;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/w;Ly/I0;Lkotlin/jvm/internal/z;JLw3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v9, v14

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, Lkotlin/jvm/internal/v;->d:Z

    :goto_4
    move-object v5, v4

    move-object v14, v9

    move-object v0, v10

    move v6, v12

    move v3, v13

    :goto_5
    move v4, v15

    goto/16 :goto_0

    :cond_a
    move-object v4, v7

    move-object v2, v12

    move-object v7, v5

    move-object v0, v10

    move-object v1, v11

    move v3, v13

    move-object v5, v4

    goto :goto_5

    :goto_6
    invoke-virtual {v11, v10, v9}, Ly/S;->e(Ly/Z;F)F

    iput-object v10, v7, Ly/U;->h:Ljava/lang/Object;

    iput-object v14, v7, Ly/U;->d:Lkotlin/jvm/internal/v;

    iput-object v14, v7, Ly/U;->e:Lkotlin/jvm/internal/v;

    iput v15, v7, Ly/U;->g:I

    iget-object v0, v7, Ly/U;->m:Ly/S;

    iget-object v3, v7, Ly/U;->o:Ly/I0;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Ly/S;->d(Ly/S;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/w;Ly/I0;Lkotlin/jvm/internal/z;JLw3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_7
    return-object v8

    :cond_b
    move-object v9, v14

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, Lkotlin/jvm/internal/v;->d:Z

    move-object/from16 v7, p0

    goto :goto_4

    :cond_c
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
