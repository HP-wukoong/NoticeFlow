.class public final Lrikka/shizuku/V00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/Y00;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/V00;->a:Lrikka/shizuku/Y00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v4, v3, Lrikka/shizuku/V00;->a:Lrikka/shizuku/Y00;

    .line 8
    .line 9
    iput v0, v4, Lrikka/shizuku/Y00;->i:I

    .line 10
    .line 11
    iget-object v5, v4, Lrikka/shizuku/Y00;->b:Lrikka/shizuku/w5;

    .line 12
    .line 13
    if-eqz v5, :cond_37

    .line 14
    .line 15
    iget-object v6, v4, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 16
    .line 17
    invoke-interface {v6}, Lrikka/shizuku/Q00;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 24
    .line 25
    invoke-interface {v6}, Lrikka/shizuku/Q00;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_37

    .line 30
    .line 31
    :cond_0
    iget v0, v4, Lrikka/shizuku/Y00;->i:I

    .line 32
    .line 33
    iget-wide v6, v5, Lrikka/shizuku/w5;->g:J

    .line 34
    .line 35
    invoke-static {v6, v7}, Lrikka/shizuku/i50;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v4, v4, Lrikka/shizuku/Y00;->l:Lrikka/shizuku/DZ;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v4, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lrikka/shizuku/Y00;

    .line 49
    .line 50
    iget-object v4, v0, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 51
    .line 52
    iget v5, v0, Lrikka/shizuku/Y00;->i:I

    .line 53
    .line 54
    invoke-static {v0, v4, v1, v2, v5}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance v2, Lrikka/shizuku/GQ;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, v2, Lrikka/shizuku/GQ;->a:J

    .line 64
    .line 65
    return-wide v0

    .line 66
    :cond_1
    iget-boolean v6, v5, Lrikka/shizuku/w5;->f:Z

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    iget-object v10, v5, Lrikka/shizuku/w5;->c:Lrikka/shizuku/zs;

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    iget-object v6, v10, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 76
    .line 77
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v7, v8}, Lrikka/shizuku/w5;->f(J)F

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v6, v10, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v7, v8}, Lrikka/shizuku/w5;->g(J)F

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v6, v10, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 98
    .line 99
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8}, Lrikka/shizuku/w5;->h(J)F

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v6, v10, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    invoke-static {v6}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5, v7, v8}, Lrikka/shizuku/w5;->e(J)F

    .line 117
    .line 118
    .line 119
    :cond_5
    iput-boolean v9, v5, Lrikka/shizuku/w5;->f:Z

    .line 120
    .line 121
    :cond_6
    sget v6, Lrikka/shizuku/M5;->a:I

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    if-ne v0, v6, :cond_7

    .line 125
    .line 126
    const/high16 v6, 0x40800000    # 4.0f

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    :goto_0
    invoke-static {v6, v1, v2}, Lrikka/shizuku/GQ;->f(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    const-wide v15, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long v13, v1, v15

    .line 141
    .line 142
    long-to-int v13, v13

    .line 143
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    cmpg-float v14, v14, v17

    .line 150
    .line 151
    if-nez v14, :cond_8

    .line 152
    .line 153
    move-object v8, v10

    .line 154
    move-wide/from16 v18, v15

    .line 155
    .line 156
    :goto_1
    move/from16 v7, v17

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_8
    iget-object v14, v10, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 161
    .line 162
    invoke-static {v14}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_b

    .line 167
    .line 168
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    cmpg-float v14, v14, v17

    .line 173
    .line 174
    if-gez v14, :cond_b

    .line 175
    .line 176
    invoke-virtual {v5, v11, v12}, Lrikka/shizuku/w5;->h(J)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    move-wide/from16 v18, v15

    .line 181
    .line 182
    iget-object v15, v10, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    invoke-static {v15}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_9

    .line 189
    .line 190
    invoke-virtual {v10}, Lrikka/shizuku/zs;->e()Landroid/widget/EdgeEffect;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 195
    .line 196
    .line 197
    :cond_9
    and-long v7, v11, v18

    .line 198
    .line 199
    long-to-int v7, v7

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    cmpg-float v7, v14, v7

    .line 205
    .line 206
    if-nez v7, :cond_a

    .line 207
    .line 208
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    :goto_2
    move-object v8, v10

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    div-float v7, v14, v6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    move-wide/from16 v18, v15

    .line 218
    .line 219
    iget-object v7, v10, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 220
    .line 221
    invoke-static {v7}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_e

    .line 226
    .line 227
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    cmpl-float v7, v7, v17

    .line 232
    .line 233
    if-lez v7, :cond_e

    .line 234
    .line 235
    invoke-virtual {v5, v11, v12}, Lrikka/shizuku/w5;->e(J)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-object v8, v10, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 240
    .line 241
    invoke-static {v8}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_c

    .line 246
    .line 247
    invoke-virtual {v10}, Lrikka/shizuku/zs;->b()Landroid/widget/EdgeEffect;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object v8, v10

    .line 255
    and-long v9, v11, v18

    .line 256
    .line 257
    long-to-int v9, v9

    .line 258
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    cmpg-float v9, v7, v9

    .line 263
    .line 264
    if-nez v9, :cond_d

    .line 265
    .line 266
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    goto :goto_3

    .line 271
    :cond_d
    div-float/2addr v7, v6

    .line 272
    goto :goto_3

    .line 273
    :cond_e
    move-object v8, v10

    .line 274
    goto :goto_1

    .line 275
    :goto_3
    const/16 v14, 0x20

    .line 276
    .line 277
    shr-long v9, v1, v14

    .line 278
    .line 279
    long-to-int v9, v9

    .line 280
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    cmpg-float v10, v10, v17

    .line 285
    .line 286
    if-nez v10, :cond_10

    .line 287
    .line 288
    move/from16 v20, v14

    .line 289
    .line 290
    :cond_f
    move/from16 v6, v17

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_10
    iget-object v10, v8, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 294
    .line 295
    invoke-static {v10}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_13

    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    cmpg-float v10, v10, v17

    .line 306
    .line 307
    if-gez v10, :cond_13

    .line 308
    .line 309
    invoke-virtual {v5, v11, v12}, Lrikka/shizuku/w5;->f(J)F

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    move/from16 v20, v14

    .line 314
    .line 315
    iget-object v14, v8, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 316
    .line 317
    invoke-static {v14}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-nez v14, :cond_11

    .line 322
    .line 323
    invoke-virtual {v8}, Lrikka/shizuku/zs;->c()Landroid/widget/EdgeEffect;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 328
    .line 329
    .line 330
    :cond_11
    shr-long v11, v11, v20

    .line 331
    .line 332
    long-to-int v11, v11

    .line 333
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    cmpg-float v11, v10, v11

    .line 338
    .line 339
    if-nez v11, :cond_12

    .line 340
    .line 341
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    goto :goto_4

    .line 346
    :cond_12
    div-float v6, v10, v6

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_13
    move/from16 v20, v14

    .line 350
    .line 351
    iget-object v10, v8, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 352
    .line 353
    invoke-static {v10}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_f

    .line 358
    .line 359
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    cmpl-float v10, v10, v17

    .line 364
    .line 365
    if-lez v10, :cond_f

    .line 366
    .line 367
    invoke-virtual {v5, v11, v12}, Lrikka/shizuku/w5;->g(J)F

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    iget-object v14, v8, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 372
    .line 373
    invoke-static {v14}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-nez v14, :cond_14

    .line 378
    .line 379
    invoke-virtual {v8}, Lrikka/shizuku/zs;->d()Landroid/widget/EdgeEffect;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 384
    .line 385
    .line 386
    :cond_14
    shr-long v11, v11, v20

    .line 387
    .line 388
    long-to-int v11, v11

    .line 389
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    cmpg-float v11, v10, v11

    .line 394
    .line 395
    if-nez v11, :cond_12

    .line 396
    .line 397
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    :goto_4
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    int-to-long v10, v6

    .line 406
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    int-to-long v6, v6

    .line 411
    shl-long v10, v10, v20

    .line 412
    .line 413
    and-long v6, v6, v18

    .line 414
    .line 415
    or-long/2addr v6, v10

    .line 416
    const-wide/16 v10, 0x0

    .line 417
    .line 418
    invoke-static {v6, v7, v10, v11}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-nez v12, :cond_15

    .line 423
    .line 424
    invoke-virtual {v5}, Lrikka/shizuku/w5;->d()V

    .line 425
    .line 426
    .line 427
    :cond_15
    invoke-static {v1, v2, v6, v7}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v4, v4, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v4, Lrikka/shizuku/Y00;

    .line 437
    .line 438
    iget-object v10, v4, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 439
    .line 440
    iget v11, v4, Lrikka/shizuku/Y00;->i:I

    .line 441
    .line 442
    invoke-static {v4, v10, v1, v2, v11}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    new-instance v4, Lrikka/shizuku/GQ;

    .line 447
    .line 448
    invoke-direct {v4, v10, v11}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 449
    .line 450
    .line 451
    iget-wide v10, v4, Lrikka/shizuku/GQ;->a:J

    .line 452
    .line 453
    invoke-static {v1, v2, v10, v11}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    move v14, v13

    .line 458
    shr-long v12, v1, v20

    .line 459
    .line 460
    long-to-int v12, v12

    .line 461
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    cmpg-float v12, v12, v17

    .line 466
    .line 467
    if-nez v12, :cond_16

    .line 468
    .line 469
    and-long v12, v1, v18

    .line 470
    .line 471
    long-to-int v12, v12

    .line 472
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    cmpg-float v12, v12, v17

    .line 477
    .line 478
    if-nez v12, :cond_16

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_16
    shr-long v12, v10, v20

    .line 482
    .line 483
    long-to-int v12, v12

    .line 484
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    cmpg-float v12, v12, v17

    .line 489
    .line 490
    if-nez v12, :cond_17

    .line 491
    .line 492
    and-long v12, v10, v18

    .line 493
    .line 494
    long-to-int v12, v12

    .line 495
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    cmpg-float v12, v12, v17

    .line 500
    .line 501
    if-nez v12, :cond_17

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_17
    iget-object v12, v8, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 505
    .line 506
    invoke-static {v12}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-nez v12, :cond_18

    .line 511
    .line 512
    iget-object v12, v8, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 513
    .line 514
    invoke-static {v12}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-nez v12, :cond_18

    .line 519
    .line 520
    iget-object v12, v8, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 521
    .line 522
    invoke-static {v12}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-nez v12, :cond_18

    .line 527
    .line 528
    iget-object v12, v8, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 529
    .line 530
    invoke-static {v12}, Lrikka/shizuku/zs;->g(Landroid/widget/EdgeEffect;)Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-eqz v12, :cond_19

    .line 535
    .line 536
    :cond_18
    invoke-virtual {v5}, Lrikka/shizuku/w5;->a()V

    .line 537
    .line 538
    .line 539
    :cond_19
    :goto_5
    const/4 v13, 0x1

    .line 540
    if-ne v0, v13, :cond_20

    .line 541
    .line 542
    shr-long v12, v3, v20

    .line 543
    .line 544
    long-to-int v12, v12

    .line 545
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    const/high16 v20, 0x3f000000    # 0.5f

    .line 550
    .line 551
    cmpl-float v13, v13, v20

    .line 552
    .line 553
    const/high16 v21, -0x41000000    # -0.5f

    .line 554
    .line 555
    if-lez v13, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v5, v3, v4}, Lrikka/shizuku/w5;->f(J)F

    .line 558
    .line 559
    .line 560
    :goto_6
    move-wide/from16 p2, v1

    .line 561
    .line 562
    const/4 v12, 0x1

    .line 563
    goto :goto_7

    .line 564
    :cond_1a
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    cmpg-float v12, v12, v21

    .line 569
    .line 570
    if-gez v12, :cond_1b

    .line 571
    .line 572
    invoke-virtual {v5, v3, v4}, Lrikka/shizuku/w5;->g(J)F

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_1b
    move-wide/from16 p2, v1

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    :goto_7
    and-long v0, v3, v18

    .line 580
    .line 581
    long-to-int v0, v0

    .line 582
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    cmpl-float v1, v1, v20

    .line 587
    .line 588
    if-lez v1, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v5, v3, v4}, Lrikka/shizuku/w5;->h(J)F

    .line 591
    .line 592
    .line 593
    :goto_8
    const/4 v0, 0x1

    .line 594
    goto :goto_9

    .line 595
    :cond_1c
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    cmpg-float v0, v0, v21

    .line 600
    .line 601
    if-gez v0, :cond_1d

    .line 602
    .line 603
    invoke-virtual {v5, v3, v4}, Lrikka/shizuku/w5;->e(J)F

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_1d
    const/4 v0, 0x0

    .line 608
    :goto_9
    if-nez v12, :cond_1f

    .line 609
    .line 610
    if-eqz v0, :cond_1e

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_1e
    const/4 v0, 0x0

    .line 614
    goto :goto_b

    .line 615
    :cond_1f
    :goto_a
    const/4 v0, 0x1

    .line 616
    :goto_b
    move-wide/from16 v3, p2

    .line 617
    .line 618
    :goto_c
    const-wide/16 v1, 0x0

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_20
    move-wide v3, v1

    .line 622
    const/4 v0, 0x0

    .line 623
    goto :goto_c

    .line 624
    :goto_d
    invoke-static {v3, v4, v1, v2}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_35

    .line 629
    .line 630
    iget-object v1, v8, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 631
    .line 632
    invoke-static {v1}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_23

    .line 637
    .line 638
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    cmpg-float v1, v1, v17

    .line 643
    .line 644
    if-gez v1, :cond_23

    .line 645
    .line 646
    invoke-virtual {v8}, Lrikka/shizuku/zs;->c()Landroid/widget/EdgeEffect;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    instance-of v3, v1, Lrikka/shizuku/uy;

    .line 655
    .line 656
    if-eqz v3, :cond_21

    .line 657
    .line 658
    check-cast v1, Lrikka/shizuku/uy;

    .line 659
    .line 660
    iget v3, v1, Lrikka/shizuku/uy;->b:F

    .line 661
    .line 662
    add-float/2addr v3, v2

    .line 663
    iput v3, v1, Lrikka/shizuku/uy;->b:F

    .line 664
    .line 665
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    iget v3, v1, Lrikka/shizuku/uy;->a:F

    .line 670
    .line 671
    cmpl-float v2, v2, v3

    .line 672
    .line 673
    if-lez v2, :cond_22

    .line 674
    .line 675
    invoke-virtual {v1}, Lrikka/shizuku/uy;->onRelease()V

    .line 676
    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_21
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 680
    .line 681
    .line 682
    :cond_22
    :goto_e
    iget-object v1, v8, Lrikka/shizuku/zs;->f:Landroid/widget/EdgeEffect;

    .line 683
    .line 684
    invoke-static {v1}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    goto :goto_f

    .line 689
    :cond_23
    const/4 v1, 0x0

    .line 690
    :goto_f
    iget-object v2, v8, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 691
    .line 692
    invoke-static {v2}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_28

    .line 697
    .line 698
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    cmpl-float v2, v2, v17

    .line 703
    .line 704
    if-lez v2, :cond_28

    .line 705
    .line 706
    invoke-virtual {v8}, Lrikka/shizuku/zs;->d()Landroid/widget/EdgeEffect;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    instance-of v4, v2, Lrikka/shizuku/uy;

    .line 715
    .line 716
    if-eqz v4, :cond_24

    .line 717
    .line 718
    check-cast v2, Lrikka/shizuku/uy;

    .line 719
    .line 720
    iget v4, v2, Lrikka/shizuku/uy;->b:F

    .line 721
    .line 722
    add-float/2addr v4, v3

    .line 723
    iput v4, v2, Lrikka/shizuku/uy;->b:F

    .line 724
    .line 725
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    iget v4, v2, Lrikka/shizuku/uy;->a:F

    .line 730
    .line 731
    cmpl-float v3, v3, v4

    .line 732
    .line 733
    if-lez v3, :cond_25

    .line 734
    .line 735
    invoke-virtual {v2}, Lrikka/shizuku/uy;->onRelease()V

    .line 736
    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_24
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 740
    .line 741
    .line 742
    :cond_25
    :goto_10
    if-nez v1, :cond_27

    .line 743
    .line 744
    iget-object v1, v8, Lrikka/shizuku/zs;->g:Landroid/widget/EdgeEffect;

    .line 745
    .line 746
    invoke-static {v1}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_26

    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_26
    const/4 v1, 0x0

    .line 754
    goto :goto_12

    .line 755
    :cond_27
    :goto_11
    const/4 v1, 0x1

    .line 756
    :cond_28
    :goto_12
    iget-object v2, v8, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 757
    .line 758
    invoke-static {v2}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_2d

    .line 763
    .line 764
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    cmpg-float v2, v2, v17

    .line 769
    .line 770
    if-gez v2, :cond_2d

    .line 771
    .line 772
    invoke-virtual {v8}, Lrikka/shizuku/zs;->e()Landroid/widget/EdgeEffect;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    instance-of v4, v2, Lrikka/shizuku/uy;

    .line 781
    .line 782
    if-eqz v4, :cond_29

    .line 783
    .line 784
    check-cast v2, Lrikka/shizuku/uy;

    .line 785
    .line 786
    iget v4, v2, Lrikka/shizuku/uy;->b:F

    .line 787
    .line 788
    add-float/2addr v4, v3

    .line 789
    iput v4, v2, Lrikka/shizuku/uy;->b:F

    .line 790
    .line 791
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    iget v4, v2, Lrikka/shizuku/uy;->a:F

    .line 796
    .line 797
    cmpl-float v3, v3, v4

    .line 798
    .line 799
    if-lez v3, :cond_2a

    .line 800
    .line 801
    invoke-virtual {v2}, Lrikka/shizuku/uy;->onRelease()V

    .line 802
    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_29
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 806
    .line 807
    .line 808
    :cond_2a
    :goto_13
    if-nez v1, :cond_2c

    .line 809
    .line 810
    iget-object v1, v8, Lrikka/shizuku/zs;->d:Landroid/widget/EdgeEffect;

    .line 811
    .line 812
    invoke-static {v1}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_2b

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_2b
    const/4 v1, 0x0

    .line 820
    goto :goto_15

    .line 821
    :cond_2c
    :goto_14
    const/4 v1, 0x1

    .line 822
    :cond_2d
    :goto_15
    iget-object v2, v8, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 823
    .line 824
    invoke-static {v2}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_32

    .line 829
    .line 830
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    cmpl-float v2, v2, v17

    .line 835
    .line 836
    if-lez v2, :cond_32

    .line 837
    .line 838
    invoke-virtual {v8}, Lrikka/shizuku/zs;->b()Landroid/widget/EdgeEffect;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    instance-of v4, v2, Lrikka/shizuku/uy;

    .line 847
    .line 848
    if-eqz v4, :cond_2e

    .line 849
    .line 850
    check-cast v2, Lrikka/shizuku/uy;

    .line 851
    .line 852
    iget v4, v2, Lrikka/shizuku/uy;->b:F

    .line 853
    .line 854
    add-float/2addr v4, v3

    .line 855
    iput v4, v2, Lrikka/shizuku/uy;->b:F

    .line 856
    .line 857
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    iget v4, v2, Lrikka/shizuku/uy;->a:F

    .line 862
    .line 863
    cmpl-float v3, v3, v4

    .line 864
    .line 865
    if-lez v3, :cond_2f

    .line 866
    .line 867
    invoke-virtual {v2}, Lrikka/shizuku/uy;->onRelease()V

    .line 868
    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_2e
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 872
    .line 873
    .line 874
    :cond_2f
    :goto_16
    if-nez v1, :cond_31

    .line 875
    .line 876
    iget-object v1, v8, Lrikka/shizuku/zs;->e:Landroid/widget/EdgeEffect;

    .line 877
    .line 878
    invoke-static {v1}, Lrikka/shizuku/zs;->f(Landroid/widget/EdgeEffect;)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_30

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_30
    const/4 v1, 0x0

    .line 886
    goto :goto_18

    .line 887
    :cond_31
    :goto_17
    const/4 v1, 0x1

    .line 888
    :cond_32
    :goto_18
    if-nez v1, :cond_34

    .line 889
    .line 890
    if-eqz v0, :cond_33

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_33
    const/4 v9, 0x0

    .line 894
    goto :goto_1a

    .line 895
    :cond_34
    :goto_19
    const/4 v9, 0x1

    .line 896
    :goto_1a
    move v0, v9

    .line 897
    :cond_35
    if-eqz v0, :cond_36

    .line 898
    .line 899
    invoke-virtual {v5}, Lrikka/shizuku/w5;->d()V

    .line 900
    .line 901
    .line 902
    :cond_36
    invoke-static {v6, v7, v10, v11}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 903
    .line 904
    .line 905
    move-result-wide v0

    .line 906
    return-wide v0

    .line 907
    :cond_37
    iget-object v3, v4, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 908
    .line 909
    invoke-static {v4, v3, v1, v2, v0}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 910
    .line 911
    .line 912
    move-result-wide v0

    .line 913
    return-wide v0
.end method
