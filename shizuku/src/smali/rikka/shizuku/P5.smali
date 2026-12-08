.class public final Lrikka/shizuku/P5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/T5;

.field public final b:I

.field public final c:J

.field public final d:Lrikka/shizuku/Pa0;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/T5;IIJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const/4 v13, 0x2

    .line 10
    const/4 v15, 0x1

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lrikka/shizuku/P5;->a:Lrikka/shizuku/T5;

    .line 15
    .line 16
    iput v5, v1, Lrikka/shizuku/P5;->b:I

    .line 17
    .line 18
    move-wide/from16 v2, p4

    .line 19
    .line 20
    iput-wide v2, v1, Lrikka/shizuku/P5;->c:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lrikka/shizuku/Pk;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lrikka/shizuku/Pk;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v4, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v4}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-lt v5, v15, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v4, "maxLines should be greater than 0"

    .line 44
    .line 45
    invoke-static {v4}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-ne v11, v13, :cond_2

    .line 49
    .line 50
    move v4, v15

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_2
    iget-object v6, v0, Lrikka/shizuku/T5;->b:Lrikka/shizuku/jb0;

    .line 54
    .line 55
    iget-object v7, v0, Lrikka/shizuku/T5;->h:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    iget-object v4, v6, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 64
    .line 65
    iget-wide v12, v4, Lrikka/shizuku/f60;->h:J

    .line 66
    .line 67
    move/from16 v18, v15

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-static/range {v17 .. v17}, Lrikka/shizuku/CG;->A(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    invoke-static {v12, v13, v14, v15}, Lrikka/shizuku/lb0;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_9

    .line 80
    .line 81
    iget-object v4, v6, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 82
    .line 83
    iget-wide v12, v4, Lrikka/shizuku/f60;->h:J

    .line 84
    .line 85
    sget-wide v14, Lrikka/shizuku/lb0;->c:J

    .line 86
    .line 87
    invoke-static {v12, v13, v14, v15}, Lrikka/shizuku/lb0;->a(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    iget-object v4, v6, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 94
    .line 95
    iget v4, v4, Lrikka/shizuku/IS;->a:I

    .line 96
    .line 97
    const/high16 v10, -0x80000000

    .line 98
    .line 99
    if-ne v4, v10, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    if-ne v4, v8, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-ne v4, v9, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    instance-of v4, v7, Landroid/text/Spannable;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    move-object v4, v7

    .line 120
    check-cast v4, Landroid/text/Spannable;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object/from16 v4, v16

    .line 124
    .line 125
    :goto_3
    if-nez v4, :cond_8

    .line 126
    .line 127
    new-instance v4, Landroid/text/SpannableString;

    .line 128
    .line 129
    invoke-direct {v4, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    move-object v7, v4

    .line 133
    const-class v4, Lrikka/shizuku/QB;

    .line 134
    .line 135
    invoke-static {v7, v4}, Lrikka/shizuku/eG;->C(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_9

    .line 140
    .line 141
    new-instance v4, Lrikka/shizuku/QB;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    add-int/lit8 v12, v12, -0x1

    .line 157
    .line 158
    const/16 v13, 0x21

    .line 159
    .line 160
    invoke-interface {v7, v4, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_4
    move-object v10, v7

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move/from16 v18, v15

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_5
    iput-object v10, v1, Lrikka/shizuku/P5;->e:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iget-object v4, v6, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 173
    .line 174
    iget v7, v4, Lrikka/shizuku/IS;->a:I

    .line 175
    .line 176
    move/from16 v12, v18

    .line 177
    .line 178
    if-ne v7, v12, :cond_b

    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    const/4 v12, 0x2

    .line 183
    if-ne v7, v12, :cond_c

    .line 184
    .line 185
    move v2, v9

    .line 186
    goto :goto_7

    .line 187
    :cond_c
    const/4 v12, 0x3

    .line 188
    if-ne v7, v12, :cond_d

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    goto :goto_7

    .line 192
    :cond_d
    if-ne v7, v8, :cond_e

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_e
    const/4 v12, 0x6

    .line 196
    if-ne v7, v12, :cond_f

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    goto :goto_7

    .line 200
    :cond_f
    :goto_6
    move/from16 v2, v17

    .line 201
    .line 202
    :goto_7
    if-ne v7, v9, :cond_10

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_10
    move/from16 v3, v17

    .line 207
    .line 208
    :goto_8
    iget v7, v4, Lrikka/shizuku/IS;->h:I

    .line 209
    .line 210
    const/16 v12, 0x20

    .line 211
    .line 212
    const/4 v13, 0x2

    .line 213
    if-ne v7, v13, :cond_12

    .line 214
    .line 215
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    if-gt v7, v12, :cond_11

    .line 218
    .line 219
    move-object v7, v6

    .line 220
    move v6, v13

    .line 221
    goto :goto_9

    .line 222
    :cond_11
    move-object v7, v6

    .line 223
    move v6, v9

    .line 224
    goto :goto_9

    .line 225
    :cond_12
    move-object v7, v6

    .line 226
    move/from16 v6, v17

    .line 227
    .line 228
    :goto_9
    iget v4, v4, Lrikka/shizuku/IS;->g:I

    .line 229
    .line 230
    and-int/lit16 v14, v4, 0xff

    .line 231
    .line 232
    const/4 v15, 0x1

    .line 233
    if-ne v14, v15, :cond_13

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_13
    if-ne v14, v13, :cond_14

    .line 237
    .line 238
    move-object v13, v7

    .line 239
    const/4 v7, 0x1

    .line 240
    goto :goto_b

    .line 241
    :cond_14
    const/4 v13, 0x3

    .line 242
    if-ne v14, v13, :cond_15

    .line 243
    .line 244
    move-object v13, v7

    .line 245
    const/4 v7, 0x2

    .line 246
    goto :goto_b

    .line 247
    :cond_15
    :goto_a
    move-object v13, v7

    .line 248
    move/from16 v7, v17

    .line 249
    .line 250
    :goto_b
    shr-int/lit8 v14, v4, 0x8

    .line 251
    .line 252
    and-int/lit16 v14, v14, 0xff

    .line 253
    .line 254
    const/4 v15, 0x1

    .line 255
    if-ne v14, v15, :cond_16

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_16
    const/4 v15, 0x2

    .line 259
    if-ne v14, v15, :cond_17

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    goto :goto_d

    .line 263
    :cond_17
    const/4 v15, 0x3

    .line 264
    if-ne v14, v15, :cond_18

    .line 265
    .line 266
    const/4 v14, 0x2

    .line 267
    goto :goto_d

    .line 268
    :cond_18
    if-ne v14, v9, :cond_19

    .line 269
    .line 270
    const/4 v14, 0x3

    .line 271
    goto :goto_d

    .line 272
    :cond_19
    :goto_c
    move/from16 v14, v17

    .line 273
    .line 274
    :goto_d
    shr-int/lit8 v4, v4, 0x10

    .line 275
    .line 276
    and-int/lit16 v4, v4, 0xff

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    if-ne v4, v15, :cond_1a

    .line 280
    .line 281
    const/4 v15, 0x2

    .line 282
    goto :goto_e

    .line 283
    :cond_1a
    const/4 v15, 0x2

    .line 284
    if-ne v4, v15, :cond_1b

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    goto :goto_f

    .line 288
    :cond_1b
    :goto_e
    move/from16 v4, v17

    .line 289
    .line 290
    :goto_f
    if-ne v11, v15, :cond_1c

    .line 291
    .line 292
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 293
    .line 294
    :goto_10
    move/from16 v19, v9

    .line 295
    .line 296
    move v9, v4

    .line 297
    move-object v4, v15

    .line 298
    move/from16 v15, v19

    .line 299
    .line 300
    move/from16 v19, v14

    .line 301
    .line 302
    move v14, v8

    .line 303
    move/from16 v8, v19

    .line 304
    .line 305
    move/from16 v19, v12

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_1c
    if-ne v11, v8, :cond_1d

    .line 309
    .line 310
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_1d
    if-ne v11, v9, :cond_1e

    .line 314
    .line 315
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_1e
    move v15, v14

    .line 319
    move v14, v8

    .line 320
    move v8, v15

    .line 321
    move v15, v9

    .line 322
    move/from16 v19, v12

    .line 323
    .line 324
    move v9, v4

    .line 325
    move-object/from16 v4, v16

    .line 326
    .line 327
    :goto_11
    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/P5;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lrikka/shizuku/Pa0;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    const/16 v5, 0x23

    .line 334
    .line 335
    if-ge v1, v5, :cond_1f

    .line 336
    .line 337
    iget-object v0, v0, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/4 v1, 0x0

    .line 344
    cmpg-float v0, v0, v1

    .line 345
    .line 346
    if-nez v0, :cond_20

    .line 347
    .line 348
    :cond_1f
    const/4 v15, 0x2

    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move/from16 v5, p2

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :cond_20
    if-ne v11, v15, :cond_21

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_21
    if-ne v11, v14, :cond_1f

    .line 358
    .line 359
    :goto_12
    iget-object v0, v12, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 360
    .line 361
    move/from16 v1, v17

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-lez v5, :cond_1f

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    add-int/2addr v0, v5

    .line 378
    invoke-interface {v10, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-interface {v10, v0, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v12, 0x3

    .line 391
    new-array v10, v12, [Ljava/lang/CharSequence;

    .line 392
    .line 393
    aput-object v5, v10, v1

    .line 394
    .line 395
    const-string v1, "\u2026"

    .line 396
    .line 397
    const/16 v18, 0x1

    .line 398
    .line 399
    aput-object v1, v10, v18

    .line 400
    .line 401
    const/4 v15, 0x2

    .line 402
    aput-object v0, v10, v15

    .line 403
    .line 404
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move/from16 v5, p2

    .line 411
    .line 412
    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/P5;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lrikka/shizuku/Pa0;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    :goto_13
    if-ne v11, v15, :cond_26

    .line 417
    .line 418
    invoke-virtual {v12}, Lrikka/shizuku/Pa0;->a()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static/range {p4 .. p5}, Lrikka/shizuku/Pk;->g(J)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-le v0, v10, :cond_26

    .line 427
    .line 428
    const/4 v15, 0x1

    .line 429
    if-le v5, v15, :cond_26

    .line 430
    .line 431
    invoke-static/range {p4 .. p5}, Lrikka/shizuku/Pk;->g(J)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_14
    iget v10, v12, Lrikka/shizuku/Pa0;->g:I

    .line 437
    .line 438
    if-ge v5, v10, :cond_23

    .line 439
    .line 440
    invoke-virtual {v12, v5}, Lrikka/shizuku/Pa0;->e(I)F

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    int-to-float v11, v0

    .line 445
    cmpl-float v10, v10, v11

    .line 446
    .line 447
    if-lez v10, :cond_22

    .line 448
    .line 449
    move v10, v5

    .line 450
    goto :goto_15

    .line 451
    :cond_22
    add-int/2addr v5, v15

    .line 452
    goto :goto_14

    .line 453
    :cond_23
    :goto_15
    if-ltz v10, :cond_25

    .line 454
    .line 455
    iget v0, v1, Lrikka/shizuku/P5;->b:I

    .line 456
    .line 457
    if-eq v10, v0, :cond_25

    .line 458
    .line 459
    if-ge v10, v15, :cond_24

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    goto :goto_16

    .line 463
    :cond_24
    move v5, v10

    .line 464
    :goto_16
    iget-object v10, v1, Lrikka/shizuku/P5;->e:Ljava/lang/CharSequence;

    .line 465
    .line 466
    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/P5;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lrikka/shizuku/Pa0;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    :cond_25
    iput-object v12, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 471
    .line 472
    goto :goto_17

    .line 473
    :cond_26
    iput-object v12, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 474
    .line 475
    :goto_17
    iget-object v0, v1, Lrikka/shizuku/P5;->a:Lrikka/shizuku/T5;

    .line 476
    .line 477
    iget-object v2, v13, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 478
    .line 479
    iget-object v3, v2, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 480
    .line 481
    invoke-interface {v3}, Lrikka/shizuku/Aa0;->c()Lrikka/shizuku/Le;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v1}, Lrikka/shizuku/P5;->d()F

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v1}, Lrikka/shizuku/P5;->b()F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    int-to-long v6, v4

    .line 498
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    int-to-long v4, v4

    .line 503
    shl-long v6, v6, v19

    .line 504
    .line 505
    const-wide v8, 0xffffffffL

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    and-long/2addr v4, v8

    .line 511
    or-long/2addr v4, v6

    .line 512
    iget-object v2, v2, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 513
    .line 514
    invoke-interface {v2}, Lrikka/shizuku/Aa0;->b()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget-object v0, v0, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    .line 519
    .line 520
    invoke-virtual {v0, v3, v4, v5, v2}, Lrikka/shizuku/A6;->c(Lrikka/shizuku/Le;JF)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 524
    .line 525
    iget-object v2, v0, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 526
    .line 527
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    instance-of v2, v2, Landroid/text/Spanned;

    .line 532
    .line 533
    if-nez v2, :cond_28

    .line 534
    .line 535
    :cond_27
    move-object/from16 v0, v16

    .line 536
    .line 537
    goto :goto_18

    .line 538
    :cond_28
    iget-object v0, v0, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Landroid/text/Spanned;

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/4 v4, -0x1

    .line 551
    const-class v5, Lrikka/shizuku/s30;

    .line 552
    .line 553
    invoke-interface {v2, v4, v3, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eq v3, v2, :cond_27

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Landroid/text/Spanned;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-interface {v2, v3, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, [Lrikka/shizuku/s30;

    .line 583
    .line 584
    :goto_18
    if-eqz v0, :cond_29

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    :goto_19
    array-length v3, v0

    .line 588
    if-ge v2, v3, :cond_29

    .line 589
    .line 590
    const/16 v18, 0x1

    .line 591
    .line 592
    add-int/lit8 v3, v2, 0x1

    .line 593
    .line 594
    :try_start_0
    aget-object v2, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 595
    .line 596
    invoke-virtual {v1}, Lrikka/shizuku/P5;->d()F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-virtual {v1}, Lrikka/shizuku/P5;->b()F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    int-to-long v6, v4

    .line 609
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    int-to-long v4, v4

    .line 614
    shl-long v6, v6, v19

    .line 615
    .line 616
    and-long/2addr v4, v8

    .line 617
    or-long/2addr v4, v6

    .line 618
    iget-object v2, v2, Lrikka/shizuku/s30;->c:Lrikka/shizuku/QS;

    .line 619
    .line 620
    new-instance v6, Lrikka/shizuku/i50;

    .line 621
    .line 622
    invoke-direct {v6, v4, v5}, Lrikka/shizuku/i50;-><init>(J)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v6}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move v2, v3

    .line 629
    goto :goto_19

    .line 630
    :catch_0
    move-exception v0

    .line 631
    new-instance v2, Ljava/util/NoSuchElementException;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v2

    .line 641
    :cond_29
    iget-object v0, v1, Lrikka/shizuku/P5;->e:Ljava/lang/CharSequence;

    .line 642
    .line 643
    instance-of v2, v0, Landroid/text/Spanned;

    .line 644
    .line 645
    if-nez v2, :cond_2a

    .line 646
    .line 647
    sget-object v0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 648
    .line 649
    goto/16 :goto_22

    .line 650
    .line 651
    :cond_2a
    move-object v2, v0

    .line 652
    check-cast v2, Landroid/text/Spanned;

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    const-class v3, Lrikka/shizuku/cU;

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-interface {v2, v4, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v3, Ljava/util/ArrayList;

    .line 666
    .line 667
    array-length v4, v0

    .line 668
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    .line 670
    .line 671
    array-length v4, v0

    .line 672
    const/4 v5, 0x0

    .line 673
    :goto_1a
    if-ge v5, v4, :cond_35

    .line 674
    .line 675
    aget-object v6, v0, v5

    .line 676
    .line 677
    check-cast v6, Lrikka/shizuku/cU;

    .line 678
    .line 679
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    iget-object v9, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 688
    .line 689
    iget-object v9, v9, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 690
    .line 691
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    iget v10, v1, Lrikka/shizuku/P5;->b:I

    .line 696
    .line 697
    if-lt v9, v10, :cond_2b

    .line 698
    .line 699
    const/4 v10, 0x1

    .line 700
    goto :goto_1b

    .line 701
    :cond_2b
    const/4 v10, 0x0

    .line 702
    :goto_1b
    iget-object v11, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 703
    .line 704
    iget-object v11, v11, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 705
    .line 706
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-lez v11, :cond_2c

    .line 711
    .line 712
    iget-object v11, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 713
    .line 714
    iget-object v11, v11, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 715
    .line 716
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-le v8, v11, :cond_2c

    .line 721
    .line 722
    const/4 v11, 0x1

    .line 723
    goto :goto_1c

    .line 724
    :cond_2c
    const/4 v11, 0x0

    .line 725
    :goto_1c
    iget-object v12, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 726
    .line 727
    invoke-virtual {v12, v9}, Lrikka/shizuku/Pa0;->f(I)I

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    if-le v8, v12, :cond_2d

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    goto :goto_1d

    .line 735
    :cond_2d
    const/4 v8, 0x0

    .line 736
    :goto_1d
    if-nez v11, :cond_2e

    .line 737
    .line 738
    if-nez v8, :cond_2e

    .line 739
    .line 740
    if-eqz v10, :cond_2f

    .line 741
    .line 742
    :cond_2e
    const/4 v11, 0x0

    .line 743
    goto :goto_20

    .line 744
    :cond_2f
    iget-object v8, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 745
    .line 746
    iget-object v8, v8, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 747
    .line 748
    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    if-eqz v8, :cond_30

    .line 753
    .line 754
    sget-object v8, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 755
    .line 756
    goto :goto_1e

    .line 757
    :cond_30
    sget-object v8, Lrikka/shizuku/jY;->k:Lrikka/shizuku/jY;

    .line 758
    .line 759
    :goto_1e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 764
    .line 765
    if-eqz v8, :cond_33

    .line 766
    .line 767
    const/4 v15, 0x1

    .line 768
    if-ne v8, v15, :cond_32

    .line 769
    .line 770
    iget-object v8, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    invoke-virtual {v8, v7, v11}, Lrikka/shizuku/Pa0;->h(IZ)F

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    iget-boolean v8, v6, Lrikka/shizuku/cU;->d:Z

    .line 778
    .line 779
    if-nez v8, :cond_31

    .line 780
    .line 781
    invoke-static {v10}, Lrikka/shizuku/jC;->b(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_31
    iget v8, v6, Lrikka/shizuku/cU;->b:I

    .line 785
    .line 786
    int-to-float v8, v8

    .line 787
    sub-float/2addr v7, v8

    .line 788
    const/4 v11, 0x0

    .line 789
    goto :goto_1f

    .line 790
    :cond_32
    new-instance v0, Lrikka/shizuku/Gi;

    .line 791
    .line 792
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_33
    iget-object v8, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    invoke-virtual {v8, v7, v11}, Lrikka/shizuku/Pa0;->h(IZ)F

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    :goto_1f
    iget-boolean v8, v6, Lrikka/shizuku/cU;->d:Z

    .line 804
    .line 805
    if-nez v8, :cond_34

    .line 806
    .line 807
    invoke-static {v10}, Lrikka/shizuku/jC;->b(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_34
    iget v8, v6, Lrikka/shizuku/cU;->b:I

    .line 811
    .line 812
    int-to-float v8, v8

    .line 813
    add-float/2addr v8, v7

    .line 814
    iget-object v10, v1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 815
    .line 816
    invoke-virtual {v10, v9}, Lrikka/shizuku/Pa0;->d(I)F

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    invoke-virtual {v6}, Lrikka/shizuku/cU;->a()I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    int-to-float v10, v10

    .line 825
    sub-float/2addr v9, v10

    .line 826
    invoke-virtual {v6}, Lrikka/shizuku/cU;->a()I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    int-to-float v6, v6

    .line 831
    add-float/2addr v6, v9

    .line 832
    new-instance v10, Lrikka/shizuku/KW;

    .line 833
    .line 834
    invoke-direct {v10, v7, v9, v8, v6}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 835
    .line 836
    .line 837
    goto :goto_21

    .line 838
    :goto_20
    move-object/from16 v10, v16

    .line 839
    .line 840
    :goto_21
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    const/16 v18, 0x1

    .line 844
    .line 845
    add-int/lit8 v5, v5, 0x1

    .line 846
    .line 847
    goto/16 :goto_1a

    .line 848
    .line 849
    :cond_35
    move-object v0, v3

    .line 850
    :goto_22
    iput-object v0, v1, Lrikka/shizuku/P5;->f:Ljava/lang/Object;

    .line 851
    .line 852
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lrikka/shizuku/Pa0;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/P5;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, Lrikka/shizuku/P5;->a:Lrikka/shizuku/T5;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/R5;->a:Lrikka/shizuku/Q5;

    .line 10
    .line 11
    iget-object v1, v0, Lrikka/shizuku/T5;->b:Lrikka/shizuku/jb0;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/tU;->b:Lrikka/shizuku/kU;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v1, Lrikka/shizuku/kU;->a:Z

    .line 22
    .line 23
    :goto_0
    move v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v1, Lrikka/shizuku/Pa0;

    .line 28
    .line 29
    iget-object v3, v0, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    .line 30
    .line 31
    iget v6, v0, Lrikka/shizuku/T5;->l:I

    .line 32
    .line 33
    iget-object v14, v0, Lrikka/shizuku/T5;->i:Lrikka/shizuku/dF;

    .line 34
    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    move/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move/from16 v11, p8

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    move-object/from16 v1, p9

    .line 53
    .line 54
    invoke-direct/range {v0 .. v14}, Lrikka/shizuku/Pa0;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILrikka/shizuku/dF;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Pa0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c(Lrikka/shizuku/KW;ILrikka/shizuku/Rh;)J
    .locals 11

    .line 1
    invoke-static {p1}, Lrikka/shizuku/eG;->O(Lrikka/shizuku/KW;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, Lrikka/shizuku/X;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {v6, v0, p3}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 24
    .line 25
    iget-object v1, v0, Lrikka/shizuku/Pa0;->a:Landroid/text/TextPaint;

    .line 26
    .line 27
    const/16 v2, 0x22

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    iget-object v1, v0, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 31
    .line 32
    if-lt p3, v2, :cond_3

    .line 33
    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    new-instance p2, Lrikka/shizuku/PZ;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/Pa0;->j()Lrikka/shizuku/yt;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-direct {p2, v2, p3, v0}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lrikka/shizuku/a8;

    .line 52
    .line 53
    invoke-direct {p3, p2}, Lrikka/shizuku/a8;-><init>(Lrikka/shizuku/PZ;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {}, Lrikka/shizuku/E5;->n()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2, v3}, Lrikka/shizuku/E5;->g(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lrikka/shizuku/E5;->h(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :goto_2
    new-instance p2, Lrikka/shizuku/F5;

    .line 73
    .line 74
    invoke-direct {p2, v6}, Lrikka/shizuku/F5;-><init>(Lrikka/shizuku/X;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v4, p3, p2}, Lrikka/shizuku/E5;->s(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lrikka/shizuku/F5;)[I

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0}, Lrikka/shizuku/Pa0;->c()Lrikka/shizuku/T2;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne p2, p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Lrikka/shizuku/PZ;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {v0}, Lrikka/shizuku/Pa0;->j()Lrikka/shizuku/yt;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v5, 0xc

    .line 100
    .line 101
    invoke-direct {p2, v5, p3, v3}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    move-object v5, p2

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/16 v5, 0x1d

    .line 111
    .line 112
    if-lt p3, v5, :cond_5

    .line 113
    .line 114
    new-instance p3, Lrikka/shizuku/wy;

    .line 115
    .line 116
    invoke-direct {p3, p2, v3}, Lrikka/shizuku/wy;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 117
    .line 118
    .line 119
    :goto_4
    move-object p2, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance p3, Lrikka/shizuku/xy;

    .line 122
    .line 123
    invoke-direct {p3, p2}, Lrikka/shizuku/xy;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_5
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    float-to-int p2, p2

    .line 130
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Lrikka/shizuku/Pa0;->e(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    cmpl-float p3, p3, v3

    .line 141
    .line 142
    if-lez p3, :cond_6

    .line 143
    .line 144
    add-int/lit8 p2, p2, 0x1

    .line 145
    .line 146
    iget p3, v0, Lrikka/shizuku/Pa0;->g:I

    .line 147
    .line 148
    if-lt p2, p3, :cond_6

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_6
    move v3, p2

    .line 152
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    float-to-int p2, p2

    .line 155
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_7

    .line 160
    .line 161
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Lrikka/shizuku/Pa0;->g(I)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    cmpg-float p3, p3, v7

    .line 168
    .line 169
    if-gez p3, :cond_7

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    const/4 v7, 0x1

    .line 173
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/dH;->y(Lrikka/shizuku/Pa0;Landroid/text/Layout;Lrikka/shizuku/T2;ILandroid/graphics/RectF;Lrikka/shizuku/k10;Lrikka/shizuku/X;Z)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    :goto_6
    move v9, v3

    .line 178
    const/4 v10, -0x1

    .line 179
    if-ne p3, v10, :cond_8

    .line 180
    .line 181
    if-ge v9, p2, :cond_8

    .line 182
    .line 183
    add-int/lit8 v3, v9, 0x1

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/dH;->y(Lrikka/shizuku/Pa0;Landroid/text/Layout;Lrikka/shizuku/T2;ILandroid/graphics/RectF;Lrikka/shizuku/k10;Lrikka/shizuku/X;Z)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    if-ne p3, v10, :cond_9

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    const/4 v7, 0x0

    .line 195
    move v3, p2

    .line 196
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/dH;->y(Lrikka/shizuku/Pa0;Landroid/text/Layout;Lrikka/shizuku/T2;ILandroid/graphics/RectF;Lrikka/shizuku/k10;Lrikka/shizuku/X;Z)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    :goto_7
    if-ne p2, v10, :cond_a

    .line 201
    .line 202
    if-ge v9, v3, :cond_a

    .line 203
    .line 204
    add-int/lit8 v3, v3, -0x1

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/dH;->y(Lrikka/shizuku/Pa0;Landroid/text/Layout;Lrikka/shizuku/T2;ILandroid/graphics/RectF;Lrikka/shizuku/k10;Lrikka/shizuku/X;Z)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    goto :goto_7

    .line 212
    :cond_a
    if-ne p2, v10, :cond_b

    .line 213
    .line 214
    :goto_8
    const/4 p2, 0x0

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    add-int/2addr p3, p1

    .line 217
    invoke-interface {v5, p3}, Lrikka/shizuku/k10;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    sub-int/2addr p2, p1

    .line 222
    invoke-interface {v5, p2}, Lrikka/shizuku/k10;->c(I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    filled-new-array {p3, p2}, [I

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    :goto_9
    if-nez p2, :cond_c

    .line 231
    .line 232
    sget-wide p1, Lrikka/shizuku/cb0;->b:J

    .line 233
    .line 234
    return-wide p1

    .line 235
    :cond_c
    aget p3, p2, v8

    .line 236
    .line 237
    aget p1, p2, p1

    .line 238
    .line 239
    invoke-static {p3, p1}, Lrikka/shizuku/yH;->b(II)J

    .line 240
    .line 241
    .line 242
    move-result-wide p1

    .line 243
    return-wide p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/P5;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrikka/shizuku/Pk;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final e(Lrikka/shizuku/Gf;)V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/k4;

    .line 4
    .line 5
    iget-object p1, p1, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lrikka/shizuku/Pa0;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/P5;->d()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/P5;->b()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/Pa0;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v1, v0, Lrikka/shizuku/Pa0;->h:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    int-to-float v3, v1

    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v3, Lrikka/shizuku/Ta0;->a:Lrikka/shizuku/u90;

    .line 46
    .line 47
    iput-object p1, v3, Lrikka/shizuku/u90;->a:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v4, v0, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    int-to-float v3, v3

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v3, v1

    .line 60
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-boolean v0, v0, Lrikka/shizuku/Pa0;->d:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final f(Lrikka/shizuku/Gf;JLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/P5;->a:Lrikka/shizuku/T5;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    .line 4
    .line 5
    iget v1, v0, Lrikka/shizuku/A6;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lrikka/shizuku/A6;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lrikka/shizuku/A6;->f(Lrikka/shizuku/u30;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lrikka/shizuku/A6;->g(Lrikka/shizuku/D90;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lrikka/shizuku/A6;->e(Lrikka/shizuku/Sr;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lrikka/shizuku/A6;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrikka/shizuku/P5;->e(Lrikka/shizuku/Gf;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrikka/shizuku/A6;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lrikka/shizuku/Gf;Lrikka/shizuku/Le;FLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/P5;->a:Lrikka/shizuku/T5;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    .line 4
    .line 5
    iget v1, v0, Lrikka/shizuku/A6;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/P5;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/P5;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    invoke-virtual {v0, p2, v2, v3, p3}, Lrikka/shizuku/A6;->c(Lrikka/shizuku/Le;JF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Lrikka/shizuku/A6;->f(Lrikka/shizuku/u30;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Lrikka/shizuku/A6;->g(Lrikka/shizuku/D90;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Lrikka/shizuku/A6;->e(Lrikka/shizuku/Sr;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lrikka/shizuku/A6;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lrikka/shizuku/P5;->e(Lrikka/shizuku/Gf;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lrikka/shizuku/A6;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
