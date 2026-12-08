.class public final Lrikka/shizuku/Tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Tz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Tz;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Tz;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Tz;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/Tz;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lrikka/shizuku/Tz;->n:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lrikka/shizuku/Tz;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x6

    .line 17
    iget v10, v0, Lrikka/shizuku/Tz;->k:I

    .line 18
    .line 19
    packed-switch v10, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lrikka/shizuku/Qx;

    .line 25
    .line 26
    move-object/from16 v18, p2

    .line 27
    .line 28
    check-cast v18, Lrikka/shizuku/sP;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Lrikka/shizuku/ak;

    .line 33
    .line 34
    move-object/from16 v12, p4

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    const/4 v13, 0x0

    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const v14, -0x2cf439a5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 51
    .line 52
    .line 53
    new-instance v14, Lrikka/shizuku/h1;

    .line 54
    .line 55
    const/16 v15, 0x9

    .line 56
    .line 57
    invoke-direct {v14, v15, v7}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v7, -0x646c2b71

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v14, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v7, -0x719143c5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 78
    .line 79
    .line 80
    move-object v7, v13

    .line 81
    :goto_0
    const v14, -0x615d173a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v14, v12, 0xe

    .line 88
    .line 89
    xor-int/2addr v14, v9

    .line 90
    if-le v14, v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-nez v14, :cond_3

    .line 97
    .line 98
    :cond_1
    and-int/lit8 v14, v12, 0x6

    .line 99
    .line 100
    if-ne v14, v5, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v8, v6

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v5, v8

    .line 109
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    if-ne v8, v4, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v8, Lrikka/shizuku/qA;

    .line 118
    .line 119
    invoke-direct {v8, v10, v9}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v8, Lrikka/shizuku/Qx;

    .line 126
    .line 127
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 128
    .line 129
    .line 130
    shl-int/lit8 v4, v12, 0x12

    .line 131
    .line 132
    const/high16 v5, 0x1c00000

    .line 133
    .line 134
    and-int v22, v4, v5

    .line 135
    .line 136
    move-object v14, v3

    .line 137
    check-cast v14, Lrikka/shizuku/Kf;

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x40

    .line 142
    .line 143
    move-object v12, v2

    .line 144
    check-cast v12, Ljava/lang/String;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v19, 0x1

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object v13, v7

    .line 156
    move-object/from16 v21, v11

    .line 157
    .line 158
    move-object v11, v8

    .line 159
    invoke-static/range {v11 .. v24}, Lrikka/shizuku/pP;->b(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_0
    move-object/from16 v10, p1

    .line 164
    .line 165
    check-cast v10, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move-object/from16 v14, p2

    .line 172
    .line 173
    check-cast v14, Lrikka/shizuku/uS;

    .line 174
    .line 175
    move-object/from16 v15, p3

    .line 176
    .line 177
    check-cast v15, Lrikka/shizuku/ak;

    .line 178
    .line 179
    move-object/from16 v11, p4

    .line 180
    .line 181
    check-cast v11, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    and-int/lit8 v12, v11, 0x6

    .line 188
    .line 189
    const/4 v13, 0x2

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v15, v10}, Lrikka/shizuku/ak;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move v5, v13

    .line 200
    :goto_2
    or-int/2addr v5, v11

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v5, v11

    .line 203
    :goto_3
    and-int/lit8 v11, v11, 0x30

    .line 204
    .line 205
    if-nez v11, :cond_9

    .line 206
    .line 207
    invoke-virtual {v15, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    const/16 v11, 0x20

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    const/16 v11, 0x10

    .line 217
    .line 218
    :goto_4
    or-int/2addr v5, v11

    .line 219
    :cond_9
    and-int/lit16 v11, v5, 0x93

    .line 220
    .line 221
    const/16 v12, 0x92

    .line 222
    .line 223
    if-ne v11, v12, :cond_b

    .line 224
    .line 225
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_a

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :cond_b
    :goto_5
    move-object v11, v7

    .line 238
    check-cast v11, Lmoe/shizuku/manager/MainActivity;

    .line 239
    .line 240
    if-eqz v10, :cond_12

    .line 241
    .line 242
    const v2, 0x4c5de2

    .line 243
    .line 244
    .line 245
    if-eq v10, v8, :cond_f

    .line 246
    .line 247
    if-eq v10, v13, :cond_c

    .line 248
    .line 249
    const v2, -0x2c88606d

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_c
    const v3, -0x4bc2627e

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 264
    .line 265
    .line 266
    sget v3, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 267
    .line 268
    iget-object v3, v11, Lmoe/shizuku/manager/MainActivity;->O:Lrikka/shizuku/QS;

    .line 269
    .line 270
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v2, :cond_d

    .line 292
    .line 293
    if-ne v3, v4, :cond_e

    .line 294
    .line 295
    :cond_d
    new-instance v3, Lrikka/shizuku/Oz;

    .line 296
    .line 297
    const/4 v2, 0x5

    .line 298
    invoke-direct {v3, v11, v2}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    check-cast v3, Lrikka/shizuku/Qx;

    .line 305
    .line 306
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v16, v5, 0x70

    .line 310
    .line 311
    move-object v12, v14

    .line 312
    move-object v14, v3

    .line 313
    invoke-static/range {v11 .. v16}, Lrikka/shizuku/eG;->j(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/uS;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_f
    const v3, -0x4bc279f1

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 325
    .line 326
    .line 327
    sget v3, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 328
    .line 329
    invoke-virtual {v11}, Lmoe/shizuku/manager/MainActivity;->w()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v12, v3

    .line 338
    check-cast v12, Lrikka/shizuku/ca;

    .line 339
    .line 340
    invoke-virtual {v11}, Lmoe/shizuku/manager/MainActivity;->w()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object v13, v3

    .line 349
    check-cast v13, Lrikka/shizuku/ca;

    .line 350
    .line 351
    iget-object v3, v11, Lmoe/shizuku/manager/MainActivity;->N:Lrikka/shizuku/QS;

    .line 352
    .line 353
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v2, :cond_10

    .line 375
    .line 376
    if-ne v7, v4, :cond_11

    .line 377
    .line 378
    :cond_10
    new-instance v7, Lrikka/shizuku/Sz;

    .line 379
    .line 380
    invoke-direct {v7, v11, v8}, Lrikka/shizuku/Sz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    move-object/from16 v16, v7

    .line 387
    .line 388
    check-cast v16, Lrikka/shizuku/Sx;

    .line 389
    .line 390
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 391
    .line 392
    .line 393
    shl-int/lit8 v2, v5, 0x6

    .line 394
    .line 395
    and-int/lit16 v2, v2, 0x1c00

    .line 396
    .line 397
    move/from16 v18, v2

    .line 398
    .line 399
    move-object/from16 v17, v15

    .line 400
    .line 401
    move v15, v3

    .line 402
    invoke-static/range {v11 .. v18}, Lrikka/shizuku/eH;->e(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/uS;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v15, v17

    .line 406
    .line 407
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_12
    const v4, -0x4bc28937

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 415
    .line 416
    .line 417
    check-cast v2, Lrikka/shizuku/fO;

    .line 418
    .line 419
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lrikka/shizuku/kY;

    .line 424
    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    iget-object v2, v2, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lrikka/shizuku/G20;

    .line 430
    .line 431
    if-nez v2, :cond_13

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_13
    :goto_6
    move-object v12, v2

    .line 435
    goto :goto_8

    .line 436
    :cond_14
    :goto_7
    new-instance v2, Lrikka/shizuku/G20;

    .line 437
    .line 438
    invoke-direct {v2}, Lrikka/shizuku/G20;-><init>()V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :goto_8
    check-cast v3, Lrikka/shizuku/fO;

    .line 443
    .line 444
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lrikka/shizuku/kY;

    .line 449
    .line 450
    if-eqz v2, :cond_15

    .line 451
    .line 452
    iget-object v2, v2, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 455
    .line 456
    if-eqz v2, :cond_15

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    move v13, v2

    .line 463
    goto :goto_9

    .line 464
    :cond_15
    move v13, v6

    .line 465
    :goto_9
    shl-int/lit8 v2, v5, 0x6

    .line 466
    .line 467
    and-int/lit16 v2, v2, 0x1c00

    .line 468
    .line 469
    move/from16 v16, v2

    .line 470
    .line 471
    invoke-static/range {v11 .. v16}, Lrikka/shizuku/Qi0;->j(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;ILrikka/shizuku/uS;Lrikka/shizuku/ak;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 475
    .line 476
    .line 477
    :goto_a
    return-object v1

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
