.class public abstract Lrikka/shizuku/o8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, Lrikka/shizuku/Vm;

    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3f4ccccd    # 0.8f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v3, v4, v3, v2}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lrikka/shizuku/o8;->a:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    sput v0, Lrikka/shizuku/o8;->b:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;Lrikka/shizuku/ak;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const v2, -0x14657adf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v4, v0, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v7, v0, 0xc00

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v2, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 95
    .line 96
    if-nez v7, :cond_9

    .line 97
    .line 98
    move-object/from16 v7, p3

    .line 99
    .line 100
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v2, v10

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move-object/from16 v7, p3

    .line 114
    .line 115
    :goto_8
    const/high16 v10, 0x30000

    .line 116
    .line 117
    and-int/2addr v10, v0

    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_a
    const/high16 v10, 0x10000

    .line 130
    .line 131
    :goto_9
    or-int/2addr v2, v10

    .line 132
    :cond_b
    const/high16 v10, 0x180000

    .line 133
    .line 134
    and-int/2addr v10, v0

    .line 135
    if-nez v10, :cond_d

    .line 136
    .line 137
    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->d(F)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    const/high16 v10, 0x100000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_c
    const/high16 v10, 0x80000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v2, v10

    .line 149
    :cond_d
    const/high16 v10, 0xc00000

    .line 150
    .line 151
    and-int/2addr v10, v0

    .line 152
    if-nez v10, :cond_f

    .line 153
    .line 154
    move-object/from16 v10, p6

    .line 155
    .line 156
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_e

    .line 161
    .line 162
    const/high16 v11, 0x800000

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_e
    const/high16 v11, 0x400000

    .line 166
    .line 167
    :goto_b
    or-int/2addr v2, v11

    .line 168
    goto :goto_c

    .line 169
    :cond_f
    move-object/from16 v10, p6

    .line 170
    .line 171
    :goto_c
    const/high16 v11, 0x6000000

    .line 172
    .line 173
    and-int/2addr v11, v0

    .line 174
    if-nez v11, :cond_11

    .line 175
    .line 176
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_10

    .line 181
    .line 182
    const/high16 v11, 0x4000000

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_10
    const/high16 v11, 0x2000000

    .line 186
    .line 187
    :goto_d
    or-int/2addr v2, v11

    .line 188
    :cond_11
    const/high16 v11, 0x30000000

    .line 189
    .line 190
    and-int/2addr v11, v0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/high16 v14, 0x20000000

    .line 193
    .line 194
    if-nez v11, :cond_13

    .line 195
    .line 196
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_12

    .line 201
    .line 202
    move v11, v14

    .line 203
    goto :goto_e

    .line 204
    :cond_12
    const/high16 v11, 0x10000000

    .line 205
    .line 206
    :goto_e
    or-int/2addr v2, v11

    .line 207
    :cond_13
    const v11, 0x12492493

    .line 208
    .line 209
    .line 210
    and-int/2addr v11, v2

    .line 211
    const v15, 0x12492492

    .line 212
    .line 213
    .line 214
    if-ne v11, v15, :cond_15

    .line 215
    .line 216
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-nez v11, :cond_14

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_14
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_12

    .line 227
    .line 228
    :cond_15
    :goto_f
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_1e

    .line 233
    .line 234
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 235
    .line 236
    cmpg-float v11, v6, v11

    .line 237
    .line 238
    if-eqz v11, :cond_1e

    .line 239
    .line 240
    sget-object v11, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 241
    .line 242
    invoke-virtual {v13, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lrikka/shizuku/Jp;

    .line 247
    .line 248
    invoke-interface {v11, v6}, Lrikka/shizuku/Jp;->R(F)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/4 v15, 0x0

    .line 253
    cmpg-float v16, v11, v15

    .line 254
    .line 255
    if-gez v16, :cond_16

    .line 256
    .line 257
    move v11, v15

    .line 258
    :cond_16
    const/high16 v16, 0x70000000

    .line 259
    .line 260
    and-int v2, v2, v16

    .line 261
    .line 262
    const/16 v16, 0x1

    .line 263
    .line 264
    if-ne v2, v14, :cond_17

    .line 265
    .line 266
    move/from16 v17, v16

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    move/from16 v17, v9

    .line 270
    .line 271
    :goto_10
    invoke-virtual {v13, v11}, Lrikka/shizuku/ak;->d(F)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    or-int v11, v17, v11

    .line 276
    .line 277
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    sget-object v15, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 282
    .line 283
    if-nez v11, :cond_18

    .line 284
    .line 285
    if-ne v12, v15, :cond_19

    .line 286
    .line 287
    :cond_18
    new-instance v12, Lrikka/shizuku/KY;

    .line 288
    .line 289
    const/16 v11, 0x10

    .line 290
    .line 291
    invoke-direct {v12, v9, v11}, Lrikka/shizuku/KY;-><init>(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_19
    check-cast v12, Lrikka/shizuku/Qx;

    .line 298
    .line 299
    invoke-static {v12, v13}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 300
    .line 301
    .line 302
    if-ne v2, v14, :cond_1a

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1a
    move/from16 v16, v9

    .line 306
    .line 307
    :goto_11
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v16, :cond_1b

    .line 312
    .line 313
    if-ne v2, v15, :cond_1c

    .line 314
    .line 315
    :cond_1b
    new-instance v2, Lrikka/shizuku/KY;

    .line 316
    .line 317
    const/16 v11, 0x11

    .line 318
    .line 319
    invoke-direct {v2, v9, v11}, Lrikka/shizuku/KY;-><init>(II)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1c
    check-cast v2, Lrikka/shizuku/b70;

    .line 330
    .line 331
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    sget-object v11, Lrikka/shizuku/us;->b:Lrikka/shizuku/Vm;

    .line 342
    .line 343
    invoke-virtual {v11, v2}, Lrikka/shizuku/Vm;->a(F)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget-wide v11, v8, Lrikka/shizuku/jc0;->a:J

    .line 348
    .line 349
    iget-wide v14, v8, Lrikka/shizuku/jc0;->b:J

    .line 350
    .line 351
    invoke-static {v11, v12, v14, v15, v2}, Lrikka/shizuku/Ze0;->X(JJF)J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    const/high16 v2, 0x43c80000    # 400.0f

    .line 356
    .line 357
    const/4 v14, 0x5

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    invoke-static {v9, v2, v15, v14}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/16 v15, 0xc

    .line 365
    .line 366
    move-wide v9, v11

    .line 367
    const/4 v12, 0x0

    .line 368
    const/16 v14, 0x30

    .line 369
    .line 370
    move-object v11, v2

    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-static/range {v9 .. v15}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-object v14, v13

    .line 377
    new-instance v10, Lrikka/shizuku/j8;

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    invoke-direct {v10, v5, v11, v12}, Lrikka/shizuku/j8;-><init>(Lrikka/shizuku/Yi;IB)V

    .line 382
    .line 383
    .line 384
    const v11, 0x51ac10ea

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v10, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    const v10, -0x4724f825

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 395
    .line 396
    .line 397
    sget-object v10, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 398
    .line 399
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v10}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Lrikka/shizuku/Dh;

    .line 411
    .line 412
    iget-wide v9, v9, Lrikka/shizuku/Dh;->a:J

    .line 413
    .line 414
    new-instance v6, Lrikka/shizuku/h8;

    .line 415
    .line 416
    move-object v11, v4

    .line 417
    move-object v12, v7

    .line 418
    move-object/from16 v7, p6

    .line 419
    .line 420
    move-object/from16 v19, v8

    .line 421
    .line 422
    move/from16 v8, p5

    .line 423
    .line 424
    move-wide/from16 v20, v9

    .line 425
    .line 426
    move-object v10, v3

    .line 427
    move-object/from16 v9, v19

    .line 428
    .line 429
    move-wide/from16 v3, v20

    .line 430
    .line 431
    invoke-direct/range {v6 .. v13}, Lrikka/shizuku/h8;-><init>(Lrikka/shizuku/wH;FLrikka/shizuku/jc0;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;)V

    .line 432
    .line 433
    .line 434
    const v7, -0x73db1c9a

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v6, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const/high16 v17, 0xc00000

    .line 448
    .line 449
    const/16 v18, 0x7a

    .line 450
    .line 451
    move-object/from16 v16, p8

    .line 452
    .line 453
    move-object v6, v2

    .line 454
    move-wide v8, v3

    .line 455
    invoke-static/range {v6 .. v18}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 456
    .line 457
    .line 458
    :goto_12
    invoke-virtual/range {p8 .. p8}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-eqz v10, :cond_1d

    .line 463
    .line 464
    new-instance v0, Lrikka/shizuku/i8;

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move/from16 v6, p5

    .line 473
    .line 474
    move-object/from16 v7, p6

    .line 475
    .line 476
    move-object/from16 v8, p7

    .line 477
    .line 478
    move/from16 v9, p9

    .line 479
    .line 480
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/i8;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v10, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 484
    .line 485
    :cond_1d
    return-void

    .line 486
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    const-string v1, "The expandedHeight is expected to be specified and finite"

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0
.end method

.method public static final b(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v10, p8

    .line 4
    .line 5
    const v0, 0xd7ac143

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v10

    .line 27
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v8, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v8, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v8, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    or-int/lit16 v1, v0, 0x6000

    .line 77
    .line 78
    const/high16 v5, 0x30000

    .line 79
    .line 80
    and-int/2addr v5, v10

    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    const v1, 0x16000

    .line 84
    .line 85
    .line 86
    or-int/2addr v1, v0

    .line 87
    :cond_8
    const/high16 v0, 0x180000

    .line 88
    .line 89
    and-int/2addr v0, v10

    .line 90
    move-object/from16 v7, p6

    .line 91
    .line 92
    if-nez v0, :cond_a

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    const/high16 v0, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/high16 v0, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v0

    .line 106
    :cond_a
    const/high16 v0, 0xc00000

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    const v1, 0x492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v1, v0

    .line 113
    const v5, 0x492492

    .line 114
    .line 115
    .line 116
    if-ne v1, v5, :cond_c

    .line 117
    .line 118
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_b

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 126
    .line 127
    .line 128
    move/from16 v5, p4

    .line 129
    .line 130
    move-object/from16 v6, p5

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_c
    :goto_6
    invoke-virtual {v8}, Lrikka/shizuku/ak;->T()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v1, v10, 0x1

    .line 138
    .line 139
    const v5, -0x70001

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_e

    .line 143
    .line 144
    invoke-virtual {v8}, Lrikka/shizuku/ak;->z()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_d
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 152
    .line 153
    .line 154
    and-int/2addr v0, v5

    .line 155
    move/from16 v11, p4

    .line 156
    .line 157
    move-object/from16 v6, p5

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    :goto_7
    sget v1, Lrikka/shizuku/kc0;->a:F

    .line 161
    .line 162
    sget-object v6, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-static {v8}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget v9, Lrikka/shizuku/TG;->i:I

    .line 169
    .line 170
    or-int/2addr v2, v9

    .line 171
    new-instance v9, Lrikka/shizuku/wH;

    .line 172
    .line 173
    iget-object v6, v6, Lrikka/shizuku/ki0;->g:Lrikka/shizuku/N6;

    .line 174
    .line 175
    invoke-direct {v9, v6, v2}, Lrikka/shizuku/wH;-><init>(Lrikka/shizuku/N6;I)V

    .line 176
    .line 177
    .line 178
    and-int/2addr v0, v5

    .line 179
    move v11, v1

    .line 180
    move-object v6, v9

    .line 181
    :goto_8
    invoke-virtual {v8}, Lrikka/shizuku/ak;->q()V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lrikka/shizuku/nc0;->c:Lrikka/shizuku/je0;

    .line 185
    .line 186
    invoke-static {v1, v8}, Lrikka/shizuku/ke0;->a(Lrikka/shizuku/je0;Lrikka/shizuku/ak;)Lrikka/shizuku/jb0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 191
    .line 192
    invoke-static {v11, v1}, Lrikka/shizuku/cr;->b(FF)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_10

    .line 197
    .line 198
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 199
    .line 200
    invoke-static {v11, v1}, Lrikka/shizuku/cr;->b(FF)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_f

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_f
    move v5, v11

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    :goto_9
    sget v1, Lrikka/shizuku/kc0;->a:F

    .line 210
    .line 211
    move v5, v1

    .line 212
    :goto_a
    shr-int/lit8 v1, v0, 0x3

    .line 213
    .line 214
    and-int/lit8 v1, v1, 0xe

    .line 215
    .line 216
    or-int/lit16 v1, v1, 0xc00

    .line 217
    .line 218
    shl-int/lit8 v9, v0, 0x3

    .line 219
    .line 220
    and-int/lit8 v9, v9, 0x70

    .line 221
    .line 222
    or-int/2addr v1, v9

    .line 223
    shl-int/lit8 v0, v0, 0x6

    .line 224
    .line 225
    const v9, 0xe000

    .line 226
    .line 227
    .line 228
    and-int/2addr v9, v0

    .line 229
    or-int/2addr v1, v9

    .line 230
    const/high16 v9, 0x70000

    .line 231
    .line 232
    and-int/2addr v9, v0

    .line 233
    or-int/2addr v1, v9

    .line 234
    const/high16 v9, 0xe000000

    .line 235
    .line 236
    and-int/2addr v9, v0

    .line 237
    or-int/2addr v1, v9

    .line 238
    const/high16 v9, 0x70000000

    .line 239
    .line 240
    and-int/2addr v0, v9

    .line 241
    or-int v9, v1, v0

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    move-object v0, p1

    .line 245
    move-object v3, p2

    .line 246
    move-object v4, p3

    .line 247
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/o8;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;Lrikka/shizuku/ak;I)V

    .line 248
    .line 249
    .line 250
    move v5, v11

    .line 251
    :goto_b
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_11

    .line 256
    .line 257
    new-instance v0, Lrikka/shizuku/k8;

    .line 258
    .line 259
    move-object v1, p0

    .line 260
    move-object v2, p1

    .line 261
    move-object v3, p2

    .line 262
    move-object v4, p3

    .line 263
    move-object/from16 v7, p6

    .line 264
    .line 265
    move v8, v10

    .line 266
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/k8;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 270
    .line 271
    :cond_11
    return-void
.end method

.method public static final c(Lrikka/shizuku/wM;Lrikka/shizuku/g8;JJJLrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Fb;Lrikka/shizuku/Eb;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v0, p14

    move/from16 v5, p15

    move/from16 v6, p16

    const v9, -0x2c40c538

    .line 1
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v5

    goto :goto_1

    :cond_1
    move v9, v5

    :goto_1
    and-int/lit8 v16, v5, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v5, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v9, v9, v16

    :cond_4
    and-int/lit16 v15, v5, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v15, :cond_6

    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/ak;->f(J)Z

    move-result v15

    if-eqz v15, :cond_5

    move/from16 v15, v20

    goto :goto_4

    :cond_5
    move/from16 v15, v19

    :goto_4
    or-int/2addr v9, v15

    :cond_6
    and-int/lit16 v15, v5, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    move-wide/from16 v10, p4

    if-nez v15, :cond_8

    invoke-virtual {v0, v10, v11}, Lrikka/shizuku/ak;->f(J)Z

    move-result v23

    if-eqz v23, :cond_7

    move/from16 v23, v22

    goto :goto_5

    :cond_7
    move/from16 v23, v21

    :goto_5
    or-int v9, v9, v23

    :cond_8
    and-int/lit16 v15, v5, 0x6000

    if-nez v15, :cond_a

    invoke-virtual {v0, v7, v8}, Lrikka/shizuku/ak;->f(J)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_6

    :cond_9
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v9, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v5

    if-nez v15, :cond_c

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v24, 0x10000

    :goto_7
    or-int v9, v9, v24

    goto :goto_8

    :cond_c
    move-object/from16 v15, p8

    :goto_8
    const/high16 v24, 0x180000

    and-int v24, v5, v24

    move-object/from16 v5, p9

    if-nez v24, :cond_e

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v24, 0x80000

    :goto_9
    or-int v9, v9, v24

    :cond_e
    const/high16 v24, 0xc00000

    and-int v24, p15, v24

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v24, :cond_10

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->d(F)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v24, 0x400000

    :goto_a
    or-int v9, v9, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, p15, v24

    move-object/from16 v5, p10

    if-nez v24, :cond_12

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v25, 0x2000000

    :goto_b
    or-int v9, v9, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, p15, v25

    move/from16 v26, v9

    if-nez v25, :cond_14

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v25, 0x10000000

    :goto_c
    or-int v25, v26, v25

    move/from16 v33, v25

    goto :goto_d

    :cond_14
    move/from16 v33, v26

    :goto_d
    and-int/lit8 v25, v6, 0x6

    const/4 v9, 0x0

    if-nez v25, :cond_16

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->e(I)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v25, 0x4

    goto :goto_e

    :cond_15
    const/16 v25, 0x2

    :goto_e
    or-int v25, v6, v25

    goto :goto_f

    :cond_16
    move/from16 v25, v6

    :goto_f
    and-int/lit8 v27, v6, 0x30

    if-nez v27, :cond_18

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v25, v25, v17

    :cond_18
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v19, v20

    :cond_19
    or-int v25, v25, v19

    :cond_1a
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v21, v22

    :cond_1b
    or-int v25, v25, v21

    :cond_1c
    move/from16 v9, v25

    const v17, 0x12492493

    and-int v6, v33, v17

    const v10, 0x12492492

    if-ne v6, v10, :cond_1e

    and-int/lit16 v6, v9, 0x493

    const/16 v10, 0x492

    if-ne v6, v10, :cond_1e

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_10

    .line 2
    :cond_1d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-wide v2, v7

    goto/16 :goto_1a

    :cond_1e
    :goto_10
    and-int/lit8 v6, v33, 0x70

    const/16 v11, 0x20

    if-eq v6, v11, :cond_20

    and-int/lit8 v6, v33, 0x40

    if-eqz v6, :cond_1f

    .line 3
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v6, 0x1

    :goto_12
    const/high16 v11, 0x70000000

    and-int v11, v33, v11

    const/high16 v10, 0x20000000

    if-ne v11, v10, :cond_21

    const/4 v10, 0x1

    goto :goto_13

    :cond_21
    const/4 v10, 0x0

    :goto_13
    or-int/2addr v6, v10

    const/high16 v10, 0xe000000

    and-int v10, v33, v10

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_22

    const/4 v10, 0x1

    goto :goto_14

    :cond_22
    const/4 v10, 0x0

    :goto_14
    or-int/2addr v6, v10

    and-int/lit8 v10, v9, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_23

    const/4 v10, 0x1

    goto :goto_15

    :cond_23
    const/4 v10, 0x0

    :goto_15
    or-int/2addr v6, v10

    .line 4
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_24

    .line 5
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-ne v10, v6, :cond_25

    .line 6
    :cond_24
    new-instance v10, Lrikka/shizuku/m8;

    invoke-direct {v10, v2, v12, v5}, Lrikka/shizuku/m8;-><init>(Lrikka/shizuku/g8;Lrikka/shizuku/Eb;Lrikka/shizuku/Fb;)V

    .line 7
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 8
    :cond_25
    check-cast v10, Lrikka/shizuku/HL;

    .line 9
    iget v6, v0, Lrikka/shizuku/ak;->P:I

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v11

    .line 11
    invoke-static {v0, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 12
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 15
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v5, :cond_26

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_16

    .line 17
    :cond_26
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 18
    :goto_16
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 19
    invoke-static {v10, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 20
    sget-object v10, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 21
    invoke-static {v11, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 22
    sget-object v11, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    move/from16 v22, v9

    .line 23
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v9, :cond_27

    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    .line 25
    :cond_27
    invoke-static {v6, v0, v6, v11}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 26
    :cond_28
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 27
    invoke-static {v2, v0, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 28
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    const-string v9, "navigationIcon"

    invoke-static {v2, v9}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v39, 0xe

    sget v35, Lrikka/shizuku/o8;->a:F

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v9

    move/from16 v12, v35

    .line 29
    sget-object v14, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    const/4 v15, 0x0

    .line 30
    invoke-static {v14, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v7

    .line 31
    iget v8, v0, Lrikka/shizuku/ak;->P:I

    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v15

    .line 33
    invoke-static {v0, v9}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v9

    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    move-object/from16 v23, v14

    .line 35
    iget-boolean v14, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v14, :cond_29

    .line 36
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_17

    .line 37
    :cond_29
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 38
    :goto_17
    invoke-static {v7, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 39
    invoke-static {v15, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 40
    iget-boolean v7, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v7, :cond_2a

    .line 41
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    .line 42
    :cond_2a
    invoke-static {v8, v0, v8, v11}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 43
    :cond_2b
    invoke-static {v9, v0, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 44
    sget-object v7, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 45
    new-instance v8, Lrikka/shizuku/Dh;

    invoke-direct {v8, v3, v4}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 46
    invoke-virtual {v7, v8}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    move-result-object v8

    shr-int/lit8 v9, v22, 0x3

    and-int/lit8 v9, v9, 0x70

    const/16 v14, 0x8

    or-int/2addr v9, v14

    .line 47
    invoke-static {v8, v13, v0, v9}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    const/4 v8, 0x1

    .line 48
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 49
    const-string v8, "title"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v15, 0x2

    .line 50
    invoke-static {v8, v12, v9, v15}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v8

    .line 51
    invoke-interface {v8, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v25

    const/16 v31, 0x0

    const v32, 0x1fffb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    .line 52
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/a;->b(Lrikka/shizuku/wM;FFFFLrikka/shizuku/A30;ZI)Lrikka/shizuku/wM;

    move-result-object v8

    move-object/from16 v9, v23

    const/4 v15, 0x0

    move/from16 v23, v14

    .line 53
    invoke-static {v9, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v14

    .line 54
    iget v15, v0, Lrikka/shizuku/ak;->P:I

    .line 55
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v3

    .line 56
    invoke-static {v0, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v4

    .line 57
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 58
    iget-boolean v8, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v8, :cond_2c

    .line 59
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_18

    .line 60
    :cond_2c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 61
    :goto_18
    invoke-static {v14, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 62
    invoke-static {v3, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 63
    iget-boolean v3, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v3, :cond_2d

    .line 64
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 65
    :cond_2d
    invoke-static {v15, v0, v15, v11}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 66
    :cond_2e
    invoke-static {v4, v0, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v3, v33, 0x9

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v8, v33, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v4, v8

    and-int/lit16 v3, v3, 0x380

    or-int v20, v4, v3

    move-wide/from16 v15, p4

    move-object/from16 v18, p8

    move-object/from16 v17, p9

    move-object/from16 v19, v0

    .line 67
    invoke-static/range {v15 .. v20}, Lrikka/shizuku/dH;->d(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    const/4 v8, 0x1

    .line 68
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 69
    const-string v3, "actionIcons"

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v45, 0xb

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v43, v12

    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v2

    const/4 v15, 0x0

    .line 70
    invoke-static {v9, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v3

    .line 71
    iget v4, v0, Lrikka/shizuku/ak;->P:I

    .line 72
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v8

    .line 73
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 75
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v9, :cond_2f

    .line 76
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_19

    .line 77
    :cond_2f
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 78
    :goto_19
    invoke-static {v3, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 79
    invoke-static {v8, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 80
    iget-boolean v1, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v1, :cond_30

    .line 81
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 82
    :cond_30
    invoke-static {v4, v0, v4, v11}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 83
    :cond_31
    invoke-static {v2, v0, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 84
    new-instance v1, Lrikka/shizuku/Dh;

    move-wide/from16 v2, p6

    invoke-direct {v1, v2, v3}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 85
    invoke-virtual {v7, v1}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    move-result-object v1

    shr-int/lit8 v4, v22, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int v4, v23, v4

    move-object/from16 v14, p13

    .line 86
    invoke-static {v1, v14, v0, v4}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    const/4 v8, 0x1

    .line 87
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 88
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 89
    :goto_1a
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/n8;

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v46, v1

    move-wide v7, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Lrikka/shizuku/n8;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/g8;JJJLrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Fb;Lrikka/shizuku/Eb;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;II)V

    move-object/from16 v1, v46

    .line 90
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_32
    return-void
.end method
