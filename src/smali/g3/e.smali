.class public final synthetic Lg3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LG0/a;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:LE3/a;

.field public final synthetic g:[LP0/z;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic i:Lg3/l;

.field public final synthetic j:J

.field public final synthetic k:Lo1/c;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LG0/a;Landroid/app/Activity;LE3/a;[LP0/z;Landroid/graphics/Rect;Lg3/l;JLo1/c;Landroid/view/View;)V
    .locals 1

    sget v0, Li3/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/e;->d:LG0/a;

    iput-object p2, p0, Lg3/e;->e:Landroid/app/Activity;

    iput-object p3, p0, Lg3/e;->f:LE3/a;

    iput-object p4, p0, Lg3/e;->g:[LP0/z;

    iput-object p5, p0, Lg3/e;->h:Landroid/graphics/Rect;

    iput-object p6, p0, Lg3/e;->i:Lg3/l;

    iput-wide p7, p0, Lg3/e;->j:J

    iput-object p9, p0, Lg3/e;->k:Lo1/c;

    iput-object p10, p0, Lg3/e;->l:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget v0, Li3/k;->d:F

    const/16 v1, 0x9

    iget-object v2, p0, Lg3/e;->d:LG0/a;

    invoke-interface {v2, v1}, LG0/a;->a(I)V

    iget-object v4, p0, Lg3/e;->e:Landroid/app/Activity;

    iget-object v9, p0, Lg3/e;->f:LE3/a;

    if-eqz v4, :cond_7

    sget-object v1, Lg3/k;->a:Lg3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg3/k;->c()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lg3/b;->a:Lg3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lg3/b;->a(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lg3/e;->g:[LP0/z;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LF/K0;->d(LP0/z;Z)Ly0/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v5, p0, Lg3/e;->h:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v3, v1, Ly0/c;->b:F

    iget v6, v1, Ly0/c;->d:F

    iget v7, v1, Ly0/c;->c:F

    iget v1, v1, Ly0/c;->a:F

    sub-float v8, v7, v1

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-lez v8, :cond_2

    sub-float v8, v6, v3

    cmpl-float v8, v8, v10

    if-lez v8, :cond_2

    invoke-static {v1}, LG3/a;->b(F)I

    move-result v1

    invoke-static {v3}, LG3/a;->b(F)I

    move-result v3

    invoke-static {v7}, LG3/a;->b(F)I

    move-result v7

    invoke-static {v6}, LG3/a;->b(F)I

    move-result v6

    invoke-virtual {v5, v1, v3, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lg3/e;->i:Lg3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "out"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->right:I

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v1, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_3
    iget-wide v6, p0, Lg3/e;->j:J

    invoke-static {v6, v7}, LS0/U0;->p(J)I

    move-result v7

    iget-object v1, p0, Lg3/e;->k:Lo1/c;

    invoke-interface {v1, v0}, Lo1/c;->a0(F)F

    move-result v8

    new-instance v3, Lg3/g;

    iget-object v6, p0, Lg3/e;->l:Landroid/view/View;

    invoke-direct/range {v3 .. v9}, Lg3/g;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/View;IFLE3/a;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez p0, :cond_5

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Lg3/j;

    invoke-direct {v1, v3, p0}, Lg3/j;-><init>(Lg3/g;Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v5, p0, v1, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v3, v2}, Lg3/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v3, v2}, Lg3/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_7
    :goto_5
    invoke-interface {v9}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
