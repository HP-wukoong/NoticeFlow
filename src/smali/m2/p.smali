.class public final Lm2/p;
.super Ld0/H0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lm2/x;I)V
    .locals 0

    iput p2, p0, Lm2/p;->b:I

    invoke-direct {p0, p1}, Ld0/H0;-><init>(Lm2/x;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lm2/p;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lm2/y;

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lm2/y;

    iget-object p1, p1, Lm2/y;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lm2/y;

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lm2/y;

    iget-object p1, p1, Lm2/y;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lm2/p;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lm2/y;

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lm2/y;

    iget-object p1, p1, Lm2/y;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lm2/y;

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lm2/y;

    iget-object p1, p1, Lm2/y;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lm2/p;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    iget v0, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    iget v0, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lm2/p;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    invoke-virtual {p0}, Lm2/x;->u()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Lm2/p;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    iget v0, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, Ld0/H0;->a:Ljava/lang/Object;

    check-cast p0, Lm2/x;

    iget v0, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->u()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
