.class public final synthetic Lrikka/shizuku/oA;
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


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;Lrikka/shizuku/Jp;ILrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/oA;->k:Landroid/app/Activity;

    iput-object p2, p0, Lrikka/shizuku/oA;->l:Landroid/view/View;

    iput-object p3, p0, Lrikka/shizuku/oA;->m:Landroid/content/Intent;

    iput-object p4, p0, Lrikka/shizuku/oA;->n:Landroid/graphics/Rect;

    iput-object p5, p0, Lrikka/shizuku/oA;->o:Lrikka/shizuku/Jp;

    iput p6, p0, Lrikka/shizuku/oA;->p:I

    iput-object p7, p0, Lrikka/shizuku/oA;->q:Lrikka/shizuku/Qx;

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
    const/16 p1, 0x1c

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iget-object v0, p0, Lrikka/shizuku/oA;->o:Lrikka/shizuku/Jp;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->R(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget p1, p0, Lrikka/shizuku/oA;->p:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p0, Lrikka/shizuku/oA;->k:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/oA;->m:Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v3, p0, Lrikka/shizuku/oA;->n:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/oA;->l:Landroid/view/View;

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Pg0;->b(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;Ljava/lang/Integer;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lrikka/shizuku/oA;->q:Lrikka/shizuku/Qx;

    .line 36
    .line 37
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object p1
.end method
