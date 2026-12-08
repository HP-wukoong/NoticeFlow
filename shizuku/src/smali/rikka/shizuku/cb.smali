.class public final Lrikka/shizuku/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/management/ApplicationManagementActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/management/ApplicationManagementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/cb;->k:I

    iput-object p1, p0, Lrikka/shizuku/cb;->l:Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrikka/shizuku/cb;->l:Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget v4, p0, Lrikka/shizuku/cb;->k:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/ak;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    if-ne p2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/cb;

    .line 36
    .line 37
    invoke-direct {p2, v2, v1}, Lrikka/shizuku/cb;-><init>(Lmoe/shizuku/manager/management/ApplicationManagementActivity;I)V

    .line 38
    .line 39
    .line 40
    const v1, -0x2eba696f

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static {p2, p1, v1}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 p2, p2, 0x3

    .line 61
    .line 62
    if-ne p2, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    sget p2, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->O:I

    .line 76
    .line 77
    iget-object p2, v2, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->M:Lrikka/shizuku/I40;

    .line 78
    .line 79
    invoke-virtual {p2}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lrikka/shizuku/zb;

    .line 84
    .line 85
    const v3, 0x4c5de2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 102
    .line 103
    if-ne v4, v3, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v4, Lrikka/shizuku/s0;

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-direct {v4, v3, v2}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v4, Lrikka/shizuku/Qx;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v4, p1, v1}, Lrikka/shizuku/zE;->j(Lrikka/shizuku/zb;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
