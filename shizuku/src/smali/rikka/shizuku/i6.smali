.class public abstract Lrikka/shizuku/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/v2;->v:Lrikka/shizuku/v2;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/nk;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/nk;-><init>(Lrikka/shizuku/Qx;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrikka/shizuku/i6;->a:Lrikka/shizuku/nk;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/OU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    const v0, -0x317c909c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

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
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v8, 0x180

    .line 57
    .line 58
    move-object/from16 v15, p2

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 75
    .line 76
    move-object/from16 v12, p3

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v4

    .line 92
    :cond_8
    move v13, v0

    .line 93
    and-int/lit16 v0, v13, 0x493

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    const/16 v4, 0x492

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eq v0, v4, :cond_9

    .line 100
    .line 101
    move v0, v14

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v0, v6

    .line 104
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v4, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_20

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-object v1, v3

    .line 118
    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    check-cast v16, Landroid/view/View;

    .line 127
    .line 128
    sget-object v2, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    check-cast v17, Lrikka/shizuku/Jp;

    .line 137
    .line 138
    sget-object v2, Lrikka/shizuku/i6;->a:Lrikka/shizuku/nk;

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v18, v2

    .line 145
    .line 146
    check-cast v18, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v2, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lrikka/shizuku/XE;

    .line 155
    .line 156
    invoke-static {v5}, Lrikka/shizuku/zL;->J(Lrikka/shizuku/ak;)Lrikka/shizuku/Yj;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static/range {p3 .. p4}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v7, v2

    .line 165
    new-array v2, v6, [Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v19, v4

    .line 168
    .line 169
    sget-object v4, Lrikka/shizuku/v2;->w:Lrikka/shizuku/v2;

    .line 170
    .line 171
    move-object/from16 v20, v7

    .line 172
    .line 173
    const/4 v7, 0x6

    .line 174
    move-object/from16 v21, v3

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    move/from16 v22, v6

    .line 178
    .line 179
    const/16 v6, 0xc00

    .line 180
    .line 181
    move-object/from16 v10, v19

    .line 182
    .line 183
    move-object/from16 v9, v20

    .line 184
    .line 185
    move-object/from16 v11, v21

    .line 186
    .line 187
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v7, v2

    .line 192
    check-cast v7, Ljava/util/UUID;

    .line 193
    .line 194
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 199
    .line 200
    if-ne v2, v3, :cond_b

    .line 201
    .line 202
    move-object v4, v0

    .line 203
    new-instance v0, Lrikka/shizuku/MU;

    .line 204
    .line 205
    move-object/from16 v6, p0

    .line 206
    .line 207
    move-object/from16 v23, v3

    .line 208
    .line 209
    move-object v2, v15

    .line 210
    move-object/from16 v4, v16

    .line 211
    .line 212
    move-object/from16 v5, v17

    .line 213
    .line 214
    move-object/from16 v3, v18

    .line 215
    .line 216
    move-object/from16 v15, p4

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/MU;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Landroid/view/View;Lrikka/shizuku/Jp;Lrikka/shizuku/OU;Ljava/util/UUID;)V

    .line 219
    .line 220
    .line 221
    move-object v4, v3

    .line 222
    move-object v3, v1

    .line 223
    move-object v1, v6

    .line 224
    new-instance v2, Lrikka/shizuku/Z4;

    .line 225
    .line 226
    const/4 v5, 0x2

    .line 227
    invoke-direct {v2, v5, v0, v10}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lrikka/shizuku/Yi;

    .line 231
    .line 232
    const v6, 0x4da88f2f    # 3.534945E8f

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v6, v2, v14}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v11, v5}, Lrikka/shizuku/MU;->j(Lrikka/shizuku/ek;Lrikka/shizuku/Ux;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v0

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move-object/from16 v15, p4

    .line 247
    .line 248
    move-object/from16 v23, v3

    .line 249
    .line 250
    move-object/from16 v4, v18

    .line 251
    .line 252
    move-object v3, v1

    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    :goto_8
    check-cast v2, Lrikka/shizuku/MU;

    .line 256
    .line 257
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    and-int/lit8 v5, v13, 0x70

    .line 262
    .line 263
    const/16 v6, 0x20

    .line 264
    .line 265
    if-ne v5, v6, :cond_c

    .line 266
    .line 267
    move v6, v14

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move/from16 v6, v22

    .line 270
    .line 271
    :goto_9
    or-int/2addr v0, v6

    .line 272
    and-int/lit16 v6, v13, 0x380

    .line 273
    .line 274
    const/16 v7, 0x100

    .line 275
    .line 276
    if-ne v6, v7, :cond_d

    .line 277
    .line 278
    move v7, v14

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    move/from16 v7, v22

    .line 281
    .line 282
    :goto_a
    or-int/2addr v0, v7

    .line 283
    invoke-virtual {v15, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    or-int/2addr v0, v7

    .line 288
    invoke-virtual {v15, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    or-int/2addr v0, v7

    .line 293
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    move-object/from16 v0, v23

    .line 300
    .line 301
    if-ne v7, v0, :cond_e

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_e
    move v12, v13

    .line 305
    move-object v13, v2

    .line 306
    move v2, v14

    .line 307
    move-object v14, v3

    .line 308
    move v3, v12

    .line 309
    move-object v12, v7

    .line 310
    move-object v7, v4

    .line 311
    move-object v4, v15

    .line 312
    goto :goto_c

    .line 313
    :cond_f
    move-object/from16 v0, v23

    .line 314
    .line 315
    :goto_b
    new-instance v12, Lrikka/shizuku/z2;

    .line 316
    .line 317
    move/from16 v16, v13

    .line 318
    .line 319
    move-object v13, v2

    .line 320
    move v2, v14

    .line 321
    move-object v14, v3

    .line 322
    move/from16 v3, v16

    .line 323
    .line 324
    move-object/from16 v16, v4

    .line 325
    .line 326
    move-object/from16 v17, v9

    .line 327
    .line 328
    move-object v4, v15

    .line 329
    move-object/from16 v15, p2

    .line 330
    .line 331
    invoke-direct/range {v12 .. v17}, Lrikka/shizuku/z2;-><init>(Lrikka/shizuku/MU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Lrikka/shizuku/XE;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v7, v16

    .line 335
    .line 336
    invoke-virtual {v4, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_c
    check-cast v12, Lrikka/shizuku/Sx;

    .line 340
    .line 341
    invoke-static {v13, v12, v4}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    const/16 v11, 0x20

    .line 349
    .line 350
    if-ne v5, v11, :cond_10

    .line 351
    .line 352
    move v5, v2

    .line 353
    goto :goto_d

    .line 354
    :cond_10
    move/from16 v5, v22

    .line 355
    .line 356
    :goto_d
    or-int/2addr v5, v10

    .line 357
    const/16 v10, 0x100

    .line 358
    .line 359
    if-ne v6, v10, :cond_11

    .line 360
    .line 361
    move v6, v2

    .line 362
    goto :goto_e

    .line 363
    :cond_11
    move/from16 v6, v22

    .line 364
    .line 365
    :goto_e
    or-int/2addr v5, v6

    .line 366
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    or-int/2addr v5, v6

    .line 371
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    or-int/2addr v5, v6

    .line 376
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v5, :cond_12

    .line 381
    .line 382
    if-ne v6, v0, :cond_13

    .line 383
    .line 384
    :cond_12
    new-instance v12, Lrikka/shizuku/b6;

    .line 385
    .line 386
    move-object/from16 v15, p2

    .line 387
    .line 388
    move-object/from16 v16, v7

    .line 389
    .line 390
    move-object/from16 v17, v9

    .line 391
    .line 392
    invoke-direct/range {v12 .. v17}, Lrikka/shizuku/b6;-><init>(Lrikka/shizuku/MU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Lrikka/shizuku/XE;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object v6, v12

    .line 399
    :cond_13
    check-cast v6, Lrikka/shizuku/Qx;

    .line 400
    .line 401
    invoke-static {v6, v4}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    and-int/lit8 v3, v3, 0xe

    .line 409
    .line 410
    const/4 v6, 0x4

    .line 411
    if-ne v3, v6, :cond_14

    .line 412
    .line 413
    move/from16 v22, v2

    .line 414
    .line 415
    :cond_14
    or-int v3, v5, v22

    .line 416
    .line 417
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-nez v3, :cond_15

    .line 422
    .line 423
    if-ne v5, v0, :cond_16

    .line 424
    .line 425
    :cond_15
    new-instance v5, Lrikka/shizuku/t1;

    .line 426
    .line 427
    const/4 v3, 0x5

    .line 428
    invoke-direct {v5, v3, v13, v1}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    check-cast v5, Lrikka/shizuku/Sx;

    .line 435
    .line 436
    invoke-static {v1, v5, v4}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez v3, :cond_17

    .line 448
    .line 449
    if-ne v5, v0, :cond_18

    .line 450
    .line 451
    :cond_17
    new-instance v5, Lrikka/shizuku/d6;

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-direct {v5, v13, v3}, Lrikka/shizuku/d6;-><init>(Lrikka/shizuku/MU;Lrikka/shizuku/Ol;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_18
    check-cast v5, Lrikka/shizuku/Ux;

    .line 461
    .line 462
    invoke-static {v13, v4, v5}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 466
    .line 467
    invoke-virtual {v4, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-nez v5, :cond_19

    .line 476
    .line 477
    if-ne v6, v0, :cond_1a

    .line 478
    .line 479
    :cond_19
    new-instance v6, Lrikka/shizuku/e6;

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-direct {v6, v13, v5}, Lrikka/shizuku/e6;-><init>(Lrikka/shizuku/MU;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1a
    check-cast v6, Lrikka/shizuku/Sx;

    .line 489
    .line 490
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v4, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    or-int/2addr v5, v6

    .line 503
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-nez v5, :cond_1b

    .line 508
    .line 509
    if-ne v6, v0, :cond_1c

    .line 510
    .line 511
    :cond_1b
    new-instance v6, Lrikka/shizuku/f6;

    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    invoke-direct {v6, v0, v13, v9}, Lrikka/shizuku/f6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_1c
    check-cast v6, Lrikka/shizuku/HL;

    .line 521
    .line 522
    iget v0, v4, Lrikka/shizuku/ak;->P:I

    .line 523
    .line 524
    invoke-virtual {v4}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v4, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 533
    .line 534
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 538
    .line 539
    invoke-virtual {v4}, Lrikka/shizuku/ak;->a0()V

    .line 540
    .line 541
    .line 542
    iget-boolean v9, v4, Lrikka/shizuku/ak;->O:Z

    .line 543
    .line 544
    if-eqz v9, :cond_1d

    .line 545
    .line 546
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 547
    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_1d
    invoke-virtual {v4}, Lrikka/shizuku/ak;->k0()V

    .line 551
    .line 552
    .line 553
    :goto_f
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 554
    .line 555
    invoke-static {v6, v4, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 556
    .line 557
    .line 558
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 559
    .line 560
    invoke-static {v5, v4, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 561
    .line 562
    .line 563
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 564
    .line 565
    iget-boolean v6, v4, Lrikka/shizuku/ak;->O:Z

    .line 566
    .line 567
    if-nez v6, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-nez v6, :cond_1f

    .line 582
    .line 583
    :cond_1e
    invoke-static {v0, v4, v0, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 584
    .line 585
    .line 586
    :cond_1f
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 587
    .line 588
    invoke-static {v3, v4, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 592
    .line 593
    .line 594
    move-object v2, v14

    .line 595
    goto :goto_10

    .line 596
    :cond_20
    move-object v4, v5

    .line 597
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 598
    .line 599
    .line 600
    move-object v2, v3

    .line 601
    :goto_10
    invoke-virtual {v4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_21

    .line 606
    .line 607
    new-instance v0, Lrikka/shizuku/g6;

    .line 608
    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    move/from16 v6, p6

    .line 614
    .line 615
    move v5, v8

    .line 616
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/g6;-><init>(Lrikka/shizuku/OU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Lrikka/shizuku/Yi;II)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 620
    .line 621
    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
