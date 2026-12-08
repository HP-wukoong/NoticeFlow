.class public final Lrikka/shizuku/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/T;->a:I

    iput-object p2, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/H70;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/I70;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/H70;-><init>(Lrikka/shizuku/I70;Lrikka/shizuku/Ol;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v1, Lrikka/shizuku/hD;

    .line 29
    .line 30
    iget-object v0, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lrikka/shizuku/sD;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/hD;-><init>(Lrikka/shizuku/sD;I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lrikka/shizuku/hD;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v4, v0, v2}, Lrikka/shizuku/hD;-><init>(Lrikka/shizuku/sD;I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lrikka/shizuku/s0;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v2, v0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lrikka/shizuku/C3;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-direct {v2, v5, v0}, Lrikka/shizuku/C3;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lrikka/shizuku/xr;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/xr;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 68
    .line 69
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 70
    .line 71
    if-ne p1, p2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object p1, v0

    .line 75
    :goto_1
    if-ne p1, p2, :cond_2

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    :cond_2
    return-object v0

    .line 79
    :pswitch_1
    new-instance v0, Lrikka/shizuku/Kf0;

    .line 80
    .line 81
    invoke-direct {v0}, Lrikka/shizuku/Kf0;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lrikka/shizuku/y7;

    .line 85
    .line 86
    iget-object v1, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lrikka/shizuku/P00;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-direct {v4, v1, v2, v0}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lrikka/shizuku/b7;

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-direct {v5, v0, p1, v2, v1}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lrikka/shizuku/zr;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v6, v2, v1}, Lrikka/shizuku/zr;-><init>(Lrikka/shizuku/P00;I)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lrikka/shizuku/zr;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v7, v2, v1}, Lrikka/shizuku/zr;-><init>(Lrikka/shizuku/P00;I)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lrikka/shizuku/Z4;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-direct {v8, v1, v0, v2}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lrikka/shizuku/yr;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v3, p1

    .line 124
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/yr;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/FU;Lrikka/shizuku/y7;Lrikka/shizuku/b7;Lrikka/shizuku/zr;Lrikka/shizuku/zr;Lrikka/shizuku/Z4;Lrikka/shizuku/Ol;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 132
    .line 133
    if-ne p1, p2, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 137
    .line 138
    :goto_2
    return-object p1

    .line 139
    :pswitch_2
    move-object v3, p1

    .line 140
    new-instance v5, Lrikka/shizuku/Tn;

    .line 141
    .line 142
    iget-object p1, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lrikka/shizuku/ko;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-direct {v5, p1, v0}, Lrikka/shizuku/Tn;-><init>(Lrikka/shizuku/ko;I)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lrikka/shizuku/Tn;

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-direct {v8, p1, v0}, Lrikka/shizuku/Tn;-><init>(Lrikka/shizuku/ko;I)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lrikka/shizuku/Un;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-direct {v7, p1, v0}, Lrikka/shizuku/Un;-><init>(Lrikka/shizuku/ko;I)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lrikka/shizuku/eb;

    .line 163
    .line 164
    invoke-direct {v6, p1, v3}, Lrikka/shizuku/eb;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/FU;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lrikka/shizuku/xr;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/xr;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 178
    .line 179
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 180
    .line 181
    if-ne p1, p2, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object p1, v0

    .line 185
    :goto_3
    if-ne p1, p2, :cond_5

    .line 186
    .line 187
    move-object v0, p1

    .line 188
    :cond_5
    return-object v0

    .line 189
    :pswitch_3
    move-object v3, p1

    .line 190
    new-instance p1, Lrikka/shizuku/v5;

    .line 191
    .line 192
    iget-object v0, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lrikka/shizuku/w5;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/v5;-><init>(Lrikka/shizuku/w5;Lrikka/shizuku/Ol;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, p1, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 205
    .line 206
    if-ne p1, p2, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 210
    .line 211
    :goto_4
    return-object p1

    .line 212
    :pswitch_4
    move-object v3, p1

    .line 213
    iget-object p1, p0, Lrikka/shizuku/T;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lrikka/shizuku/U;

    .line 216
    .line 217
    invoke-virtual {p1, v3, p2}, Lrikka/shizuku/U;->P0(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 222
    .line 223
    if-ne p1, p2, :cond_7

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 227
    .line 228
    :goto_5
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
