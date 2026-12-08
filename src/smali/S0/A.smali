.class public final LS0/A;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/k1;

.field public final synthetic f:LS0/y;


# direct methods
.method public constructor <init>(LS0/k1;LS0/y;)V
    .locals 0

    iput-object p1, p0, LS0/A;->e:LS0/k1;

    iput-object p2, p0, LS0/A;->f:LS0/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LS0/A;->e:LS0/k1;

    iget-object v1, v0, LS0/k1;->h:LZ0/n;

    iget-object v2, v0, LS0/k1;->i:LZ0/n;

    iget-object v3, v0, LS0/k1;->f:Ljava/lang/Float;

    iget-object v4, v0, LS0/k1;->g:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, v1, LZ0/n;->a:LE3/a;

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v2, LZ0/n;->a:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    cmpg-float v4, v6, v5

    if-nez v4, :cond_2

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v3, v0, LS0/k1;->d:I

    iget-object p0, p0, LS0/A;->f:LS0/y;

    invoke-virtual {p0, v3}, LS0/y;->v(I)I

    move-result v3

    invoke-virtual {p0}, LS0/y;->n()Lr/g;

    move-result-object v4

    iget v5, p0, LS0/y;->n:I

    invoke-virtual {v4, v5}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/z;

    if-eqz v4, :cond_3

    :try_start_0
    iget-object v5, p0, LS0/y;->p:LH1/e;

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, LS0/y;->f(LZ0/z;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, LH1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v4, Lp3/C;->a:Lp3/C;

    :cond_3
    :goto_2
    invoke-virtual {p0}, LS0/y;->n()Lr/g;

    move-result-object v4

    iget v5, p0, LS0/y;->o:I

    invoke-virtual {v4, v5}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/z;

    if-eqz v4, :cond_4

    :try_start_1
    iget-object v5, p0, LS0/y;->q:LH1/e;

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, LS0/y;->f(LZ0/z;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, LH1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    sget-object v4, Lp3/C;->a:Lp3/C;

    :cond_4
    :goto_3
    iget-object v4, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LS0/y;->n()Lr/g;

    move-result-object v4

    invoke-virtual {v4, v3}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/z;

    if-eqz v4, :cond_7

    iget-object v4, v4, LZ0/z;->a:LZ0/x;

    if-eqz v4, :cond_7

    iget-object v4, v4, LZ0/x;->c:LR0/E;

    if-eqz v4, :cond_7

    if-eqz v1, :cond_5

    iget-object v5, p0, LS0/y;->s:Lr/t;

    invoke-virtual {v5, v3, v1}, Lr/t;->i(ILjava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v5, p0, LS0/y;->t:Lr/t;

    invoke-virtual {v5, v3, v2}, Lr/t;->i(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, v4}, LS0/y;->r(LR0/E;)V

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    iget-object p0, v1, LZ0/n;->a:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, LS0/k1;->f:Ljava/lang/Float;

    :cond_8
    if-eqz v2, :cond_9

    iget-object p0, v2, LZ0/n;->a:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, LS0/k1;->g:Ljava/lang/Float;

    :cond_9
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
