.class public final synthetic Lrikka/shizuku/BP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/content/Intent;

.field public final synthetic m:I

.field public final synthetic n:Lrikka/shizuku/Qx;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Lrikka/shizuku/Jp;

.field public final synthetic r:I

.field public final synthetic s:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;ILrikka/shizuku/Qx;Lrikka/shizuku/fO;Landroid/view/View;Lrikka/shizuku/Jp;ILrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/BP;->k:Landroid/content/Context;

    iput-object p2, p0, Lrikka/shizuku/BP;->l:Landroid/content/Intent;

    iput p3, p0, Lrikka/shizuku/BP;->m:I

    iput-object p4, p0, Lrikka/shizuku/BP;->n:Lrikka/shizuku/Qx;

    iput-object p5, p0, Lrikka/shizuku/BP;->o:Lrikka/shizuku/fO;

    iput-object p6, p0, Lrikka/shizuku/BP;->p:Landroid/view/View;

    iput-object p7, p0, Lrikka/shizuku/BP;->q:Lrikka/shizuku/Jp;

    iput p8, p0, Lrikka/shizuku/BP;->r:I

    iput-object p9, p0, Lrikka/shizuku/BP;->s:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/BP;->k:Landroid/content/Context;

    .line 4
    .line 5
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    const/4 v1, 0x1

    .line 26
    iget v3, p0, Lrikka/shizuku/BP;->m:I

    .line 27
    .line 28
    iget-object v8, p0, Lrikka/shizuku/BP;->n:Lrikka/shizuku/Qx;

    .line 29
    .line 30
    if-eq v3, v1, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lrikka/shizuku/BP;->l:Landroid/content/Intent;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    sget-object v1, Lrikka/shizuku/KP;->a:Ljava/util/List;

    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/BP;->o:Lrikka/shizuku/fO;

    .line 41
    .line 42
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lrikka/shizuku/KW;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v3, v1, Lrikka/shizuku/KW;->a:F

    .line 53
    .line 54
    float-to-int v3, v3

    .line 55
    iget v5, v1, Lrikka/shizuku/KW;->b:F

    .line 56
    .line 57
    float-to-int v5, v5

    .line 58
    iget v6, v1, Lrikka/shizuku/KW;->c:F

    .line 59
    .line 60
    float-to-int v6, v6

    .line 61
    iget v1, v1, Lrikka/shizuku/KW;->d:F

    .line 62
    .line 63
    float-to-int v1, v1

    .line 64
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v5, v2

    .line 68
    sget-object v1, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 69
    .line 70
    new-instance v1, Lrikka/shizuku/CP;

    .line 71
    .line 72
    iget-object v9, p0, Lrikka/shizuku/BP;->s:Lrikka/shizuku/fO;

    .line 73
    .line 74
    iget-object v3, p0, Lrikka/shizuku/BP;->p:Landroid/view/View;

    .line 75
    .line 76
    iget-object v6, p0, Lrikka/shizuku/BP;->q:Lrikka/shizuku/Jp;

    .line 77
    .line 78
    iget v7, p0, Lrikka/shizuku/BP;->r:I

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/CP;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;Lrikka/shizuku/Jp;ILrikka/shizuku/Qx;Lrikka/shizuku/fO;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v5, v1}, Lrikka/shizuku/Pg0;->a(Landroid/app/Activity;Landroid/graphics/Rect;Lrikka/shizuku/Sx;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-interface {v8}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 92
    .line 93
    return-object v0
.end method
