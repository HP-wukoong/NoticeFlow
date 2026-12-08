.class public final Lrikka/shizuku/Qi;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/r8;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/r8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Qi;->l:I

    iput-object p1, p0, Lrikka/shizuku/Qi;->m:Lrikka/shizuku/r8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Qi;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/UQ;

    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/Hi;

    .line 9
    .line 10
    iget-object v2, p0, Lrikka/shizuku/Qi;->m:Lrikka/shizuku/r8;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/Hi;-><init>(Lrikka/shizuku/r8;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lrikka/shizuku/UQ;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-lt v1, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lrikka/shizuku/c5;

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-direct {v3, v4, v2, v0}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lrikka/shizuku/Li;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v1, v3, v0, v2}, Lrikka/shizuku/Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-object v0

    .line 70
    :pswitch_0
    new-instance v0, Lrikka/shizuku/Px;

    .line 71
    .line 72
    iget-object v1, p0, Lrikka/shizuku/Qi;->m:Lrikka/shizuku/r8;

    .line 73
    .line 74
    new-instance v2, Lrikka/shizuku/Qi;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, v1, v3}, Lrikka/shizuku/Qi;-><init>(Lrikka/shizuku/r8;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Lrikka/shizuku/Px;-><init>(Lrikka/shizuku/Qi;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/Qi;->m:Lrikka/shizuku/r8;

    .line 85
    .line 86
    invoke-virtual {v0}, Lrikka/shizuku/Si;->reportFullyDrawn()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    new-instance v0, Lrikka/shizuku/SZ;

    .line 93
    .line 94
    iget-object v1, p0, Lrikka/shizuku/Qi;->m:Lrikka/shizuku/r8;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v3, 0x0

    .line 116
    :goto_1
    invoke-direct {v0, v2, v1, v3}, Lrikka/shizuku/SZ;-><init>(Landroid/app/Application;Lrikka/shizuku/RZ;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
