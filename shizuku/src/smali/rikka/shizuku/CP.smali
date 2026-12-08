.class public final synthetic Lrikka/shizuku/CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:Landroid/graphics/Rect;

.field public final synthetic o:Lrikka/shizuku/Jp;

.field public final synthetic p:I

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;Lrikka/shizuku/Jp;ILrikka/shizuku/Qx;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/CP;->k:Landroid/app/Activity;

    iput-object p2, p0, Lrikka/shizuku/CP;->l:Landroid/view/View;

    iput-object p3, p0, Lrikka/shizuku/CP;->m:Landroid/content/Intent;

    iput-object p4, p0, Lrikka/shizuku/CP;->n:Landroid/graphics/Rect;

    iput-object p5, p0, Lrikka/shizuku/CP;->o:Lrikka/shizuku/Jp;

    iput p6, p0, Lrikka/shizuku/CP;->p:I

    iput-object p7, p0, Lrikka/shizuku/CP;->q:Lrikka/shizuku/Qx;

    iput-object p8, p0, Lrikka/shizuku/CP;->r:Lrikka/shizuku/fO;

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
    iget-object p1, p0, Lrikka/shizuku/CP;->r:Lrikka/shizuku/fO;

    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/KP;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lrikka/shizuku/CP;->o:Lrikka/shizuku/Jp;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lrikka/shizuku/Jp;->R(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v0, p0, Lrikka/shizuku/CP;->p:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v0, p0, Lrikka/shizuku/CP;->k:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v2, p0, Lrikka/shizuku/CP;->m:Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v3, p0, Lrikka/shizuku/CP;->n:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v1, p0, Lrikka/shizuku/CP;->l:Landroid/view/View;

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Pg0;->b(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;Ljava/lang/Integer;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lrikka/shizuku/CP;->q:Lrikka/shizuku/Qx;

    .line 50
    .line 51
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 55
    .line 56
    return-object p1
.end method
