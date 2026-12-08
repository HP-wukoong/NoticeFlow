.class public final Lrikka/shizuku/C2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/C2;


# instance fields
.field public final synthetic a:I

.field public b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/C2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrikka/shizuku/C2;-><init>([F)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrikka/shizuku/C2;->c:Lrikka/shizuku/C2;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/C2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/C2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/C2;->b:[F

    return-void
.end method

.method public static a(Lrikka/shizuku/C2;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/16 v6, 0x20

    .line 16
    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7, v6}, Lrikka/shizuku/Ze0;->G(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-gtz v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v7, v3, -0x1

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7, v6}, Lrikka/shizuku/Ze0;->G(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_44

    .line 51
    .line 52
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v9, v5, 0x20

    .line 59
    .line 60
    add-int/lit8 v10, v9, -0x61

    .line 61
    .line 62
    add-int/lit8 v11, v9, -0x7a

    .line 63
    .line 64
    mul-int/2addr v11, v10

    .line 65
    const/16 v10, 0x65

    .line 66
    .line 67
    if-gtz v11, :cond_2

    .line 68
    .line 69
    if-eq v9, v10, :cond_2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    if-lt v8, v3, :cond_43

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_4
    if-eqz v5, :cond_42

    .line 76
    .line 77
    or-int/lit8 v9, v5, 0x20

    .line 78
    .line 79
    const/16 v11, 0x7a

    .line 80
    .line 81
    if-eq v9, v11, :cond_3b

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_5
    if-ge v8, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9, v6}, Lrikka/shizuku/Ze0;->G(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-gtz v9, :cond_3

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    const-wide v14, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    if-ne v8, v3, :cond_4

    .line 107
    .line 108
    move v11, v6

    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    int-to-long v6, v8

    .line 112
    shl-long/2addr v6, v11

    .line 113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v8, v8

    .line 118
    and-long/2addr v8, v14

    .line 119
    or-long/2addr v6, v8

    .line 120
    move/from16 v31, v5

    .line 121
    .line 122
    move/from16 v19, v11

    .line 123
    .line 124
    :goto_6
    move-wide/from16 v21, v14

    .line 125
    .line 126
    const/16 v20, 0x1

    .line 127
    .line 128
    goto/16 :goto_27

    .line 129
    .line 130
    :cond_4
    move v11, v6

    .line 131
    move/from16 v16, v7

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/16 v7, 0x2d

    .line 138
    .line 139
    if-ne v6, v7, :cond_5

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    :goto_7
    move/from16 v18, v9

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_5
    const/16 v17, 0x0

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :goto_8
    const/16 v9, 0xa

    .line 150
    .line 151
    move/from16 v19, v11

    .line 152
    .line 153
    const/16 v11, 0x2e

    .line 154
    .line 155
    if-eqz v17, :cond_8

    .line 156
    .line 157
    add-int/lit8 v6, v8, 0x1

    .line 158
    .line 159
    if-ne v6, v3, :cond_6

    .line 160
    .line 161
    int-to-long v6, v6

    .line 162
    shl-long v6, v6, v19

    .line 163
    .line 164
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    int-to-long v8, v8

    .line 169
    and-long/2addr v8, v14

    .line 170
    or-long/2addr v6, v8

    .line 171
    move/from16 v31, v5

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    const/16 v20, 0x1

    .line 175
    .line 176
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    move-wide/from16 v21, v14

    .line 181
    .line 182
    add-int/lit8 v14, v12, -0x30

    .line 183
    .line 184
    int-to-char v14, v14

    .line 185
    if-ge v14, v9, :cond_7

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_7
    if-eq v12, v11, :cond_9

    .line 189
    .line 190
    int-to-long v6, v6

    .line 191
    shl-long v6, v6, v19

    .line 192
    .line 193
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-long v8, v8

    .line 198
    :goto_9
    and-long v8, v8, v21

    .line 199
    .line 200
    or-long/2addr v6, v8

    .line 201
    move/from16 v31, v5

    .line 202
    .line 203
    goto/16 :goto_27

    .line 204
    .line 205
    :cond_8
    move-wide/from16 v21, v14

    .line 206
    .line 207
    const/16 v20, 0x1

    .line 208
    .line 209
    move v12, v6

    .line 210
    move v6, v8

    .line 211
    :cond_9
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    const-wide/16 v23, 0x0

    .line 216
    .line 217
    move v15, v6

    .line 218
    move-wide/from16 v25, v23

    .line 219
    .line 220
    :goto_b
    const-wide/16 v27, 0xa

    .line 221
    .line 222
    if-eq v15, v3, :cond_b

    .line 223
    .line 224
    add-int/lit8 v13, v12, -0x30

    .line 225
    .line 226
    int-to-char v4, v13

    .line 227
    if-ge v4, v9, :cond_b

    .line 228
    .line 229
    mul-long v25, v25, v27

    .line 230
    .line 231
    int-to-long v12, v13

    .line 232
    add-long v25, v25, v12

    .line 233
    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    if-ge v15, v14, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    move v12, v4

    .line 243
    goto :goto_b

    .line 244
    :cond_a
    const/4 v12, 0x0

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    sub-int v4, v15, v6

    .line 247
    .line 248
    const/16 v30, 0x10

    .line 249
    .line 250
    if-eq v15, v3, :cond_11

    .line 251
    .line 252
    if-ne v12, v11, :cond_11

    .line 253
    .line 254
    add-int/lit8 v12, v15, 0x1

    .line 255
    .line 256
    move v11, v12

    .line 257
    const/16 v32, 0x30

    .line 258
    .line 259
    :goto_c
    sub-int v13, v3, v11

    .line 260
    .line 261
    const/4 v7, 0x4

    .line 262
    if-lt v13, v7, :cond_e

    .line 263
    .line 264
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    int-to-long v9, v7

    .line 269
    add-int/lit8 v7, v11, 0x1

    .line 270
    .line 271
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    move/from16 v35, v14

    .line 276
    .line 277
    int-to-long v13, v7

    .line 278
    shl-long v13, v13, v30

    .line 279
    .line 280
    or-long/2addr v9, v13

    .line 281
    add-int/lit8 v7, v11, 0x2

    .line 282
    .line 283
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    int-to-long v13, v7

    .line 288
    shl-long v13, v13, v19

    .line 289
    .line 290
    or-long/2addr v9, v13

    .line 291
    add-int/lit8 v7, v11, 0x3

    .line 292
    .line 293
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    int-to-long v13, v7

    .line 298
    shl-long v13, v13, v32

    .line 299
    .line 300
    or-long/2addr v9, v13

    .line 301
    const-wide v13, 0x30003000300030L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    sub-long v13, v9, v13

    .line 307
    .line 308
    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    add-long v9, v9, v36

    .line 314
    .line 315
    or-long/2addr v9, v13

    .line 316
    const-wide v36, -0x7f007f007f0080L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long v9, v9, v36

    .line 322
    .line 323
    cmp-long v7, v9, v23

    .line 324
    .line 325
    if-eqz v7, :cond_c

    .line 326
    .line 327
    const/4 v7, -0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_c
    const-wide v9, 0x3e80064000a0001L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-long/2addr v13, v9

    .line 335
    ushr-long v9, v13, v32

    .line 336
    .line 337
    long-to-int v7, v9

    .line 338
    :goto_d
    if-ltz v7, :cond_d

    .line 339
    .line 340
    const-wide/16 v9, 0x2710

    .line 341
    .line 342
    mul-long v25, v25, v9

    .line 343
    .line 344
    int-to-long v9, v7

    .line 345
    add-long v25, v25, v9

    .line 346
    .line 347
    add-int/lit8 v11, v11, 0x4

    .line 348
    .line 349
    move/from16 v14, v35

    .line 350
    .line 351
    const/16 v7, 0x2d

    .line 352
    .line 353
    const/16 v9, 0xa

    .line 354
    .line 355
    const/16 v10, 0x65

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_d
    move/from16 v7, v35

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_e
    move v7, v14

    .line 362
    :goto_e
    if-ge v11, v7, :cond_f

    .line 363
    .line 364
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    goto :goto_f

    .line 369
    :cond_f
    const/4 v9, 0x0

    .line 370
    :goto_f
    if-eq v11, v3, :cond_10

    .line 371
    .line 372
    add-int/lit8 v10, v9, -0x30

    .line 373
    .line 374
    int-to-char v13, v10

    .line 375
    const/16 v14, 0xa

    .line 376
    .line 377
    if-ge v13, v14, :cond_10

    .line 378
    .line 379
    mul-long v25, v25, v27

    .line 380
    .line 381
    int-to-long v9, v10

    .line 382
    add-long v25, v25, v9

    .line 383
    .line 384
    add-int/lit8 v11, v11, 0x1

    .line 385
    .line 386
    if-ge v11, v7, :cond_f

    .line 387
    .line 388
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    goto :goto_f

    .line 393
    :cond_10
    sub-int v10, v12, v11

    .line 394
    .line 395
    sub-int/2addr v4, v10

    .line 396
    move/from16 v38, v12

    .line 397
    .line 398
    move v12, v9

    .line 399
    move/from16 v9, v38

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_11
    move v7, v14

    .line 403
    const/16 v32, 0x30

    .line 404
    .line 405
    move v9, v15

    .line 406
    move v11, v9

    .line 407
    const/4 v10, 0x0

    .line 408
    :goto_10
    if-nez v4, :cond_12

    .line 409
    .line 410
    int-to-long v6, v11

    .line 411
    shl-long v6, v6, v19

    .line 412
    .line 413
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    int-to-long v8, v4

    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :cond_12
    or-int/lit8 v12, v12, 0x20

    .line 421
    .line 422
    const/16 v14, 0x65

    .line 423
    .line 424
    if-ne v12, v14, :cond_1c

    .line 425
    .line 426
    add-int/lit8 v12, v11, 0x1

    .line 427
    .line 428
    if-ge v12, v7, :cond_13

    .line 429
    .line 430
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v18

    .line 434
    move/from16 v14, v18

    .line 435
    .line 436
    :goto_11
    const/16 v13, 0x2d

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_13
    const/4 v14, 0x0

    .line 440
    goto :goto_11

    .line 441
    :goto_12
    if-ne v14, v13, :cond_14

    .line 442
    .line 443
    move/from16 v13, v20

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_14
    const/4 v13, 0x0

    .line 447
    :goto_13
    move/from16 v33, v10

    .line 448
    .line 449
    if-nez v13, :cond_15

    .line 450
    .line 451
    const/16 v10, 0x2b

    .line 452
    .line 453
    if-ne v14, v10, :cond_16

    .line 454
    .line 455
    :cond_15
    add-int/lit8 v12, v11, 0x2

    .line 456
    .line 457
    :cond_16
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    const/4 v14, 0x0

    .line 462
    :goto_14
    if-eq v12, v3, :cond_19

    .line 463
    .line 464
    add-int/lit8 v10, v10, -0x30

    .line 465
    .line 466
    move/from16 v35, v12

    .line 467
    .line 468
    int-to-char v12, v10

    .line 469
    move/from16 v36, v10

    .line 470
    .line 471
    const/16 v10, 0xa

    .line 472
    .line 473
    if-ge v12, v10, :cond_1a

    .line 474
    .line 475
    const/16 v12, 0x400

    .line 476
    .line 477
    if-ge v14, v12, :cond_17

    .line 478
    .line 479
    mul-int/lit8 v14, v14, 0xa

    .line 480
    .line 481
    add-int v14, v14, v36

    .line 482
    .line 483
    :cond_17
    add-int/lit8 v12, v35, 0x1

    .line 484
    .line 485
    if-ge v12, v7, :cond_18

    .line 486
    .line 487
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v34

    .line 491
    goto :goto_15

    .line 492
    :cond_18
    const/16 v34, 0x0

    .line 493
    .line 494
    :goto_15
    move/from16 v10, v34

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_19
    move/from16 v35, v12

    .line 498
    .line 499
    :cond_1a
    if-eqz v13, :cond_1b

    .line 500
    .line 501
    neg-int v10, v14

    .line 502
    move v14, v10

    .line 503
    :cond_1b
    add-int v10, v33, v14

    .line 504
    .line 505
    move/from16 v12, v35

    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_1c
    move/from16 v33, v10

    .line 509
    .line 510
    move v12, v11

    .line 511
    const/4 v14, 0x0

    .line 512
    :goto_16
    const/16 v13, 0x13

    .line 513
    .line 514
    const-wide/high16 v33, -0x8000000000000000L

    .line 515
    .line 516
    if-le v4, v13, :cond_29

    .line 517
    .line 518
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v35

    .line 522
    move/from16 v36, v6

    .line 523
    .line 524
    move/from16 v13, v35

    .line 525
    .line 526
    :goto_17
    move/from16 v37, v10

    .line 527
    .line 528
    if-eq v12, v3, :cond_1e

    .line 529
    .line 530
    move/from16 v10, v32

    .line 531
    .line 532
    if-eq v13, v10, :cond_1d

    .line 533
    .line 534
    const/16 v10, 0x2e

    .line 535
    .line 536
    if-ne v13, v10, :cond_1e

    .line 537
    .line 538
    :cond_1d
    const/16 v10, 0x30

    .line 539
    .line 540
    goto :goto_18

    .line 541
    :cond_1e
    const/16 v10, 0x13

    .line 542
    .line 543
    goto :goto_1a

    .line 544
    :goto_18
    if-ne v13, v10, :cond_1f

    .line 545
    .line 546
    add-int/lit8 v4, v4, -0x1

    .line 547
    .line 548
    :cond_1f
    add-int/lit8 v10, v36, 0x1

    .line 549
    .line 550
    if-ge v10, v7, :cond_20

    .line 551
    .line 552
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    goto :goto_19

    .line 557
    :cond_20
    const/4 v13, 0x0

    .line 558
    :goto_19
    move/from16 v36, v10

    .line 559
    .line 560
    move/from16 v10, v37

    .line 561
    .line 562
    const/16 v32, 0x30

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :goto_1a
    if-le v4, v10, :cond_28

    .line 566
    .line 567
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    move v10, v14

    .line 572
    move-wide/from16 v25, v23

    .line 573
    .line 574
    :goto_1b
    const-wide v13, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    if-eq v6, v15, :cond_22

    .line 580
    .line 581
    move/from16 v35, v4

    .line 582
    .line 583
    move/from16 v31, v5

    .line 584
    .line 585
    xor-long v4, v25, v33

    .line 586
    .line 587
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Long;->compare(JJ)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-gez v4, :cond_23

    .line 592
    .line 593
    mul-long v25, v25, v27

    .line 594
    .line 595
    const/16 v32, 0x30

    .line 596
    .line 597
    add-int/lit8 v4, v35, -0x30

    .line 598
    .line 599
    int-to-long v4, v4

    .line 600
    add-long v25, v25, v4

    .line 601
    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    if-ge v6, v7, :cond_21

    .line 605
    .line 606
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    goto :goto_1c

    .line 611
    :cond_21
    const/4 v4, 0x0

    .line 612
    :goto_1c
    move/from16 v5, v31

    .line 613
    .line 614
    goto :goto_1b

    .line 615
    :cond_22
    move/from16 v31, v5

    .line 616
    .line 617
    :cond_23
    xor-long v4, v25, v33

    .line 618
    .line 619
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Long;->compare(JJ)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-ltz v4, :cond_24

    .line 624
    .line 625
    sub-int/2addr v15, v6

    .line 626
    add-int/2addr v10, v15

    .line 627
    :goto_1d
    move/from16 v6, v20

    .line 628
    .line 629
    move-wide/from16 v4, v25

    .line 630
    .line 631
    goto :goto_21

    .line 632
    :cond_24
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    move v5, v9

    .line 637
    :goto_1e
    if-eq v5, v11, :cond_26

    .line 638
    .line 639
    move v6, v4

    .line 640
    move v15, v5

    .line 641
    xor-long v4, v25, v33

    .line 642
    .line 643
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Long;->compare(JJ)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-gez v4, :cond_27

    .line 648
    .line 649
    mul-long v25, v25, v27

    .line 650
    .line 651
    const/16 v32, 0x30

    .line 652
    .line 653
    add-int/lit8 v4, v6, -0x30

    .line 654
    .line 655
    int-to-long v4, v4

    .line 656
    add-long v25, v25, v4

    .line 657
    .line 658
    add-int/lit8 v5, v15, 0x1

    .line 659
    .line 660
    if-ge v5, v7, :cond_25

    .line 661
    .line 662
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    goto :goto_1e

    .line 667
    :cond_25
    const/4 v4, 0x0

    .line 668
    goto :goto_1e

    .line 669
    :cond_26
    move v15, v5

    .line 670
    :cond_27
    sub-int/2addr v9, v15

    .line 671
    add-int/2addr v10, v9

    .line 672
    goto :goto_1d

    .line 673
    :cond_28
    :goto_1f
    move/from16 v31, v5

    .line 674
    .line 675
    goto :goto_20

    .line 676
    :cond_29
    move/from16 v37, v10

    .line 677
    .line 678
    goto :goto_1f

    .line 679
    :goto_20
    move-wide/from16 v4, v25

    .line 680
    .line 681
    move/from16 v10, v37

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    :goto_21
    const/16 v7, -0xa

    .line 685
    .line 686
    if-gt v7, v10, :cond_2c

    .line 687
    .line 688
    const/16 v7, 0xb

    .line 689
    .line 690
    if-ge v10, v7, :cond_2c

    .line 691
    .line 692
    if-nez v6, :cond_2c

    .line 693
    .line 694
    xor-long v6, v4, v33

    .line 695
    .line 696
    const-wide v13, -0x7fffffffff000000L    # -8.289046E-317

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Long;->compare(JJ)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-gtz v6, :cond_2c

    .line 706
    .line 707
    long-to-float v4, v4

    .line 708
    sget-object v5, Lrikka/shizuku/F40;->e:[F

    .line 709
    .line 710
    if-gez v10, :cond_2a

    .line 711
    .line 712
    neg-int v6, v10

    .line 713
    aget v5, v5, v6

    .line 714
    .line 715
    div-float/2addr v4, v5

    .line 716
    goto :goto_22

    .line 717
    :cond_2a
    aget v5, v5, v10

    .line 718
    .line 719
    mul-float/2addr v4, v5

    .line 720
    :goto_22
    if-eqz v17, :cond_2b

    .line 721
    .line 722
    neg-float v4, v4

    .line 723
    :cond_2b
    int-to-long v5, v12

    .line 724
    shl-long v5, v5, v19

    .line 725
    .line 726
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    :goto_23
    int-to-long v7, v4

    .line 731
    and-long v7, v7, v21

    .line 732
    .line 733
    or-long v6, v5, v7

    .line 734
    .line 735
    goto/16 :goto_27

    .line 736
    .line 737
    :cond_2c
    cmp-long v6, v4, v23

    .line 738
    .line 739
    if-nez v6, :cond_2e

    .line 740
    .line 741
    if-eqz v17, :cond_2d

    .line 742
    .line 743
    const/high16 v4, -0x80000000

    .line 744
    .line 745
    goto :goto_24

    .line 746
    :cond_2d
    const/4 v4, 0x0

    .line 747
    :goto_24
    int-to-long v5, v12

    .line 748
    shl-long v5, v5, v19

    .line 749
    .line 750
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    goto :goto_23

    .line 755
    :cond_2e
    const/16 v6, -0x7e

    .line 756
    .line 757
    if-gt v6, v10, :cond_35

    .line 758
    .line 759
    const/16 v6, 0x80

    .line 760
    .line 761
    if-ge v10, v6, :cond_35

    .line 762
    .line 763
    sget-object v6, Lrikka/shizuku/F40;->f:[J

    .line 764
    .line 765
    add-int/lit16 v7, v10, 0x145

    .line 766
    .line 767
    aget-wide v13, v6, v7

    .line 768
    .line 769
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    shl-long/2addr v4, v6

    .line 774
    and-long v25, v4, v21

    .line 775
    .line 776
    ushr-long v4, v4, v19

    .line 777
    .line 778
    and-long v27, v13, v21

    .line 779
    .line 780
    ushr-long v13, v13, v19

    .line 781
    .line 782
    mul-long v36, v4, v13

    .line 783
    .line 784
    mul-long v13, v13, v25

    .line 785
    .line 786
    mul-long v4, v4, v27

    .line 787
    .line 788
    mul-long v25, v25, v27

    .line 789
    .line 790
    ushr-long v25, v25, v19

    .line 791
    .line 792
    add-long v4, v4, v25

    .line 793
    .line 794
    and-long v25, v13, v21

    .line 795
    .line 796
    add-long v4, v4, v25

    .line 797
    .line 798
    ushr-long v4, v4, v19

    .line 799
    .line 800
    add-long v36, v36, v4

    .line 801
    .line 802
    ushr-long v4, v13, v19

    .line 803
    .line 804
    add-long v36, v36, v4

    .line 805
    .line 806
    const/16 v4, 0x3f

    .line 807
    .line 808
    ushr-long v13, v36, v4

    .line 809
    .line 810
    long-to-int v5, v13

    .line 811
    add-int/lit8 v7, v5, 0x9

    .line 812
    .line 813
    ushr-long v13, v36, v7

    .line 814
    .line 815
    xor-int/lit8 v5, v5, 0x1

    .line 816
    .line 817
    add-int/2addr v6, v5

    .line 818
    const-wide/16 v25, 0x1ff

    .line 819
    .line 820
    and-long v27, v36, v25

    .line 821
    .line 822
    cmp-long v5, v27, v25

    .line 823
    .line 824
    if-eqz v5, :cond_34

    .line 825
    .line 826
    cmp-long v5, v27, v23

    .line 827
    .line 828
    const-wide/16 v25, 0x1

    .line 829
    .line 830
    if-nez v5, :cond_2f

    .line 831
    .line 832
    const-wide/16 v27, 0x3

    .line 833
    .line 834
    and-long v27, v13, v27

    .line 835
    .line 836
    cmp-long v5, v27, v25

    .line 837
    .line 838
    if-nez v5, :cond_2f

    .line 839
    .line 840
    goto :goto_26

    .line 841
    :cond_2f
    add-long v13, v13, v25

    .line 842
    .line 843
    ushr-long v13, v13, v20

    .line 844
    .line 845
    const-wide/high16 v27, 0x20000000000000L

    .line 846
    .line 847
    cmp-long v5, v13, v27

    .line 848
    .line 849
    if-ltz v5, :cond_30

    .line 850
    .line 851
    add-int/lit8 v6, v6, -0x1

    .line 852
    .line 853
    const-wide/high16 v13, 0x10000000000000L

    .line 854
    .line 855
    :cond_30
    const-wide v27, -0x10000000000001L

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    and-long v13, v13, v27

    .line 861
    .line 862
    const-wide/32 v27, 0x3526a

    .line 863
    .line 864
    .line 865
    int-to-long v9, v10

    .line 866
    mul-long v9, v9, v27

    .line 867
    .line 868
    shr-long v9, v9, v30

    .line 869
    .line 870
    move-wide/from16 v27, v9

    .line 871
    .line 872
    const/16 v5, 0x400

    .line 873
    .line 874
    int-to-long v9, v5

    .line 875
    add-long v9, v27, v9

    .line 876
    .line 877
    int-to-long v4, v4

    .line 878
    add-long/2addr v9, v4

    .line 879
    int-to-long v4, v6

    .line 880
    sub-long/2addr v9, v4

    .line 881
    cmp-long v4, v9, v25

    .line 882
    .line 883
    if-ltz v4, :cond_33

    .line 884
    .line 885
    const-wide/16 v4, 0x7fe

    .line 886
    .line 887
    cmp-long v4, v9, v4

    .line 888
    .line 889
    if-lez v4, :cond_31

    .line 890
    .line 891
    goto :goto_25

    .line 892
    :cond_31
    const/16 v4, 0x34

    .line 893
    .line 894
    shl-long v4, v9, v4

    .line 895
    .line 896
    or-long/2addr v4, v13

    .line 897
    if-eqz v17, :cond_32

    .line 898
    .line 899
    move-wide/from16 v23, v33

    .line 900
    .line 901
    :cond_32
    or-long v4, v4, v23

    .line 902
    .line 903
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    double-to-float v4, v4

    .line 908
    int-to-long v5, v12

    .line 909
    shl-long v5, v5, v19

    .line 910
    .line 911
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    goto/16 :goto_23

    .line 916
    .line 917
    :cond_33
    :goto_25
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    int-to-long v5, v12

    .line 926
    shl-long v5, v5, v19

    .line 927
    .line 928
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    goto/16 :goto_23

    .line 933
    .line 934
    :cond_34
    :goto_26
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    int-to-long v5, v12

    .line 943
    shl-long v5, v5, v19

    .line 944
    .line 945
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    goto/16 :goto_23

    .line 950
    .line 951
    :cond_35
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    int-to-long v5, v12

    .line 960
    shl-long v5, v5, v19

    .line 961
    .line 962
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    goto/16 :goto_23

    .line 967
    .line 968
    :goto_27
    ushr-long v4, v6, v19

    .line 969
    .line 970
    long-to-int v4, v4

    .line 971
    and-long v5, v6, v21

    .line 972
    .line 973
    long-to-int v5, v5

    .line 974
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-nez v6, :cond_37

    .line 983
    .line 984
    iget-object v6, v0, Lrikka/shizuku/C2;->b:[F

    .line 985
    .line 986
    add-int/lit8 v7, v16, 0x1

    .line 987
    .line 988
    aput v5, v6, v16

    .line 989
    .line 990
    array-length v8, v6

    .line 991
    if-lt v7, v8, :cond_36

    .line 992
    .line 993
    mul-int/lit8 v8, v7, 0x2

    .line 994
    .line 995
    new-array v8, v8, [F

    .line 996
    .line 997
    iput-object v8, v0, Lrikka/shizuku/C2;->b:[F

    .line 998
    .line 999
    array-length v9, v6

    .line 1000
    const/4 v10, 0x0

    .line 1001
    invoke-static {v6, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1002
    .line 1003
    .line 1004
    :cond_36
    move v8, v4

    .line 1005
    goto :goto_28

    .line 1006
    :cond_37
    move v8, v4

    .line 1007
    move/from16 v7, v16

    .line 1008
    .line 1009
    :goto_28
    if-ge v8, v3, :cond_38

    .line 1010
    .line 1011
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    const/16 v6, 0x2c

    .line 1016
    .line 1017
    if-ne v4, v6, :cond_38

    .line 1018
    .line 1019
    add-int/lit8 v8, v8, 0x1

    .line 1020
    .line 1021
    goto :goto_28

    .line 1022
    :cond_38
    if-ge v8, v3, :cond_3a

    .line 1023
    .line 1024
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-eqz v4, :cond_39

    .line 1029
    .line 1030
    goto :goto_29

    .line 1031
    :cond_39
    move/from16 v6, v19

    .line 1032
    .line 1033
    move/from16 v5, v31

    .line 1034
    .line 1035
    const/16 v10, 0x65

    .line 1036
    .line 1037
    goto/16 :goto_5

    .line 1038
    .line 1039
    :cond_3a
    :goto_29
    move v5, v8

    .line 1040
    goto :goto_2a

    .line 1041
    :cond_3b
    move/from16 v31, v5

    .line 1042
    .line 1043
    move/from16 v19, v6

    .line 1044
    .line 1045
    const/16 v20, 0x1

    .line 1046
    .line 1047
    goto :goto_29

    .line 1048
    :goto_2a
    iget-object v4, v0, Lrikka/shizuku/C2;->b:[F

    .line 1049
    .line 1050
    const/4 v6, 0x2

    .line 1051
    sparse-switch v31, :sswitch_data_0

    .line 1052
    .line 1053
    .line 1054
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1055
    .line 1056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    const-string v2, "Unknown command for: "

    .line 1059
    .line 1060
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    move/from16 v4, v31

    .line 1064
    .line 1065
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :sswitch_0
    add-int/lit8 v6, v7, -0x1

    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    :goto_2b
    if-gt v8, v6, :cond_3e

    .line 1080
    .line 1081
    new-instance v9, Lrikka/shizuku/nT;

    .line 1082
    .line 1083
    aget v10, v4, v8

    .line 1084
    .line 1085
    invoke-direct {v9, v10}, Lrikka/shizuku/nT;-><init>(F)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    add-int/lit8 v8, v8, 0x1

    .line 1092
    .line 1093
    goto :goto_2b

    .line 1094
    :sswitch_1
    add-int/lit8 v6, v7, -0x2

    .line 1095
    .line 1096
    const/4 v8, 0x0

    .line 1097
    :goto_2c
    if-gt v8, v6, :cond_3e

    .line 1098
    .line 1099
    new-instance v9, Lrikka/shizuku/mT;

    .line 1100
    .line 1101
    aget v10, v4, v8

    .line 1102
    .line 1103
    add-int/lit8 v11, v8, 0x1

    .line 1104
    .line 1105
    aget v11, v4, v11

    .line 1106
    .line 1107
    invoke-direct {v9, v10, v11}, Lrikka/shizuku/mT;-><init>(FF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v8, v8, 0x2

    .line 1114
    .line 1115
    goto :goto_2c

    .line 1116
    :sswitch_2
    add-int/lit8 v6, v7, -0x4

    .line 1117
    .line 1118
    const/4 v8, 0x0

    .line 1119
    :goto_2d
    if-gt v8, v6, :cond_3e

    .line 1120
    .line 1121
    new-instance v9, Lrikka/shizuku/lT;

    .line 1122
    .line 1123
    aget v10, v4, v8

    .line 1124
    .line 1125
    add-int/lit8 v11, v8, 0x1

    .line 1126
    .line 1127
    aget v11, v4, v11

    .line 1128
    .line 1129
    add-int/lit8 v12, v8, 0x2

    .line 1130
    .line 1131
    aget v12, v4, v12

    .line 1132
    .line 1133
    add-int/lit8 v13, v8, 0x3

    .line 1134
    .line 1135
    aget v13, v4, v13

    .line 1136
    .line 1137
    invoke-direct {v9, v10, v11, v12, v13}, Lrikka/shizuku/lT;-><init>(FFFF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    add-int/lit8 v8, v8, 0x4

    .line 1144
    .line 1145
    goto :goto_2d

    .line 1146
    :sswitch_3
    add-int/lit8 v6, v7, -0x4

    .line 1147
    .line 1148
    const/4 v8, 0x0

    .line 1149
    :goto_2e
    if-gt v8, v6, :cond_3e

    .line 1150
    .line 1151
    new-instance v9, Lrikka/shizuku/kT;

    .line 1152
    .line 1153
    aget v10, v4, v8

    .line 1154
    .line 1155
    add-int/lit8 v11, v8, 0x1

    .line 1156
    .line 1157
    aget v11, v4, v11

    .line 1158
    .line 1159
    add-int/lit8 v12, v8, 0x2

    .line 1160
    .line 1161
    aget v12, v4, v12

    .line 1162
    .line 1163
    add-int/lit8 v13, v8, 0x3

    .line 1164
    .line 1165
    aget v13, v4, v13

    .line 1166
    .line 1167
    invoke-direct {v9, v10, v11, v12, v13}, Lrikka/shizuku/kT;-><init>(FFFF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v8, v8, 0x4

    .line 1174
    .line 1175
    goto :goto_2e

    .line 1176
    :sswitch_4
    add-int/lit8 v8, v7, -0x2

    .line 1177
    .line 1178
    if-ltz v8, :cond_3e

    .line 1179
    .line 1180
    new-instance v9, Lrikka/shizuku/jT;

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    aget v10, v4, v29

    .line 1185
    .line 1186
    aget v11, v4, v20

    .line 1187
    .line 1188
    invoke-direct {v9, v10, v11}, Lrikka/shizuku/jT;-><init>(FF)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    :goto_2f
    if-gt v6, v8, :cond_3e

    .line 1195
    .line 1196
    new-instance v9, Lrikka/shizuku/iT;

    .line 1197
    .line 1198
    aget v10, v4, v6

    .line 1199
    .line 1200
    add-int/lit8 v11, v6, 0x1

    .line 1201
    .line 1202
    aget v11, v4, v11

    .line 1203
    .line 1204
    invoke-direct {v9, v10, v11}, Lrikka/shizuku/iT;-><init>(FF)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    add-int/lit8 v6, v6, 0x2

    .line 1211
    .line 1212
    goto :goto_2f

    .line 1213
    :sswitch_5
    add-int/lit8 v6, v7, -0x2

    .line 1214
    .line 1215
    const/4 v10, 0x0

    .line 1216
    :goto_30
    if-gt v10, v6, :cond_3e

    .line 1217
    .line 1218
    new-instance v8, Lrikka/shizuku/iT;

    .line 1219
    .line 1220
    aget v9, v4, v10

    .line 1221
    .line 1222
    add-int/lit8 v11, v10, 0x1

    .line 1223
    .line 1224
    aget v11, v4, v11

    .line 1225
    .line 1226
    invoke-direct {v8, v9, v11}, Lrikka/shizuku/iT;-><init>(FF)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    add-int/lit8 v10, v10, 0x2

    .line 1233
    .line 1234
    goto :goto_30

    .line 1235
    :sswitch_6
    add-int/lit8 v6, v7, -0x1

    .line 1236
    .line 1237
    const/4 v10, 0x0

    .line 1238
    :goto_31
    if-gt v10, v6, :cond_3e

    .line 1239
    .line 1240
    new-instance v8, Lrikka/shizuku/hT;

    .line 1241
    .line 1242
    aget v9, v4, v10

    .line 1243
    .line 1244
    invoke-direct {v8, v9}, Lrikka/shizuku/hT;-><init>(F)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    add-int/lit8 v10, v10, 0x1

    .line 1251
    .line 1252
    goto :goto_31

    .line 1253
    :sswitch_7
    add-int/lit8 v6, v7, -0x6

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    :goto_32
    if-gt v10, v6, :cond_3e

    .line 1257
    .line 1258
    new-instance v11, Lrikka/shizuku/gT;

    .line 1259
    .line 1260
    aget v12, v4, v10

    .line 1261
    .line 1262
    add-int/lit8 v8, v10, 0x1

    .line 1263
    .line 1264
    aget v13, v4, v8

    .line 1265
    .line 1266
    add-int/lit8 v8, v10, 0x2

    .line 1267
    .line 1268
    aget v14, v4, v8

    .line 1269
    .line 1270
    add-int/lit8 v8, v10, 0x3

    .line 1271
    .line 1272
    aget v15, v4, v8

    .line 1273
    .line 1274
    add-int/lit8 v8, v10, 0x4

    .line 1275
    .line 1276
    aget v16, v4, v8

    .line 1277
    .line 1278
    add-int/lit8 v8, v10, 0x5

    .line 1279
    .line 1280
    aget v17, v4, v8

    .line 1281
    .line 1282
    invoke-direct/range {v11 .. v17}, Lrikka/shizuku/gT;-><init>(FFFFFF)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    add-int/lit8 v10, v10, 0x6

    .line 1289
    .line 1290
    goto :goto_32

    .line 1291
    :sswitch_8
    add-int/lit8 v6, v7, -0x7

    .line 1292
    .line 1293
    const/4 v10, 0x0

    .line 1294
    :goto_33
    if-gt v10, v6, :cond_3e

    .line 1295
    .line 1296
    new-instance v11, Lrikka/shizuku/fT;

    .line 1297
    .line 1298
    aget v12, v4, v10

    .line 1299
    .line 1300
    add-int/lit8 v8, v10, 0x1

    .line 1301
    .line 1302
    aget v13, v4, v8

    .line 1303
    .line 1304
    add-int/lit8 v8, v10, 0x2

    .line 1305
    .line 1306
    aget v14, v4, v8

    .line 1307
    .line 1308
    add-int/lit8 v8, v10, 0x3

    .line 1309
    .line 1310
    aget v8, v4, v8

    .line 1311
    .line 1312
    const/4 v9, 0x0

    .line 1313
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1314
    .line 1315
    .line 1316
    move-result v8

    .line 1317
    if-eqz v8, :cond_3c

    .line 1318
    .line 1319
    move/from16 v15, v20

    .line 1320
    .line 1321
    goto :goto_34

    .line 1322
    :cond_3c
    const/4 v15, 0x0

    .line 1323
    :goto_34
    add-int/lit8 v8, v10, 0x4

    .line 1324
    .line 1325
    aget v8, v4, v8

    .line 1326
    .line 1327
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    if-eqz v8, :cond_3d

    .line 1332
    .line 1333
    move/from16 v16, v20

    .line 1334
    .line 1335
    goto :goto_35

    .line 1336
    :cond_3d
    const/16 v16, 0x0

    .line 1337
    .line 1338
    :goto_35
    add-int/lit8 v8, v10, 0x5

    .line 1339
    .line 1340
    aget v17, v4, v8

    .line 1341
    .line 1342
    add-int/lit8 v8, v10, 0x6

    .line 1343
    .line 1344
    aget v18, v4, v8

    .line 1345
    .line 1346
    invoke-direct/range {v11 .. v18}, Lrikka/shizuku/fT;-><init>(FFFZZFF)V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    add-int/lit8 v10, v10, 0x7

    .line 1353
    .line 1354
    goto :goto_33

    .line 1355
    :sswitch_9
    sget-object v4, Lrikka/shizuku/XS;->c:Lrikka/shizuku/XS;

    .line 1356
    .line 1357
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    :cond_3e
    const/16 v29, 0x0

    .line 1361
    .line 1362
    goto/16 :goto_41

    .line 1363
    .line 1364
    :sswitch_a
    add-int/lit8 v6, v7, -0x1

    .line 1365
    .line 1366
    const/4 v10, 0x0

    .line 1367
    :goto_36
    if-gt v10, v6, :cond_3e

    .line 1368
    .line 1369
    new-instance v8, Lrikka/shizuku/oT;

    .line 1370
    .line 1371
    aget v9, v4, v10

    .line 1372
    .line 1373
    invoke-direct {v8, v9}, Lrikka/shizuku/oT;-><init>(F)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    add-int/lit8 v10, v10, 0x1

    .line 1380
    .line 1381
    goto :goto_36

    .line 1382
    :sswitch_b
    add-int/lit8 v6, v7, -0x2

    .line 1383
    .line 1384
    const/4 v10, 0x0

    .line 1385
    :goto_37
    if-gt v10, v6, :cond_3e

    .line 1386
    .line 1387
    new-instance v8, Lrikka/shizuku/eT;

    .line 1388
    .line 1389
    aget v9, v4, v10

    .line 1390
    .line 1391
    add-int/lit8 v11, v10, 0x1

    .line 1392
    .line 1393
    aget v11, v4, v11

    .line 1394
    .line 1395
    invoke-direct {v8, v9, v11}, Lrikka/shizuku/eT;-><init>(FF)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    add-int/lit8 v10, v10, 0x2

    .line 1402
    .line 1403
    goto :goto_37

    .line 1404
    :sswitch_c
    add-int/lit8 v6, v7, -0x4

    .line 1405
    .line 1406
    const/4 v10, 0x0

    .line 1407
    :goto_38
    if-gt v10, v6, :cond_3e

    .line 1408
    .line 1409
    new-instance v8, Lrikka/shizuku/dT;

    .line 1410
    .line 1411
    aget v9, v4, v10

    .line 1412
    .line 1413
    add-int/lit8 v11, v10, 0x1

    .line 1414
    .line 1415
    aget v11, v4, v11

    .line 1416
    .line 1417
    add-int/lit8 v12, v10, 0x2

    .line 1418
    .line 1419
    aget v12, v4, v12

    .line 1420
    .line 1421
    add-int/lit8 v13, v10, 0x3

    .line 1422
    .line 1423
    aget v13, v4, v13

    .line 1424
    .line 1425
    invoke-direct {v8, v9, v11, v12, v13}, Lrikka/shizuku/dT;-><init>(FFFF)V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    add-int/lit8 v10, v10, 0x4

    .line 1432
    .line 1433
    goto :goto_38

    .line 1434
    :sswitch_d
    add-int/lit8 v6, v7, -0x4

    .line 1435
    .line 1436
    const/4 v10, 0x0

    .line 1437
    :goto_39
    if-gt v10, v6, :cond_3e

    .line 1438
    .line 1439
    new-instance v8, Lrikka/shizuku/cT;

    .line 1440
    .line 1441
    aget v9, v4, v10

    .line 1442
    .line 1443
    add-int/lit8 v11, v10, 0x1

    .line 1444
    .line 1445
    aget v11, v4, v11

    .line 1446
    .line 1447
    add-int/lit8 v12, v10, 0x2

    .line 1448
    .line 1449
    aget v12, v4, v12

    .line 1450
    .line 1451
    add-int/lit8 v13, v10, 0x3

    .line 1452
    .line 1453
    aget v13, v4, v13

    .line 1454
    .line 1455
    invoke-direct {v8, v9, v11, v12, v13}, Lrikka/shizuku/cT;-><init>(FFFF)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    add-int/lit8 v10, v10, 0x4

    .line 1462
    .line 1463
    goto :goto_39

    .line 1464
    :sswitch_e
    add-int/lit8 v8, v7, -0x2

    .line 1465
    .line 1466
    if-ltz v8, :cond_3e

    .line 1467
    .line 1468
    new-instance v9, Lrikka/shizuku/bT;

    .line 1469
    .line 1470
    const/16 v29, 0x0

    .line 1471
    .line 1472
    aget v10, v4, v29

    .line 1473
    .line 1474
    aget v11, v4, v20

    .line 1475
    .line 1476
    invoke-direct {v9, v10, v11}, Lrikka/shizuku/bT;-><init>(FF)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    :goto_3a
    if-gt v6, v8, :cond_41

    .line 1483
    .line 1484
    new-instance v9, Lrikka/shizuku/aT;

    .line 1485
    .line 1486
    aget v10, v4, v6

    .line 1487
    .line 1488
    add-int/lit8 v11, v6, 0x1

    .line 1489
    .line 1490
    aget v11, v4, v11

    .line 1491
    .line 1492
    invoke-direct {v9, v10, v11}, Lrikka/shizuku/aT;-><init>(FF)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    add-int/lit8 v6, v6, 0x2

    .line 1499
    .line 1500
    goto :goto_3a

    .line 1501
    :sswitch_f
    const/16 v29, 0x0

    .line 1502
    .line 1503
    add-int/lit8 v6, v7, -0x2

    .line 1504
    .line 1505
    move/from16 v10, v29

    .line 1506
    .line 1507
    :goto_3b
    if-gt v10, v6, :cond_41

    .line 1508
    .line 1509
    new-instance v8, Lrikka/shizuku/aT;

    .line 1510
    .line 1511
    aget v9, v4, v10

    .line 1512
    .line 1513
    add-int/lit8 v11, v10, 0x1

    .line 1514
    .line 1515
    aget v11, v4, v11

    .line 1516
    .line 1517
    invoke-direct {v8, v9, v11}, Lrikka/shizuku/aT;-><init>(FF)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    add-int/lit8 v10, v10, 0x2

    .line 1524
    .line 1525
    goto :goto_3b

    .line 1526
    :sswitch_10
    const/16 v29, 0x0

    .line 1527
    .line 1528
    add-int/lit8 v6, v7, -0x1

    .line 1529
    .line 1530
    move/from16 v10, v29

    .line 1531
    .line 1532
    :goto_3c
    if-gt v10, v6, :cond_41

    .line 1533
    .line 1534
    new-instance v8, Lrikka/shizuku/ZS;

    .line 1535
    .line 1536
    aget v9, v4, v10

    .line 1537
    .line 1538
    invoke-direct {v8, v9}, Lrikka/shizuku/ZS;-><init>(F)V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    add-int/lit8 v10, v10, 0x1

    .line 1545
    .line 1546
    goto :goto_3c

    .line 1547
    :sswitch_11
    const/16 v29, 0x0

    .line 1548
    .line 1549
    add-int/lit8 v6, v7, -0x6

    .line 1550
    .line 1551
    move/from16 v10, v29

    .line 1552
    .line 1553
    :goto_3d
    if-gt v10, v6, :cond_41

    .line 1554
    .line 1555
    new-instance v11, Lrikka/shizuku/YS;

    .line 1556
    .line 1557
    aget v12, v4, v10

    .line 1558
    .line 1559
    add-int/lit8 v8, v10, 0x1

    .line 1560
    .line 1561
    aget v13, v4, v8

    .line 1562
    .line 1563
    add-int/lit8 v8, v10, 0x2

    .line 1564
    .line 1565
    aget v14, v4, v8

    .line 1566
    .line 1567
    add-int/lit8 v8, v10, 0x3

    .line 1568
    .line 1569
    aget v15, v4, v8

    .line 1570
    .line 1571
    add-int/lit8 v8, v10, 0x4

    .line 1572
    .line 1573
    aget v16, v4, v8

    .line 1574
    .line 1575
    add-int/lit8 v8, v10, 0x5

    .line 1576
    .line 1577
    aget v17, v4, v8

    .line 1578
    .line 1579
    invoke-direct/range {v11 .. v17}, Lrikka/shizuku/YS;-><init>(FFFFFF)V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    add-int/lit8 v10, v10, 0x6

    .line 1586
    .line 1587
    goto :goto_3d

    .line 1588
    :sswitch_12
    const/16 v29, 0x0

    .line 1589
    .line 1590
    add-int/lit8 v6, v7, -0x7

    .line 1591
    .line 1592
    move/from16 v10, v29

    .line 1593
    .line 1594
    :goto_3e
    if-gt v10, v6, :cond_41

    .line 1595
    .line 1596
    new-instance v11, Lrikka/shizuku/WS;

    .line 1597
    .line 1598
    aget v12, v4, v10

    .line 1599
    .line 1600
    add-int/lit8 v8, v10, 0x1

    .line 1601
    .line 1602
    aget v13, v4, v8

    .line 1603
    .line 1604
    add-int/lit8 v8, v10, 0x2

    .line 1605
    .line 1606
    aget v14, v4, v8

    .line 1607
    .line 1608
    add-int/lit8 v8, v10, 0x3

    .line 1609
    .line 1610
    aget v8, v4, v8

    .line 1611
    .line 1612
    const/4 v9, 0x0

    .line 1613
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1614
    .line 1615
    .line 1616
    move-result v8

    .line 1617
    if-eqz v8, :cond_3f

    .line 1618
    .line 1619
    move/from16 v15, v20

    .line 1620
    .line 1621
    goto :goto_3f

    .line 1622
    :cond_3f
    move/from16 v15, v29

    .line 1623
    .line 1624
    :goto_3f
    add-int/lit8 v8, v10, 0x4

    .line 1625
    .line 1626
    aget v8, v4, v8

    .line 1627
    .line 1628
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1629
    .line 1630
    .line 1631
    move-result v8

    .line 1632
    if-eqz v8, :cond_40

    .line 1633
    .line 1634
    move/from16 v16, v20

    .line 1635
    .line 1636
    goto :goto_40

    .line 1637
    :cond_40
    move/from16 v16, v29

    .line 1638
    .line 1639
    :goto_40
    add-int/lit8 v8, v10, 0x5

    .line 1640
    .line 1641
    aget v17, v4, v8

    .line 1642
    .line 1643
    add-int/lit8 v8, v10, 0x6

    .line 1644
    .line 1645
    aget v18, v4, v8

    .line 1646
    .line 1647
    invoke-direct/range {v11 .. v18}, Lrikka/shizuku/WS;-><init>(FFFZZFF)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    add-int/lit8 v10, v10, 0x7

    .line 1654
    .line 1655
    goto :goto_3e

    .line 1656
    :cond_41
    :goto_41
    move/from16 v6, v19

    .line 1657
    .line 1658
    goto/16 :goto_2

    .line 1659
    .line 1660
    :cond_42
    move v5, v8

    .line 1661
    goto/16 :goto_2

    .line 1662
    .line 1663
    :cond_43
    move v5, v8

    .line 1664
    goto/16 :goto_3

    .line 1665
    .line 1666
    :cond_44
    return-object v2

    .line 1667
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/C2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "Bradford"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
