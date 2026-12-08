.class public final synthetic Lrikka/shizuku/pK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic l:Lrikka/shizuku/Rl;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Landroid/view/View;

.field public final synthetic o:F

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Rl;Lrikka/shizuku/fO;Landroid/view/View;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/pK;->k:Lmoe/shizuku/manager/MainActivity;

    iput-object p2, p0, Lrikka/shizuku/pK;->l:Lrikka/shizuku/Rl;

    iput-object p3, p0, Lrikka/shizuku/pK;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/pK;->n:Landroid/view/View;

    iput p5, p0, Lrikka/shizuku/pK;->o:F

    iput p6, p0, Lrikka/shizuku/pK;->p:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pK;->m:Lrikka/shizuku/fO;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/KW;

    .line 8
    .line 9
    sget v1, Lmoe/shizuku/manager/appdetail/AppDetailActivity;->M:I

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/pK;->l:Lrikka/shizuku/Rl;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v4, p0, Lrikka/shizuku/pK;->k:Lmoe/shizuku/manager/MainActivity;

    .line 20
    .line 21
    const-class v3, Lmoe/shizuku/manager/appdetail/AppDetailActivity;

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "moe.shizuku.manager.extra.APP_DETAIL_PACKAGE"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v2, v0, Lrikka/shizuku/KW;->a:F

    .line 37
    .line 38
    float-to-int v2, v2

    .line 39
    iget v3, v0, Lrikka/shizuku/KW;->b:F

    .line 40
    .line 41
    float-to-int v3, v3

    .line 42
    iget v5, v0, Lrikka/shizuku/KW;->c:F

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    iget v0, v0, Lrikka/shizuku/KW;->d:F

    .line 46
    .line 47
    float-to-int v0, v0

    .line 48
    invoke-direct {v1, v2, v3, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v7, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-eqz v7, :cond_1

    .line 56
    .line 57
    sget-object v0, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 58
    .line 59
    new-instance v3, Lrikka/shizuku/gK;

    .line 60
    .line 61
    iget v8, p0, Lrikka/shizuku/pK;->o:F

    .line 62
    .line 63
    iget v9, p0, Lrikka/shizuku/pK;->p:I

    .line 64
    .line 65
    iget-object v5, p0, Lrikka/shizuku/pK;->n:Landroid/view/View;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lrikka/shizuku/gK;-><init>(Lmoe/shizuku/manager/MainActivity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;FI)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v7, v3}, Lrikka/shizuku/Pg0;->a(Landroid/app/Activity;Landroid/graphics/Rect;Lrikka/shizuku/Sx;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {v4, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 78
    .line 79
    return-object v0
.end method
