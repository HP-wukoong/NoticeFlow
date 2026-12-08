.class public final Lrikka/shizuku/IH;
.super Lrikka/shizuku/r30;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/r30;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/IH;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/IH;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Lrikka/shizuku/IH;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Lrikka/shizuku/IH;->f:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lrikka/shizuku/IH;->e:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    cmpg-float v5, v5, v6

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    shr-long v4, p1, v3

    .line 21
    .line 22
    long-to-int v4, v4

    .line 23
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v7

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpg-float v2, v2, v6

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    and-long v1, p1, v7

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-wide v9, v0, Lrikka/shizuku/IH;->f:J

    .line 50
    .line 51
    shr-long v11, v9, v3

    .line 52
    .line 53
    long-to-int v2, v11

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    shr-long v11, p1, v3

    .line 63
    .line 64
    long-to-int v2, v11

    .line 65
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-long/2addr v9, v7

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    cmpg-float v6, v9, v6

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    and-long v5, p1, v7

    .line 80
    .line 81
    long-to-int v5, v5

    .line 82
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    shl-long/2addr v9, v3

    .line 97
    and-long/2addr v11, v7

    .line 98
    or-long/2addr v9, v11

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v1, v1

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v4, v4

    .line 109
    shl-long/2addr v1, v3

    .line 110
    and-long/2addr v4, v7

    .line 111
    or-long/2addr v1, v4

    .line 112
    iget-object v4, v0, Lrikka/shizuku/IH;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v5, v0, Lrikka/shizuku/IH;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-ne v6, v11, :cond_10

    .line 125
    .line 126
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x1

    .line 131
    const/16 v14, 0x1a

    .line 132
    .line 133
    if-lt v6, v14, :cond_5

    .line 134
    .line 135
    move/from16 v16, v11

    .line 136
    .line 137
    :cond_4
    move/from16 v18, v3

    .line 138
    .line 139
    move-wide/from16 v19, v7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-static {v4}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move/from16 v16, v11

    .line 147
    .line 148
    move v15, v13

    .line 149
    :goto_0
    if-ge v15, v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    move/from16 v18, v3

    .line 156
    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    check-cast v3, Lrikka/shizuku/Dh;

    .line 160
    .line 161
    move-wide/from16 v19, v7

    .line 162
    .line 163
    iget-wide v7, v3, Lrikka/shizuku/Dh;->a:J

    .line 164
    .line 165
    invoke-static {v7, v8}, Lrikka/shizuku/Dh;->e(J)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    cmpg-float v3, v3, v12

    .line 170
    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    add-int/lit8 v16, v16, 0x1

    .line 174
    .line 175
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    move/from16 v3, v18

    .line 178
    .line 179
    move-wide/from16 v7, v19

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :goto_1
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 183
    .line 184
    shr-long v6, v9, v18

    .line 185
    .line 186
    long-to-int v3, v6

    .line 187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v22

    .line 191
    and-long v6, v9, v19

    .line 192
    .line 193
    long-to-int v3, v6

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v23

    .line 198
    shr-long v6, v1, v18

    .line 199
    .line 200
    long-to-int v3, v6

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v24

    .line 205
    and-long v1, v1, v19

    .line 206
    .line 207
    long-to-int v1, v1

    .line 208
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v25

    .line 212
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    if-lt v1, v14, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    new-array v2, v1, [I

    .line 221
    .line 222
    move v3, v11

    .line 223
    :goto_2
    if-ge v3, v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lrikka/shizuku/Dh;

    .line 230
    .line 231
    iget-wide v6, v6, Lrikka/shizuku/Dh;->a:J

    .line 232
    .line 233
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    aput v6, v2, v3

    .line 238
    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move-object/from16 v26, v2

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int v1, v1, v16

    .line 251
    .line 252
    new-array v2, v1, [I

    .line 253
    .line 254
    invoke-static {v4}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v6, v11

    .line 263
    move v7, v6

    .line 264
    :goto_3
    if-ge v6, v3, :cond_7

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lrikka/shizuku/Dh;

    .line 271
    .line 272
    iget-wide v8, v8, Lrikka/shizuku/Dh;->a:J

    .line 273
    .line 274
    invoke-static {v8, v9}, Lrikka/shizuku/Dh;->e(J)F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    cmpg-float v10, v10, v12

    .line 279
    .line 280
    if-nez v10, :cond_b

    .line 281
    .line 282
    if-nez v6, :cond_9

    .line 283
    .line 284
    add-int/lit8 v8, v7, 0x1

    .line 285
    .line 286
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lrikka/shizuku/Dh;

    .line 291
    .line 292
    iget-wide v9, v9, Lrikka/shizuku/Dh;->a:J

    .line 293
    .line 294
    invoke-static {v12, v9, v10}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aput v9, v2, v7

    .line 303
    .line 304
    :goto_4
    move v7, v8

    .line 305
    goto :goto_5

    .line 306
    :cond_9
    if-ne v6, v1, :cond_a

    .line 307
    .line 308
    add-int/lit8 v8, v7, 0x1

    .line 309
    .line 310
    add-int/lit8 v9, v6, -0x1

    .line 311
    .line 312
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lrikka/shizuku/Dh;

    .line 317
    .line 318
    iget-wide v9, v9, Lrikka/shizuku/Dh;->a:J

    .line 319
    .line 320
    invoke-static {v12, v9, v10}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    aput v9, v2, v7

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_a
    add-int/lit8 v8, v6, -0x1

    .line 332
    .line 333
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lrikka/shizuku/Dh;

    .line 338
    .line 339
    iget-wide v8, v8, Lrikka/shizuku/Dh;->a:J

    .line 340
    .line 341
    add-int/lit8 v10, v7, 0x1

    .line 342
    .line 343
    invoke-static {v12, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    aput v8, v2, v7

    .line 352
    .line 353
    add-int/lit8 v8, v6, 0x1

    .line 354
    .line 355
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lrikka/shizuku/Dh;

    .line 360
    .line 361
    iget-wide v8, v8, Lrikka/shizuku/Dh;->a:J

    .line 362
    .line 363
    add-int/lit8 v7, v7, 0x2

    .line 364
    .line 365
    invoke-static {v12, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    aput v8, v2, v10

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_b
    add-int/lit8 v10, v7, 0x1

    .line 377
    .line 378
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    aput v8, v2, v7

    .line 383
    .line 384
    move v7, v10

    .line 385
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :goto_6
    if-nez v16, :cond_d

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    new-array v1, v1, [F

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    move v3, v11

    .line 401
    move v4, v3

    .line 402
    :goto_7
    if-ge v4, v2, :cond_c

    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    check-cast v6, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    add-int/lit8 v7, v3, 0x1

    .line 417
    .line 418
    aput v6, v1, v3

    .line 419
    .line 420
    move v3, v7

    .line 421
    goto :goto_7

    .line 422
    :cond_c
    :goto_8
    move-object/from16 v27, v1

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    add-int v1, v1, v16

    .line 430
    .line 431
    new-array v1, v1, [F

    .line 432
    .line 433
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    aput v2, v1, v11

    .line 444
    .line 445
    invoke-static {v4}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    move v3, v13

    .line 450
    :goto_9
    if-ge v13, v2, :cond_f

    .line 451
    .line 452
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lrikka/shizuku/Dh;

    .line 457
    .line 458
    iget-wide v6, v6, Lrikka/shizuku/Dh;->a:J

    .line 459
    .line 460
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    add-int/lit8 v9, v3, 0x1

    .line 471
    .line 472
    aput v8, v1, v3

    .line 473
    .line 474
    invoke-static {v6, v7}, Lrikka/shizuku/Dh;->e(J)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    cmpg-float v6, v6, v12

    .line 479
    .line 480
    if-nez v6, :cond_e

    .line 481
    .line 482
    add-int/lit8 v3, v3, 0x2

    .line 483
    .line 484
    aput v8, v1, v9

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_e
    move v3, v9

    .line 488
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_f
    invoke-static {v4}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    aput v2, v1, v3

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :goto_b
    invoke-static {v11}, Lrikka/shizuku/qo;->S(I)Landroid/graphics/Shader$TileMode;

    .line 509
    .line 510
    .line 511
    move-result-object v28

    .line 512
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 513
    .line 514
    .line 515
    return-object v21

    .line 516
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 517
    .line 518
    const-string v2, "colors and colorStops arguments must have equal length."

    .line 519
    .line 520
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrikka/shizuku/IH;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lrikka/shizuku/IH;

    .line 11
    .line 12
    iget-object v1, p1, Lrikka/shizuku/IH;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lrikka/shizuku/IH;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/IH;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p1, Lrikka/shizuku/IH;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v1, p0, Lrikka/shizuku/IH;->e:J

    .line 35
    .line 36
    iget-wide v3, p1, Lrikka/shizuku/IH;->e:J

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v1, p0, Lrikka/shizuku/IH;->f:J

    .line 46
    .line 47
    iget-wide v3, p1, Lrikka/shizuku/IH;->f:J

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/IH;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrikka/shizuku/IH;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lrikka/shizuku/IH;->e:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lrikka/shizuku/IH;->f:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lrikka/shizuku/IH;->e:J

    .line 4
    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v5, v1, v3

    .line 11
    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmp-long v5, v5, v11

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const-string v13, ", "

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v14, "start="

    .line 38
    .line 39
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lrikka/shizuku/GQ;->g(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v6

    .line 58
    :goto_0
    iget-wide v14, v0, Lrikka/shizuku/IH;->f:J

    .line 59
    .line 60
    and-long v16, v14, v3

    .line 61
    .line 62
    xor-long v2, v16, v3

    .line 63
    .line 64
    sub-long/2addr v2, v7

    .line 65
    and-long/2addr v2, v9

    .line 66
    cmp-long v2, v2, v11

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "end="

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v15}, Lrikka/shizuku/GQ;->g(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "LinearGradient(colors="

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lrikka/shizuku/IH;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", stops="

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lrikka/shizuku/IH;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, "tileMode="

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, "Clamp"

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x29

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    return-object v1
.end method
