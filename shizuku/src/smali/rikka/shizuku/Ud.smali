.class public final Lrikka/shizuku/Ud;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[FLrikka/shizuku/rX;Lrikka/shizuku/qX;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Ud;->l:I

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/Ud;->m:J

    iput-object p3, p0, Lrikka/shizuku/Ud;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Ud;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/Ud;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lrikka/shizuku/Ud;->l:I

    iput-object p1, p0, Lrikka/shizuku/Ud;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Ud;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lrikka/shizuku/Ud;->m:J

    iput-object p5, p0, Lrikka/shizuku/Ud;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrikka/shizuku/Ud;->l:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lrikka/shizuku/Rr;

    .line 11
    .line 12
    iget-object v0, v1, Lrikka/shizuku/Ud;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrikka/shizuku/Qx;

    .line 15
    .line 16
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const v5, 0x3ecccccd    # 0.4f

    .line 33
    .line 34
    .line 35
    sub-float/2addr v4, v5

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v7, 0x5

    .line 42
    int-to-float v7, v7

    .line 43
    mul-float/2addr v4, v7

    .line 44
    const/4 v7, 0x3

    .line 45
    int-to-float v7, v7

    .line 46
    div-float/2addr v4, v7

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-float/2addr v0, v3

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v0, v6, v7}, Lrikka/shizuku/eH;->z(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-double v8, v0

    .line 59
    const/4 v6, 0x2

    .line 60
    int-to-double v10, v6

    .line 61
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    double-to-float v6, v8

    .line 66
    const/4 v8, 0x4

    .line 67
    int-to-float v8, v8

    .line 68
    div-float/2addr v6, v8

    .line 69
    sub-float/2addr v0, v6

    .line 70
    const v6, 0x3f4ccccd    # 0.8f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v6, v4

    .line 74
    const/high16 v8, -0x41800000    # -0.25f

    .line 75
    .line 76
    mul-float/2addr v5, v4

    .line 77
    add-float/2addr v5, v8

    .line 78
    add-float/2addr v5, v0

    .line 79
    const/high16 v0, 0x3f000000    # 0.5f

    .line 80
    .line 81
    mul-float/2addr v5, v0

    .line 82
    const/16 v0, 0x168

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    mul-float v8, v5, v0

    .line 86
    .line 87
    add-float/2addr v6, v5

    .line 88
    mul-float/2addr v6, v0

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v14, Lrikka/shizuku/Yb;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput v6, v14, Lrikka/shizuku/Yb;->a:F

    .line 99
    .line 100
    iput v0, v14, Lrikka/shizuku/Yb;->b:F

    .line 101
    .line 102
    iget-object v0, v1, Lrikka/shizuku/Ud;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lrikka/shizuku/b70;

    .line 105
    .line 106
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    iget-wide v3, v1, Lrikka/shizuku/Ud;->m:J

    .line 117
    .line 118
    iget-object v0, v1, Lrikka/shizuku/Ud;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lrikka/shizuku/U5;

    .line 121
    .line 122
    invoke-interface {v2}, Lrikka/shizuku/Rr;->w()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    invoke-interface {v2}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v15}, Lrikka/shizuku/Ua;->A()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-virtual {v15}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-interface/range {v16 .. v16}, Lrikka/shizuku/Gf;->g()V

    .line 139
    .line 140
    .line 141
    move/from16 p1, v7

    .line 142
    .line 143
    :try_start_0
    iget-object v7, v15, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lrikka/shizuku/s;

    .line 146
    .line 147
    invoke-virtual {v7, v5, v9, v10}, Lrikka/shizuku/s;->J(FJ)V

    .line 148
    .line 149
    .line 150
    sget v5, Lrikka/shizuku/RV;->b:F

    .line 151
    .line 152
    invoke-interface {v2, v5}, Lrikka/shizuku/Jp;->R(F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sget v7, Lrikka/shizuku/RV;->a:F

    .line 157
    .line 158
    invoke-interface {v2, v7}, Lrikka/shizuku/Jp;->R(F)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    div-float v9, v9, p1

    .line 163
    .line 164
    add-float/2addr v9, v5

    .line 165
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    invoke-static/range {v16 .. v17}, Lrikka/shizuku/iG;->F(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    new-instance v5, Lrikka/shizuku/KW;

    .line 174
    .line 175
    const/16 v10, 0x20

    .line 176
    .line 177
    move-wide/from16 v18, v3

    .line 178
    .line 179
    shr-long v3, v16, v10

    .line 180
    .line 181
    long-to-int v3, v3

    .line 182
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-float/2addr v4, v9

    .line 187
    const-wide v20, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    move/from16 p1, v8

    .line 193
    .line 194
    move v10, v9

    .line 195
    and-long v8, v16, v20

    .line 196
    .line 197
    long-to-int v8, v8

    .line 198
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    sub-float/2addr v9, v10

    .line 203
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-float/2addr v3, v10

    .line 208
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    add-float/2addr v8, v10

    .line 213
    invoke-direct {v5, v4, v9, v3, v8}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    sub-float v6, v6, p1

    .line 217
    .line 218
    invoke-virtual {v5}, Lrikka/shizuku/KW;->d()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-virtual {v5}, Lrikka/shizuku/KW;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    new-instance v20, Lrikka/shizuku/G70;

    .line 227
    .line 228
    invoke-interface {v2, v7}, Lrikka/shizuku/Jp;->R(F)F

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    const/16 v25, 0x1a

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    invoke-direct/range {v20 .. v25}, Lrikka/shizuku/G70;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 241
    .line 242
    .line 243
    move-wide v7, v12

    .line 244
    const/16 v13, 0x300

    .line 245
    .line 246
    move-object/from16 v16, v5

    .line 247
    .line 248
    move-wide/from16 v26, v7

    .line 249
    .line 250
    move-object/from16 v12, v20

    .line 251
    .line 252
    move/from16 v5, p1

    .line 253
    .line 254
    move-wide v7, v3

    .line 255
    move-wide/from16 v3, v18

    .line 256
    .line 257
    :try_start_1
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/Rr;->Y(Lrikka/shizuku/Rr;JFFJJFLrikka/shizuku/G70;I)V

    .line 258
    .line 259
    .line 260
    move-wide v5, v3

    .line 261
    move v7, v11

    .line 262
    move-object v8, v14

    .line 263
    move-object/from16 v4, v16

    .line 264
    .line 265
    move-object v3, v0

    .line 266
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/RV;->c(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;Lrikka/shizuku/KW;JFLrikka/shizuku/Yb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    move-wide/from16 v7, v26

    .line 270
    .line 271
    invoke-static {v15, v7, v8}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 275
    .line 276
    return-object v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-wide/from16 v7, v26

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-wide v7, v12

    .line 283
    :goto_0
    invoke-static {v15, v7, v8}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_0
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lrikka/shizuku/ES;

    .line 290
    .line 291
    iget v2, v0, Lrikka/shizuku/ES;->b:I

    .line 292
    .line 293
    iget-wide v3, v1, Lrikka/shizuku/Ud;->m:J

    .line 294
    .line 295
    invoke-static {v3, v4}, Lrikka/shizuku/cb0;->e(J)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-le v2, v5, :cond_0

    .line 300
    .line 301
    iget v2, v0, Lrikka/shizuku/ES;->b:I

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_0
    invoke-static {v3, v4}, Lrikka/shizuku/cb0;->e(J)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    :goto_1
    invoke-static {v3, v4}, Lrikka/shizuku/cb0;->d(J)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iget v6, v0, Lrikka/shizuku/ES;->c:I

    .line 313
    .line 314
    if-ge v6, v5, :cond_1

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_1
    invoke-static {v3, v4}, Lrikka/shizuku/cb0;->d(J)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    :goto_2
    invoke-virtual {v0, v2}, Lrikka/shizuku/ES;->d(I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0, v6}, Lrikka/shizuku/ES;->d(I)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v2, v3}, Lrikka/shizuku/yH;->b(II)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    iget-object v4, v1, Lrikka/shizuku/Ud;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lrikka/shizuku/rX;

    .line 336
    .line 337
    iget v5, v4, Lrikka/shizuku/rX;->k:I

    .line 338
    .line 339
    iget-object v0, v0, Lrikka/shizuku/ES;->a:Lrikka/shizuku/P5;

    .line 340
    .line 341
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->e(J)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->d(J)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iget-object v8, v0, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 350
    .line 351
    iget-object v9, v8, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 352
    .line 353
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-ltz v6, :cond_2

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_2
    const-string v11, "startOffset must be > 0"

    .line 365
    .line 366
    invoke-static {v11}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    if-ge v6, v10, :cond_3

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_3
    const-string v11, "startOffset must be less than text length"

    .line 373
    .line 374
    invoke-static {v11}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    if-le v7, v6, :cond_4

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_4
    const-string v11, "endOffset must be greater than startOffset"

    .line 381
    .line 382
    invoke-static {v11}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    if-gt v7, v10, :cond_5

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_5
    const-string v10, "endOffset must be smaller or equal to text length"

    .line 389
    .line 390
    invoke-static {v10}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_6
    sub-int v10, v7, v6

    .line 394
    .line 395
    mul-int/lit8 v10, v10, 0x4

    .line 396
    .line 397
    iget-object v11, v1, Lrikka/shizuku/Ud;->n:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v11, [F

    .line 400
    .line 401
    array-length v12, v11

    .line 402
    sub-int/2addr v12, v5

    .line 403
    if-lt v12, v10, :cond_6

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_6
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 407
    .line 408
    invoke-static {v10}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_7
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    add-int/lit8 v12, v7, -0x1

    .line 416
    .line 417
    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    new-instance v13, Lrikka/shizuku/PA;

    .line 422
    .line 423
    invoke-direct {v13, v8}, Lrikka/shizuku/PA;-><init>(Lrikka/shizuku/Pa0;)V

    .line 424
    .line 425
    .line 426
    if-gt v10, v12, :cond_c

    .line 427
    .line 428
    :goto_8
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    invoke-virtual {v8, v10}, Lrikka/shizuku/Pa0;->f(I)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    invoke-virtual {v8, v10}, Lrikka/shizuku/Pa0;->g(I)F

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    invoke-virtual {v8, v10}, Lrikka/shizuku/Pa0;->e(I)F

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    move-object/from16 v18, v0

    .line 453
    .line 454
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move-wide/from16 v19, v2

    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    const/4 v3, 0x0

    .line 462
    if-ne v0, v2, :cond_7

    .line 463
    .line 464
    move v0, v2

    .line 465
    goto :goto_9

    .line 466
    :cond_7
    move v0, v3

    .line 467
    :goto_9
    if-ge v14, v15, :cond_b

    .line 468
    .line 469
    invoke-virtual {v9, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 470
    .line 471
    .line 472
    move-result v21

    .line 473
    if-eqz v0, :cond_8

    .line 474
    .line 475
    if-nez v21, :cond_8

    .line 476
    .line 477
    invoke-virtual {v13, v14, v3, v3, v2}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 478
    .line 479
    .line 480
    move-result v21

    .line 481
    add-int/lit8 v3, v14, 0x1

    .line 482
    .line 483
    invoke-virtual {v13, v3, v2, v2, v2}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    move/from16 p1, v0

    .line 488
    .line 489
    move v0, v3

    .line 490
    :goto_a
    const/4 v3, 0x0

    .line 491
    goto :goto_b

    .line 492
    :cond_8
    if-eqz v0, :cond_9

    .line 493
    .line 494
    if-eqz v21, :cond_9

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {v13, v14, v3, v3, v3}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 498
    .line 499
    .line 500
    move-result v21

    .line 501
    move/from16 p1, v0

    .line 502
    .line 503
    add-int/lit8 v0, v14, 0x1

    .line 504
    .line 505
    invoke-virtual {v13, v0, v2, v2, v3}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    move/from16 v28, v21

    .line 510
    .line 511
    move/from16 v21, v0

    .line 512
    .line 513
    move/from16 v0, v28

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_9
    move/from16 p1, v0

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    if-nez p1, :cond_a

    .line 520
    .line 521
    if-eqz v21, :cond_a

    .line 522
    .line 523
    invoke-virtual {v13, v14, v3, v3, v2}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    add-int/lit8 v3, v14, 0x1

    .line 528
    .line 529
    invoke-virtual {v13, v3, v2, v2, v2}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    move/from16 v21, v3

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_a
    invoke-virtual {v13, v14, v3, v3, v3}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    add-int/lit8 v0, v14, 0x1

    .line 541
    .line 542
    invoke-virtual {v13, v0, v2, v2, v3}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    :goto_b
    aput v21, v11, v5

    .line 547
    .line 548
    add-int/lit8 v21, v5, 0x1

    .line 549
    .line 550
    aput v16, v11, v21

    .line 551
    .line 552
    add-int/lit8 v21, v5, 0x2

    .line 553
    .line 554
    aput v0, v11, v21

    .line 555
    .line 556
    add-int/lit8 v0, v5, 0x3

    .line 557
    .line 558
    aput v17, v11, v0

    .line 559
    .line 560
    add-int/lit8 v5, v5, 0x4

    .line 561
    .line 562
    add-int/lit8 v14, v14, 0x1

    .line 563
    .line 564
    move/from16 v0, p1

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_b
    if-eq v10, v12, :cond_d

    .line 568
    .line 569
    add-int/lit8 v10, v10, 0x1

    .line 570
    .line 571
    move-object/from16 v0, v18

    .line 572
    .line 573
    move-wide/from16 v2, v19

    .line 574
    .line 575
    goto/16 :goto_8

    .line 576
    .line 577
    :cond_c
    move-object/from16 v18, v0

    .line 578
    .line 579
    move-wide/from16 v19, v2

    .line 580
    .line 581
    :cond_d
    iget v0, v4, Lrikka/shizuku/rX;->k:I

    .line 582
    .line 583
    invoke-static/range {v19 .. v20}, Lrikka/shizuku/cb0;->c(J)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    mul-int/lit8 v2, v2, 0x4

    .line 588
    .line 589
    add-int/2addr v2, v0

    .line 590
    iget v0, v4, Lrikka/shizuku/rX;->k:I

    .line 591
    .line 592
    :goto_c
    iget-object v3, v1, Lrikka/shizuku/Ud;->p:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Lrikka/shizuku/qX;

    .line 595
    .line 596
    if-ge v0, v2, :cond_e

    .line 597
    .line 598
    add-int/lit8 v5, v0, 0x1

    .line 599
    .line 600
    aget v6, v11, v5

    .line 601
    .line 602
    iget v3, v3, Lrikka/shizuku/qX;->k:F

    .line 603
    .line 604
    add-float/2addr v6, v3

    .line 605
    aput v6, v11, v5

    .line 606
    .line 607
    add-int/lit8 v5, v0, 0x3

    .line 608
    .line 609
    aget v6, v11, v5

    .line 610
    .line 611
    add-float/2addr v6, v3

    .line 612
    aput v6, v11, v5

    .line 613
    .line 614
    add-int/lit8 v0, v0, 0x4

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_e
    iput v2, v4, Lrikka/shizuku/rX;->k:I

    .line 618
    .line 619
    iget v0, v3, Lrikka/shizuku/qX;->k:F

    .line 620
    .line 621
    invoke-virtual/range {v18 .. v18}, Lrikka/shizuku/P5;->b()F

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    add-float/2addr v2, v0

    .line 626
    iput v2, v3, Lrikka/shizuku/qX;->k:F

    .line 627
    .line 628
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_1
    move-object/from16 v2, p1

    .line 632
    .line 633
    check-cast v2, Lrikka/shizuku/pF;

    .line 634
    .line 635
    invoke-virtual {v2}, Lrikka/shizuku/pF;->a()V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lrikka/shizuku/Ud;->n:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lrikka/shizuku/KW;

    .line 641
    .line 642
    iget-object v3, v1, Lrikka/shizuku/Ud;->o:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Lrikka/shizuku/tX;

    .line 645
    .line 646
    iget-wide v4, v1, Lrikka/shizuku/Ud;->m:J

    .line 647
    .line 648
    iget-object v6, v1, Lrikka/shizuku/Ud;->p:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v9, v6

    .line 651
    check-cast v9, Lrikka/shizuku/ud;

    .line 652
    .line 653
    iget-object v12, v2, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 654
    .line 655
    iget-object v6, v12, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 656
    .line 657
    iget-object v6, v6, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v6, Lrikka/shizuku/s;

    .line 660
    .line 661
    iget v13, v0, Lrikka/shizuku/KW;->a:F

    .line 662
    .line 663
    iget v14, v0, Lrikka/shizuku/KW;->b:F

    .line 664
    .line 665
    invoke-virtual {v6, v13, v14}, Lrikka/shizuku/s;->L(FF)V

    .line 666
    .line 667
    .line 668
    :try_start_2
    iget-object v0, v3, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v3, v0

    .line 671
    check-cast v3, Lrikka/shizuku/D5;

    .line 672
    .line 673
    const-wide/16 v6, 0x0

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    const/16 v11, 0x37a

    .line 678
    .line 679
    invoke-static/range {v2 .. v11}, Lrikka/shizuku/Rr;->g(Lrikka/shizuku/Rr;Lrikka/shizuku/D5;JJFLrikka/shizuku/Fh;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 680
    .line 681
    .line 682
    iget-object v0, v12, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 683
    .line 684
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lrikka/shizuku/s;

    .line 687
    .line 688
    neg-float v2, v13

    .line 689
    neg-float v3, v14

    .line 690
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/s;->L(FF)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 694
    .line 695
    return-object v0

    .line 696
    :catchall_2
    move-exception v0

    .line 697
    iget-object v2, v12, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 698
    .line 699
    iget-object v2, v2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Lrikka/shizuku/s;

    .line 702
    .line 703
    neg-float v3, v13

    .line 704
    neg-float v4, v14

    .line 705
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/s;->L(FF)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
