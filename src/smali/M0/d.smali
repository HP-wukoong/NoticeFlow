.class public final LM0/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM0/d;->j:I

    iput-object p2, p0, LM0/d;->k:Ljava/lang/Object;

    iput-object p3, p0, LM0/d;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LM0/d;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, Ly0/y;

    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, Lx0/c;

    iget-object v0, v0, Lx0/c;->y:LE3/c;

    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, Lx0/d;

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/c;

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, LS0/j0;

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-wide v0, p0, LQ0/d0;->k:J

    invoke-static {v0, v1}, Lk/a;->T(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    return-object v0

    :pswitch_2
    iget-object v0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast v0, LT0/D;

    iget-object p0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast p0, LT0/I0;

    iget-object v1, p0, LT0/I0;->m:La1/k;

    iget-object v2, p0, LT0/I0;->n:La1/k;

    iget-object v3, p0, LT0/I0;->k:Ljava/lang/Float;

    iget-object v4, p0, LT0/I0;->l:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    iget-object v6, v1, La1/k;->a:LE3/a;

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, v2, La1/k;->a:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    cmpg-float v4, v6, v5

    if-nez v4, :cond_6

    cmpg-float v3, v3, v5

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget v3, p0, LT0/I0;->i:I

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v3

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v4

    iget v5, v0, LT0/D;->s:I

    invoke-virtual {v4, v5}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/s;

    if-eqz v4, :cond_7

    :try_start_0
    iget-object v5, v0, LT0/D;->u:LP1/f;

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, LT0/D;->k(La1/s;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v4

    iget v5, v0, LT0/D;->t:I

    invoke-virtual {v4, v5}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/s;

    if-eqz v4, :cond_8

    :try_start_1
    iget-object v5, v0, LT0/D;->v:LP1/f;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v4}, LT0/D;->k(La1/s;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    iget-object v4, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v4

    invoke-virtual {v4, v3}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/s;

    if-eqz v4, :cond_b

    iget-object v4, v4, La1/s;->a:La1/r;

    if-eqz v4, :cond_b

    iget-object v4, v4, La1/r;->c:LS0/G;

    if-eqz v4, :cond_b

    if-eqz v1, :cond_9

    iget-object v5, v0, LT0/D;->x:Lq/v;

    invoke-virtual {v5, v3, v1}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_a

    iget-object v5, v0, LT0/D;->y:Lq/v;

    invoke-virtual {v5, v3, v2}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v0, v4}, LT0/D;->w(LS0/G;)V

    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, v1, La1/k;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LT0/I0;->k:Ljava/lang/Float;

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, v2, La1/k;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LT0/I0;->l:Ljava/lang/Float;

    :cond_d
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, LT0/x;

    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, LT0/x;->c(LT0/x;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, LE3/c;

    sget-object v1, LS0/j0;->U:LA0/V;

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, LS0/j0;

    iget-object v0, p0, LS0/j0;->L:LA0/Y;

    iget-object v2, v1, LA0/V;->t:LA0/Y;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p0, LS0/j0;->M:Z

    iget-boolean v3, v1, LA0/V;->u:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_e

    move v2, v4

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    if-eqz v0, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    iget-object v5, v1, LA0/V;->t:LA0/Y;

    iput-object v5, p0, LS0/j0;->L:LA0/Y;

    iput-boolean v3, p0, LS0/j0;->M:Z

    iget-boolean v5, p0, LS0/j0;->N:Z

    if-eqz v5, :cond_11

    if-nez v2, :cond_10

    if-eqz v3, :cond_11

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {v0}, LS0/G;->E()V

    :cond_11
    iput-boolean v4, p0, LS0/j0;->N:Z

    iget-object p0, v1, LA0/V;->t:LA0/Y;

    iget-wide v2, v1, LA0/V;->w:J

    iget-object v0, v1, LA0/V;->y:Lp1/m;

    iget-object v4, v1, LA0/V;->x:Lp1/c;

    invoke-interface {p0, v2, v3, v0, v4}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object p0

    iput-object p0, v1, LA0/V;->C:LA0/G;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, LS0/G;

    iget-object v0, v0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/x;

    iget-object v1, v0, LS0/e0;->f:Lt0/p;

    iget v1, v1, Lt0/p;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1c

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    :goto_6
    if-eqz v0, :cond_1c

    iget v1, v0, Lt0/p;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_7
    if-eqz v2, :cond_1b

    instance-of v4, v2, LS0/B0;

    const/4 v5, 0x1

    if-eqz v4, :cond_14

    check-cast v2, LS0/B0;

    invoke-interface {v2}, LS0/B0;->E0()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, La1/n;

    invoke-direct {v4}, La1/n;-><init>()V

    iput-object v4, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iput-boolean v5, v4, La1/n;->l:Z

    :cond_12
    invoke-interface {v2}, LS0/B0;->F0()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v4, La1/n;

    iput-boolean v5, v4, La1/n;->k:Z

    :cond_13
    iget-object v4, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v4, La1/z;

    invoke-interface {v2, v4}, LS0/B0;->r0(La1/z;)V

    goto :goto_a

    :cond_14
    iget v4, v2, Lt0/p;->k:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_1a

    instance-of v4, v2, LS0/i;

    if-eqz v4, :cond_1a

    move-object v4, v2

    check-cast v4, LS0/i;

    iget-object v4, v4, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_8
    if-eqz v4, :cond_19

    iget v7, v4, Lt0/p;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_18

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_15

    move-object v2, v4

    goto :goto_9

    :cond_15
    if-nez v3, :cond_16

    new-instance v3, Le0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lt0/p;

    invoke-direct {v3, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v3, v2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_17
    invoke-virtual {v3, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_9
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_8

    :cond_19
    if-ne v6, v5, :cond_1a

    goto :goto_7

    :cond_1a
    :goto_a
    invoke-static {v3}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v2

    goto :goto_7

    :cond_1b
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_6

    :cond_1c
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_6
    iget-object v0, p0, LM0/d;->k:Ljava/lang/Object;

    check-cast v0, LM0/e;

    iget-object p0, p0, LM0/d;->l:Ljava/lang/Object;

    check-cast p0, Lt0/p;

    invoke-virtual {v0, p0}, LM0/e;->d(Lt0/p;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
