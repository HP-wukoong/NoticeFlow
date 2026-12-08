.class public final Lrikka/shizuku/zr;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/P00;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/P00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/zr;->l:I

    iput-object p1, p0, Lrikka/shizuku/zr;->m:Lrikka/shizuku/P00;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/zr;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/zr;->m:Lrikka/shizuku/P00;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/zr;->m:Lrikka/shizuku/P00;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 18
    .line 19
    iget-object v1, v0, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 20
    .line 21
    invoke-interface {v1}, Lrikka/shizuku/Q00;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_8

    .line 26
    .line 27
    iget-object v0, v0, Lrikka/shizuku/Y00;->b:Lrikka/shizuku/w5;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v0, Lrikka/shizuku/w5;->c:Lrikka/shizuku/zs;

    .line 32
    .line 33
    iget-object v1, v0, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 34
    .line 35
    const/16 v2, 0x1f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt v4, v2, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    :goto_0
    cmpg-float v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    if-lt v4, v2, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v3

    .line 68
    :goto_1
    cmpg-float v1, v1, v3

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    :cond_3
    iget-object v1, v0, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v4, v2, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v1, v3

    .line 86
    :goto_2
    cmpg-float v1, v1, v3

    .line 87
    .line 88
    if-nez v1, :cond_8

    .line 89
    .line 90
    :cond_5
    iget-object v0, v0, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-lt v1, v2, :cond_6

    .line 97
    .line 98
    invoke-static {v0}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v0, v3

    .line 104
    :goto_3
    cmpg-float v0, v0, v3

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    :cond_7
    const/4 v0, 0x0

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    const/4 v0, 0x1

    .line 111
    :goto_4
    xor-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/zr;->m:Lrikka/shizuku/P00;

    .line 119
    .line 120
    iget-object v0, v0, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    sget-object v1, Lrikka/shizuku/kr;->a:Lrikka/shizuku/kr;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_9
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
