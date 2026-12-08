.class public final synthetic Lrikka/shizuku/jA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Sx;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:Lrikka/shizuku/Qx;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lrikka/shizuku/Jp;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Landroid/view/View;Ljava/lang/String;Landroid/content/Intent;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Jp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/jA;->k:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/jA;->l:Landroid/view/View;

    iput-object p4, p0, Lrikka/shizuku/jA;->m:Landroid/content/Intent;

    iput-object p5, p0, Lrikka/shizuku/jA;->n:Lrikka/shizuku/Qx;

    iput-object p6, p0, Lrikka/shizuku/jA;->o:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/jA;->p:Lrikka/shizuku/Jp;

    iput p8, p0, Lrikka/shizuku/jA;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/jA;->k:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/jA;->o:Lrikka/shizuku/fO;

    .line 9
    .line 10
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lrikka/shizuku/KW;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v4, v1, Lrikka/shizuku/KW;->a:F

    .line 22
    .line 23
    float-to-int v4, v4

    .line 24
    iget v5, v1, Lrikka/shizuku/KW;->b:F

    .line 25
    .line 26
    float-to-int v5, v5

    .line 27
    iget v6, v1, Lrikka/shizuku/KW;->c:F

    .line 28
    .line 29
    float-to-int v6, v6

    .line 30
    iget v1, v1, Lrikka/shizuku/KW;->d:F

    .line 31
    .line 32
    float-to-int v1, v1

    .line 33
    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    move-object v11, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v11, v2

    .line 39
    :goto_0
    iget-object v9, p0, Lrikka/shizuku/jA;->l:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    instance-of v3, v1, Landroid/content/ContextWrapper;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    instance-of v3, v1, Landroid/app/Activity;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Landroid/app/Activity;

    .line 55
    .line 56
    :cond_1
    move-object v8, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v10, p0, Lrikka/shizuku/jA;->m:Landroid/content/Intent;

    .line 66
    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lrikka/shizuku/KW;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object v14, p0, Lrikka/shizuku/jA;->n:Lrikka/shizuku/Qx;

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    sget-object v0, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 94
    .line 95
    new-instance v7, Lrikka/shizuku/oA;

    .line 96
    .line 97
    iget-object v12, p0, Lrikka/shizuku/jA;->p:Lrikka/shizuku/Jp;

    .line 98
    .line 99
    iget v13, p0, Lrikka/shizuku/jA;->q:I

    .line 100
    .line 101
    invoke-direct/range {v7 .. v14}, Lrikka/shizuku/oA;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;Lrikka/shizuku/Jp;ILrikka/shizuku/Qx;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v11, v7}, Lrikka/shizuku/Pg0;->a(Landroid/app/Activity;Landroid/graphics/Rect;Lrikka/shizuku/Sx;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-interface {v14}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 112
    .line 113
    return-object v0
.end method
