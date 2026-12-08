.class public final Lrikka/shizuku/z2;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/z2;->l:I

    iput-object p1, p0, Lrikka/shizuku/z2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/z2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/z2;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/z2;->p:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/z2;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/MU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Lrikka/shizuku/XE;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/z2;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/z2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/z2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/z2;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/z2;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/z2;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v6, v0, Lrikka/shizuku/z2;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, v0, Lrikka/shizuku/z2;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lrikka/shizuku/z2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lrikka/shizuku/z2;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lrikka/shizuku/z2;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget v11, v0, Lrikka/shizuku/z2;->l:I

    .line 19
    .line 20
    packed-switch v11, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lrikka/shizuku/pF;

    .line 26
    .line 27
    invoke-virtual {v11}, Lrikka/shizuku/pF;->a()V

    .line 28
    .line 29
    .line 30
    check-cast v10, Lrikka/shizuku/cn;

    .line 31
    .line 32
    iget-object v10, v10, Lrikka/shizuku/cn;->c:Lrikka/shizuku/MS;

    .line 33
    .line 34
    invoke-virtual {v10}, Lrikka/shizuku/MS;->g()F

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const/4 v12, 0x0

    .line 39
    cmpg-float v13, v10, v12

    .line 40
    .line 41
    if-nez v13, :cond_0

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_0
    check-cast v9, Lrikka/shizuku/ya0;

    .line 46
    .line 47
    sget v13, Lrikka/shizuku/cb0;->c:I

    .line 48
    .line 49
    iget-wide v13, v9, Lrikka/shizuku/ya0;->b:J

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    shr-long/2addr v13, v9

    .line 54
    long-to-int v13, v13

    .line 55
    check-cast v8, Lrikka/shizuku/IQ;

    .line 56
    .line 57
    invoke-interface {v8, v13}, Lrikka/shizuku/IQ;->d(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    check-cast v7, Lrikka/shizuku/aH;

    .line 62
    .line 63
    invoke-virtual {v7}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    iget-object v7, v7, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v7, Lrikka/shizuku/KW;

    .line 77
    .line 78
    invoke-direct {v7, v12, v12, v12, v12}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget v8, Lrikka/shizuku/N90;->a:F

    .line 82
    .line 83
    invoke-virtual {v11, v8}, Lrikka/shizuku/pF;->R(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    float-to-double v12, v8

    .line 88
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    double-to-float v8, v12

    .line 93
    const/high16 v12, 0x3f800000    # 1.0f

    .line 94
    .line 95
    cmpg-float v13, v8, v12

    .line 96
    .line 97
    if-gez v13, :cond_2

    .line 98
    .line 99
    move v8, v12

    .line 100
    :cond_2
    const/4 v12, 0x2

    .line 101
    int-to-float v13, v12

    .line 102
    div-float v13, v8, v13

    .line 103
    .line 104
    iget v14, v7, Lrikka/shizuku/KW;->a:F

    .line 105
    .line 106
    add-float/2addr v14, v13

    .line 107
    iget-object v11, v11, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 108
    .line 109
    invoke-interface {v11}, Lrikka/shizuku/Rr;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    move/from16 p1, v12

    .line 114
    .line 115
    move/from16 v17, v13

    .line 116
    .line 117
    shr-long v12, v15, v9

    .line 118
    .line 119
    long-to-int v12, v12

    .line 120
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    sub-float v12, v12, v17

    .line 125
    .line 126
    cmpl-float v13, v14, v12

    .line 127
    .line 128
    if-lez v13, :cond_3

    .line 129
    .line 130
    move v14, v12

    .line 131
    :cond_3
    cmpg-float v12, v14, v17

    .line 132
    .line 133
    if-gez v12, :cond_4

    .line 134
    .line 135
    move/from16 v13, v17

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move v13, v14

    .line 139
    :goto_1
    float-to-int v12, v8

    .line 140
    rem-int/lit8 v12, v12, 0x2

    .line 141
    .line 142
    if-ne v12, v4, :cond_5

    .line 143
    .line 144
    float-to-double v12, v13

    .line 145
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    double-to-float v12, v12

    .line 150
    const/high16 v13, 0x3f000000    # 0.5f

    .line 151
    .line 152
    add-float/2addr v12, v13

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    float-to-double v12, v13

    .line 155
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    double-to-float v12, v12

    .line 160
    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    int-to-long v13, v13

    .line 165
    iget v15, v7, Lrikka/shizuku/KW;->b:F

    .line 166
    .line 167
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move-object/from16 v17, v6

    .line 172
    .line 173
    int-to-long v5, v15

    .line 174
    shl-long/2addr v13, v9

    .line 175
    const-wide v18, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v5, v5, v18

    .line 181
    .line 182
    or-long v21, v13, v5

    .line 183
    .line 184
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-long v5, v5

    .line 189
    iget v7, v7, Lrikka/shizuku/KW;->d:F

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    int-to-long v12, v7

    .line 196
    shl-long/2addr v5, v9

    .line 197
    and-long v12, v12, v18

    .line 198
    .line 199
    or-long v23, v5, v12

    .line 200
    .line 201
    move-object/from16 v6, v17

    .line 202
    .line 203
    check-cast v6, Lrikka/shizuku/b60;

    .line 204
    .line 205
    iget-object v5, v11, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 206
    .line 207
    iget-object v5, v5, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 208
    .line 209
    iget-object v7, v11, Lrikka/shizuku/If;->n:Lrikka/shizuku/N5;

    .line 210
    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7, v4}, Lrikka/shizuku/N5;->m(I)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v11, Lrikka/shizuku/If;->n:Lrikka/shizuku/N5;

    .line 221
    .line 222
    :cond_6
    invoke-interface {v11}, Lrikka/shizuku/Rr;->e()J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    invoke-virtual {v6, v10, v11, v12, v7}, Lrikka/shizuku/b60;->a(FJLrikka/shizuku/N5;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v7, Lrikka/shizuku/N5;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Lrikka/shizuku/Fh;

    .line 232
    .line 233
    invoke-static {v6, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_7

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Lrikka/shizuku/N5;->g(Lrikka/shizuku/Fh;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget v3, v7, Lrikka/shizuku/N5;->a:I

    .line 243
    .line 244
    if-ne v3, v2, :cond_8

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    invoke-virtual {v7, v2}, Lrikka/shizuku/N5;->e(I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    iget-object v2, v7, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    cmpg-float v3, v3, v8

    .line 257
    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    invoke-virtual {v7, v8}, Lrikka/shizuku/N5;->l(F)V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/high16 v6, 0x40800000    # 4.0f

    .line 269
    .line 270
    cmpg-float v3, v3, v6

    .line 271
    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    iget-object v3, v7, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 278
    .line 279
    .line 280
    :goto_5
    invoke-virtual {v7}, Lrikka/shizuku/N5;->a()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_b

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    const/4 v3, 0x0

    .line 289
    invoke-virtual {v7, v3}, Lrikka/shizuku/N5;->j(I)V

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-virtual {v7}, Lrikka/shizuku/N5;->b()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_c

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    invoke-virtual {v7, v3}, Lrikka/shizuku/N5;->k(I)V

    .line 300
    .line 301
    .line 302
    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-ne v2, v4, :cond_d

    .line 307
    .line 308
    :goto_8
    move-object/from16 v20, v5

    .line 309
    .line 310
    move-object/from16 v25, v7

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_d
    invoke-virtual {v7, v4}, Lrikka/shizuku/N5;->h(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    invoke-interface/range {v20 .. v25}, Lrikka/shizuku/Gf;->h(JJLrikka/shizuku/N5;)V

    .line 318
    .line 319
    .line 320
    :goto_a
    return-object v1

    .line 321
    :pswitch_0
    move-object/from16 v17, v6

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    check-cast v10, Lrikka/shizuku/rN;

    .line 332
    .line 333
    iget-object v2, v10, Lrikka/shizuku/rN;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Lrikka/shizuku/Qe;

    .line 336
    .line 337
    invoke-static {v2}, Lrikka/shizuku/rN;->e(Lrikka/shizuku/Qe;)Lrikka/shizuku/gN;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    invoke-virtual {v10, v2}, Lrikka/shizuku/rN;->f(Lrikka/shizuku/gN;)V

    .line 344
    .line 345
    .line 346
    check-cast v8, Lrikka/shizuku/tX;

    .line 347
    .line 348
    iget-object v3, v8, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lrikka/shizuku/gN;

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Lrikka/shizuku/gN;->a(Lrikka/shizuku/gN;)Lrikka/shizuku/gN;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iput-object v3, v8, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 357
    .line 358
    iget-wide v5, v3, Lrikka/shizuku/gN;->a:J

    .line 359
    .line 360
    check-cast v7, Lrikka/shizuku/Y00;

    .line 361
    .line 362
    invoke-virtual {v7, v5, v6}, Lrikka/shizuku/Y00;->d(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    invoke-virtual {v7, v5, v6}, Lrikka/shizuku/Y00;->f(J)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    check-cast v9, Lrikka/shizuku/qX;

    .line 371
    .line 372
    iput v3, v9, Lrikka/shizuku/qX;->k:F

    .line 373
    .line 374
    sub-float/2addr v3, v1

    .line 375
    invoke-static {v3}, Lrikka/shizuku/fN;->a(F)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    xor-int/2addr v1, v4

    .line 380
    move-object/from16 v6, v17

    .line 381
    .line 382
    check-cast v6, Lrikka/shizuku/pX;

    .line 383
    .line 384
    iput-boolean v1, v6, Lrikka/shizuku/pX;->k:Z

    .line 385
    .line 386
    :cond_e
    if-eqz v2, :cond_f

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_f
    const/4 v4, 0x0

    .line 390
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    return-object v1

    .line 395
    :pswitch_1
    move-object/from16 v17, v6

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Lrikka/shizuku/Lq;

    .line 400
    .line 401
    check-cast v10, Lrikka/shizuku/MU;

    .line 402
    .line 403
    iget-object v1, v10, Lrikka/shizuku/MU;->y:Landroid/view/WindowManager$LayoutParams;

    .line 404
    .line 405
    iget-object v3, v10, Lrikka/shizuku/MU;->x:Landroid/view/WindowManager;

    .line 406
    .line 407
    invoke-interface {v3, v10, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    check-cast v7, Lrikka/shizuku/PU;

    .line 411
    .line 412
    check-cast v9, Ljava/lang/String;

    .line 413
    .line 414
    move-object/from16 v6, v17

    .line 415
    .line 416
    check-cast v6, Lrikka/shizuku/XE;

    .line 417
    .line 418
    check-cast v8, Lrikka/shizuku/Qx;

    .line 419
    .line 420
    invoke-virtual {v10, v8, v7, v9, v6}, Lrikka/shizuku/MU;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Lrikka/shizuku/XE;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lrikka/shizuku/y2;

    .line 424
    .line 425
    invoke-direct {v1, v2, v10}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_2
    move-object/from16 v17, v6

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    check-cast v2, Lrikka/shizuku/bH;

    .line 434
    .line 435
    check-cast v8, Lrikka/shizuku/L5;

    .line 436
    .line 437
    iget-object v4, v8, Lrikka/shizuku/L5;->a:Lrikka/shizuku/SG;

    .line 438
    .line 439
    check-cast v10, Lrikka/shizuku/ya0;

    .line 440
    .line 441
    iput-object v10, v2, Lrikka/shizuku/bH;->h:Lrikka/shizuku/ya0;

    .line 442
    .line 443
    check-cast v9, Lrikka/shizuku/HB;

    .line 444
    .line 445
    iput-object v9, v2, Lrikka/shizuku/bH;->i:Lrikka/shizuku/HB;

    .line 446
    .line 447
    check-cast v7, Lrikka/shizuku/b7;

    .line 448
    .line 449
    iput-object v7, v2, Lrikka/shizuku/bH;->c:Lrikka/shizuku/NE;

    .line 450
    .line 451
    move-object/from16 v6, v17

    .line 452
    .line 453
    check-cast v6, Lrikka/shizuku/im;

    .line 454
    .line 455
    iput-object v6, v2, Lrikka/shizuku/bH;->d:Lrikka/shizuku/NE;

    .line 456
    .line 457
    if-eqz v4, :cond_10

    .line 458
    .line 459
    iget-object v5, v4, Lrikka/shizuku/SG;->z:Lrikka/shizuku/aH;

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_10
    move-object v5, v3

    .line 463
    :goto_c
    iput-object v5, v2, Lrikka/shizuku/bH;->e:Lrikka/shizuku/aH;

    .line 464
    .line 465
    if-eqz v4, :cond_11

    .line 466
    .line 467
    iget-object v5, v4, Lrikka/shizuku/SG;->A:Lrikka/shizuku/sa0;

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_11
    move-object v5, v3

    .line 471
    :goto_d
    iput-object v5, v2, Lrikka/shizuku/bH;->f:Lrikka/shizuku/sa0;

    .line 472
    .line 473
    if-eqz v4, :cond_12

    .line 474
    .line 475
    sget-object v3, Lrikka/shizuku/mk;->s:Lrikka/shizuku/r70;

    .line 476
    .line 477
    invoke-static {v4, v3}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lrikka/shizuku/lg0;

    .line 482
    .line 483
    :cond_12
    iput-object v3, v2, Lrikka/shizuku/bH;->g:Lrikka/shizuku/lg0;

    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_3
    move-object/from16 v17, v6

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lrikka/shizuku/Lq;

    .line 491
    .line 492
    new-instance v1, Lrikka/shizuku/x2;

    .line 493
    .line 494
    move-object/from16 v6, v17

    .line 495
    .line 496
    check-cast v6, Lrikka/shizuku/fO;

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-direct {v1, v3, v6}, Lrikka/shizuku/x2;-><init>(ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    check-cast v7, Lrikka/shizuku/q2;

    .line 503
    .line 504
    check-cast v8, Lrikka/shizuku/Pi;

    .line 505
    .line 506
    check-cast v9, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v8, v9, v7, v1}, Lrikka/shizuku/Pi;->c(Ljava/lang/String;Lrikka/shizuku/W4;Lrikka/shizuku/p2;)Lrikka/shizuku/w2;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v10, Lrikka/shizuku/r2;

    .line 513
    .line 514
    iput-object v1, v10, Lrikka/shizuku/r2;->a:Lrikka/shizuku/w2;

    .line 515
    .line 516
    new-instance v1, Lrikka/shizuku/y2;

    .line 517
    .line 518
    invoke-direct {v1, v3, v10}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v1

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
