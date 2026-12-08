.class public final Lrikka/shizuku/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/r8;

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/w3;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/r8;ZLrikka/shizuku/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/t3;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/t3;->l:Lrikka/shizuku/r8;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrikka/shizuku/t3;->m:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/t3;->n:Lrikka/shizuku/w3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/Zh;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v2, v2, 0x11

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v2, v0, Lrikka/shizuku/t3;->l:Lrikka/shizuku/r8;

    .line 38
    .line 39
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 40
    .line 41
    iget-boolean v5, v0, Lrikka/shizuku/t3;->k:Z

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const v5, 0x4d26c354    # 1.7486368E8f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 50
    .line 51
    .line 52
    const v5, 0x7f100151

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const v23, 0x1fffe

    .line 62
    .line 63
    .line 64
    move v7, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v9, v2

    .line 67
    move-object v8, v4

    .line 68
    move-object v2, v5

    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    move v11, v6

    .line 72
    move v10, v7

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    move-object v12, v8

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v13, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    move v14, v10

    .line 80
    move v15, v11

    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    move-object/from16 v16, v12

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    move-object/from16 v18, v13

    .line 87
    .line 88
    move/from16 v17, v14

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    move/from16 v19, v15

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    move-object/from16 v20, v16

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    move/from16 v21, v17

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    move-object/from16 v24, v18

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move/from16 v25, v19

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    move/from16 v26, v21

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    move-object/from16 v29, v20

    .line 116
    .line 117
    move-object/from16 v28, v24

    .line 118
    .line 119
    move-object/from16 v20, v1

    .line 120
    .line 121
    move/from16 v1, v25

    .line 122
    .line 123
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v2, v20

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v1, v29

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_2
    move-object/from16 v28, v2

    .line 136
    .line 137
    move-object/from16 v29, v4

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    move v1, v6

    .line 141
    const v3, 0x4d28a3d4    # 1.768318E8f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 145
    .line 146
    .line 147
    const v3, 0x7f10005b

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v28

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lrikka/shizuku/Mh;

    .line 163
    .line 164
    iget-wide v5, v5, Lrikka/shizuku/Mh;->j:J

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const v23, 0x1fffa

    .line 169
    .line 170
    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    move-object v2, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object/from16 v28, v4

    .line 176
    .line 177
    move-wide v4, v5

    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    move-object/from16 v1, v28

    .line 199
    .line 200
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v20

    .line 204
    .line 205
    const/16 v3, 0x8

    .line 206
    .line 207
    int-to-float v3, v3

    .line 208
    move-object/from16 v4, v29

    .line 209
    .line 210
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v2, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 215
    .line 216
    .line 217
    const v3, 0x7f10005c

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const v23, 0x1fffe

    .line 227
    .line 228
    .line 229
    move-object/from16 v20, v2

    .line 230
    .line 231
    move-object v2, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    move-object v12, v4

    .line 234
    const-wide/16 v4, 0x0

    .line 235
    .line 236
    const-wide/16 v6, 0x0

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    move-object/from16 v29, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move-object/from16 v28, v1

    .line 259
    .line 260
    move-object/from16 v1, v29

    .line 261
    .line 262
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, v20

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-boolean v3, v0, Lrikka/shizuku/t3;->m:Z

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    const/16 v14, 0x10

    .line 276
    .line 277
    int-to-float v3, v14

    .line 278
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v2, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lrikka/shizuku/t3;->n:Lrikka/shizuku/w3;

    .line 286
    .line 287
    iget-object v4, v3, Lrikka/shizuku/w3;->z0:Lrikka/shizuku/QS;

    .line 288
    .line 289
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/String;

    .line 294
    .line 295
    iget-object v5, v3, Lrikka/shizuku/w3;->B0:Lrikka/shizuku/QS;

    .line 296
    .line 297
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/16 v27, 0x1

    .line 302
    .line 303
    if-eqz v6, :cond_3

    .line 304
    .line 305
    move/from16 v12, v27

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    const/4 v12, 0x0

    .line 309
    :goto_2
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    const v6, -0x47d4e9bb

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 319
    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    if-nez v5, :cond_4

    .line 324
    .line 325
    move-object/from16 v11, v29

    .line 326
    .line 327
    :goto_3
    const/4 v15, 0x0

    .line 328
    goto :goto_4

    .line 329
    :cond_4
    new-instance v6, Lrikka/shizuku/h1;

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    invoke-direct {v6, v7, v5}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const v5, -0x53753511

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v6, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move-object v11, v5

    .line 343
    goto :goto_3

    .line 344
    :goto_4
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 345
    .line 346
    .line 347
    new-instance v14, Lrikka/shizuku/GE;

    .line 348
    .line 349
    const/16 v5, 0x7b

    .line 350
    .line 351
    invoke-direct {v14, v5}, Lrikka/shizuku/GE;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v6, 0x3f800000    # 1.0f

    .line 355
    .line 356
    move-object v7, v4

    .line 357
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const v8, 0x4c5de2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 376
    .line 377
    if-nez v9, :cond_5

    .line 378
    .line 379
    if-ne v10, v13, :cond_6

    .line 380
    .line 381
    :cond_5
    new-instance v10, Lrikka/shizuku/o3;

    .line 382
    .line 383
    const/4 v9, 0x2

    .line 384
    invoke-direct {v10, v3, v9}, Lrikka/shizuku/o3;-><init>(Lrikka/shizuku/w3;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    check-cast v10, Lrikka/shizuku/Sx;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 394
    .line 395
    .line 396
    new-instance v9, Lrikka/shizuku/s3;

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    move-object/from16 v5, v28

    .line 400
    .line 401
    invoke-direct {v9, v5, v15}, Lrikka/shizuku/s3;-><init>(Lrikka/shizuku/r8;I)V

    .line 402
    .line 403
    .line 404
    const v15, -0x2534340b

    .line 405
    .line 406
    .line 407
    invoke-static {v15, v9, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const v25, 0x7d4fb8

    .line 414
    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move v15, v6

    .line 418
    const/4 v6, 0x0

    .line 419
    move/from16 v16, v8

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    move-object/from16 v20, v2

    .line 423
    .line 424
    move-object v2, v7

    .line 425
    move-object v7, v9

    .line 426
    const/4 v9, 0x0

    .line 427
    move-object/from16 v17, v3

    .line 428
    .line 429
    move-object v3, v10

    .line 430
    const/4 v10, 0x0

    .line 431
    move-object/from16 v18, v13

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    move/from16 v19, v15

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    move/from16 v21, v16

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    move-object/from16 v22, v17

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move-object/from16 v23, v18

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move/from16 v30, v19

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move/from16 v31, v21

    .line 454
    .line 455
    move-object/from16 v21, v20

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    move-object/from16 v32, v22

    .line 460
    .line 461
    const v22, 0x180180

    .line 462
    .line 463
    .line 464
    move-object/from16 v33, v23

    .line 465
    .line 466
    const/high16 v23, 0xc30000

    .line 467
    .line 468
    move-object/from16 v0, v32

    .line 469
    .line 470
    move-object/from16 v34, v33

    .line 471
    .line 472
    invoke-static/range {v2 .. v25}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v21

    .line 476
    .line 477
    iget-object v3, v0, Lrikka/shizuku/w3;->C0:Lrikka/shizuku/QS;

    .line 478
    .line 479
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-eqz v4, :cond_b

    .line 484
    .line 485
    const/16 v4, 0xc

    .line 486
    .line 487
    int-to-float v4, v4

    .line 488
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v2, v4}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lrikka/shizuku/w3;->A0:Lrikka/shizuku/QS;

    .line 496
    .line 497
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-eqz v5, :cond_7

    .line 508
    .line 509
    move/from16 v12, v27

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_7
    const/4 v12, 0x0

    .line 513
    :goto_5
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/String;

    .line 518
    .line 519
    const v5, -0x47d45b7b

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 523
    .line 524
    .line 525
    if-nez v3, :cond_8

    .line 526
    .line 527
    :goto_6
    move-object/from16 v11, v29

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    goto :goto_7

    .line 531
    :cond_8
    new-instance v5, Lrikka/shizuku/h1;

    .line 532
    .line 533
    const/4 v6, 0x3

    .line 534
    invoke-direct {v5, v6, v3}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const v3, 0x282462ba

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v5, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 541
    .line 542
    .line 543
    move-result-object v29

    .line 544
    goto :goto_6

    .line 545
    :goto_7
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 546
    .line 547
    .line 548
    new-instance v14, Lrikka/shizuku/GE;

    .line 549
    .line 550
    const/16 v3, 0x7b

    .line 551
    .line 552
    invoke-direct {v14, v3}, Lrikka/shizuku/GE;-><init>(I)V

    .line 553
    .line 554
    .line 555
    const/high16 v15, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const v3, 0x4c5de2

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-nez v3, :cond_9

    .line 576
    .line 577
    move-object/from16 v3, v34

    .line 578
    .line 579
    if-ne v5, v3, :cond_a

    .line 580
    .line 581
    :cond_9
    new-instance v5, Lrikka/shizuku/o3;

    .line 582
    .line 583
    const/4 v3, 0x3

    .line 584
    invoke-direct {v5, v0, v3}, Lrikka/shizuku/o3;-><init>(Lrikka/shizuku/w3;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_a
    move-object v3, v5

    .line 591
    check-cast v3, Lrikka/shizuku/Sx;

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Lrikka/shizuku/s3;

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    move-object/from16 v13, v28

    .line 601
    .line 602
    invoke-direct {v0, v13, v5}, Lrikka/shizuku/s3;-><init>(Lrikka/shizuku/r8;I)V

    .line 603
    .line 604
    .line 605
    const v5, -0x1c039d46

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v0, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const v25, 0x7d4fb8

    .line 615
    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x1

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const v22, 0x180180

    .line 635
    .line 636
    .line 637
    const/high16 v23, 0xc30000

    .line 638
    .line 639
    move-object/from16 v21, v2

    .line 640
    .line 641
    move-object v2, v4

    .line 642
    move-object v4, v1

    .line 643
    invoke-static/range {v2 .. v25}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 644
    .line 645
    .line 646
    :cond_b
    :goto_8
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 647
    .line 648
    return-object v0
.end method
