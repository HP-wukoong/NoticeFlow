.class public final Lrikka/shizuku/Ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/NS;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Ca;->k:I

    iput-object p1, p0, Lrikka/shizuku/Ca;->l:Lrikka/shizuku/NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/Ca;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/gZ;

    .line 7
    .line 8
    move-object v5, p2

    .line 9
    check-cast v5, Lrikka/shizuku/ak;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 p1, p1, 0x11

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const p1, 0x4c5de2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    new-instance p1, Lrikka/shizuku/Ia;

    .line 49
    .line 50
    iget-object p2, p0, Lrikka/shizuku/Ca;->l:Lrikka/shizuku/NS;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p1, p2, p3}, Lrikka/shizuku/Ia;-><init>(Lrikka/shizuku/NS;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v0, p1

    .line 60
    check-cast v0, Lrikka/shizuku/Qx;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lrikka/shizuku/mj;->c:Lrikka/shizuku/Yi;

    .line 67
    .line 68
    const v6, 0x30006

    .line 69
    .line 70
    .line 71
    const/16 v7, 0x1e

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_0
    check-cast p1, Lrikka/shizuku/gZ;

    .line 83
    .line 84
    move-object v5, p2

    .line 85
    check-cast v5, Lrikka/shizuku/ak;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    and-int/lit8 p1, p1, 0x11

    .line 94
    .line 95
    const/16 p2, 0x10

    .line 96
    .line 97
    if-ne p1, p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    const p1, 0x4c5de2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 121
    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    new-instance p1, Lrikka/shizuku/Ia;

    .line 125
    .line 126
    iget-object p2, p0, Lrikka/shizuku/Ca;->l:Lrikka/shizuku/NS;

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    invoke-direct {p1, p2, p3}, Lrikka/shizuku/Ia;-><init>(Lrikka/shizuku/NS;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object v0, p1

    .line 136
    check-cast v0, Lrikka/shizuku/Qx;

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lrikka/shizuku/fj;->c:Lrikka/shizuku/Yi;

    .line 143
    .line 144
    const v6, 0x30006

    .line 145
    .line 146
    .line 147
    const/16 v7, 0x1e

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_1
    check-cast p1, Lrikka/shizuku/IF;

    .line 159
    .line 160
    check-cast p2, Lrikka/shizuku/ak;

    .line 161
    .line 162
    check-cast p3, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    and-int/lit8 p1, p1, 0x11

    .line 169
    .line 170
    const/16 p3, 0x10

    .line 171
    .line 172
    if-ne p1, p3, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :goto_4
    new-instance p1, Lrikka/shizuku/L2;

    .line 186
    .line 187
    iget-object p3, p0, Lrikka/shizuku/Ca;->l:Lrikka/shizuku/NS;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-direct {p1, v0, p3}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const p3, -0x7a9978c4

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p1, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/4 p3, 0x1

    .line 201
    const/16 v0, 0x36

    .line 202
    .line 203
    invoke-static {p3, p1, p2, v0}, Lrikka/shizuku/Pa;->k(ILrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
