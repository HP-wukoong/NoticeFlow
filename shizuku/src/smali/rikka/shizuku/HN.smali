.class public final Lrikka/shizuku/HN;
.super Lrikka/shizuku/SC;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lrikka/shizuku/HN;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    iput-object v0, p0, Lrikka/shizuku/SC;->a:[J

    .line 3
    sget-object v0, Lrikka/shizuku/aD;->a:[I

    .line 4
    iput-object v0, p0, Lrikka/shizuku/SC;->b:[I

    .line 5
    sget-object v0, Lrikka/shizuku/zL;->k:[Ljava/lang/Object;

    iput-object v0, p0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lrikka/shizuku/h00;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lrikka/shizuku/HN;->f(I)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Lrikka/shizuku/tI;->L(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrikka/shizuku/SC;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/SC;->a:[J

    .line 5
    .line 6
    sget-object v2, Lrikka/shizuku/h00;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lrikka/shizuku/Xb;->W([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/SC;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lrikka/shizuku/SC;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Lrikka/shizuku/SC;->d:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lrikka/shizuku/SC;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lrikka/shizuku/h00;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lrikka/shizuku/SC;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lrikka/shizuku/HN;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Lrikka/shizuku/SC;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lrikka/shizuku/SC;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Lrikka/shizuku/SC;->b:[I

    .line 91
    .line 92
    aget v2, v2, v16

    .line 93
    .line 94
    move/from16 v20, v12

    .line 95
    .line 96
    move/from16 v12, p1

    .line 97
    .line 98
    if-ne v2, v12, :cond_0

    .line 99
    .line 100
    return v16

    .line 101
    :cond_0
    const-wide/16 v16, 0x1

    .line 102
    .line 103
    sub-long v16, v6, v16

    .line 104
    .line 105
    and-long v6, v6, v16

    .line 106
    .line 107
    move/from16 v2, v19

    .line 108
    .line 109
    move/from16 v12, v20

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v19, v2

    .line 113
    .line 114
    move/from16 v20, v12

    .line 115
    .line 116
    move/from16 v12, p1

    .line 117
    .line 118
    not-long v6, v8

    .line 119
    const/4 v2, 0x6

    .line 120
    shl-long/2addr v6, v2

    .line 121
    and-long/2addr v6, v8

    .line 122
    and-long/2addr v6, v14

    .line 123
    cmp-long v2, v6, v16

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lrikka/shizuku/HN;->e(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v2, v0, Lrikka/shizuku/HN;->f:I

    .line 134
    .line 135
    const-wide/16 v16, 0xff

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    iget-object v2, v0, Lrikka/shizuku/SC;->a:[J

    .line 140
    .line 141
    shr-int/lit8 v5, v1, 0x3

    .line 142
    .line 143
    aget-wide v21, v2, v5

    .line 144
    .line 145
    and-int/lit8 v2, v1, 0x7

    .line 146
    .line 147
    shl-int/lit8 v2, v2, 0x3

    .line 148
    .line 149
    shr-long v21, v21, v2

    .line 150
    .line 151
    and-long v21, v21, v16

    .line 152
    .line 153
    const-wide/16 v23, 0xfe

    .line 154
    .line 155
    cmp-long v2, v21, v23

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    :cond_2
    move/from16 v26, v13

    .line 160
    .line 161
    const/16 p1, 0x7

    .line 162
    .line 163
    const-wide/16 v28, 0x80

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_3
    iget v1, v0, Lrikka/shizuku/SC;->d:I

    .line 168
    .line 169
    if-le v1, v6, :cond_b

    .line 170
    .line 171
    iget v2, v0, Lrikka/shizuku/SC;->e:I

    .line 172
    .line 173
    const/16 p1, 0x7

    .line 174
    .line 175
    int-to-long v4, v2

    .line 176
    const-wide/16 v21, 0x20

    .line 177
    .line 178
    mul-long v4, v4, v21

    .line 179
    .line 180
    int-to-long v1, v1

    .line 181
    const-wide/16 v21, 0x19

    .line 182
    .line 183
    mul-long v1, v1, v21

    .line 184
    .line 185
    const-wide/high16 v21, -0x8000000000000000L

    .line 186
    .line 187
    xor-long v4, v4, v21

    .line 188
    .line 189
    xor-long v1, v1, v21

    .line 190
    .line 191
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-gtz v1, :cond_a

    .line 196
    .line 197
    iget-object v1, v0, Lrikka/shizuku/SC;->a:[J

    .line 198
    .line 199
    iget v2, v0, Lrikka/shizuku/SC;->d:I

    .line 200
    .line 201
    iget-object v4, v0, Lrikka/shizuku/SC;->b:[I

    .line 202
    .line 203
    iget-object v5, v0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 204
    .line 205
    add-int/lit8 v9, v2, 0x7

    .line 206
    .line 207
    shr-int/lit8 v9, v9, 0x3

    .line 208
    .line 209
    move/from16 v12, v20

    .line 210
    .line 211
    :goto_2
    if-ge v12, v9, :cond_4

    .line 212
    .line 213
    aget-wide v25, v1, v12

    .line 214
    .line 215
    move/from16 v27, v6

    .line 216
    .line 217
    const-wide/16 v28, 0x80

    .line 218
    .line 219
    and-long v6, v25, v14

    .line 220
    .line 221
    move v8, v13

    .line 222
    not-long v13, v6

    .line 223
    ushr-long v6, v6, p1

    .line 224
    .line 225
    add-long/2addr v13, v6

    .line 226
    const-wide v6, -0x101010101010102L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v6, v13

    .line 232
    aput-wide v6, v1, v12

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    move v13, v8

    .line 237
    move/from16 v6, v27

    .line 238
    .line 239
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move/from16 v27, v6

    .line 246
    .line 247
    move v8, v13

    .line 248
    const-wide/16 v28, 0x80

    .line 249
    .line 250
    array-length v6, v1

    .line 251
    add-int/lit8 v7, v6, -0x1

    .line 252
    .line 253
    add-int/lit8 v6, v6, -0x2

    .line 254
    .line 255
    aget-wide v12, v1, v6

    .line 256
    .line 257
    const-wide v14, 0xffffffffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v12, v14

    .line 263
    const-wide/high16 v25, -0x100000000000000L

    .line 264
    .line 265
    or-long v12, v12, v25

    .line 266
    .line 267
    aput-wide v12, v1, v6

    .line 268
    .line 269
    aget-wide v12, v1, v20

    .line 270
    .line 271
    aput-wide v12, v1, v7

    .line 272
    .line 273
    move/from16 v6, v20

    .line 274
    .line 275
    :goto_3
    if-eq v6, v2, :cond_9

    .line 276
    .line 277
    shr-int/lit8 v7, v6, 0x3

    .line 278
    .line 279
    aget-wide v12, v1, v7

    .line 280
    .line 281
    and-int/lit8 v9, v6, 0x7

    .line 282
    .line 283
    shl-int/lit8 v9, v9, 0x3

    .line 284
    .line 285
    shr-long/2addr v12, v9

    .line 286
    and-long v12, v12, v16

    .line 287
    .line 288
    cmp-long v18, v12, v28

    .line 289
    .line 290
    if-nez v18, :cond_5

    .line 291
    .line 292
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    cmp-long v12, v12, v23

    .line 296
    .line 297
    if-eqz v12, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    aget v12, v4, v6

    .line 301
    .line 302
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    mul-int v12, v12, v19

    .line 307
    .line 308
    shl-int/lit8 v13, v12, 0x10

    .line 309
    .line 310
    xor-int/2addr v12, v13

    .line 311
    ushr-int/lit8 v13, v12, 0x7

    .line 312
    .line 313
    invoke-virtual {v0, v13}, Lrikka/shizuku/HN;->e(I)I

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    and-int/2addr v13, v2

    .line 318
    sub-int v25, v18, v13

    .line 319
    .line 320
    and-int v25, v25, v2

    .line 321
    .line 322
    move/from16 v26, v8

    .line 323
    .line 324
    div-int/lit8 v8, v25, 0x8

    .line 325
    .line 326
    sub-int v13, v6, v13

    .line 327
    .line 328
    and-int/2addr v13, v2

    .line 329
    div-int/lit8 v13, v13, 0x8

    .line 330
    .line 331
    if-ne v8, v13, :cond_7

    .line 332
    .line 333
    and-int/lit8 v8, v12, 0x7f

    .line 334
    .line 335
    int-to-long v12, v8

    .line 336
    aget-wide v30, v1, v7

    .line 337
    .line 338
    move-wide/from16 v32, v14

    .line 339
    .line 340
    shl-long v14, v16, v9

    .line 341
    .line 342
    not-long v14, v14

    .line 343
    and-long v14, v30, v14

    .line 344
    .line 345
    shl-long v8, v12, v9

    .line 346
    .line 347
    or-long/2addr v8, v14

    .line 348
    aput-wide v8, v1, v7

    .line 349
    .line 350
    array-length v7, v1

    .line 351
    add-int/lit8 v7, v7, -0x1

    .line 352
    .line 353
    aget-wide v8, v1, v20

    .line 354
    .line 355
    and-long v8, v8, v32

    .line 356
    .line 357
    or-long v8, v8, v21

    .line 358
    .line 359
    aput-wide v8, v1, v7

    .line 360
    .line 361
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    move/from16 v8, v26

    .line 364
    .line 365
    :goto_5
    move-wide/from16 v14, v32

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    move-wide/from16 v32, v14

    .line 369
    .line 370
    shr-int/lit8 v8, v18, 0x3

    .line 371
    .line 372
    aget-wide v13, v1, v8

    .line 373
    .line 374
    and-int/lit8 v15, v18, 0x7

    .line 375
    .line 376
    shl-int/lit8 v15, v15, 0x3

    .line 377
    .line 378
    shr-long v30, v13, v15

    .line 379
    .line 380
    and-long v30, v30, v16

    .line 381
    .line 382
    cmp-long v25, v30, v28

    .line 383
    .line 384
    if-nez v25, :cond_8

    .line 385
    .line 386
    and-int/lit8 v12, v12, 0x7f

    .line 387
    .line 388
    move-object/from16 v25, v4

    .line 389
    .line 390
    move-object/from16 v30, v5

    .line 391
    .line 392
    int-to-long v4, v12

    .line 393
    move-wide/from16 v34, v4

    .line 394
    .line 395
    shl-long v4, v16, v15

    .line 396
    .line 397
    not-long v4, v4

    .line 398
    and-long/2addr v4, v13

    .line 399
    shl-long v12, v34, v15

    .line 400
    .line 401
    or-long/2addr v4, v12

    .line 402
    aput-wide v4, v1, v8

    .line 403
    .line 404
    aget-wide v4, v1, v7

    .line 405
    .line 406
    shl-long v12, v16, v9

    .line 407
    .line 408
    not-long v12, v12

    .line 409
    and-long/2addr v4, v12

    .line 410
    shl-long v8, v28, v9

    .line 411
    .line 412
    or-long/2addr v4, v8

    .line 413
    aput-wide v4, v1, v7

    .line 414
    .line 415
    aget v4, v25, v6

    .line 416
    .line 417
    aput v4, v25, v18

    .line 418
    .line 419
    aput v20, v25, v6

    .line 420
    .line 421
    aget-object v4, v30, v6

    .line 422
    .line 423
    aput-object v4, v30, v18

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    aput-object v4, v30, v6

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_8
    move-object/from16 v25, v4

    .line 430
    .line 431
    move-object/from16 v30, v5

    .line 432
    .line 433
    and-int/lit8 v4, v12, 0x7f

    .line 434
    .line 435
    int-to-long v4, v4

    .line 436
    move-wide/from16 v34, v4

    .line 437
    .line 438
    shl-long v4, v16, v15

    .line 439
    .line 440
    not-long v4, v4

    .line 441
    and-long/2addr v4, v13

    .line 442
    shl-long v12, v34, v15

    .line 443
    .line 444
    or-long/2addr v4, v12

    .line 445
    aput-wide v4, v1, v8

    .line 446
    .line 447
    aget v4, v25, v18

    .line 448
    .line 449
    aget v5, v25, v6

    .line 450
    .line 451
    aput v5, v25, v18

    .line 452
    .line 453
    aput v4, v25, v6

    .line 454
    .line 455
    aget-object v4, v30, v18

    .line 456
    .line 457
    aget-object v5, v30, v6

    .line 458
    .line 459
    aput-object v5, v30, v18

    .line 460
    .line 461
    aput-object v4, v30, v6

    .line 462
    .line 463
    add-int/lit8 v6, v6, -0x1

    .line 464
    .line 465
    :goto_6
    array-length v4, v1

    .line 466
    add-int/lit8 v4, v4, -0x1

    .line 467
    .line 468
    aget-wide v7, v1, v20

    .line 469
    .line 470
    and-long v7, v7, v32

    .line 471
    .line 472
    or-long v7, v7, v21

    .line 473
    .line 474
    aput-wide v7, v1, v4

    .line 475
    .line 476
    add-int/lit8 v6, v6, 0x1

    .line 477
    .line 478
    move-object/from16 v4, v25

    .line 479
    .line 480
    move/from16 v8, v26

    .line 481
    .line 482
    move-object/from16 v5, v30

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_9
    move/from16 v26, v8

    .line 486
    .line 487
    iget v1, v0, Lrikka/shizuku/SC;->d:I

    .line 488
    .line 489
    invoke-static {v1}, Lrikka/shizuku/h00;->a(I)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    iget v2, v0, Lrikka/shizuku/SC;->e:I

    .line 494
    .line 495
    sub-int/2addr v1, v2

    .line 496
    iput v1, v0, Lrikka/shizuku/HN;->f:I

    .line 497
    .line 498
    goto/16 :goto_b

    .line 499
    .line 500
    :cond_a
    :goto_7
    move/from16 v26, v13

    .line 501
    .line 502
    const-wide/16 v28, 0x80

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_b
    const/16 p1, 0x7

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :goto_8
    iget v1, v0, Lrikka/shizuku/SC;->d:I

    .line 509
    .line 510
    invoke-static {v1}, Lrikka/shizuku/h00;->c(I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget-object v2, v0, Lrikka/shizuku/SC;->a:[J

    .line 515
    .line 516
    iget-object v4, v0, Lrikka/shizuku/SC;->b:[I

    .line 517
    .line 518
    iget-object v5, v0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 519
    .line 520
    iget v6, v0, Lrikka/shizuku/SC;->d:I

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lrikka/shizuku/HN;->f(I)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lrikka/shizuku/SC;->a:[J

    .line 526
    .line 527
    iget-object v7, v0, Lrikka/shizuku/SC;->b:[I

    .line 528
    .line 529
    iget-object v8, v0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 530
    .line 531
    iget v9, v0, Lrikka/shizuku/SC;->d:I

    .line 532
    .line 533
    move/from16 v12, v20

    .line 534
    .line 535
    :goto_9
    if-ge v12, v6, :cond_d

    .line 536
    .line 537
    shr-int/lit8 v13, v12, 0x3

    .line 538
    .line 539
    aget-wide v13, v2, v13

    .line 540
    .line 541
    and-int/lit8 v15, v12, 0x7

    .line 542
    .line 543
    shl-int/lit8 v15, v15, 0x3

    .line 544
    .line 545
    shr-long/2addr v13, v15

    .line 546
    and-long v13, v13, v16

    .line 547
    .line 548
    cmp-long v13, v13, v28

    .line 549
    .line 550
    if-gez v13, :cond_c

    .line 551
    .line 552
    aget v13, v4, v12

    .line 553
    .line 554
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    mul-int v14, v14, v19

    .line 559
    .line 560
    shl-int/lit8 v15, v14, 0x10

    .line 561
    .line 562
    xor-int/2addr v14, v15

    .line 563
    ushr-int/lit8 v15, v14, 0x7

    .line 564
    .line 565
    invoke-virtual {v0, v15}, Lrikka/shizuku/HN;->e(I)I

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    and-int/lit8 v14, v14, 0x7f

    .line 570
    .line 571
    move-object/from16 v21, v1

    .line 572
    .line 573
    move-object/from16 v18, v2

    .line 574
    .line 575
    int-to-long v1, v14

    .line 576
    shr-int/lit8 v14, v15, 0x3

    .line 577
    .line 578
    and-int/lit8 v22, v15, 0x7

    .line 579
    .line 580
    shl-int/lit8 v22, v22, 0x3

    .line 581
    .line 582
    aget-wide v23, v21, v14

    .line 583
    .line 584
    move-wide/from16 v30, v1

    .line 585
    .line 586
    shl-long v1, v16, v22

    .line 587
    .line 588
    not-long v1, v1

    .line 589
    and-long v1, v23, v1

    .line 590
    .line 591
    shl-long v22, v30, v22

    .line 592
    .line 593
    or-long v1, v1, v22

    .line 594
    .line 595
    aput-wide v1, v21, v14

    .line 596
    .line 597
    add-int/lit8 v14, v15, -0x7

    .line 598
    .line 599
    and-int/2addr v14, v9

    .line 600
    and-int/lit8 v22, v9, 0x7

    .line 601
    .line 602
    add-int v14, v14, v22

    .line 603
    .line 604
    shr-int/lit8 v14, v14, 0x3

    .line 605
    .line 606
    aput-wide v1, v21, v14

    .line 607
    .line 608
    aput v13, v7, v15

    .line 609
    .line 610
    aget-object v1, v5, v12

    .line 611
    .line 612
    aput-object v1, v8, v15

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_c
    move-object/from16 v21, v1

    .line 616
    .line 617
    move-object/from16 v18, v2

    .line 618
    .line 619
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 620
    .line 621
    move-object/from16 v2, v18

    .line 622
    .line 623
    move-object/from16 v1, v21

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, Lrikka/shizuku/HN;->e(I)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    :goto_c
    iget v2, v0, Lrikka/shizuku/SC;->e:I

    .line 631
    .line 632
    add-int/lit8 v2, v2, 0x1

    .line 633
    .line 634
    iput v2, v0, Lrikka/shizuku/SC;->e:I

    .line 635
    .line 636
    iget v2, v0, Lrikka/shizuku/HN;->f:I

    .line 637
    .line 638
    iget-object v3, v0, Lrikka/shizuku/SC;->a:[J

    .line 639
    .line 640
    shr-int/lit8 v4, v1, 0x3

    .line 641
    .line 642
    aget-wide v5, v3, v4

    .line 643
    .line 644
    and-int/lit8 v7, v1, 0x7

    .line 645
    .line 646
    shl-int/lit8 v7, v7, 0x3

    .line 647
    .line 648
    shr-long v8, v5, v7

    .line 649
    .line 650
    and-long v8, v8, v16

    .line 651
    .line 652
    cmp-long v8, v8, v28

    .line 653
    .line 654
    if-nez v8, :cond_e

    .line 655
    .line 656
    move/from16 v20, v26

    .line 657
    .line 658
    :cond_e
    sub-int v2, v2, v20

    .line 659
    .line 660
    iput v2, v0, Lrikka/shizuku/HN;->f:I

    .line 661
    .line 662
    iget v2, v0, Lrikka/shizuku/SC;->d:I

    .line 663
    .line 664
    shl-long v8, v16, v7

    .line 665
    .line 666
    not-long v8, v8

    .line 667
    and-long/2addr v5, v8

    .line 668
    shl-long v7, v10, v7

    .line 669
    .line 670
    or-long/2addr v5, v7

    .line 671
    aput-wide v5, v3, v4

    .line 672
    .line 673
    add-int/lit8 v4, v1, -0x7

    .line 674
    .line 675
    and-int/2addr v4, v2

    .line 676
    and-int/lit8 v2, v2, 0x7

    .line 677
    .line 678
    add-int/2addr v4, v2

    .line 679
    shr-int/lit8 v2, v4, 0x3

    .line 680
    .line 681
    aput-wide v5, v3, v2

    .line 682
    .line 683
    return v1

    .line 684
    :cond_f
    move/from16 v27, v6

    .line 685
    .line 686
    add-int/lit8 v7, v18, 0x8

    .line 687
    .line 688
    add-int/2addr v5, v7

    .line 689
    and-int/2addr v5, v4

    .line 690
    move/from16 v2, v19

    .line 691
    .line 692
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/SC;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/SC;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lrikka/shizuku/h00;->d(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lrikka/shizuku/SC;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lrikka/shizuku/SC;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 54
    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v0, v1

    .line 57
    .line 58
    iget v0, p0, Lrikka/shizuku/SC;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Lrikka/shizuku/h00;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lrikka/shizuku/SC;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lrikka/shizuku/HN;->f:I

    .line 68
    .line 69
    new-array v0, p1, [I

    .line 70
    .line 71
    iput-object v0, p0, Lrikka/shizuku/SC;->b:[I

    .line 72
    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lrikka/shizuku/SC;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lrikka/shizuku/SC;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lrikka/shizuku/SC;->b:[I

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    if-ne v11, p1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    sub-long v10, v6, v10

    .line 88
    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    cmp-long v4, v4, v10

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    :goto_2
    const/4 p1, 0x0

    .line 102
    if-ltz v10, :cond_2

    .line 103
    .line 104
    iget v0, p0, Lrikka/shizuku/SC;->e:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    iput v0, p0, Lrikka/shizuku/SC;->e:I

    .line 109
    .line 110
    iget-object v0, p0, Lrikka/shizuku/SC;->a:[J

    .line 111
    .line 112
    iget v1, p0, Lrikka/shizuku/SC;->d:I

    .line 113
    .line 114
    shr-int/lit8 v2, v10, 0x3

    .line 115
    .line 116
    and-int/lit8 v3, v10, 0x7

    .line 117
    .line 118
    shl-int/lit8 v3, v3, 0x3

    .line 119
    .line 120
    aget-wide v4, v0, v2

    .line 121
    .line 122
    const-wide/16 v6, 0xff

    .line 123
    .line 124
    shl-long/2addr v6, v3

    .line 125
    not-long v6, v6

    .line 126
    and-long/2addr v4, v6

    .line 127
    const-wide/16 v6, 0xfe

    .line 128
    .line 129
    shl-long/2addr v6, v3

    .line 130
    or-long v3, v4, v6

    .line 131
    .line 132
    aput-wide v3, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v10, -0x7

    .line 135
    .line 136
    and-int/2addr v2, v1

    .line 137
    and-int/lit8 v1, v1, 0x7

    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    shr-int/lit8 v1, v2, 0x3

    .line 141
    .line 142
    aput-wide v3, v0, v1

    .line 143
    .line 144
    iget-object v0, p0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 145
    .line 146
    aget-object v1, v0, v10

    .line 147
    .line 148
    aput-object p1, v0, v10

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_2
    return-object p1

    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 153
    .line 154
    add-int/2addr v0, v3

    .line 155
    and-int/2addr v0, v2

    .line 156
    goto/16 :goto_0
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/HN;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/SC;->b:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p1, v0

    .line 12
    .line 13
    return-void
.end method
