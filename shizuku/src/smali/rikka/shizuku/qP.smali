.class public final Lrikka/shizuku/qP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/rP;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/rP;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/qP;->k:I

    iput-object p1, p0, Lrikka/shizuku/qP;->l:Lrikka/shizuku/rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/qP;->k:I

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
    sget-object p2, Lrikka/shizuku/pP;->a:Lrikka/shizuku/r70;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lrikka/shizuku/qP;

    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/qP;->l:Lrikka/shizuku/rP;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/qP;-><init>(Lrikka/shizuku/rP;I)V

    .line 44
    .line 45
    .line 46
    const v1, -0x20fd88bc

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x38

    .line 54
    .line 55
    invoke-static {p2, v0, p1, v1}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 p2, p2, 0x3

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    new-instance p2, Lrikka/shizuku/qP;

    .line 86
    .line 87
    iget-object v0, p0, Lrikka/shizuku/qP;->l:Lrikka/shizuku/rP;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p2, v0, v1}, Lrikka/shizuku/qP;-><init>(Lrikka/shizuku/rP;I)V

    .line 91
    .line 92
    .line 93
    const v0, -0x51733dd1

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    and-int/lit8 p2, p2, 0x3

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    if-ne p2, v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_5
    :goto_4
    sget-object p2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 133
    .line 134
    sget-object v0, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {v0, v1}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v2, p1, Lrikka/shizuku/ak;->P:I

    .line 142
    .line 143
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 157
    .line 158
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v5, p1, Lrikka/shizuku/ak;->O:Z

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 173
    .line 174
    invoke-static {v0, p1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 178
    .line 179
    invoke-static {v3, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 183
    .line 184
    iget-boolean v3, p1, Lrikka/shizuku/ak;->O:Z

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    :cond_7
    invoke-static {v2, p1, v2, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 206
    .line 207
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 208
    .line 209
    .line 210
    const/4 p2, 0x0

    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-static {p2, p1, v1, v0}, Lrikka/shizuku/Qi0;->e(Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lrikka/shizuku/qP;->l:Lrikka/shizuku/rP;

    .line 216
    .line 217
    const v2, 0x4c5de2

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 234
    .line 235
    if-ne v3, v2, :cond_a

    .line 236
    .line 237
    :cond_9
    new-instance v3, Lrikka/shizuku/s0;

    .line 238
    .line 239
    const/16 v2, 0xd

    .line 240
    .line 241
    invoke-direct {v3, v2, p2}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v3, Lrikka/shizuku/Qx;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, p2, Lrikka/shizuku/rP;->q:Lrikka/shizuku/sP;

    .line 257
    .line 258
    iget-object p2, p2, Lrikka/shizuku/rP;->p:Lrikka/shizuku/Yi;

    .line 259
    .line 260
    invoke-virtual {p2, v3, v2, p1, v1}, Lrikka/shizuku/Yi;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 264
    .line 265
    .line 266
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
