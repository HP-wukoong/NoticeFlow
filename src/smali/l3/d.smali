.class public final synthetic Ll3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Landroid/view/View;

.field public final synthetic l:J

.field public final synthetic m:Lp1/c;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;JLp1/c;LE3/a;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ll3/d;->i:I

    sget v0, Ln3/f;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/d;->j:Landroid/app/Activity;

    iput-object p2, p0, Ll3/d;->k:Landroid/view/View;

    iput-wide p3, p0, Ll3/d;->l:J

    iput-object p5, p0, Ll3/d;->m:Lp1/c;

    iput-object p6, p0, Ll3/d;->o:Ljava/lang/Object;

    iput-object p7, p0, Ll3/d;->n:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Lp1/c;JLd0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ll3/d;->i:I

    sget v0, Ln3/f;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/d;->j:Landroid/app/Activity;

    iput-object p2, p0, Ll3/d;->k:Landroid/view/View;

    iput-object p3, p0, Ll3/d;->o:Ljava/lang/Object;

    iput-object p4, p0, Ll3/d;->m:Lp1/c;

    iput-wide p5, p0, Ll3/d;->l:J

    iput-object p7, p0, Ll3/d;->n:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ll3/d;->i:I

    const/4 v1, 0x0

    iget-object v3, p0, Ll3/d;->j:Landroid/app/Activity;

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Ll3/d;->k:Landroid/view/View;

    iget-wide v5, p0, Ll3/d;->l:J

    iget-object v2, p0, Ll3/d;->m:Lp1/c;

    iget-object v0, p0, Ll3/d;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LE3/a;

    iget-object p0, p0, Ll3/d;->n:Ld0/b0;

    sget v7, Ln3/f;->d:F

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/c;

    if-eqz v3, :cond_3

    if-eqz p0, :cond_3

    move-wide v8, v5

    new-instance v5, Landroid/graphics/Rect;

    iget v0, p0, Lz0/c;->a:F

    invoke-static {v0}, LG3/a;->Z(F)I

    move-result v0

    iget v6, p0, Lz0/c;->b:F

    invoke-static {v6}, LG3/a;->Z(F)I

    move-result v6

    iget v11, p0, Lz0/c;->c:F

    invoke-static {v11}, LG3/a;->Z(F)I

    move-result v11

    iget p0, p0, Lz0/c;->d:F

    invoke-static {p0}, LG3/a;->Z(F)I

    move-result p0

    invoke-direct {v5, v0, v6, v11, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object p0, Ll3/c;->a:Ll3/c;

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v6, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v11, v5, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    neg-float v11, v11

    iget v12, v5, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    neg-float v12, v12

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_0
    instance-of v6, v0, Lq3/h;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Landroid/graphics/Bitmap;

    :cond_2
    :goto_2
    invoke-static {v8, v9}, LA0/G;->B(J)I

    move-result v6

    invoke-interface {v2, v7}, Lp1/c;->E(F)F

    move-result v7

    new-instance v2, Ll3/b;

    const/16 v9, 0x40

    move-object v8, v1

    invoke-direct/range {v2 .. v9}, Ll3/b;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/graphics/Rect;IFLandroid/graphics/Bitmap;I)V

    monitor-enter p0

    :try_start_1
    sput-object v2, Ll3/c;->b:Ll3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_3
    invoke-interface {v10}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v2, p0, Ll3/d;->k:Landroid/view/View;

    iget-object v0, p0, Ll3/d;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/Intent;

    iget-object v0, p0, Ll3/d;->m:Lp1/c;

    iget-wide v11, p0, Ll3/d;->l:J

    iget-object p0, p0, Ll3/d;->n:Ld0/b0;

    sget v4, Ln3/f;->d:F

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/c;

    if-nez p0, :cond_4

    goto/16 :goto_7

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_5
    new-instance v5, Landroid/graphics/Rect;

    iget v6, p0, Lz0/c;->a:F

    invoke-static {v6}, LG3/a;->Z(F)I

    move-result v6

    iget v7, p0, Lz0/c;->b:F

    invoke-static {v7}, LG3/a;->Z(F)I

    move-result v7

    iget v8, p0, Lz0/c;->c:F

    invoke-static {v8}, LG3/a;->Z(F)I

    move-result v8

    iget p0, p0, Lz0/c;->d:F

    invoke-static {p0}, LG3/a;->Z(F)I

    move-result p0

    invoke-direct {v5, v6, v7, v8, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v4}, Lp1/c;->E(F)F

    move-result v7

    sget-object p0, Ll3/c;->a:Ll3/c;

    move-object v4, v2

    new-instance v2, Ll3/b;

    invoke-static {v11, v12}, LA0/G;->B(J)I

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x60

    invoke-direct/range {v2 .. v9}, Ll3/b;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/graphics/Rect;IFLandroid/graphics/Bitmap;I)V

    monitor-enter p0

    :try_start_3
    sput-object v2, Ll3/c;->b:Ll3/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    sget-object p0, Ll3/a;->a:Lr3/j;

    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-gtz p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    neg-float v2, v2

    iget v6, v5, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    neg-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_4
    instance-of v0, p0, Lq3/h;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, p0

    :goto_5
    check-cast v1, Landroid/graphics/Bitmap;

    :cond_8
    :goto_6
    invoke-static {v11, v12}, LA0/G;->B(J)I

    move-result v6

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Ll3/a;->b(Landroid/app/Activity;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/content/Intent;IF)V

    :goto_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
