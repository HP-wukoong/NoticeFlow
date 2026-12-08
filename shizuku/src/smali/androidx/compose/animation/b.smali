.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    move/from16 v0, p8

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x1

    .line 21
    const v9, -0x352a56be    # -7001249.0f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v0, 0x6

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    move v9, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v0

    .line 44
    :goto_1
    and-int/lit8 v12, v0, 0x30

    .line 45
    .line 46
    if-nez v12, :cond_3

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_2

    .line 53
    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v12, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v9, v12

    .line 60
    :cond_3
    and-int/lit16 v12, v0, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_5

    .line 63
    .line 64
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v12

    .line 76
    :cond_5
    and-int/lit16 v12, v0, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_7

    .line 79
    .line 80
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v12

    .line 92
    :cond_7
    and-int/lit16 v12, v0, 0x6000

    .line 93
    .line 94
    if-nez v12, :cond_9

    .line 95
    .line 96
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    const/16 v12, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v12, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v9, v12

    .line 108
    :cond_9
    const/high16 v12, 0x30000

    .line 109
    .line 110
    and-int/2addr v12, v0

    .line 111
    if-nez v12, :cond_b

    .line 112
    .line 113
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    const/high16 v12, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v12, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v9, v12

    .line 125
    :cond_b
    const/high16 v12, 0x180000

    .line 126
    .line 127
    or-int/2addr v9, v12

    .line 128
    const/high16 v12, 0xc00000

    .line 129
    .line 130
    and-int/2addr v12, v0

    .line 131
    if-nez v12, :cond_d

    .line 132
    .line 133
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_c

    .line 138
    .line 139
    const/high16 v12, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v12, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v9, v12

    .line 145
    :cond_d
    move/from16 v16, v9

    .line 146
    .line 147
    const v9, 0x492493

    .line 148
    .line 149
    .line 150
    and-int v9, v16, v9

    .line 151
    .line 152
    const v12, 0x492492

    .line 153
    .line 154
    .line 155
    if-eq v9, v12, :cond_e

    .line 156
    .line 157
    move v9, v15

    .line 158
    goto :goto_8

    .line 159
    :cond_e
    move v9, v14

    .line 160
    :goto_8
    and-int/lit8 v12, v16, 0x1

    .line 161
    .line 162
    invoke-virtual {v11, v12, v9}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_51

    .line 167
    .line 168
    iget-object v9, v1, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 169
    .line 170
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v2, v12}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-nez v12, :cond_10

    .line 185
    .line 186
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-interface {v2, v12}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_10

    .line 201
    .line 202
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-nez v12, :cond_10

    .line 207
    .line 208
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_f

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_f
    const v8, 0x6abbd55a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_26

    .line 225
    .line 226
    :cond_10
    :goto_9
    const v12, 0x6a9ab186

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v12, v16, 0xe

    .line 233
    .line 234
    or-int/lit8 v13, v12, 0x30

    .line 235
    .line 236
    move/from16 v17, v15

    .line 237
    .line 238
    and-int/lit8 v15, v13, 0xe

    .line 239
    .line 240
    xor-int/lit8 v8, v15, 0x6

    .line 241
    .line 242
    if-le v8, v10, :cond_11

    .line 243
    .line 244
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_12

    .line 249
    .line 250
    :cond_11
    and-int/lit8 v8, v13, 0x6

    .line 251
    .line 252
    if-ne v8, v10, :cond_13

    .line 253
    .line 254
    :cond_12
    move/from16 v8, v17

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_13
    move v8, v14

    .line 258
    :goto_a
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v10, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 263
    .line 264
    if-nez v8, :cond_14

    .line 265
    .line 266
    if-ne v13, v10, :cond_15

    .line 267
    .line 268
    :cond_14
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_15
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->g()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_16

    .line 280
    .line 281
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    :cond_16
    const v8, -0x1bd001fd

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2, v13, v11}, Landroidx/compose/animation/b;->f(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/Bt;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2, v9, v11}, Landroidx/compose/animation/b;->f(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/Bt;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 310
    .line 311
    .line 312
    or-int/lit16 v9, v15, 0xc00

    .line 313
    .line 314
    sget v15, Lrikka/shizuku/Mc0;->a:I

    .line 315
    .line 316
    and-int/lit8 v15, v9, 0xe

    .line 317
    .line 318
    xor-int/lit8 v15, v15, 0x6

    .line 319
    .line 320
    const/4 v14, 0x4

    .line 321
    if-le v15, v14, :cond_17

    .line 322
    .line 323
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    if-nez v18, :cond_18

    .line 328
    .line 329
    :cond_17
    and-int/lit8 v0, v9, 0x6

    .line 330
    .line 331
    if-ne v0, v14, :cond_19

    .line 332
    .line 333
    :cond_18
    move/from16 v0, v17

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_19
    const/4 v0, 0x0

    .line 337
    :goto_b
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-nez v0, :cond_1b

    .line 342
    .line 343
    if-ne v14, v10, :cond_1a

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_1a
    move/from16 v19, v9

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_1b
    :goto_c
    new-instance v14, Lrikka/shizuku/Jc0;

    .line 350
    .line 351
    new-instance v0, Lrikka/shizuku/hO;

    .line 352
    .line 353
    invoke-direct {v0, v13}, Lrikka/shizuku/hO;-><init>(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    move/from16 v19, v9

    .line 362
    .line 363
    iget-object v9, v1, Lrikka/shizuku/Jc0;->c:Ljava/lang/String;

    .line 364
    .line 365
    const-string v7, " > EnterExitTransition"

    .line 366
    .line 367
    invoke-static {v2, v9, v7}, Lrikka/shizuku/D7;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v14, v0, v1, v2}, Lrikka/shizuku/Jc0;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Jc0;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_d
    check-cast v14, Lrikka/shizuku/Jc0;

    .line 378
    .line 379
    const/4 v0, 0x4

    .line 380
    if-le v15, v0, :cond_1c

    .line 381
    .line 382
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_1d

    .line 387
    .line 388
    :cond_1c
    and-int/lit8 v2, v19, 0x6

    .line 389
    .line 390
    if-ne v2, v0, :cond_1e

    .line 391
    .line 392
    :cond_1d
    move/from16 v0, v17

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_1e
    const/4 v0, 0x0

    .line 396
    :goto_e
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    or-int/2addr v0, v2

    .line 401
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v0, :cond_1f

    .line 406
    .line 407
    if-ne v2, v10, :cond_20

    .line 408
    .line 409
    :cond_1f
    new-instance v2, Lrikka/shizuku/AW;

    .line 410
    .line 411
    const/16 v0, 0x10

    .line 412
    .line 413
    invoke-direct {v2, v0, v1, v14}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_20
    check-cast v2, Lrikka/shizuku/Sx;

    .line 420
    .line 421
    invoke-static {v14, v2, v11}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->g()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_21

    .line 429
    .line 430
    invoke-virtual {v14, v13, v8}, Lrikka/shizuku/Jc0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_21
    invoke-virtual {v14, v8}, Lrikka/shizuku/Jc0;->k(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 438
    .line 439
    iget-object v2, v14, Lrikka/shizuku/Jc0;->k:Lrikka/shizuku/QS;

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_f
    invoke-static {v6, v11}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v7, v14, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 453
    .line 454
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-interface {v6, v2, v8}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    or-int/2addr v8, v9

    .line 471
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const/4 v15, 0x0

    .line 476
    if-nez v8, :cond_22

    .line 477
    .line 478
    if-ne v9, v10, :cond_23

    .line 479
    .line 480
    :cond_22
    new-instance v9, Lrikka/shizuku/v7;

    .line 481
    .line 482
    invoke-direct {v9, v14, v0, v15}, Lrikka/shizuku/v7;-><init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_23
    check-cast v9, Lrikka/shizuku/Ux;

    .line 489
    .line 490
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v10, :cond_24

    .line 495
    .line 496
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_24
    check-cast v0, Lrikka/shizuku/fO;

    .line 504
    .line 505
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 506
    .line 507
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    if-nez v8, :cond_25

    .line 516
    .line 517
    if-ne v13, v10, :cond_26

    .line 518
    .line 519
    :cond_25
    new-instance v13, Lrikka/shizuku/O50;

    .line 520
    .line 521
    invoke-direct {v13, v9, v0, v15}, Lrikka/shizuku/O50;-><init>(Lrikka/shizuku/Ux;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_26
    check-cast v13, Lrikka/shizuku/Ux;

    .line 528
    .line 529
    invoke-static {v2, v11, v13}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    sget-object v8, Lrikka/shizuku/Bt;->m:Lrikka/shizuku/Bt;

    .line 537
    .line 538
    if-ne v2, v8, :cond_28

    .line 539
    .line 540
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v8, :cond_28

    .line 545
    .line 546
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_27

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_27
    const v0, 0x6abbbe1a

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v7, p6

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    goto/16 :goto_25

    .line 573
    .line 574
    :cond_28
    :goto_10
    const v0, 0x6aaa653b

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x4

    .line 581
    if-ne v12, v0, :cond_29

    .line 582
    .line 583
    move/from16 v0, v17

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_29
    const/4 v0, 0x0

    .line 587
    :goto_11
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v0, :cond_2a

    .line 592
    .line 593
    if-ne v2, v10, :cond_2b

    .line 594
    .line 595
    :cond_2a
    new-instance v2, Lrikka/shizuku/B7;

    .line 596
    .line 597
    invoke-direct {v2}, Lrikka/shizuku/B7;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_2b
    check-cast v2, Lrikka/shizuku/B7;

    .line 604
    .line 605
    sget-object v0, Lrikka/shizuku/It;->a:Lrikka/shizuku/ld0;

    .line 606
    .line 607
    sget-object v0, Lrikka/shizuku/lk;->A:Lrikka/shizuku/lk;

    .line 608
    .line 609
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    if-nez v8, :cond_2c

    .line 618
    .line 619
    if-ne v9, v10, :cond_2d

    .line 620
    .line 621
    :cond_2c
    invoke-static {v4}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_2d
    check-cast v9, Lrikka/shizuku/fO;

    .line 629
    .line 630
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    sget-object v13, Lrikka/shizuku/Bt;->l:Lrikka/shizuku/Bt;

    .line 639
    .line 640
    if-ne v8, v12, :cond_2f

    .line 641
    .line 642
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    if-ne v8, v13, :cond_2f

    .line 647
    .line 648
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->g()Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-eqz v8, :cond_2e

    .line 653
    .line 654
    invoke-interface {v9, v4}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_2e
    sget-object v8, Lrikka/shizuku/Mt;->b:Lrikka/shizuku/Mt;

    .line 659
    .line 660
    invoke-interface {v9, v8}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_2f
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    if-ne v8, v13, :cond_30

    .line 669
    .line 670
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Lrikka/shizuku/Mt;

    .line 675
    .line 676
    invoke-virtual {v8, v4}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-interface {v9, v8}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_30
    :goto_12
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Lrikka/shizuku/Mt;

    .line 688
    .line 689
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    if-nez v9, :cond_31

    .line 698
    .line 699
    if-ne v12, v10, :cond_32

    .line 700
    .line 701
    :cond_31
    invoke-static {v5}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_32
    check-cast v12, Lrikka/shizuku/fO;

    .line 709
    .line 710
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    if-ne v9, v15, :cond_34

    .line 719
    .line 720
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    if-ne v9, v13, :cond_34

    .line 725
    .line 726
    invoke-virtual {v14}, Lrikka/shizuku/Jc0;->g()Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-eqz v7, :cond_33

    .line 731
    .line 732
    invoke-interface {v12, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_33
    sget-object v7, Lrikka/shizuku/eu;->b:Lrikka/shizuku/eu;

    .line 737
    .line 738
    invoke-interface {v12, v7}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_34
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    if-eq v7, v13, :cond_35

    .line 747
    .line 748
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lrikka/shizuku/eu;

    .line 753
    .line 754
    invoke-virtual {v7, v5}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-interface {v12, v7}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_35
    :goto_13
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Lrikka/shizuku/eu;

    .line 766
    .line 767
    iget-object v9, v8, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 768
    .line 769
    iget-object v12, v9, Lrikka/shizuku/Kc0;->b:Lrikka/shizuku/p50;

    .line 770
    .line 771
    if-nez v12, :cond_37

    .line 772
    .line 773
    iget-object v12, v7, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 774
    .line 775
    iget-object v12, v12, Lrikka/shizuku/Kc0;->b:Lrikka/shizuku/p50;

    .line 776
    .line 777
    if-eqz v12, :cond_36

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_36
    const/4 v12, 0x0

    .line 781
    goto :goto_15

    .line 782
    :cond_37
    :goto_14
    move/from16 v12, v17

    .line 783
    .line 784
    :goto_15
    iget-object v9, v9, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 785
    .line 786
    if-nez v9, :cond_39

    .line 787
    .line 788
    iget-object v9, v7, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 789
    .line 790
    iget-object v9, v9, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 791
    .line 792
    if-eqz v9, :cond_38

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_38
    const/4 v15, 0x0

    .line 796
    goto :goto_17

    .line 797
    :cond_39
    :goto_16
    move/from16 v15, v17

    .line 798
    .line 799
    :goto_17
    if-eqz v12, :cond_3b

    .line 800
    .line 801
    const v9, -0x30f1e623

    .line 802
    .line 803
    .line 804
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 805
    .line 806
    .line 807
    sget-object v9, Lrikka/shizuku/jf0;->g:Lrikka/shizuku/ld0;

    .line 808
    .line 809
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    if-ne v12, v10, :cond_3a

    .line 814
    .line 815
    const-string v12, "Built-in slide"

    .line 816
    .line 817
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_3a
    check-cast v12, Ljava/lang/String;

    .line 821
    .line 822
    move-object v13, v10

    .line 823
    move-object v10, v12

    .line 824
    const/16 v12, 0x180

    .line 825
    .line 826
    move-object/from16 v18, v13

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    move-object v1, v8

    .line 830
    move-object v8, v14

    .line 831
    move-object/from16 v14, v18

    .line 832
    .line 833
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    const/4 v10, 0x0

    .line 838
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v18, v9

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_3b
    move-object v1, v8

    .line 845
    move-object v8, v14

    .line 846
    move-object v14, v10

    .line 847
    const/4 v10, 0x0

    .line 848
    const v9, -0x30f048d8

    .line 849
    .line 850
    .line 851
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 855
    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    :goto_18
    if-eqz v15, :cond_3d

    .line 860
    .line 861
    const v9, -0x30eee249

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 865
    .line 866
    .line 867
    sget-object v9, Lrikka/shizuku/jf0;->h:Lrikka/shizuku/ld0;

    .line 868
    .line 869
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    if-ne v10, v14, :cond_3c

    .line 874
    .line 875
    const-string v10, "Built-in shrink/expand"

    .line 876
    .line 877
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_3c
    check-cast v10, Ljava/lang/String;

    .line 881
    .line 882
    const/16 v12, 0x180

    .line 883
    .line 884
    const/4 v13, 0x0

    .line 885
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v19, v9

    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_3d
    const/4 v10, 0x0

    .line 897
    const v9, -0x30ed3161

    .line 898
    .line 899
    .line 900
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 904
    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    :goto_19
    if-eqz v15, :cond_3f

    .line 909
    .line 910
    const v9, -0x30ec11e6

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 914
    .line 915
    .line 916
    sget-object v9, Lrikka/shizuku/jf0;->g:Lrikka/shizuku/ld0;

    .line 917
    .line 918
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    if-ne v10, v14, :cond_3e

    .line 923
    .line 924
    const-string v10, "Built-in InterruptionHandlingOffset"

    .line 925
    .line 926
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_3e
    check-cast v10, Ljava/lang/String;

    .line 930
    .line 931
    const/16 v12, 0x180

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    const/4 v10, 0x0

    .line 939
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v27, v9

    .line 943
    .line 944
    goto :goto_1a

    .line 945
    :cond_3f
    const/4 v10, 0x0

    .line 946
    const v9, -0x30e97c01

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 953
    .line 954
    .line 955
    const/16 v27, 0x0

    .line 956
    .line 957
    :goto_1a
    iget-object v9, v1, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 958
    .line 959
    iget-object v10, v7, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 960
    .line 961
    xor-int/lit8 v15, v15, 0x1

    .line 962
    .line 963
    iget-object v12, v9, Lrikka/shizuku/Kc0;->a:Lrikka/shizuku/wu;

    .line 964
    .line 965
    if-nez v12, :cond_41

    .line 966
    .line 967
    iget-object v12, v10, Lrikka/shizuku/Kc0;->a:Lrikka/shizuku/wu;

    .line 968
    .line 969
    if-eqz v12, :cond_40

    .line 970
    .line 971
    goto :goto_1b

    .line 972
    :cond_40
    const/4 v12, 0x0

    .line 973
    goto :goto_1c

    .line 974
    :cond_41
    :goto_1b
    move/from16 v12, v17

    .line 975
    .line 976
    :goto_1c
    iget-object v9, v9, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 977
    .line 978
    if-nez v9, :cond_43

    .line 979
    .line 980
    iget-object v9, v10, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 981
    .line 982
    if-eqz v9, :cond_42

    .line 983
    .line 984
    goto :goto_1d

    .line 985
    :cond_42
    const/16 v20, 0x0

    .line 986
    .line 987
    goto :goto_1e

    .line 988
    :cond_43
    :goto_1d
    move/from16 v20, v17

    .line 989
    .line 990
    :goto_1e
    if-eqz v12, :cond_45

    .line 991
    .line 992
    const v9, -0x283c14b5

    .line 993
    .line 994
    .line 995
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 996
    .line 997
    .line 998
    sget-object v9, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 999
    .line 1000
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    if-ne v10, v14, :cond_44

    .line 1005
    .line 1006
    const-string v10, "Built-in alpha"

    .line 1007
    .line 1008
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_44
    check-cast v10, Ljava/lang/String;

    .line 1012
    .line 1013
    const/16 v12, 0x180

    .line 1014
    .line 1015
    const/4 v13, 0x0

    .line 1016
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    const/4 v10, 0x0

    .line 1021
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v21, v9

    .line 1025
    .line 1026
    goto :goto_1f

    .line 1027
    :cond_45
    const/4 v10, 0x0

    .line 1028
    const v9, -0x28398291

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    :goto_1f
    if-eqz v20, :cond_47

    .line 1040
    .line 1041
    const v9, -0x28387a75

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v9, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 1048
    .line 1049
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    if-ne v10, v14, :cond_46

    .line 1054
    .line 1055
    const-string v10, "Built-in scale"

    .line 1056
    .line 1057
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_46
    check-cast v10, Ljava/lang/String;

    .line 1061
    .line 1062
    const/16 v12, 0x180

    .line 1063
    .line 1064
    const/4 v13, 0x0

    .line 1065
    move-object/from16 v4, v21

    .line 1066
    .line 1067
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v22, v9

    .line 1076
    .line 1077
    goto :goto_20

    .line 1078
    :cond_47
    move-object/from16 v4, v21

    .line 1079
    .line 1080
    const/4 v10, 0x0

    .line 1081
    const v9, -0x2835e851

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1088
    .line 1089
    .line 1090
    const/16 v22, 0x0

    .line 1091
    .line 1092
    :goto_20
    if-eqz v20, :cond_48

    .line 1093
    .line 1094
    const v9, -0x2834b918

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v9, Lrikka/shizuku/It;->a:Lrikka/shizuku/ld0;

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    const/16 v12, 0x180

    .line 1104
    .line 1105
    const-string v10, "TransformOriginInterruptionHandling"

    .line 1106
    .line 1107
    move-object/from16 v5, v22

    .line 1108
    .line 1109
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    const/4 v10, 0x0

    .line 1114
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_21

    .line 1118
    :cond_48
    move-object/from16 v5, v22

    .line 1119
    .line 1120
    const/4 v10, 0x0

    .line 1121
    const v9, -0x28321bb1

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v9, 0x0

    .line 1131
    :goto_21
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    or-int/2addr v10, v12

    .line 1140
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    or-int/2addr v10, v12

    .line 1145
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    or-int/2addr v10, v12

    .line 1150
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v12

    .line 1154
    or-int/2addr v10, v12

    .line 1155
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    or-int/2addr v10, v12

    .line 1160
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v12

    .line 1164
    if-nez v10, :cond_4a

    .line 1165
    .line 1166
    if-ne v12, v14, :cond_49

    .line 1167
    .line 1168
    goto :goto_22

    .line 1169
    :cond_49
    move-object/from16 v24, v1

    .line 1170
    .line 1171
    move-object/from16 v25, v7

    .line 1172
    .line 1173
    goto :goto_23

    .line 1174
    :cond_4a
    :goto_22
    new-instance v20, Lrikka/shizuku/Ct;

    .line 1175
    .line 1176
    move-object/from16 v24, v1

    .line 1177
    .line 1178
    move-object/from16 v21, v4

    .line 1179
    .line 1180
    move-object/from16 v22, v5

    .line 1181
    .line 1182
    move-object/from16 v25, v7

    .line 1183
    .line 1184
    move-object/from16 v23, v8

    .line 1185
    .line 1186
    move-object/from16 v26, v9

    .line 1187
    .line 1188
    invoke-direct/range {v20 .. v26}, Lrikka/shizuku/Ct;-><init>(Lrikka/shizuku/yc0;Lrikka/shizuku/yc0;Lrikka/shizuku/Jc0;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/yc0;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v12, v20

    .line 1192
    .line 1193
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_23
    move-object/from16 v28, v12

    .line 1197
    .line 1198
    check-cast v28, Lrikka/shizuku/Ct;

    .line 1199
    .line 1200
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1201
    .line 1202
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->h(Z)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    or-int/2addr v4, v5

    .line 1211
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    if-nez v4, :cond_4b

    .line 1216
    .line 1217
    if-ne v5, v14, :cond_4c

    .line 1218
    .line 1219
    :cond_4b
    new-instance v5, Lrikka/shizuku/Ft;

    .line 1220
    .line 1221
    const/4 v10, 0x0

    .line 1222
    invoke-direct {v5, v15, v0, v10}, Lrikka/shizuku/Ft;-><init>(ZLrikka/shizuku/Qx;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_4c
    check-cast v5, Lrikka/shizuku/Sx;

    .line 1229
    .line 1230
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    new-instance v20, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 1235
    .line 1236
    move-object/from16 v21, v8

    .line 1237
    .line 1238
    move-object/from16 v22, v19

    .line 1239
    .line 1240
    move-object/from16 v26, v25

    .line 1241
    .line 1242
    move-object/from16 v23, v27

    .line 1243
    .line 1244
    move-object/from16 v27, v0

    .line 1245
    .line 1246
    move-object/from16 v25, v24

    .line 1247
    .line 1248
    move-object/from16 v24, v18

    .line 1249
    .line 1250
    invoke-direct/range {v20 .. v28}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/yc0;Lrikka/shizuku/yc0;Lrikka/shizuku/yc0;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Qx;Lrikka/shizuku/Ct;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v0, v20

    .line 1254
    .line 1255
    invoke-interface {v4, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    const v4, 0x5e4809f0

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v10, 0x0

    .line 1266
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-interface {v3, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    if-ne v1, v14, :cond_4d

    .line 1282
    .line 1283
    new-instance v1, Lrikka/shizuku/n7;

    .line 1284
    .line 1285
    invoke-direct {v1, v2}, Lrikka/shizuku/n7;-><init>(Lrikka/shizuku/B7;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_4d
    check-cast v1, Lrikka/shizuku/n7;

    .line 1292
    .line 1293
    iget v4, v11, Lrikka/shizuku/ak;->P:I

    .line 1294
    .line 1295
    invoke-virtual {v11}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-static {v11, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1304
    .line 1305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1309
    .line 1310
    invoke-virtual {v11}, Lrikka/shizuku/ak;->a0()V

    .line 1311
    .line 1312
    .line 1313
    iget-boolean v8, v11, Lrikka/shizuku/ak;->O:Z

    .line 1314
    .line 1315
    if-eqz v8, :cond_4e

    .line 1316
    .line 1317
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_24

    .line 1321
    :cond_4e
    invoke-virtual {v11}, Lrikka/shizuku/ak;->k0()V

    .line 1322
    .line 1323
    .line 1324
    :goto_24
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1325
    .line 1326
    invoke-static {v1, v11, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1330
    .line 1331
    invoke-static {v5, v11, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1335
    .line 1336
    iget-boolean v5, v11, Lrikka/shizuku/ak;->O:Z

    .line 1337
    .line 1338
    if-nez v5, :cond_4f

    .line 1339
    .line 1340
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    invoke-static {v5, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-nez v5, :cond_50

    .line 1353
    .line 1354
    :cond_4f
    invoke-static {v4, v11, v4, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_50
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1358
    .line 1359
    invoke-static {v0, v11, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1360
    .line 1361
    .line 1362
    shr-int/lit8 v0, v16, 0x12

    .line 1363
    .line 1364
    and-int/lit8 v0, v0, 0x70

    .line 1365
    .line 1366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    move-object/from16 v7, p6

    .line 1371
    .line 1372
    invoke-virtual {v7, v2, v11, v0}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move/from16 v0, v17

    .line 1376
    .line 1377
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v10, 0x0

    .line 1381
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1382
    .line 1383
    .line 1384
    :goto_25
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_26

    .line 1388
    :cond_51
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 1389
    .line 1390
    .line 1391
    :goto_26
    invoke-virtual {v11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    if-eqz v9, :cond_52

    .line 1396
    .line 1397
    new-instance v0, Lrikka/shizuku/s7;

    .line 1398
    .line 1399
    move-object/from16 v1, p0

    .line 1400
    .line 1401
    move-object/from16 v2, p1

    .line 1402
    .line 1403
    move-object/from16 v4, p3

    .line 1404
    .line 1405
    move-object/from16 v5, p4

    .line 1406
    .line 1407
    move/from16 v8, p8

    .line 1408
    .line 1409
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/s7;-><init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;I)V

    .line 1410
    .line 1411
    .line 1412
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 1413
    .line 1414
    :cond_52
    return-void
.end method

.method public static final b(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 11

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    const v2, -0xd4928fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    or-int/2addr v2, v8

    .line 24
    and-int/lit8 v0, p8, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x30

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v6, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    :goto_2
    and-int/lit16 v4, v8, 0x180

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v2, v5

    .line 59
    :cond_4
    and-int/lit16 v5, v8, 0xc00

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v6, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v7

    .line 75
    :cond_6
    or-int/lit16 v2, v2, 0x6000

    .line 76
    .line 77
    const v7, 0x12493

    .line 78
    .line 79
    .line 80
    and-int/2addr v7, v2

    .line 81
    const v9, 0x12492

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eq v7, v9, :cond_7

    .line 86
    .line 87
    move v7, v1

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v7, v10

    .line 90
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v6, v9, v7}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_10

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 101
    .line 102
    :cond_8
    and-int/lit8 v0, v2, 0xe

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x30

    .line 105
    .line 106
    sget v7, Lrikka/shizuku/Mc0;->a:I

    .line 107
    .line 108
    and-int/lit8 v7, v0, 0xe

    .line 109
    .line 110
    xor-int/lit8 v7, v7, 0x6

    .line 111
    .line 112
    if-le v7, v3, :cond_9

    .line 113
    .line 114
    invoke-virtual {v6, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_a

    .line 119
    .line 120
    :cond_9
    and-int/lit8 v0, v0, 0x6

    .line 121
    .line 122
    if-ne v0, v3, :cond_b

    .line 123
    .line 124
    :cond_a
    move v0, v1

    .line 125
    goto :goto_6

    .line 126
    :cond_b
    move v0, v10

    .line 127
    :goto_6
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 132
    .line 133
    const-string v9, "AnimatedVisibility"

    .line 134
    .line 135
    if-nez v0, :cond_c

    .line 136
    .line 137
    if-ne v3, v7, :cond_d

    .line 138
    .line 139
    :cond_c
    new-instance v3, Lrikka/shizuku/Jc0;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-direct {v3, p0, v0, v9}, Lrikka/shizuku/Jc0;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Jc0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    move-object v0, v3

    .line 149
    check-cast v0, Lrikka/shizuku/Jc0;

    .line 150
    .line 151
    const v3, 0x3d783fdb

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lrikka/shizuku/hO;->c:Lrikka/shizuku/QS;

    .line 158
    .line 159
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3, v6, v10}, Lrikka/shizuku/Jc0;->a(Ljava/lang/Object;Lrikka/shizuku/ak;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v3, :cond_e

    .line 178
    .line 179
    if-ne v10, v7, :cond_f

    .line 180
    .line 181
    :cond_e
    new-instance v10, Lrikka/shizuku/Rm;

    .line 182
    .line 183
    invoke-direct {v10, v0, v1}, Lrikka/shizuku/Rm;-><init>(Lrikka/shizuku/Jc0;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    check-cast v10, Lrikka/shizuku/Sx;

    .line 190
    .line 191
    invoke-static {v0, v10, v6}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lrikka/shizuku/s4;->x:Lrikka/shizuku/s4;

    .line 195
    .line 196
    shl-int/lit8 v2, v2, 0x3

    .line 197
    .line 198
    and-int/lit16 v3, v2, 0x380

    .line 199
    .line 200
    or-int/lit8 v3, v3, 0x30

    .line 201
    .line 202
    and-int/lit16 v7, v2, 0x1c00

    .line 203
    .line 204
    or-int/2addr v3, v7

    .line 205
    const v7, 0xe000

    .line 206
    .line 207
    .line 208
    and-int/2addr v2, v7

    .line 209
    or-int/2addr v2, v3

    .line 210
    const/high16 v3, 0x30000

    .line 211
    .line 212
    or-int v7, v2, v3

    .line 213
    .line 214
    move-object v2, p1

    .line 215
    move-object v3, p2

    .line 216
    move-object v4, p3

    .line 217
    move-object/from16 v5, p5

    .line 218
    .line 219
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->e(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 220
    .line 221
    .line 222
    move-object v5, v9

    .line 223
    goto :goto_7

    .line 224
    :cond_10
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->R()V

    .line 225
    .line 226
    .line 227
    move-object v2, p1

    .line 228
    move-object v5, p4

    .line 229
    :goto_7
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    new-instance v0, Lrikka/shizuku/x7;

    .line 236
    .line 237
    move-object v1, p0

    .line 238
    move-object v3, p2

    .line 239
    move-object v4, p3

    .line 240
    move-object/from16 v6, p5

    .line 241
    .line 242
    move v7, v8

    .line 243
    move/from16 v8, p8

    .line 244
    .line 245
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/x7;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;II)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 249
    .line 250
    :cond_11
    return-void
.end method

.method public static final c(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x7c7f8c4e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, v8

    .line 21
    and-int/lit8 v1, p8, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v6, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    :goto_2
    and-int/lit16 v2, v8, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v6, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_4
    and-int/lit16 v2, v8, 0xc00

    .line 57
    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    invoke-virtual {v6, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v2

    .line 72
    :cond_6
    or-int/lit16 v0, v0, 0x6000

    .line 73
    .line 74
    const v2, 0x12493

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, v0

    .line 78
    const v3, 0x12492

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-eq v2, v3, :cond_7

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v2, v4

    .line 87
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v6, v3, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 98
    .line 99
    :cond_8
    move-object v2, p1

    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    and-int/lit8 v1, v0, 0xe

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x30

    .line 107
    .line 108
    const-string v9, "AnimatedVisibility"

    .line 109
    .line 110
    invoke-static {p1, v9, v6, v1, v4}, Lrikka/shizuku/Mc0;->d(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/Jc0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v1, Lrikka/shizuku/s4;->v:Lrikka/shizuku/s4;

    .line 115
    .line 116
    shl-int/lit8 v0, v0, 0x3

    .line 117
    .line 118
    and-int/lit16 v3, v0, 0x380

    .line 119
    .line 120
    or-int/lit8 v3, v3, 0x30

    .line 121
    .line 122
    and-int/lit16 v4, v0, 0x1c00

    .line 123
    .line 124
    or-int/2addr v3, v4

    .line 125
    const v4, 0xe000

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v4

    .line 129
    or-int/2addr v0, v3

    .line 130
    const/high16 v3, 0x30000

    .line 131
    .line 132
    or-int v7, v0, v3

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    move-object v3, p2

    .line 136
    move-object v4, p3

    .line 137
    move-object v5, p5

    .line 138
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->e(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 139
    .line 140
    .line 141
    move-object v5, v9

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->R()V

    .line 144
    .line 145
    .line 146
    move-object v2, p1

    .line 147
    move-object v5, p4

    .line 148
    :goto_6
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    new-instance v0, Lrikka/shizuku/w7;

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move v1, p0

    .line 158
    move-object v3, p2

    .line 159
    move-object v4, p3

    .line 160
    move-object v6, p5

    .line 161
    move v7, v8

    .line 162
    move/from16 v8, p8

    .line 163
    .line 164
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/w7;-><init>(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;III)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 168
    .line 169
    :cond_a
    return-void
.end method

.method public static final d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 12

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x694ab2be

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x30

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    or-int/lit16 v0, v0, 0x180

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit16 v2, v8, 0x180

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_4
    :goto_3
    and-int/lit16 v2, v8, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v6, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v2

    .line 68
    :cond_6
    and-int/lit16 v2, v8, 0x6000

    .line 69
    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    invoke-virtual {v6, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v2

    .line 84
    :cond_8
    const/high16 v2, 0x30000

    .line 85
    .line 86
    or-int/2addr v0, v2

    .line 87
    const/high16 v2, 0x180000

    .line 88
    .line 89
    and-int/2addr v2, v8

    .line 90
    move-object/from16 v5, p5

    .line 91
    .line 92
    if-nez v2, :cond_a

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    const/high16 v2, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/high16 v2, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v2

    .line 106
    :cond_a
    const v2, 0x92491

    .line 107
    .line 108
    .line 109
    and-int/2addr v2, v0

    .line 110
    const v7, 0x92490

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eq v2, v7, :cond_b

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move v2, v9

    .line 119
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v6, v7, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 130
    .line 131
    :cond_c
    move-object v2, p1

    .line 132
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    shr-int/lit8 v1, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v7, v1, 0xe

    .line 139
    .line 140
    shr-int/lit8 v10, v0, 0xc

    .line 141
    .line 142
    and-int/lit8 v10, v10, 0x70

    .line 143
    .line 144
    or-int/2addr v7, v10

    .line 145
    const-string v10, "AnimatedVisibility"

    .line 146
    .line 147
    invoke-static {p1, v10, v6, v7, v9}, Lrikka/shizuku/Mc0;->d(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/Jc0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move v7, v1

    .line 152
    sget-object v1, Lrikka/shizuku/s4;->w:Lrikka/shizuku/s4;

    .line 153
    .line 154
    and-int/lit16 v9, v0, 0x380

    .line 155
    .line 156
    or-int/lit8 v9, v9, 0x30

    .line 157
    .line 158
    and-int/lit16 v11, v0, 0x1c00

    .line 159
    .line 160
    or-int/2addr v9, v11

    .line 161
    const v11, 0xe000

    .line 162
    .line 163
    .line 164
    and-int/2addr v0, v11

    .line 165
    or-int/2addr v0, v9

    .line 166
    const/high16 v9, 0x70000

    .line 167
    .line 168
    and-int/2addr v7, v9

    .line 169
    or-int/2addr v7, v0

    .line 170
    move-object v0, p1

    .line 171
    move-object v3, p2

    .line 172
    move-object v4, p3

    .line 173
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->e(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 174
    .line 175
    .line 176
    move-object v5, v10

    .line 177
    goto :goto_8

    .line 178
    :cond_d
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->R()V

    .line 179
    .line 180
    .line 181
    move-object v2, p1

    .line 182
    move-object/from16 v5, p4

    .line 183
    .line 184
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_e

    .line 189
    .line 190
    new-instance v0, Lrikka/shizuku/w7;

    .line 191
    .line 192
    const/4 v9, 0x1

    .line 193
    move v1, p0

    .line 194
    move-object v3, p2

    .line 195
    move-object v4, p3

    .line 196
    move-object/from16 v6, p5

    .line 197
    .line 198
    move v7, v8

    .line 199
    move/from16 v8, p8

    .line 200
    .line 201
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/w7;-><init>(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;III)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 205
    .line 206
    :cond_e
    return-void
.end method

.method public static final e(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const v2, 0x19a0f3eb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v10

    .line 34
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v4, p3

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v6, v10, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    move-object/from16 v6, p4

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v2, v8

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object/from16 v6, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v8, 0x30000

    .line 110
    .line 111
    and-int v11, v10, v8

    .line 112
    .line 113
    if-nez v11, :cond_b

    .line 114
    .line 115
    move-object/from16 v11, p5

    .line 116
    .line 117
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_a

    .line 122
    .line 123
    const/high16 v12, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v12, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v2, v12

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v11, p5

    .line 131
    .line 132
    :goto_9
    const v12, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v12, v2

    .line 136
    const/4 v13, 0x1

    .line 137
    const v14, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    if-eq v12, v14, :cond_c

    .line 142
    .line 143
    move v12, v13

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    move v12, v15

    .line 146
    :goto_a
    and-int/lit8 v14, v2, 0x1

    .line 147
    .line 148
    invoke-virtual {v7, v14, v12}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_11

    .line 153
    .line 154
    and-int/lit8 v12, v2, 0x70

    .line 155
    .line 156
    if-ne v12, v5, :cond_d

    .line 157
    .line 158
    move v5, v13

    .line 159
    goto :goto_b

    .line 160
    :cond_d
    move v5, v15

    .line 161
    :goto_b
    and-int/lit8 v14, v2, 0xe

    .line 162
    .line 163
    if-ne v14, v3, :cond_e

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_e
    move v13, v15

    .line 167
    :goto_c
    or-int v3, v5, v13

    .line 168
    .line 169
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v3, :cond_f

    .line 174
    .line 175
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 176
    .line 177
    if-ne v5, v3, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v5, Lrikka/shizuku/y7;

    .line 180
    .line 181
    invoke-direct {v5, v1, v0}, Lrikka/shizuku/y7;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Jc0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v5, Lrikka/shizuku/Vx;

    .line 188
    .line 189
    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v5, Lrikka/shizuku/O4;->n:Lrikka/shizuku/O4;

    .line 194
    .line 195
    or-int/2addr v8, v14

    .line 196
    or-int/2addr v8, v12

    .line 197
    and-int/lit16 v12, v2, 0x1c00

    .line 198
    .line 199
    or-int/2addr v8, v12

    .line 200
    const v12, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr v12, v2

    .line 204
    or-int/2addr v8, v12

    .line 205
    const/high16 v12, 0x1c00000

    .line 206
    .line 207
    shl-int/lit8 v2, v2, 0x6

    .line 208
    .line 209
    and-int/2addr v2, v12

    .line 210
    or-int/2addr v8, v2

    .line 211
    move-object v2, v3

    .line 212
    move-object v3, v4

    .line 213
    move-object v4, v6

    .line 214
    move-object v6, v11

    .line 215
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_11
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->R()V

    .line 220
    .line 221
    .line 222
    :goto_d
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_12

    .line 227
    .line 228
    new-instance v0, Lrikka/shizuku/z7;

    .line 229
    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    move-object/from16 v5, p4

    .line 237
    .line 238
    move-object/from16 v6, p5

    .line 239
    .line 240
    move-object v3, v9

    .line 241
    move v7, v10

    .line 242
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/z7;-><init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Yi;I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 246
    .line 247
    :cond_12
    return-void
.end method

.method public static final f(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/Bt;
    .locals 6

    .line 1
    const v0, -0x35c3ee3d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0, p0}, Lrikka/shizuku/ak;->V(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/Jc0;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lrikka/shizuku/Bt;->k:Lrikka/shizuku/Bt;

    .line 12
    .line 13
    sget-object v2, Lrikka/shizuku/Bt;->m:Lrikka/shizuku/Bt;

    .line 14
    .line 15
    sget-object v3, Lrikka/shizuku/Bt;->l:Lrikka/shizuku/Bt;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7d467783

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const v0, 0x7d4aa658

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    if-ne v0, v5, :cond_2

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v0, Lrikka/shizuku/fO;

    .line 85
    .line 86
    invoke-virtual {p0}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v0, p0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-interface {p1, p2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    move-object v1, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_5
    :goto_0
    invoke-virtual {p3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    invoke-virtual {p3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method
