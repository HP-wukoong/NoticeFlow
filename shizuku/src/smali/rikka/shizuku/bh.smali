.class public final Lrikka/shizuku/bh;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ia0;ZLrikka/shizuku/JN;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/bh;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/bh;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/bh;->m:Z

    iput-object p3, p0, Lrikka/shizuku/bh;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lrikka/shizuku/Qx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/bh;->l:I

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/bh;->m:Z

    iput-object p2, p0, Lrikka/shizuku/bh;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/bh;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/bh;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/wM;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/ak;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, 0x3001dc2a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p1, p3, :cond_0

    .line 32
    .line 33
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    iget-object p3, p0, Lrikka/shizuku/bh;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lrikka/shizuku/ia0;

    .line 39
    .line 40
    iget-object v2, p3, Lrikka/shizuku/ia0;->f:Lrikka/shizuku/QS;

    .line 41
    .line 42
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lrikka/shizuku/PR;

    .line 47
    .line 48
    sget-object v4, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 49
    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move p1, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    move p1, v0

    .line 58
    :goto_2
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-ne v4, v5, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v4, Lrikka/shizuku/DZ;

    .line 73
    .line 74
    const/16 v3, 0xd

    .line 75
    .line 76
    invoke-direct {v4, v3, p3}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v4, Lrikka/shizuku/Sx;

    .line 83
    .line 84
    invoke-static {v4, p2}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v5, :cond_5

    .line 93
    .line 94
    new-instance v4, Lrikka/shizuku/X4;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-direct {v4, v3, v6}, Lrikka/shizuku/X4;-><init>(Lrikka/shizuku/fO;I)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lrikka/shizuku/cp;

    .line 101
    .line 102
    invoke-direct {v3, v4}, Lrikka/shizuku/cp;-><init>(Lrikka/shizuku/Sx;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v4, v3

    .line 109
    :cond_5
    check-cast v4, Lrikka/shizuku/Q00;

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    or-int/2addr v3, v6

    .line 120
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    if-ne v6, v5, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v6, Lrikka/shizuku/ha0;

    .line 129
    .line 130
    invoke-direct {v6, v4, p3}, Lrikka/shizuku/ha0;-><init>(Lrikka/shizuku/Q00;Lrikka/shizuku/ia0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v6, Lrikka/shizuku/ha0;

    .line 137
    .line 138
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lrikka/shizuku/PR;

    .line 143
    .line 144
    iget-boolean v3, p0, Lrikka/shizuku/bh;->m:Z

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    iget-object p3, p3, Lrikka/shizuku/ia0;->b:Lrikka/shizuku/MS;

    .line 149
    .line 150
    invoke-virtual {p3}, Lrikka/shizuku/MS;->g()F

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    const/4 v3, 0x0

    .line 155
    cmpg-float p3, p3, v3

    .line 156
    .line 157
    if-nez p3, :cond_9

    .line 158
    .line 159
    :cond_8
    move v0, v1

    .line 160
    :cond_9
    iget-object p3, p0, Lrikka/shizuku/bh;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Lrikka/shizuku/JN;

    .line 163
    .line 164
    invoke-static {v6, v2, v0, p1, p3}, Landroidx/compose/foundation/gestures/a;->b(Lrikka/shizuku/ha0;Lrikka/shizuku/PR;ZZLrikka/shizuku/JN;)Lrikka/shizuku/wM;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_0
    check-cast p1, Lrikka/shizuku/wM;

    .line 173
    .line 174
    check-cast p2, Lrikka/shizuku/ak;

    .line 175
    .line 176
    check-cast p3, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    const p1, -0x2d10e1f7

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Landroidx/compose/foundation/d;->a:Lrikka/shizuku/r70;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    move-object v2, p1

    .line 194
    check-cast v2, Lrikka/shizuku/SB;

    .line 195
    .line 196
    instance-of p1, v2, Lrikka/shizuku/WB;

    .line 197
    .line 198
    const/4 p3, 0x0

    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    const p1, 0x24d0a640

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    :goto_3
    move-object v1, p1

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    const p1, 0x24d2ac4a

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 224
    .line 225
    if-ne p1, v0, :cond_b

    .line 226
    .line 227
    invoke-static {p2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :cond_b
    check-cast p1, Lrikka/shizuku/JN;

    .line 232
    .line 233
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    iget-object p1, p0, Lrikka/shizuku/bh;->o:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v6, p1

    .line 243
    check-cast v6, Lrikka/shizuku/Qx;

    .line 244
    .line 245
    iget-boolean v3, p0, Lrikka/shizuku/bh;->m:Z

    .line 246
    .line 247
    iget-object p1, p0, Lrikka/shizuku/bh;->n:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v4, p1

    .line 250
    check-cast v4, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
