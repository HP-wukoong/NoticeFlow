.class public final Lrikka/shizuku/Tm;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/Ux;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;II)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/Tm;->l:I

    iput-object p1, p0, Lrikka/shizuku/Tm;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Tm;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Tm;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Tm;->p:Lrikka/shizuku/Ux;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/id0;Ljava/lang/Object;Lrikka/shizuku/Yi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Tm;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Tm;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Tm;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Tm;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Tm;->p:Lrikka/shizuku/Ux;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/Tm;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object p1, p0, Lrikka/shizuku/Tm;->p:Lrikka/shizuku/Ux;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lrikka/shizuku/Yi;

    .line 24
    .line 25
    iget-object p1, p0, Lrikka/shizuku/Tm;->m:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lrikka/shizuku/Mh;

    .line 29
    .line 30
    iget-object p1, p0, Lrikka/shizuku/Tm;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    check-cast v2, Lrikka/shizuku/S30;

    .line 34
    .line 35
    iget-object p1, p0, Lrikka/shizuku/Tm;->o:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lrikka/shizuku/ie0;

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/yL;->a(Lrikka/shizuku/Mh;Lrikka/shizuku/S30;Lrikka/shizuku/ie0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v4, p1

    .line 47
    check-cast v4, Lrikka/shizuku/ak;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object p1, p0, Lrikka/shizuku/Tm;->m:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lrikka/shizuku/nE;

    .line 63
    .line 64
    iget-object p1, p0, Lrikka/shizuku/Tm;->n:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lrikka/shizuku/wM;

    .line 68
    .line 69
    iget-object p1, p0, Lrikka/shizuku/Tm;->o:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lrikka/shizuku/mG;

    .line 73
    .line 74
    iget-object v3, p0, Lrikka/shizuku/Tm;->p:Lrikka/shizuku/Ux;

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/eG;->e(Lrikka/shizuku/nE;Lrikka/shizuku/wM;Lrikka/shizuku/mG;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    move-object v5, p1

    .line 83
    check-cast v5, Lrikka/shizuku/ak;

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
    and-int/lit8 p2, p1, 0x3

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v0, 0x2

    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq p2, v0, :cond_0

    .line 101
    .line 102
    move p2, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move p2, v7

    .line 105
    :goto_0
    and-int/2addr p1, v9

    .line 106
    invoke-virtual {v5, p1, p2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    sget-object v4, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 113
    .line 114
    iget-object p1, p0, Lrikka/shizuku/Tm;->m:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lrikka/shizuku/Jc0;

    .line 118
    .line 119
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const p2, -0x1a25b2ec

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 127
    .line 128
    .line 129
    iget-object v10, p0, Lrikka/shizuku/Tm;->o:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v1, 0x0

    .line 136
    const/high16 v2, 0x3f800000    # 1.0f

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    move p1, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move p1, v1

    .line 143
    :goto_1
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v3, v0, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 151
    .line 152
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v5, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_2

    .line 164
    .line 165
    move v1, v2

    .line 166
    :cond_2
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 174
    .line 175
    .line 176
    const p2, 0x1a218d63

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lrikka/shizuku/Tm;->n:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v3, p2

    .line 188
    check-cast v3, Lrikka/shizuku/id0;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move-object v1, p1

    .line 192
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 197
    .line 198
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 209
    .line 210
    if-ne v1, v0, :cond_4

    .line 211
    .line 212
    :cond_3
    new-instance v1, Lrikka/shizuku/Sm;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-direct {v1, p1, v0}, Lrikka/shizuku/Sm;-><init>(Lrikka/shizuku/Dc0;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    check-cast v1, Lrikka/shizuku/Sx;

    .line 222
    .line 223
    invoke-static {p2, v1}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object p2, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 228
    .line 229
    invoke-static {p2, v7}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget v0, v5, Lrikka/shizuku/ak;->P:I

    .line 234
    .line 235
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v5, p1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v2, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v2, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 249
    .line 250
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v3, v5, Lrikka/shizuku/ak;->O:Z

    .line 254
    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v2, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 265
    .line 266
    invoke-static {p2, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 267
    .line 268
    .line 269
    sget-object p2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 270
    .line 271
    invoke-static {v1, v5, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 272
    .line 273
    .line 274
    sget-object p2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 275
    .line 276
    iget-boolean v1, v5, Lrikka/shizuku/ak;->O:Z

    .line 277
    .line 278
    if-nez v1, :cond_6

    .line 279
    .line 280
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_7

    .line 293
    .line 294
    :cond_6
    invoke-static {v0, v5, v0, p2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    sget-object p2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 298
    .line 299
    invoke-static {p1, v5, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lrikka/shizuku/Tm;->p:Lrikka/shizuku/Ux;

    .line 303
    .line 304
    check-cast p1, Lrikka/shizuku/Yi;

    .line 305
    .line 306
    invoke-virtual {p1, v10, v5, v8}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 314
    .line 315
    .line 316
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
