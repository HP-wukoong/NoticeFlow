.class public final Lrikka/shizuku/HP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILrikka/shizuku/Sx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/HP;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/HP;->m:I

    iput-object p2, p0, Lrikka/shizuku/HP;->l:Lrikka/shizuku/Sx;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Sx;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/HP;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/HP;->l:Lrikka/shizuku/Sx;

    iput p2, p0, Lrikka/shizuku/HP;->m:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/HP;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lrikka/shizuku/gZ;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    check-cast v6, Lrikka/shizuku/ak;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-ne p2, p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    :goto_1
    sget-object p2, Lrikka/shizuku/KP;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    move v0, p3

    .line 58
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    add-int/lit8 v8, v0, 0x1

    .line 69
    .line 70
    if-ltz v0, :cond_7

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const v3, -0x615d173a

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lrikka/shizuku/HP;->l:Lrikka/shizuku/Sx;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr v4, v5

    .line 95
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 102
    .line 103
    if-ne v5, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v5, Lrikka/shizuku/FP;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v5, v0, v4, v3}, Lrikka/shizuku/FP;-><init>(IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v5, Lrikka/shizuku/Qx;

    .line 115
    .line 116
    invoke-virtual {v6, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 117
    .line 118
    .line 119
    iget v3, p0, Lrikka/shizuku/HP;->m:I

    .line 120
    .line 121
    if-ne v3, v0, :cond_6

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    move v4, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v4, p3

    .line 127
    :goto_3
    new-instance v3, Lrikka/shizuku/sA;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-direct {v3, v0, v2, v7}, Lrikka/shizuku/sA;-><init>(III)V

    .line 131
    .line 132
    .line 133
    const v0, -0x3d9bf2e2

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    and-int/lit8 v2, p1, 0xe

    .line 141
    .line 142
    or-int/lit16 v7, v2, 0x6000

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v2, v5

    .line 146
    move-object v5, v0

    .line 147
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/fI;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/Qx;Lrikka/shizuku/tM;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 148
    .line 149
    .line 150
    move v0, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {}, Lrikka/shizuku/wh;->R()V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    throw p1

    .line 157
    :cond_8
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Zh;

    .line 161
    .line 162
    move-object v8, p2

    .line 163
    check-cast v8, Lrikka/shizuku/ak;

    .line 164
    .line 165
    check-cast p3, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    and-int/lit8 p1, p1, 0x11

    .line 172
    .line 173
    const/16 p2, 0x10

    .line 174
    .line 175
    if-ne p1, p2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_a
    :goto_5
    sget-object p1, Lrikka/shizuku/KP;->a:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 p2, 0x0

    .line 196
    move p3, p2

    .line 197
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    add-int/lit8 v10, p3, 0x1

    .line 208
    .line 209
    if-ltz p3, :cond_e

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v1, p0, Lrikka/shizuku/HP;->m:I

    .line 218
    .line 219
    if-ne v1, p3, :cond_b

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    move v1, p2

    .line 224
    :goto_7
    const v2, -0x615d173a

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lrikka/shizuku/HP;->l:Lrikka/shizuku/Sx;

    .line 231
    .line 232
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v8, p3}, Lrikka/shizuku/ak;->e(I)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    or-int/2addr v3, v4

    .line 241
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-nez v3, :cond_c

    .line 246
    .line 247
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 248
    .line 249
    if-ne v4, v3, :cond_d

    .line 250
    .line 251
    :cond_c
    new-instance v4, Lrikka/shizuku/FP;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-direct {v4, p3, v3, v2}, Lrikka/shizuku/FP;-><init>(IILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    check-cast v4, Lrikka/shizuku/Qx;

    .line 261
    .line 262
    invoke-virtual {v8, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lrikka/shizuku/GP;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-direct {v2, p3, v3}, Lrikka/shizuku/GP;-><init>(II)V

    .line 269
    .line 270
    .line 271
    const p3, -0x100908bc

    .line 272
    .line 273
    .line 274
    invoke-static {p3, v2, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance p3, Lrikka/shizuku/GP;

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-direct {p3, v0, v3}, Lrikka/shizuku/GP;-><init>(II)V

    .line 282
    .line 283
    .line 284
    const v0, -0x26aeb39

    .line 285
    .line 286
    .line 287
    invoke-static {v0, p3, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/4 v6, 0x0

    .line 292
    const v9, 0x30180

    .line 293
    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    move v0, v1

    .line 297
    move-object v1, v4

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/MO;->b(ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;ZLrikka/shizuku/Yi;ZLrikka/shizuku/CO;Lrikka/shizuku/ak;I)V

    .line 301
    .line 302
    .line 303
    move p3, v10

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    invoke-static {}, Lrikka/shizuku/wh;->R()V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    throw p1

    .line 310
    :cond_f
    :goto_8
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
