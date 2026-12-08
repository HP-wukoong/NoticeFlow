.class public final Lrikka/shizuku/Yp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Yp;->k:I

    iput-object p1, p0, Lrikka/shizuku/Yp;->l:Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Yp;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/Yp;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/Yp;->l:Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, v1}, Lrikka/shizuku/Yp;-><init>(Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x6c679058

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    return-object p1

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
    const/4 v0, 0x2

    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    const p2, 0x4c5de2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lrikka/shizuku/Yp;->l:Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 95
    .line 96
    if-ne v1, v0, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v1, Lrikka/shizuku/s0;

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-direct {v1, v0, p2}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v1, Lrikka/shizuku/Qx;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1, p2}, Lrikka/shizuku/Ze0;->n(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
