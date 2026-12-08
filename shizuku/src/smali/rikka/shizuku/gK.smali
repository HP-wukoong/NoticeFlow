.class public final synthetic Lrikka/shizuku/gK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:Landroid/graphics/Rect;

.field public final synthetic o:F

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/gK;->k:Lmoe/shizuku/manager/MainActivity;

    iput-object p2, p0, Lrikka/shizuku/gK;->l:Landroid/view/View;

    iput-object p3, p0, Lrikka/shizuku/gK;->m:Landroid/content/Intent;

    iput-object p4, p0, Lrikka/shizuku/gK;->n:Landroid/graphics/Rect;

    iput p5, p0, Lrikka/shizuku/gK;->o:F

    iput p6, p0, Lrikka/shizuku/gK;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    sget-object p1, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 5
    .line 6
    iget p1, p0, Lrikka/shizuku/gK;->p:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v0, p0, Lrikka/shizuku/gK;->k:Lmoe/shizuku/manager/MainActivity;

    .line 13
    .line 14
    iget-object v3, p0, Lrikka/shizuku/gK;->n:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v4, p0, Lrikka/shizuku/gK;->o:F

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/gK;->l:Landroid/view/View;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/gK;->m:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Pg0;->b(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;Ljava/lang/Integer;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 32
    .line 33
    return-object p1
.end method
