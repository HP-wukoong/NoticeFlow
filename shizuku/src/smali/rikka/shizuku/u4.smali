.class public final Lrikka/shizuku/u4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/u4;->l:I

    iput-object p2, p0, Lrikka/shizuku/u4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/u4;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/dQ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lrikka/shizuku/u4;->l:I

    .line 2
    check-cast p1, Lrikka/shizuku/NE;

    iput-object p1, p0, Lrikka/shizuku/u4;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/u4;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v0, Lrikka/shizuku/u4;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lrikka/shizuku/u4;->n:Ljava/lang/Object;

    .line 23
    .line 24
    iget v15, v0, Lrikka/shizuku/u4;->l:I

    .line 25
    .line 26
    packed-switch v15, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v14, Lrikka/shizuku/fO;

    .line 30
    .line 31
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lrikka/shizuku/bD;

    .line 36
    .line 37
    iget-wide v14, v1, Lrikka/shizuku/bD;->a:J

    .line 38
    .line 39
    check-cast v13, Lrikka/shizuku/sa0;

    .line 40
    .line 41
    invoke-virtual {v13}, Lrikka/shizuku/sa0;->g()Lrikka/shizuku/GQ;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    iget-object v11, v13, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    iget-object v7, v11, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 52
    .line 53
    iget-object v7, v7, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    .line 54
    .line 55
    :cond_0
    if-eqz v7, :cond_8

    .line 56
    .line 57
    iget-object v7, v7, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    iget-object v7, v13, Lrikka/shizuku/sa0;->r:Lrikka/shizuku/QS;

    .line 68
    .line 69
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lrikka/shizuku/az;

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    move v7, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v11, Lrikka/shizuku/ua0;->a:[I

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aget v7, v11, v7

    .line 86
    .line 87
    :goto_0
    if-eq v7, v6, :cond_8

    .line 88
    .line 89
    const-wide v16, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    if-eq v7, v12, :cond_4

    .line 97
    .line 98
    if-eq v7, v9, :cond_4

    .line 99
    .line 100
    if-ne v7, v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {v13}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v7, v7, Lrikka/shizuku/ya0;->b:J

    .line 107
    .line 108
    sget v11, Lrikka/shizuku/cb0;->c:I

    .line 109
    .line 110
    and-long v7, v7, v16

    .line 111
    .line 112
    :goto_1
    long-to-int v7, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    new-instance v1, Lrikka/shizuku/Gi;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_4
    invoke-virtual {v13}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-wide v7, v7, Lrikka/shizuku/ya0;->b:J

    .line 125
    .line 126
    sget v11, Lrikka/shizuku/cb0;->c:I

    .line 127
    .line 128
    shr-long/2addr v7, v6

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object v8, v13, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 131
    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    invoke-virtual {v8}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-nez v8, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    iget-object v11, v13, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 142
    .line 143
    if-eqz v11, :cond_8

    .line 144
    .line 145
    iget-object v11, v11, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 146
    .line 147
    iget-object v11, v11, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    .line 148
    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget-object v12, v13, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 153
    .line 154
    invoke-interface {v12, v7}, Lrikka/shizuku/IQ;->d(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v11, v11, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-static {v7, v10, v11}, Lrikka/shizuku/eH;->A(III)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iget-wide v10, v1, Lrikka/shizuku/GQ;->a:J

    .line 169
    .line 170
    invoke-virtual {v8, v10, v11}, Lrikka/shizuku/Sa0;->d(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    shr-long/2addr v10, v6

    .line 175
    long-to-int v1, v10

    .line 176
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget-object v8, v8, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 181
    .line 182
    iget-object v10, v8, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 183
    .line 184
    invoke-virtual {v10, v7}, Lrikka/shizuku/wN;->d(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v8, v7}, Lrikka/shizuku/Ra0;->f(I)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v8, v7}, Lrikka/shizuku/Ra0;->g(I)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v1, v12, v8}, Lrikka/shizuku/eH;->z(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v14, v15, v4, v5}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    sub-float/2addr v1, v8

    .line 215
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    shr-long v4, v14, v6

    .line 220
    .line 221
    long-to-int v4, v4

    .line 222
    div-int/2addr v4, v9

    .line 223
    int-to-float v4, v4

    .line 224
    cmpl-float v1, v1, v4

    .line 225
    .line 226
    if-lez v1, :cond_7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    invoke-virtual {v10, v7}, Lrikka/shizuku/wN;->f(I)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v10, v7}, Lrikka/shizuku/wN;->b(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    sub-float/2addr v2, v1

    .line 238
    int-to-float v3, v9

    .line 239
    div-float/2addr v2, v3

    .line 240
    add-float/2addr v2, v1

    .line 241
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v3, v1

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-long v1, v1

    .line 251
    shl-long/2addr v3, v6

    .line 252
    and-long v1, v1, v16

    .line 253
    .line 254
    or-long v2, v3, v1

    .line 255
    .line 256
    :cond_8
    :goto_3
    new-instance v1, Lrikka/shizuku/GQ;

    .line 257
    .line 258
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_0
    check-cast v14, Lrikka/shizuku/fO;

    .line 263
    .line 264
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lrikka/shizuku/bD;

    .line 269
    .line 270
    iget-wide v4, v1, Lrikka/shizuku/bD;->a:J

    .line 271
    .line 272
    check-cast v13, Lrikka/shizuku/T10;

    .line 273
    .line 274
    invoke-virtual {v13}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    invoke-virtual {v13}, Lrikka/shizuku/T10;->d()Lrikka/shizuku/az;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v7, :cond_a

    .line 286
    .line 287
    move v7, v6

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    sget-object v10, Lrikka/shizuku/U10;->a:[I

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    aget v7, v10, v7

    .line 296
    .line 297
    :goto_4
    if-eq v7, v6, :cond_e

    .line 298
    .line 299
    if-eq v7, v12, :cond_d

    .line 300
    .line 301
    if-eq v7, v9, :cond_c

    .line 302
    .line 303
    if-eq v7, v8, :cond_b

    .line 304
    .line 305
    new-instance v1, Lrikka/shizuku/Gi;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v2, "SelectionContainer does not support cursor"

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_c
    iget-object v1, v1, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 320
    .line 321
    invoke-static {v13, v4, v5, v1}, Lrikka/shizuku/XJ;->G(Lrikka/shizuku/T10;JLrikka/shizuku/o10;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    goto :goto_5

    .line 326
    :cond_d
    iget-object v1, v1, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 327
    .line 328
    invoke-static {v13, v4, v5, v1}, Lrikka/shizuku/XJ;->G(Lrikka/shizuku/T10;JLrikka/shizuku/o10;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    :cond_e
    :goto_5
    new-instance v1, Lrikka/shizuku/GQ;

    .line 333
    .line 334
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_1
    check-cast v13, Lrikka/shizuku/aO;

    .line 339
    .line 340
    iget-object v2, v13, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 341
    .line 342
    iget-object v3, v13, Lrikka/shizuku/aO;->a:[J

    .line 343
    .line 344
    array-length v4, v3

    .line 345
    sub-int/2addr v4, v9

    .line 346
    if-ltz v4, :cond_12

    .line 347
    .line 348
    move v5, v10

    .line 349
    :goto_6
    aget-wide v6, v3, v5

    .line 350
    .line 351
    move v15, v12

    .line 352
    not-long v12, v6

    .line 353
    const/4 v9, 0x7

    .line 354
    shl-long/2addr v12, v9

    .line 355
    and-long/2addr v12, v6

    .line 356
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    and-long v12, v12, v16

    .line 362
    .line 363
    cmp-long v9, v12, v16

    .line 364
    .line 365
    if-eqz v9, :cond_11

    .line 366
    .line 367
    sub-int v9, v5, v4

    .line 368
    .line 369
    not-int v9, v9

    .line 370
    ushr-int/lit8 v9, v9, 0x1f

    .line 371
    .line 372
    rsub-int/lit8 v9, v9, 0x8

    .line 373
    .line 374
    move v12, v10

    .line 375
    :goto_7
    if-ge v12, v9, :cond_10

    .line 376
    .line 377
    const-wide/16 v16, 0xff

    .line 378
    .line 379
    and-long v16, v6, v16

    .line 380
    .line 381
    const-wide/16 v18, 0x80

    .line 382
    .line 383
    cmp-long v13, v16, v18

    .line 384
    .line 385
    if-gez v13, :cond_f

    .line 386
    .line 387
    shl-int/lit8 v13, v5, 0x3

    .line 388
    .line 389
    add-int/2addr v13, v12

    .line 390
    aget-object v13, v2, v13

    .line 391
    .line 392
    move/from16 v16, v15

    .line 393
    .line 394
    move-object v15, v14

    .line 395
    check-cast v15, Lrikka/shizuku/hk;

    .line 396
    .line 397
    invoke-virtual {v15, v13}, Lrikka/shizuku/hk;->y(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_f
    move/from16 v16, v15

    .line 402
    .line 403
    :goto_8
    shr-long/2addr v6, v1

    .line 404
    add-int/lit8 v12, v12, 0x1

    .line 405
    .line 406
    move/from16 v15, v16

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_10
    move/from16 v16, v15

    .line 410
    .line 411
    if-ne v9, v1, :cond_12

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_11
    move/from16 v16, v15

    .line 415
    .line 416
    :goto_9
    if-eq v5, v4, :cond_12

    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    move/from16 v12, v16

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_12
    return-object v11

    .line 424
    :pswitch_2
    move/from16 v16, v12

    .line 425
    .line 426
    check-cast v13, Lrikka/shizuku/OJ;

    .line 427
    .line 428
    iget-object v1, v13, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 429
    .line 430
    iput v10, v1, Lrikka/shizuku/rF;->h:I

    .line 431
    .line 432
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 433
    .line 434
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 439
    .line 440
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 441
    .line 442
    move v3, v10

    .line 443
    :goto_a
    const v4, 0x7fffffff

    .line 444
    .line 445
    .line 446
    if-ge v3, v1, :cond_14

    .line 447
    .line 448
    aget-object v5, v2, v3

    .line 449
    .line 450
    check-cast v5, Lrikka/shizuku/nF;

    .line 451
    .line 452
    iget-object v5, v5, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 453
    .line 454
    iget-object v5, v5, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 455
    .line 456
    iget v6, v5, Lrikka/shizuku/OJ;->s:I

    .line 457
    .line 458
    iput v6, v5, Lrikka/shizuku/OJ;->r:I

    .line 459
    .line 460
    iput v4, v5, Lrikka/shizuku/OJ;->s:I

    .line 461
    .line 462
    iget v4, v5, Lrikka/shizuku/OJ;->t:I

    .line 463
    .line 464
    if-ne v4, v9, :cond_13

    .line 465
    .line 466
    iput v8, v5, Lrikka/shizuku/OJ;->t:I

    .line 467
    .line 468
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_14
    iget-object v1, v13, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 472
    .line 473
    iget-object v2, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 474
    .line 475
    invoke-virtual {v2}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 480
    .line 481
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 482
    .line 483
    move v5, v10

    .line 484
    :goto_b
    if-ge v5, v2, :cond_15

    .line 485
    .line 486
    aget-object v6, v3, v5

    .line 487
    .line 488
    check-cast v6, Lrikka/shizuku/nF;

    .line 489
    .line 490
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 491
    .line 492
    iget-object v6, v6, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 493
    .line 494
    iget-object v6, v6, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 495
    .line 496
    iput-boolean v10, v6, Lrikka/shizuku/oF;->d:Z

    .line 497
    .line 498
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_15
    invoke-virtual {v13}, Lrikka/shizuku/OJ;->c0()Lrikka/shizuku/oC;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v2, v2, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 506
    .line 507
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 508
    .line 509
    if-eqz v2, :cond_17

    .line 510
    .line 511
    iget-boolean v2, v2, Lrikka/shizuku/JJ;->r:Z

    .line 512
    .line 513
    invoke-virtual {v1}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lrikka/shizuku/iO;

    .line 518
    .line 519
    iget-object v5, v3, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 520
    .line 521
    iget v5, v5, Lrikka/shizuku/lO;->m:I

    .line 522
    .line 523
    move v6, v10

    .line 524
    :goto_c
    if-ge v6, v5, :cond_17

    .line 525
    .line 526
    invoke-virtual {v3, v6}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lrikka/shizuku/nF;

    .line 531
    .line 532
    iget-object v7, v7, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 533
    .line 534
    iget-object v7, v7, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 535
    .line 536
    invoke-virtual {v7}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v7, :cond_16

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_16
    iput-boolean v2, v7, Lrikka/shizuku/JJ;->r:Z

    .line 544
    .line 545
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_17
    check-cast v14, Lrikka/shizuku/nC;

    .line 549
    .line 550
    invoke-virtual {v14}, Lrikka/shizuku/LJ;->E0()Lrikka/shizuku/IL;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v2}, Lrikka/shizuku/IL;->b()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13}, Lrikka/shizuku/OJ;->c0()Lrikka/shizuku/oC;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iget-object v2, v2, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 562
    .line 563
    if-eqz v2, :cond_19

    .line 564
    .line 565
    invoke-virtual {v1}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lrikka/shizuku/iO;

    .line 570
    .line 571
    iget-object v3, v2, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 572
    .line 573
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 574
    .line 575
    move v5, v10

    .line 576
    :goto_e
    if-ge v5, v3, :cond_19

    .line 577
    .line 578
    invoke-virtual {v2, v5}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Lrikka/shizuku/nF;

    .line 583
    .line 584
    iget-object v6, v6, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 585
    .line 586
    iget-object v6, v6, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 587
    .line 588
    invoke-virtual {v6}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-nez v6, :cond_18

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_18
    iput-boolean v10, v6, Lrikka/shizuku/JJ;->r:Z

    .line 596
    .line 597
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_19
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 605
    .line 606
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 607
    .line 608
    move v5, v10

    .line 609
    :goto_10
    if-ge v5, v2, :cond_1b

    .line 610
    .line 611
    aget-object v6, v3, v5

    .line 612
    .line 613
    check-cast v6, Lrikka/shizuku/nF;

    .line 614
    .line 615
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 616
    .line 617
    iget-object v6, v6, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 618
    .line 619
    iget v7, v6, Lrikka/shizuku/OJ;->r:I

    .line 620
    .line 621
    iget v8, v6, Lrikka/shizuku/OJ;->s:I

    .line 622
    .line 623
    if-eq v7, v8, :cond_1a

    .line 624
    .line 625
    if-ne v8, v4, :cond_1a

    .line 626
    .line 627
    move/from16 v15, v16

    .line 628
    .line 629
    invoke-virtual {v6, v15}, Lrikka/shizuku/OJ;->y0(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_1a
    move/from16 v15, v16

    .line 634
    .line 635
    :goto_11
    add-int/2addr v5, v15

    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1b
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 644
    .line 645
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 646
    .line 647
    :goto_12
    if-ge v10, v1, :cond_1c

    .line 648
    .line 649
    aget-object v3, v2, v10

    .line 650
    .line 651
    check-cast v3, Lrikka/shizuku/nF;

    .line 652
    .line 653
    iget-object v3, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 654
    .line 655
    iget-object v3, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 656
    .line 657
    iget-object v3, v3, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 658
    .line 659
    iget-boolean v4, v3, Lrikka/shizuku/oF;->d:Z

    .line 660
    .line 661
    iput-boolean v4, v3, Lrikka/shizuku/oF;->e:Z

    .line 662
    .line 663
    const/4 v15, 0x1

    .line 664
    add-int/2addr v10, v15

    .line 665
    goto :goto_12

    .line 666
    :cond_1c
    return-object v11

    .line 667
    :pswitch_3
    check-cast v13, Lrikka/shizuku/bU;

    .line 668
    .line 669
    iget-object v1, v13, Lrikka/shizuku/bU;->k:Lrikka/shizuku/IL;

    .line 670
    .line 671
    invoke-interface {v1}, Lrikka/shizuku/IL;->e()Lrikka/shizuku/Sx;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_1d

    .line 676
    .line 677
    check-cast v14, Lrikka/shizuku/JJ;

    .line 678
    .line 679
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v2, Lrikka/shizuku/IJ;

    .line 683
    .line 684
    invoke-direct {v2, v14}, Lrikka/shizuku/IJ;-><init>(Lrikka/shizuku/JJ;)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :cond_1d
    return-object v11

    .line 691
    :pswitch_4
    new-instance v1, Lrikka/shizuku/MG;

    .line 692
    .line 693
    sget-object v2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 694
    .line 695
    check-cast v14, Lrikka/shizuku/EZ;

    .line 696
    .line 697
    check-cast v13, Lrikka/shizuku/FZ;

    .line 698
    .line 699
    invoke-direct {v1, v13, v2, v14}, Lrikka/shizuku/MG;-><init>(Lrikka/shizuku/FZ;Ljava/util/Map;Lrikka/shizuku/EZ;)V

    .line 700
    .line 701
    .line 702
    return-object v1

    .line 703
    :pswitch_5
    check-cast v13, Lrikka/shizuku/nF;

    .line 704
    .line 705
    iget-object v2, v13, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 706
    .line 707
    iget-object v3, v2, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 708
    .line 709
    iget v3, v3, Lrikka/shizuku/vM;->n:I

    .line 710
    .line 711
    and-int/2addr v3, v1

    .line 712
    if-eqz v3, :cond_28

    .line 713
    .line 714
    iget-object v2, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 715
    .line 716
    :goto_13
    if-eqz v2, :cond_28

    .line 717
    .line 718
    iget v3, v2, Lrikka/shizuku/vM;->m:I

    .line 719
    .line 720
    and-int/2addr v3, v1

    .line 721
    if-eqz v3, :cond_27

    .line 722
    .line 723
    move-object v3, v2

    .line 724
    move-object v4, v7

    .line 725
    :goto_14
    if-eqz v3, :cond_27

    .line 726
    .line 727
    instance-of v5, v3, Lrikka/shizuku/e20;

    .line 728
    .line 729
    if-eqz v5, :cond_20

    .line 730
    .line 731
    check-cast v3, Lrikka/shizuku/e20;

    .line 732
    .line 733
    invoke-interface {v3}, Lrikka/shizuku/e20;->c0()Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    move-object v6, v14

    .line 738
    check-cast v6, Lrikka/shizuku/tX;

    .line 739
    .line 740
    if-eqz v5, :cond_1e

    .line 741
    .line 742
    new-instance v5, Lrikka/shizuku/b20;

    .line 743
    .line 744
    invoke-direct {v5}, Lrikka/shizuku/b20;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v5, v6, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 748
    .line 749
    const/4 v15, 0x1

    .line 750
    iput-boolean v15, v5, Lrikka/shizuku/b20;->n:Z

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_1e
    const/4 v15, 0x1

    .line 754
    :goto_15
    invoke-interface {v3}, Lrikka/shizuku/e20;->f0()Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_1f

    .line 759
    .line 760
    iget-object v5, v6, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v5, Lrikka/shizuku/b20;

    .line 763
    .line 764
    iput-boolean v15, v5, Lrikka/shizuku/b20;->m:Z

    .line 765
    .line 766
    :cond_1f
    iget-object v5, v6, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v5, Lrikka/shizuku/b20;

    .line 769
    .line 770
    invoke-interface {v3, v5}, Lrikka/shizuku/e20;->a0(Lrikka/shizuku/b20;)V

    .line 771
    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_20
    iget v5, v3, Lrikka/shizuku/vM;->m:I

    .line 775
    .line 776
    and-int/2addr v5, v1

    .line 777
    if-eqz v5, :cond_26

    .line 778
    .line 779
    instance-of v5, v3, Lrikka/shizuku/xp;

    .line 780
    .line 781
    if-eqz v5, :cond_26

    .line 782
    .line 783
    move-object v5, v3

    .line 784
    check-cast v5, Lrikka/shizuku/xp;

    .line 785
    .line 786
    iget-object v5, v5, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 787
    .line 788
    move v6, v10

    .line 789
    :goto_16
    if-eqz v5, :cond_25

    .line 790
    .line 791
    iget v8, v5, Lrikka/shizuku/vM;->m:I

    .line 792
    .line 793
    and-int/2addr v8, v1

    .line 794
    if-eqz v8, :cond_24

    .line 795
    .line 796
    const/4 v15, 0x1

    .line 797
    add-int/2addr v6, v15

    .line 798
    if-ne v6, v15, :cond_21

    .line 799
    .line 800
    move-object v3, v5

    .line 801
    goto :goto_17

    .line 802
    :cond_21
    if-nez v4, :cond_22

    .line 803
    .line 804
    new-instance v4, Lrikka/shizuku/lO;

    .line 805
    .line 806
    const/16 v8, 0x10

    .line 807
    .line 808
    new-array v8, v8, [Lrikka/shizuku/vM;

    .line 809
    .line 810
    invoke-direct {v4, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_22
    if-eqz v3, :cond_23

    .line 814
    .line 815
    invoke-virtual {v4, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object v3, v7

    .line 819
    :cond_23
    invoke-virtual {v4, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_24
    :goto_17
    iget-object v5, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_25
    const/4 v15, 0x1

    .line 826
    if-ne v6, v15, :cond_26

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_26
    :goto_18
    invoke-static {v4}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    goto :goto_14

    .line 834
    :cond_27
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_28
    return-object v11

    .line 838
    :pswitch_6
    check-cast v13, Lrikka/shizuku/Kz;

    .line 839
    .line 840
    check-cast v14, Lrikka/shizuku/vM;

    .line 841
    .line 842
    invoke-virtual {v13, v14}, Lrikka/shizuku/Kz;->d(Lrikka/shizuku/vM;)V

    .line 843
    .line 844
    .line 845
    return-object v11

    .line 846
    :pswitch_7
    sget-object v1, Lrikka/shizuku/XT;->a:Lrikka/shizuku/nk;

    .line 847
    .line 848
    check-cast v14, Lrikka/shizuku/kw;

    .line 849
    .line 850
    invoke-static {v14, v1}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v13, Lrikka/shizuku/tX;

    .line 855
    .line 856
    iput-object v1, v13, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 857
    .line 858
    return-object v11

    .line 859
    :pswitch_8
    check-cast v14, Lrikka/shizuku/gw;

    .line 860
    .line 861
    invoke-virtual {v14}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v13, Lrikka/shizuku/tX;

    .line 866
    .line 867
    iput-object v1, v13, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 868
    .line 869
    return-object v11

    .line 870
    :pswitch_9
    check-cast v13, Lrikka/shizuku/hf;

    .line 871
    .line 872
    iget-object v1, v13, Lrikka/shizuku/hf;->A:Lrikka/shizuku/Sx;

    .line 873
    .line 874
    check-cast v14, Lrikka/shizuku/if;

    .line 875
    .line 876
    invoke-interface {v1, v14}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    return-object v11

    .line 880
    :pswitch_a
    check-cast v13, Lrikka/shizuku/NE;

    .line 881
    .line 882
    if-eqz v13, :cond_2a

    .line 883
    .line 884
    invoke-interface {v13}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lrikka/shizuku/KW;

    .line 889
    .line 890
    if-nez v1, :cond_29

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_29
    move-object v7, v1

    .line 894
    goto :goto_1b

    .line 895
    :cond_2a
    :goto_19
    check-cast v14, Lrikka/shizuku/dQ;

    .line 896
    .line 897
    invoke-virtual {v14}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 902
    .line 903
    if-eqz v1, :cond_2b

    .line 904
    .line 905
    goto :goto_1a

    .line 906
    :cond_2b
    move-object v14, v7

    .line 907
    :goto_1a
    if-eqz v14, :cond_2c

    .line 908
    .line 909
    iget-wide v1, v14, Lrikka/shizuku/ZT;->m:J

    .line 910
    .line 911
    invoke-static {v1, v2}, Lrikka/shizuku/zL;->W(J)J

    .line 912
    .line 913
    .line 914
    move-result-wide v1

    .line 915
    invoke-static {v4, v5, v1, v2}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    :cond_2c
    :goto_1b
    return-object v7

    .line 920
    :pswitch_b
    check-cast v13, Lrikka/shizuku/Wa0;

    .line 921
    .line 922
    if-eqz v13, :cond_2f

    .line 923
    .line 924
    iget-object v1, v13, Lrikka/shizuku/Wa0;->c:Lrikka/shizuku/S50;

    .line 925
    .line 926
    invoke-virtual {v1}, Lrikka/shizuku/S50;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_2d

    .line 931
    .line 932
    iget-object v1, v13, Lrikka/shizuku/Wa0;->b:Lrikka/shizuku/S7;

    .line 933
    .line 934
    goto :goto_1d

    .line 935
    :cond_2d
    new-instance v2, Lrikka/shizuku/y90;

    .line 936
    .line 937
    iget-object v3, v13, Lrikka/shizuku/Wa0;->b:Lrikka/shizuku/S7;

    .line 938
    .line 939
    invoke-direct {v2, v3}, Lrikka/shizuku/y90;-><init>(Lrikka/shizuku/S7;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Lrikka/shizuku/S50;->size()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    :goto_1c
    if-ge v10, v3, :cond_2e

    .line 947
    .line 948
    invoke-virtual {v1, v10}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Lrikka/shizuku/Sx;

    .line 953
    .line 954
    invoke-interface {v4, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    const/4 v15, 0x1

    .line 958
    add-int/2addr v10, v15

    .line 959
    goto :goto_1c

    .line 960
    :cond_2e
    iget-object v1, v2, Lrikka/shizuku/y90;->b:Lrikka/shizuku/S7;

    .line 961
    .line 962
    :goto_1d
    iput-object v1, v13, Lrikka/shizuku/Wa0;->b:Lrikka/shizuku/S7;

    .line 963
    .line 964
    if-nez v1, :cond_30

    .line 965
    .line 966
    :cond_2f
    move-object v1, v14

    .line 967
    check-cast v1, Lrikka/shizuku/S7;

    .line 968
    .line 969
    :cond_30
    return-object v1

    .line 970
    :pswitch_c
    check-cast v13, Lrikka/shizuku/ya0;

    .line 971
    .line 972
    check-cast v14, Lrikka/shizuku/fO;

    .line 973
    .line 974
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lrikka/shizuku/ya0;

    .line 979
    .line 980
    iget-wide v1, v1, Lrikka/shizuku/ya0;->b:J

    .line 981
    .line 982
    iget-wide v3, v13, Lrikka/shizuku/ya0;->b:J

    .line 983
    .line 984
    invoke-static {v3, v4, v1, v2}, Lrikka/shizuku/cb0;->a(JJ)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_31

    .line 989
    .line 990
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Lrikka/shizuku/ya0;

    .line 995
    .line 996
    iget-object v1, v1, Lrikka/shizuku/ya0;->c:Lrikka/shizuku/cb0;

    .line 997
    .line 998
    iget-object v2, v13, Lrikka/shizuku/ya0;->c:Lrikka/shizuku/cb0;

    .line 999
    .line 1000
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-nez v1, :cond_32

    .line 1005
    .line 1006
    :cond_31
    invoke-interface {v14, v13}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_32
    return-object v11

    .line 1010
    :pswitch_d
    check-cast v13, Lrikka/shizuku/Ic;

    .line 1011
    .line 1012
    iget-object v1, v13, Lrikka/shizuku/Ic;->B:Lrikka/shizuku/A30;

    .line 1013
    .line 1014
    check-cast v14, Lrikka/shizuku/pF;

    .line 1015
    .line 1016
    iget-object v2, v14, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 1017
    .line 1018
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v2

    .line 1022
    invoke-virtual {v14}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-interface {v1, v2, v3, v4, v14}, Lrikka/shizuku/A30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v1, v13, Lrikka/shizuku/Ic;->G:Lrikka/shizuku/iG;

    .line 1031
    .line 1032
    return-object v11

    .line 1033
    :pswitch_e
    check-cast v13, Lrikka/shizuku/cg;

    .line 1034
    .line 1035
    invoke-interface {v13, v14}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    return-object v11

    .line 1039
    :pswitch_f
    check-cast v13, Lrikka/shizuku/y00;

    .line 1040
    .line 1041
    iget-object v1, v13, Lrikka/shizuku/y00;->o:Lrikka/shizuku/o00;

    .line 1042
    .line 1043
    iget-object v2, v13, Lrikka/shizuku/y00;->p:Lrikka/shizuku/o00;

    .line 1044
    .line 1045
    iget-object v3, v13, Lrikka/shizuku/y00;->m:Ljava/lang/Float;

    .line 1046
    .line 1047
    iget-object v4, v13, Lrikka/shizuku/y00;->n:Ljava/lang/Float;

    .line 1048
    .line 1049
    const/4 v5, 0x0

    .line 1050
    if-eqz v1, :cond_33

    .line 1051
    .line 1052
    if-eqz v3, :cond_33

    .line 1053
    .line 1054
    iget-object v6, v1, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 1055
    .line 1056
    invoke-interface {v6}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    check-cast v6, Ljava/lang/Number;

    .line 1061
    .line 1062
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    sub-float/2addr v6, v3

    .line 1071
    goto :goto_1e

    .line 1072
    :cond_33
    move v6, v5

    .line 1073
    :goto_1e
    if-eqz v2, :cond_34

    .line 1074
    .line 1075
    if-eqz v4, :cond_34

    .line 1076
    .line 1077
    iget-object v3, v2, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 1078
    .line 1079
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Ljava/lang/Number;

    .line 1084
    .line 1085
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    sub-float/2addr v3, v4

    .line 1094
    goto :goto_1f

    .line 1095
    :cond_34
    move v3, v5

    .line 1096
    :goto_1f
    cmpg-float v4, v6, v5

    .line 1097
    .line 1098
    if-nez v4, :cond_35

    .line 1099
    .line 1100
    cmpg-float v3, v3, v5

    .line 1101
    .line 1102
    if-nez v3, :cond_35

    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :cond_35
    iget v3, v13, Lrikka/shizuku/y00;->k:I

    .line 1106
    .line 1107
    check-cast v14, Lrikka/shizuku/M4;

    .line 1108
    .line 1109
    invoke-virtual {v14, v3}, Lrikka/shizuku/M4;->z(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    invoke-virtual {v14}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    iget v5, v14, Lrikka/shizuku/M4;->n:I

    .line 1118
    .line 1119
    invoke-virtual {v4, v5}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    check-cast v4, Lrikka/shizuku/i20;

    .line 1124
    .line 1125
    if-eqz v4, :cond_36

    .line 1126
    .line 1127
    :try_start_0
    iget-object v5, v14, Lrikka/shizuku/M4;->p:Lrikka/shizuku/Q0;

    .line 1128
    .line 1129
    if-eqz v5, :cond_36

    .line 1130
    .line 1131
    invoke-virtual {v14, v4}, Lrikka/shizuku/M4;->k(Lrikka/shizuku/i20;)Landroid/graphics/Rect;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    iget-object v5, v5, Lrikka/shizuku/Q0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1136
    .line 1137
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1138
    .line 1139
    .line 1140
    :catch_0
    :cond_36
    invoke-virtual {v14}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    iget v5, v14, Lrikka/shizuku/M4;->o:I

    .line 1145
    .line 1146
    invoke-virtual {v4, v5}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Lrikka/shizuku/i20;

    .line 1151
    .line 1152
    if-eqz v4, :cond_37

    .line 1153
    .line 1154
    :try_start_1
    iget-object v5, v14, Lrikka/shizuku/M4;->q:Lrikka/shizuku/Q0;

    .line 1155
    .line 1156
    if-eqz v5, :cond_37

    .line 1157
    .line 1158
    invoke-virtual {v14, v4}, Lrikka/shizuku/M4;->k(Lrikka/shizuku/i20;)Landroid/graphics/Rect;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    iget-object v5, v5, Lrikka/shizuku/Q0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1163
    .line 1164
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1165
    .line 1166
    .line 1167
    :catch_1
    :cond_37
    iget-object v4, v14, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 1168
    .line 1169
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v14}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v4, v3}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Lrikka/shizuku/i20;

    .line 1181
    .line 1182
    if-eqz v4, :cond_3a

    .line 1183
    .line 1184
    iget-object v4, v4, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 1185
    .line 1186
    if-eqz v4, :cond_3a

    .line 1187
    .line 1188
    iget-object v4, v4, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 1189
    .line 1190
    if-eqz v4, :cond_3a

    .line 1191
    .line 1192
    if-eqz v1, :cond_38

    .line 1193
    .line 1194
    iget-object v5, v14, Lrikka/shizuku/M4;->s:Lrikka/shizuku/HN;

    .line 1195
    .line 1196
    invoke-virtual {v5, v3, v1}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_38
    if-eqz v2, :cond_39

    .line 1200
    .line 1201
    iget-object v5, v14, Lrikka/shizuku/M4;->t:Lrikka/shizuku/HN;

    .line 1202
    .line 1203
    invoke-virtual {v5, v3, v2}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_39
    invoke-virtual {v14, v4}, Lrikka/shizuku/M4;->v(Lrikka/shizuku/nF;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_3a
    :goto_20
    if-eqz v1, :cond_3b

    .line 1210
    .line 1211
    iget-object v1, v1, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 1212
    .line 1213
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Ljava/lang/Float;

    .line 1218
    .line 1219
    iput-object v1, v13, Lrikka/shizuku/y00;->m:Ljava/lang/Float;

    .line 1220
    .line 1221
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1222
    .line 1223
    iget-object v1, v2, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 1224
    .line 1225
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    check-cast v1, Ljava/lang/Float;

    .line 1230
    .line 1231
    iput-object v1, v13, Lrikka/shizuku/y00;->n:Ljava/lang/Float;

    .line 1232
    .line 1233
    :cond_3c
    return-object v11

    .line 1234
    :pswitch_10
    check-cast v13, Lrikka/shizuku/F4;

    .line 1235
    .line 1236
    check-cast v14, Landroid/view/KeyEvent;

    .line 1237
    .line 1238
    invoke-static {v13, v14}, Lrikka/shizuku/F4;->f(Lrikka/shizuku/F4;Landroid/view/KeyEvent;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
