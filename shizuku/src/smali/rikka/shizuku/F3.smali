.class public final Lrikka/shizuku/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/F3;->k:I

    iput-object p1, p0, Lrikka/shizuku/F3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 3
    .line 4
    iget-object v2, p0, Lrikka/shizuku/F3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget v4, p0, Lrikka/shizuku/F3;->k:I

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
    new-instance p2, Lrikka/shizuku/F3;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, v2, v0}, Lrikka/shizuku/F3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 39
    .line 40
    .line 41
    const v0, -0x22f84ed

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v1

    .line 53
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    if-ne p2, v3, :cond_3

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
    sget p2, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->O:I

    .line 77
    .line 78
    invoke-virtual {v2, v0, p1}, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->w(ILrikka/shizuku/ak;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v1

    .line 82
    :pswitch_1
    move-object v8, p1

    .line 83
    check-cast v8, Lrikka/shizuku/ak;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    and-int/lit8 p1, p1, 0x3

    .line 92
    .line 93
    if-ne p1, v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_4
    const p1, 0x4c5de2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    sget-object p1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 123
    .line 124
    if-ne p2, p1, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance p2, Lrikka/shizuku/D3;

    .line 127
    .line 128
    invoke-direct {p2, v2, v3}, Lrikka/shizuku/D3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    move-object v3, p2

    .line 135
    check-cast v3, Lrikka/shizuku/Qx;

    .line 136
    .line 137
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lrikka/shizuku/cj;->i:Lrikka/shizuku/Yi;

    .line 141
    .line 142
    const/high16 v9, 0x30000

    .line 143
    .line 144
    const/16 v10, 0x1e

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v3 .. v10}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 150
    .line 151
    .line 152
    :goto_5
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
