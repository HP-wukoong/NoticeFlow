.class public final Lrikka/shizuku/vy;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;


# instance fields
.field public final synthetic A:I

.field public final B:Lrikka/shizuku/w5;

.field public final C:Lrikka/shizuku/zs;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/w80;Lrikka/shizuku/w5;Lrikka/shizuku/zs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/vy;->A:I

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    iput-object p2, p0, Lrikka/shizuku/vy;->B:Lrikka/shizuku/w5;

    .line 3
    iput-object p3, p0, Lrikka/shizuku/vy;->C:Lrikka/shizuku/zs;

    .line 4
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/w80;Lrikka/shizuku/w5;Lrikka/shizuku/zs;Lrikka/shizuku/vS;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/vy;->A:I

    .line 5
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 6
    iput-object p2, p0, Lrikka/shizuku/vy;->B:Lrikka/shizuku/w5;

    .line 7
    iput-object p3, p0, Lrikka/shizuku/vy;->C:Lrikka/shizuku/zs;

    .line 8
    iput-object p4, p0, Lrikka/shizuku/vy;->D:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    return-void
.end method

.method public static O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public Q0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vy;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lrikka/shizuku/Fy;->e()Landroid/graphics/RenderNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/vy;->D:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/high16 v7, 0x43870000    # 270.0f

    .line 6
    .line 7
    const/high16 v8, 0x42b40000    # 90.0f

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    iget-object v11, v1, Lrikka/shizuku/vy;->C:Lrikka/shizuku/zs;

    .line 11
    .line 12
    iget-object v12, v1, Lrikka/shizuku/vy;->B:Lrikka/shizuku/w5;

    .line 13
    .line 14
    iget v13, v1, Lrikka/shizuku/vy;->A:I

    .line 15
    .line 16
    packed-switch v13, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v13, v0, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 20
    .line 21
    invoke-interface {v13}, Lrikka/shizuku/Rr;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    invoke-virtual {v12, v14, v15}, Lrikka/shizuku/w5;->i(J)V

    .line 26
    .line 27
    .line 28
    iget-object v14, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 29
    .line 30
    invoke-virtual {v14}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    sget-object v15, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 35
    .line 36
    check-cast v14, Lrikka/shizuku/k4;

    .line 37
    .line 38
    iget-object v14, v14, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iget-object v15, v12, Lrikka/shizuku/w5;->d:Lrikka/shizuku/QS;

    .line 41
    .line 42
    invoke-virtual {v15}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v13}, Lrikka/shizuku/Rr;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    invoke-static/range {v15 .. v16}, Lrikka/shizuku/i50;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-eqz v15, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_18

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-nez v15, :cond_9

    .line 65
    .line 66
    iget-object v2, v11, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, v11, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v11, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, v11, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v2, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v2, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v2, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v2, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_18

    .line 126
    .line 127
    :cond_9
    sget v15, Lrikka/shizuku/ih;->a:F

    .line 128
    .line 129
    invoke-virtual {v0, v15}, Lrikka/shizuku/pF;->R(F)F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    iget-object v2, v11, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 136
    .line 137
    invoke-static {v2}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_b

    .line 142
    .line 143
    iget-object v2, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 144
    .line 145
    invoke-static {v2}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_b

    .line 150
    .line 151
    iget-object v2, v11, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 152
    .line 153
    invoke-static {v2}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    iget-object v2, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 160
    .line 161
    invoke-static {v2}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_a
    const/4 v2, 0x0

    .line 169
    :goto_0
    const-wide v17, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    :goto_1
    move v2, v10

    .line 176
    goto :goto_0

    .line 177
    :goto_2
    iget-object v4, v11, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 178
    .line 179
    invoke-static {v4}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_d

    .line 184
    .line 185
    iget-object v4, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 186
    .line 187
    invoke-static {v4}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_d

    .line 192
    .line 193
    iget-object v4, v11, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 194
    .line 195
    invoke-static {v4}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_d

    .line 200
    .line 201
    iget-object v4, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 202
    .line 203
    invoke-static {v4}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    const/4 v4, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_d
    :goto_3
    move v4, v10

    .line 213
    :goto_4
    if-eqz v2, :cond_e

    .line 214
    .line 215
    if-eqz v4, :cond_e

    .line 216
    .line 217
    invoke-virtual {v1}, Lrikka/shizuku/vy;->Q0()Landroid/graphics/RenderNode;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {v5, v9, v6}, Lrikka/shizuku/Fy;->m(Landroid/graphics/RenderNode;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_e
    if-eqz v2, :cond_f

    .line 234
    .line 235
    invoke-virtual {v1}, Lrikka/shizuku/vy;->Q0()Landroid/graphics/RenderNode;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-static {v15}, Lrikka/shizuku/zL;->R(F)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    mul-int/lit8 v9, v9, 0x2

    .line 248
    .line 249
    add-int/2addr v9, v6

    .line 250
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v5, v9, v6}, Lrikka/shizuku/Fy;->m(Landroid/graphics/RenderNode;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_f
    if-eqz v4, :cond_33

    .line 259
    .line 260
    invoke-virtual {v1}, Lrikka/shizuku/vy;->Q0()Landroid/graphics/RenderNode;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {v15}, Lrikka/shizuku/zL;->R(F)I

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    mul-int/lit8 v20, v20, 0x2

    .line 277
    .line 278
    add-int v9, v20, v9

    .line 279
    .line 280
    invoke-static {v5, v6, v9}, Lrikka/shizuku/Fy;->m(Landroid/graphics/RenderNode;II)V

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-virtual {v1}, Lrikka/shizuku/vy;->Q0()Landroid/graphics/RenderNode;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5}, Lrikka/shizuku/Fy;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object v6, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 292
    .line 293
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    sget-object v9, Lrikka/shizuku/PR;->l:Lrikka/shizuku/PR;

    .line 298
    .line 299
    if-eqz v6, :cond_11

    .line 300
    .line 301
    iget-object v6, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 302
    .line 303
    if-nez v6, :cond_10

    .line 304
    .line 305
    invoke-virtual {v11, v9}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iput-object v6, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 310
    .line 311
    :cond_10
    invoke-static {v8, v6, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    .line 315
    .line 316
    .line 317
    :cond_11
    iget-object v6, v11, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 318
    .line 319
    invoke-static {v6}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    const/16 v8, 0x1f

    .line 324
    .line 325
    if-eqz v6, :cond_16

    .line 326
    .line 327
    invoke-virtual {v11}, Lrikka/shizuku/zs;->c()Landroid/widget/EdgeEffect;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {v7, v6, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 332
    .line 333
    .line 334
    move-result v21

    .line 335
    iget-object v7, v11, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    invoke-static {v7}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_15

    .line 342
    .line 343
    invoke-virtual {v12}, Lrikka/shizuku/w5;->c()J

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    move/from16 v24, v4

    .line 348
    .line 349
    and-long v3, v22, v17

    .line 350
    .line 351
    long-to-int v3, v3

    .line 352
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iget-object v4, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 357
    .line 358
    if-nez v4, :cond_12

    .line 359
    .line 360
    invoke-virtual {v11, v9}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iput-object v4, v11, Lrikka/shizuku/zs;->j:Landroid/widget/EdgeEffect;

    .line 365
    .line 366
    :cond_12
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    .line 368
    if-lt v7, v8, :cond_13

    .line 369
    .line 370
    invoke-static {v6}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    goto :goto_6

    .line 375
    :cond_13
    const/4 v6, 0x0

    .line 376
    :goto_6
    int-to-float v8, v10

    .line 377
    sub-float/2addr v8, v3

    .line 378
    const/16 v3, 0x1f

    .line 379
    .line 380
    if-lt v7, v3, :cond_14

    .line 381
    .line 382
    invoke-static {v4, v6, v8}, Lrikka/shizuku/Y7;->c(Landroid/widget/EdgeEffect;FF)F

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_14
    invoke-virtual {v4, v6, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_15
    move/from16 v24, v4

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_16
    move/from16 v24, v4

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    :goto_7
    iget-object v3, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 398
    .line 399
    invoke-static {v3}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    sget-object v4, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 404
    .line 405
    if-eqz v3, :cond_18

    .line 406
    .line 407
    iget-object v3, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 408
    .line 409
    if-nez v3, :cond_17

    .line 410
    .line 411
    invoke-virtual {v11, v4}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 416
    .line 417
    :cond_17
    const/high16 v7, 0x43340000    # 180.0f

    .line 418
    .line 419
    invoke-static {v7, v3, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    .line 423
    .line 424
    .line 425
    :cond_18
    iget-object v3, v11, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 426
    .line 427
    invoke-static {v3}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_1e

    .line 432
    .line 433
    invoke-virtual {v11}, Lrikka/shizuku/zs;->e()Landroid/widget/EdgeEffect;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-static {v6, v3, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-nez v8, :cond_1a

    .line 443
    .line 444
    if-eqz v21, :cond_19

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_19
    const/16 v21, 0x0

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1a
    :goto_8
    move/from16 v21, v10

    .line 451
    .line 452
    :goto_9
    iget-object v6, v11, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 453
    .line 454
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v12}, Lrikka/shizuku/w5;->c()J

    .line 461
    .line 462
    .line 463
    move-result-wide v25

    .line 464
    shr-long v7, v25, v16

    .line 465
    .line 466
    long-to-int v6, v7

    .line 467
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    iget-object v7, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 472
    .line 473
    if-nez v7, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v11, v4}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    iput-object v7, v11, Lrikka/shizuku/zs;->h:Landroid/widget/EdgeEffect;

    .line 480
    .line 481
    :cond_1b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v10, 0x1f

    .line 484
    .line 485
    if-lt v8, v10, :cond_1c

    .line 486
    .line 487
    invoke-static {v3}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    goto :goto_a

    .line 492
    :cond_1c
    const/4 v3, 0x0

    .line 493
    :goto_a
    if-lt v8, v10, :cond_1d

    .line 494
    .line 495
    invoke-static {v7, v3, v6}, Lrikka/shizuku/Y7;->c(Landroid/widget/EdgeEffect;FF)F

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_1d
    invoke-virtual {v7, v3, v6}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 500
    .line 501
    .line 502
    :cond_1e
    :goto_b
    iget-object v3, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 503
    .line 504
    invoke-static {v3}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_20

    .line 509
    .line 510
    iget-object v3, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 511
    .line 512
    if-nez v3, :cond_1f

    .line 513
    .line 514
    invoke-virtual {v11, v9}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iput-object v3, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 519
    .line 520
    :cond_1f
    const/high16 v6, 0x43870000    # 270.0f

    .line 521
    .line 522
    invoke-static {v6, v3, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    .line 526
    .line 527
    .line 528
    :cond_20
    iget-object v3, v11, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 529
    .line 530
    invoke-static {v3}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_26

    .line 535
    .line 536
    invoke-virtual {v11}, Lrikka/shizuku/zs;->d()Landroid/widget/EdgeEffect;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const/high16 v6, 0x42b40000    # 90.0f

    .line 541
    .line 542
    invoke-static {v6, v3, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_22

    .line 547
    .line 548
    if-eqz v21, :cond_21

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_21
    const/16 v21, 0x0

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_22
    :goto_c
    const/16 v21, 0x1

    .line 555
    .line 556
    :goto_d
    iget-object v6, v11, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 557
    .line 558
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_26

    .line 563
    .line 564
    invoke-virtual {v12}, Lrikka/shizuku/w5;->c()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    and-long v6, v6, v17

    .line 569
    .line 570
    long-to-int v6, v6

    .line 571
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    iget-object v7, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 576
    .line 577
    if-nez v7, :cond_23

    .line 578
    .line 579
    invoke-virtual {v11, v9}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    iput-object v7, v11, Lrikka/shizuku/zs;->k:Landroid/widget/EdgeEffect;

    .line 584
    .line 585
    :cond_23
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 586
    .line 587
    const/16 v10, 0x1f

    .line 588
    .line 589
    if-lt v8, v10, :cond_24

    .line 590
    .line 591
    invoke-static {v3}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    goto :goto_e

    .line 596
    :cond_24
    const/4 v3, 0x0

    .line 597
    :goto_e
    if-lt v8, v10, :cond_25

    .line 598
    .line 599
    invoke-static {v7, v3, v6}, Lrikka/shizuku/Y7;->c(Landroid/widget/EdgeEffect;FF)F

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_25
    invoke-virtual {v7, v3, v6}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 604
    .line 605
    .line 606
    :cond_26
    :goto_f
    iget-object v3, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 607
    .line 608
    invoke-static {v3}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_28

    .line 613
    .line 614
    iget-object v3, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 615
    .line 616
    if-nez v3, :cond_27

    .line 617
    .line 618
    invoke-virtual {v11, v4}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iput-object v3, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 623
    .line 624
    :cond_27
    const/4 v6, 0x0

    .line 625
    invoke-static {v6, v3, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    .line 629
    .line 630
    .line 631
    :cond_28
    iget-object v3, v11, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 632
    .line 633
    invoke-static {v3}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_2f

    .line 638
    .line 639
    invoke-virtual {v11}, Lrikka/shizuku/zs;->b()Landroid/widget/EdgeEffect;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const/high16 v7, 0x43340000    # 180.0f

    .line 644
    .line 645
    invoke-static {v7, v3, v5}, Lrikka/shizuku/vy;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-nez v6, :cond_2a

    .line 650
    .line 651
    if-eqz v21, :cond_29

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_29
    const/4 v9, 0x0

    .line 655
    goto :goto_11

    .line 656
    :cond_2a
    :goto_10
    const/4 v9, 0x1

    .line 657
    :goto_11
    iget-object v6, v11, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 658
    .line 659
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_2e

    .line 664
    .line 665
    invoke-virtual {v12}, Lrikka/shizuku/w5;->c()J

    .line 666
    .line 667
    .line 668
    move-result-wide v6

    .line 669
    shr-long v6, v6, v16

    .line 670
    .line 671
    long-to-int v6, v6

    .line 672
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    iget-object v7, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 677
    .line 678
    if-nez v7, :cond_2b

    .line 679
    .line 680
    invoke-virtual {v11, v4}, Lrikka/shizuku/zs;->a(Lrikka/shizuku/PR;)Landroid/widget/EdgeEffect;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    iput-object v7, v11, Lrikka/shizuku/zs;->i:Landroid/widget/EdgeEffect;

    .line 685
    .line 686
    :cond_2b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 687
    .line 688
    const/16 v10, 0x1f

    .line 689
    .line 690
    if-lt v4, v10, :cond_2c

    .line 691
    .line 692
    invoke-static {v3}, Lrikka/shizuku/Y7;->b(Landroid/widget/EdgeEffect;)F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    :goto_12
    const/4 v8, 0x1

    .line 697
    goto :goto_13

    .line 698
    :cond_2c
    const/4 v3, 0x0

    .line 699
    goto :goto_12

    .line 700
    :goto_13
    int-to-float v8, v8

    .line 701
    sub-float/2addr v8, v6

    .line 702
    if-lt v4, v10, :cond_2d

    .line 703
    .line 704
    invoke-static {v7, v3, v8}, Lrikka/shizuku/Y7;->c(Landroid/widget/EdgeEffect;FF)F

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_2d
    invoke-virtual {v7, v3, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 709
    .line 710
    .line 711
    :cond_2e
    :goto_14
    move/from16 v21, v9

    .line 712
    .line 713
    :cond_2f
    if-eqz v21, :cond_30

    .line 714
    .line 715
    invoke-virtual {v12}, Lrikka/shizuku/w5;->d()V

    .line 716
    .line 717
    .line 718
    :cond_30
    if-eqz v24, :cond_31

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    goto :goto_15

    .line 722
    :cond_31
    move v3, v15

    .line 723
    :goto_15
    if-eqz v2, :cond_32

    .line 724
    .line 725
    const/4 v6, 0x0

    .line 726
    goto :goto_16

    .line 727
    :cond_32
    move v6, v15

    .line 728
    :goto_16
    invoke-virtual {v0}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v4, Lrikka/shizuku/k4;

    .line 733
    .line 734
    invoke-direct {v4}, Lrikka/shizuku/k4;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object v5, v4, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 738
    .line 739
    invoke-interface {v13}, Lrikka/shizuku/Rr;->e()J

    .line 740
    .line 741
    .line 742
    move-result-wide v7

    .line 743
    iget-object v5, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 744
    .line 745
    invoke-virtual {v5}, Lrikka/shizuku/Ua;->u()Lrikka/shizuku/Jp;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    iget-object v9, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 750
    .line 751
    invoke-virtual {v9}, Lrikka/shizuku/Ua;->z()Lrikka/shizuku/XE;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    iget-object v10, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 756
    .line 757
    invoke-virtual {v10}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    iget-object v11, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 762
    .line 763
    invoke-virtual {v11}, Lrikka/shizuku/Ua;->A()J

    .line 764
    .line 765
    .line 766
    move-result-wide v11

    .line 767
    iget-object v15, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 768
    .line 769
    iget-object v1, v15, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Lrikka/shizuku/Ay;

    .line 772
    .line 773
    invoke-virtual {v15, v0}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v15, v2}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v4}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15, v7, v8}, Lrikka/shizuku/Ua;->N(J)V

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    iput-object v2, v15, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-virtual {v4}, Lrikka/shizuku/k4;->g()V

    .line 789
    .line 790
    .line 791
    :try_start_0
    iget-object v2, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 792
    .line 793
    iget-object v2, v2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Lrikka/shizuku/s;

    .line 796
    .line 797
    invoke-virtual {v2, v3, v6}, Lrikka/shizuku/s;->L(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 798
    .line 799
    .line 800
    :try_start_1
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 801
    .line 802
    .line 803
    :try_start_2
    iget-object v0, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 804
    .line 805
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lrikka/shizuku/s;

    .line 808
    .line 809
    neg-float v2, v3

    .line 810
    neg-float v3, v6

    .line 811
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/s;->L(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4}, Lrikka/shizuku/k4;->a()V

    .line 815
    .line 816
    .line 817
    iget-object v0, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 818
    .line 819
    invoke-virtual {v0, v5}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v9}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v10}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v11, v12}, Lrikka/shizuku/Ua;->N(J)V

    .line 829
    .line 830
    .line 831
    iput-object v1, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/vy;->Q0()Landroid/graphics/RenderNode;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Lrikka/shizuku/Fy;->j(Landroid/graphics/RenderNode;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-virtual {v14, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/vy;->Q0()Landroid/graphics/RenderNode;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v14, v1}, Lrikka/shizuku/Fy;->i(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_18

    .line 858
    :catchall_0
    move-exception v0

    .line 859
    goto :goto_17

    .line 860
    :catchall_1
    move-exception v0

    .line 861
    :try_start_3
    iget-object v2, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 862
    .line 863
    iget-object v2, v2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lrikka/shizuku/s;

    .line 866
    .line 867
    neg-float v3, v3

    .line 868
    neg-float v6, v6

    .line 869
    invoke-virtual {v2, v3, v6}, Lrikka/shizuku/s;->L(FF)V

    .line 870
    .line 871
    .line 872
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 873
    :goto_17
    invoke-virtual {v4}, Lrikka/shizuku/k4;->a()V

    .line 874
    .line 875
    .line 876
    iget-object v2, v13, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 877
    .line 878
    invoke-virtual {v2, v5}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v9}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v10}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v11, v12}, Lrikka/shizuku/Ua;->N(J)V

    .line 888
    .line 889
    .line 890
    iput-object v1, v2, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 891
    .line 892
    throw v0

    .line 893
    :cond_33
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 894
    .line 895
    .line 896
    :goto_18
    return-void

    .line 897
    :pswitch_0
    move v8, v10

    .line 898
    const/16 v16, 0x20

    .line 899
    .line 900
    const-wide v17, 0xffffffffL

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    iget-object v1, v0, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 906
    .line 907
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 908
    .line 909
    .line 910
    move-result-wide v2

    .line 911
    invoke-virtual {v12, v2, v3}, Lrikka/shizuku/w5;->i(J)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 915
    .line 916
    .line 917
    move-result-wide v2

    .line 918
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->e(J)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_34

    .line 923
    .line 924
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 925
    .line 926
    .line 927
    move-object/from16 v4, p0

    .line 928
    .line 929
    goto/16 :goto_20

    .line 930
    .line 931
    :cond_34
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 932
    .line 933
    .line 934
    iget-object v2, v12, Lrikka/shizuku/w5;->d:Lrikka/shizuku/QS;

    .line 935
    .line 936
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    iget-object v2, v1, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 940
    .line 941
    invoke-virtual {v2}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    sget-object v3, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 946
    .line 947
    check-cast v2, Lrikka/shizuku/k4;

    .line 948
    .line 949
    iget-object v2, v2, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 950
    .line 951
    iget-object v3, v11, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 952
    .line 953
    invoke-static {v3}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    move-object/from16 v4, p0

    .line 958
    .line 959
    iget-object v5, v4, Lrikka/shizuku/vy;->D:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v5, Lrikka/shizuku/vS;

    .line 962
    .line 963
    if-eqz v3, :cond_35

    .line 964
    .line 965
    invoke-virtual {v11}, Lrikka/shizuku/zs;->c()Landroid/widget/EdgeEffect;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 970
    .line 971
    .line 972
    move-result-wide v9

    .line 973
    and-long v9, v9, v17

    .line 974
    .line 975
    long-to-int v6, v9

    .line 976
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    neg-float v6, v6

    .line 981
    invoke-virtual {v0}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    invoke-virtual {v5, v9}, Lrikka/shizuku/vS;->a(Lrikka/shizuku/XE;)F

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    invoke-virtual {v0, v9}, Lrikka/shizuku/pF;->R(F)F

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    int-to-long v13, v6

    .line 998
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    int-to-long v9, v6

    .line 1003
    shl-long v13, v13, v16

    .line 1004
    .line 1005
    and-long v9, v9, v17

    .line 1006
    .line 1007
    or-long/2addr v9, v13

    .line 1008
    const/high16 v6, 0x43870000    # 270.0f

    .line 1009
    .line 1010
    invoke-static {v6, v9, v10, v3, v2}, Lrikka/shizuku/vy;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    goto :goto_19

    .line 1015
    :cond_35
    const/4 v3, 0x0

    .line 1016
    :goto_19
    iget-object v6, v11, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 1017
    .line 1018
    invoke-static {v6}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_38

    .line 1023
    .line 1024
    invoke-virtual {v11}, Lrikka/shizuku/zs;->e()Landroid/widget/EdgeEffect;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    iget v9, v5, Lrikka/shizuku/vS;->b:F

    .line 1029
    .line 1030
    invoke-virtual {v0, v9}, Lrikka/shizuku/pF;->R(F)F

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    const/4 v10, 0x0

    .line 1035
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v13

    .line 1039
    int-to-long v13, v13

    .line 1040
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    int-to-long v7, v9

    .line 1045
    shl-long v13, v13, v16

    .line 1046
    .line 1047
    and-long v7, v7, v17

    .line 1048
    .line 1049
    or-long/2addr v7, v13

    .line 1050
    invoke-static {v10, v7, v8, v6, v2}, Lrikka/shizuku/vy;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-nez v6, :cond_37

    .line 1055
    .line 1056
    if-eqz v3, :cond_36

    .line 1057
    .line 1058
    goto :goto_1a

    .line 1059
    :cond_36
    const/4 v3, 0x0

    .line 1060
    goto :goto_1b

    .line 1061
    :cond_37
    :goto_1a
    const/4 v3, 0x1

    .line 1062
    :cond_38
    :goto_1b
    iget-object v6, v11, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 1063
    .line 1064
    invoke-static {v6}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_3b

    .line 1069
    .line 1070
    invoke-virtual {v11}, Lrikka/shizuku/zs;->d()Landroid/widget/EdgeEffect;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v7

    .line 1078
    shr-long v7, v7, v16

    .line 1079
    .line 1080
    long-to-int v7, v7

    .line 1081
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    invoke-static {v7}, Lrikka/shizuku/zL;->R(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    invoke-virtual {v0}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    invoke-virtual {v5, v8}, Lrikka/shizuku/vS;->b(Lrikka/shizuku/XE;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    int-to-float v7, v7

    .line 1098
    neg-float v7, v7

    .line 1099
    invoke-virtual {v0, v8}, Lrikka/shizuku/pF;->R(F)F

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    add-float/2addr v8, v7

    .line 1104
    const/16 v19, 0x0

    .line 1105
    .line 1106
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    int-to-long v9, v7

    .line 1111
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    int-to-long v7, v7

    .line 1116
    shl-long v9, v9, v16

    .line 1117
    .line 1118
    and-long v7, v7, v17

    .line 1119
    .line 1120
    or-long/2addr v7, v9

    .line 1121
    const/high16 v9, 0x42b40000    # 90.0f

    .line 1122
    .line 1123
    invoke-static {v9, v7, v8, v6, v2}, Lrikka/shizuku/vy;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    if-nez v6, :cond_3a

    .line 1128
    .line 1129
    if-eqz v3, :cond_39

    .line 1130
    .line 1131
    goto :goto_1c

    .line 1132
    :cond_39
    const/4 v3, 0x0

    .line 1133
    goto :goto_1d

    .line 1134
    :cond_3a
    :goto_1c
    const/4 v3, 0x1

    .line 1135
    :cond_3b
    :goto_1d
    iget-object v6, v11, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 1136
    .line 1137
    invoke-static {v6}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    if-eqz v6, :cond_3e

    .line 1142
    .line 1143
    invoke-virtual {v11}, Lrikka/shizuku/zs;->b()Landroid/widget/EdgeEffect;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    iget v5, v5, Lrikka/shizuku/vS;->d:F

    .line 1148
    .line 1149
    invoke-virtual {v0, v5}, Lrikka/shizuku/pF;->R(F)F

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v7

    .line 1157
    shr-long v7, v7, v16

    .line 1158
    .line 1159
    long-to-int v5, v7

    .line 1160
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    neg-float v5, v5

    .line 1165
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v7

    .line 1169
    and-long v7, v7, v17

    .line 1170
    .line 1171
    long-to-int v1, v7

    .line 1172
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    neg-float v1, v1

    .line 1177
    add-float/2addr v1, v0

    .line 1178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    int-to-long v7, v0

    .line 1183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    int-to-long v0, v0

    .line 1188
    shl-long v7, v7, v16

    .line 1189
    .line 1190
    and-long v0, v0, v17

    .line 1191
    .line 1192
    or-long/2addr v0, v7

    .line 1193
    const/high16 v7, 0x43340000    # 180.0f

    .line 1194
    .line 1195
    invoke-static {v7, v0, v1, v6, v2}, Lrikka/shizuku/vy;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-nez v0, :cond_3d

    .line 1200
    .line 1201
    if-eqz v3, :cond_3c

    .line 1202
    .line 1203
    goto :goto_1e

    .line 1204
    :cond_3c
    const/4 v9, 0x0

    .line 1205
    goto :goto_1f

    .line 1206
    :cond_3d
    :goto_1e
    const/4 v9, 0x1

    .line 1207
    :goto_1f
    move v3, v9

    .line 1208
    :cond_3e
    if-eqz v3, :cond_3f

    .line 1209
    .line 1210
    invoke-virtual {v12}, Lrikka/shizuku/w5;->d()V

    .line 1211
    .line 1212
    .line 1213
    :cond_3f
    :goto_20
    return-void

    .line 1214
    nop

    .line 1215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
