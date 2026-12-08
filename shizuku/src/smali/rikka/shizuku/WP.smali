.class public final Lrikka/shizuku/WP;
.super Lrikka/shizuku/gQ;
.source "SourceFile"


# instance fields
.field public final c:Lrikka/shizuku/vM;

.field public final d:Lrikka/shizuku/T3;

.field public final e:Lrikka/shizuku/GJ;

.field public f:Lrikka/shizuku/dQ;

.field public g:Lrikka/shizuku/vU;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/vM;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/gQ;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/T3;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 17
    .line 18
    new-instance p1, Lrikka/shizuku/GJ;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lrikka/shizuku/GJ;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrikka/shizuku/WP;->e:Lrikka/shizuku/GJ;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lrikka/shizuku/WP;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lrikka/shizuku/WP;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/GJ;Lrikka/shizuku/WE;Lrikka/shizuku/xC;Z)Z
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lrikka/shizuku/gQ;->a(Lrikka/shizuku/GJ;Lrikka/shizuku/WE;Lrikka/shizuku/xC;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 14
    .line 15
    iget-boolean v6, v5, Lrikka/shizuku/vM;->x:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lrikka/shizuku/EU;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lrikka/shizuku/EU;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Lrikka/shizuku/vM;->m:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lrikka/shizuku/xp;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lrikka/shizuku/xp;

    .line 50
    .line 51
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lrikka/shizuku/vM;->m:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lrikka/shizuku/lO;

    .line 70
    .line 71
    new-array v12, v11, [Lrikka/shizuku/vM;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Lrikka/shizuku/GJ;->g()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Lrikka/shizuku/WP;->e:Lrikka/shizuku/GJ;

    .line 107
    .line 108
    iget-object v11, v0, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 109
    .line 110
    if-ge v8, v5, :cond_12

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Lrikka/shizuku/GJ;->d(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lrikka/shizuku/GJ;->h(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lrikka/shizuku/BU;

    .line 121
    .line 122
    invoke-virtual {v11, v12, v13}, Lrikka/shizuku/T3;->g(J)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_11

    .line 127
    .line 128
    move v15, v7

    .line 129
    iget-wide v6, v14, Lrikka/shizuku/BU;->g:J

    .line 130
    .line 131
    const-wide v16, 0x7fffffff7fffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long v18, v6, v16

    .line 137
    .line 138
    const-wide v20, 0x7fffff007fffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    add-long v18, v18, v20

    .line 144
    .line 145
    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v18, v18, v22

    .line 151
    .line 152
    const-wide/16 v24, 0x0

    .line 153
    .line 154
    cmp-long v11, v18, v24

    .line 155
    .line 156
    if-nez v11, :cond_10

    .line 157
    .line 158
    move-object/from16 v19, v10

    .line 159
    .line 160
    iget-wide v9, v14, Lrikka/shizuku/BU;->c:J

    .line 161
    .line 162
    and-long v26, v9, v16

    .line 163
    .line 164
    add-long v26, v26, v20

    .line 165
    .line 166
    and-long v26, v26, v22

    .line 167
    .line 168
    cmp-long v11, v26, v24

    .line 169
    .line 170
    if-nez v11, :cond_10

    .line 171
    .line 172
    new-instance v11, Ljava/util/ArrayList;

    .line 173
    .line 174
    move/from16 v46, v15

    .line 175
    .line 176
    iget-object v15, v14, Lrikka/shizuku/BU;->k:Ljava/util/ArrayList;

    .line 177
    .line 178
    sget-object v26, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 179
    .line 180
    if-nez v15, :cond_a

    .line 181
    .line 182
    move-object/from16 v15, v26

    .line 183
    .line 184
    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iget-object v15, v14, Lrikka/shizuku/BU;->k:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-nez v15, :cond_b

    .line 194
    .line 195
    move-object/from16 v15, v26

    .line 196
    .line 197
    :cond_b
    move/from16 v47, v4

    .line 198
    .line 199
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move/from16 v48, v5

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_6
    if-ge v5, v4, :cond_d

    .line 207
    .line 208
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    move/from16 v27, v4

    .line 213
    .line 214
    move-object/from16 v4, v26

    .line 215
    .line 216
    check-cast v4, Lrikka/shizuku/Jz;

    .line 217
    .line 218
    move-wide/from16 v49, v12

    .line 219
    .line 220
    iget-wide v12, v4, Lrikka/shizuku/Jz;->b:J

    .line 221
    .line 222
    and-long v28, v12, v16

    .line 223
    .line 224
    add-long v28, v28, v20

    .line 225
    .line 226
    and-long v28, v28, v22

    .line 227
    .line 228
    cmp-long v26, v28, v24

    .line 229
    .line 230
    if-nez v26, :cond_c

    .line 231
    .line 232
    new-instance v28, Lrikka/shizuku/Jz;

    .line 233
    .line 234
    move/from16 v26, v5

    .line 235
    .line 236
    iget-object v5, v0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 237
    .line 238
    invoke-virtual {v5, v2, v12, v13}, Lrikka/shizuku/dQ;->D(Lrikka/shizuku/WE;J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v31

    .line 242
    iget-wide v12, v4, Lrikka/shizuku/Jz;->a:J

    .line 243
    .line 244
    iget-wide v4, v4, Lrikka/shizuku/Jz;->c:J

    .line 245
    .line 246
    move-wide/from16 v33, v4

    .line 247
    .line 248
    move-wide/from16 v29, v12

    .line 249
    .line 250
    invoke-direct/range {v28 .. v34}, Lrikka/shizuku/Jz;-><init>(JJJ)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v4, v28

    .line 254
    .line 255
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    move/from16 v26, v5

    .line 260
    .line 261
    :goto_7
    add-int/lit8 v5, v26, 0x1

    .line 262
    .line 263
    move/from16 v4, v27

    .line 264
    .line 265
    move-wide/from16 v12, v49

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move-wide/from16 v49, v12

    .line 269
    .line 270
    iget-object v4, v0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 271
    .line 272
    invoke-virtual {v4, v2, v6, v7}, Lrikka/shizuku/dQ;->D(Lrikka/shizuku/WE;J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v37

    .line 276
    iget-object v4, v0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 277
    .line 278
    invoke-virtual {v4, v2, v9, v10}, Lrikka/shizuku/dQ;->D(Lrikka/shizuku/WE;J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v31

    .line 282
    new-instance v26, Lrikka/shizuku/BU;

    .line 283
    .line 284
    iget-wide v4, v14, Lrikka/shizuku/BU;->j:J

    .line 285
    .line 286
    iget-wide v6, v14, Lrikka/shizuku/BU;->l:J

    .line 287
    .line 288
    iget-wide v9, v14, Lrikka/shizuku/BU;->a:J

    .line 289
    .line 290
    iget-wide v12, v14, Lrikka/shizuku/BU;->b:J

    .line 291
    .line 292
    iget-boolean v15, v14, Lrikka/shizuku/BU;->d:Z

    .line 293
    .line 294
    iget v2, v14, Lrikka/shizuku/BU;->e:F

    .line 295
    .line 296
    move-wide/from16 v42, v4

    .line 297
    .line 298
    iget-wide v4, v14, Lrikka/shizuku/BU;->f:J

    .line 299
    .line 300
    move/from16 v34, v2

    .line 301
    .line 302
    iget-boolean v2, v14, Lrikka/shizuku/BU;->h:Z

    .line 303
    .line 304
    move/from16 v39, v2

    .line 305
    .line 306
    iget v2, v14, Lrikka/shizuku/BU;->i:I

    .line 307
    .line 308
    move/from16 v40, v2

    .line 309
    .line 310
    move-wide/from16 v35, v4

    .line 311
    .line 312
    move-wide/from16 v44, v6

    .line 313
    .line 314
    move-wide/from16 v27, v9

    .line 315
    .line 316
    move-object/from16 v41, v11

    .line 317
    .line 318
    move-wide/from16 v29, v12

    .line 319
    .line 320
    move/from16 v33, v15

    .line 321
    .line 322
    invoke-direct/range {v26 .. v45}, Lrikka/shizuku/BU;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v2, v26

    .line 326
    .line 327
    iget-object v4, v14, Lrikka/shizuku/BU;->o:Lrikka/shizuku/BU;

    .line 328
    .line 329
    if-nez v4, :cond_e

    .line 330
    .line 331
    move-object v4, v14

    .line 332
    :cond_e
    iput-object v4, v2, Lrikka/shizuku/BU;->o:Lrikka/shizuku/BU;

    .line 333
    .line 334
    iget-object v4, v14, Lrikka/shizuku/BU;->o:Lrikka/shizuku/BU;

    .line 335
    .line 336
    if-nez v4, :cond_f

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    move-object v14, v4

    .line 340
    :goto_8
    iput-object v14, v2, Lrikka/shizuku/BU;->o:Lrikka/shizuku/BU;

    .line 341
    .line 342
    move-object/from16 v4, v19

    .line 343
    .line 344
    move-wide/from16 v5, v49

    .line 345
    .line 346
    invoke-virtual {v4, v5, v6, v2}, Lrikka/shizuku/GJ;->e(JLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_10
    move/from16 v47, v4

    .line 351
    .line 352
    move/from16 v48, v5

    .line 353
    .line 354
    move/from16 v46, v15

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_11
    move/from16 v47, v4

    .line 358
    .line 359
    move/from16 v48, v5

    .line 360
    .line 361
    move/from16 v46, v7

    .line 362
    .line 363
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    move/from16 v7, v46

    .line 368
    .line 369
    move/from16 v4, v47

    .line 370
    .line 371
    move/from16 v5, v48

    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_12
    move/from16 v47, v4

    .line 376
    .line 377
    move/from16 v46, v7

    .line 378
    .line 379
    move-object v4, v10

    .line 380
    invoke-virtual {v4}, Lrikka/shizuku/GJ;->g()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_13

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    iput v2, v11, Lrikka/shizuku/T3;->k:I

    .line 388
    .line 389
    iget-object v1, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 390
    .line 391
    invoke-virtual {v1}, Lrikka/shizuku/lO;->g()V

    .line 392
    .line 393
    .line 394
    return v46

    .line 395
    :cond_13
    iget v2, v11, Lrikka/shizuku/T3;->k:I

    .line 396
    .line 397
    add-int/lit8 v2, v2, -0x1

    .line 398
    .line 399
    :goto_a
    const/4 v5, -0x1

    .line 400
    if-ge v5, v2, :cond_17

    .line 401
    .line 402
    iget-object v6, v11, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v6, [J

    .line 405
    .line 406
    aget-wide v7, v6, v2

    .line 407
    .line 408
    invoke-virtual {v1, v7, v8}, Lrikka/shizuku/GJ;->c(J)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-ltz v6, :cond_14

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_14
    iget v6, v11, Lrikka/shizuku/T3;->k:I

    .line 416
    .line 417
    if-ge v2, v6, :cond_16

    .line 418
    .line 419
    add-int/lit8 v6, v6, -0x1

    .line 420
    .line 421
    move v7, v2

    .line 422
    :goto_b
    if-ge v7, v6, :cond_15

    .line 423
    .line 424
    iget-object v8, v11, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v8, [J

    .line 427
    .line 428
    add-int/lit8 v9, v7, 0x1

    .line 429
    .line 430
    aget-wide v12, v8, v9

    .line 431
    .line 432
    aput-wide v12, v8, v7

    .line 433
    .line 434
    move v7, v9

    .line 435
    goto :goto_b

    .line 436
    :cond_15
    iget v6, v11, Lrikka/shizuku/T3;->k:I

    .line 437
    .line 438
    add-int/2addr v6, v5

    .line 439
    iput v6, v11, Lrikka/shizuku/T3;->k:I

    .line 440
    .line 441
    :cond_16
    :goto_c
    add-int/lit8 v2, v2, -0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v4}, Lrikka/shizuku/GJ;->g()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lrikka/shizuku/GJ;->g()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const/4 v5, 0x0

    .line 458
    :goto_d
    if-ge v5, v2, :cond_18

    .line 459
    .line 460
    invoke-virtual {v4, v5}, Lrikka/shizuku/GJ;->h(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    add-int/lit8 v5, v5, 0x1

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_18
    new-instance v2, Lrikka/shizuku/vU;

    .line 471
    .line 472
    invoke-direct {v2, v1, v3}, Lrikka/shizuku/vU;-><init>(Ljava/util/List;Lrikka/shizuku/xC;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/4 v5, 0x0

    .line 480
    :goto_e
    if-ge v5, v4, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    move-object v7, v6

    .line 487
    check-cast v7, Lrikka/shizuku/BU;

    .line 488
    .line 489
    iget-wide v7, v7, Lrikka/shizuku/BU;->a:J

    .line 490
    .line 491
    invoke-virtual {v3, v7, v8}, Lrikka/shizuku/xC;->c(J)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_19

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_1a
    const/4 v6, 0x0

    .line 502
    :goto_f
    check-cast v6, Lrikka/shizuku/BU;

    .line 503
    .line 504
    const/4 v1, 0x3

    .line 505
    if-eqz v6, :cond_27

    .line 506
    .line 507
    iget-boolean v3, v6, Lrikka/shizuku/BU;->d:Z

    .line 508
    .line 509
    if-nez p4, :cond_1b

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    iput-boolean v4, v0, Lrikka/shizuku/WP;->i:Z

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_1b
    const/4 v4, 0x0

    .line 516
    iget-boolean v5, v0, Lrikka/shizuku/WP;->i:Z

    .line 517
    .line 518
    if-nez v5, :cond_21

    .line 519
    .line 520
    if-nez v3, :cond_1c

    .line 521
    .line 522
    iget-boolean v5, v6, Lrikka/shizuku/BU;->h:Z

    .line 523
    .line 524
    if-eqz v5, :cond_21

    .line 525
    .line 526
    :cond_1c
    iget-object v5, v0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 527
    .line 528
    iget-wide v7, v5, Lrikka/shizuku/ZT;->m:J

    .line 529
    .line 530
    iget-wide v5, v6, Lrikka/shizuku/BU;->c:J

    .line 531
    .line 532
    const/16 v9, 0x20

    .line 533
    .line 534
    shr-long v10, v5, v9

    .line 535
    .line 536
    long-to-int v10, v10

    .line 537
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    const-wide v11, 0xffffffffL

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    and-long/2addr v5, v11

    .line 547
    long-to-int v5, v5

    .line 548
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    shr-long v13, v7, v9

    .line 553
    .line 554
    long-to-int v6, v13

    .line 555
    and-long/2addr v7, v11

    .line 556
    long-to-int v7, v7

    .line 557
    const/4 v8, 0x0

    .line 558
    cmpg-float v9, v10, v8

    .line 559
    .line 560
    if-gez v9, :cond_1d

    .line 561
    .line 562
    move/from16 v9, v46

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_1d
    move v9, v4

    .line 566
    :goto_10
    int-to-float v6, v6

    .line 567
    cmpl-float v6, v10, v6

    .line 568
    .line 569
    if-lez v6, :cond_1e

    .line 570
    .line 571
    move/from16 v6, v46

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_1e
    move v6, v4

    .line 575
    :goto_11
    or-int/2addr v6, v9

    .line 576
    cmpg-float v8, v5, v8

    .line 577
    .line 578
    if-gez v8, :cond_1f

    .line 579
    .line 580
    move/from16 v8, v46

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1f
    move v8, v4

    .line 584
    :goto_12
    or-int/2addr v6, v8

    .line 585
    int-to-float v7, v7

    .line 586
    cmpl-float v5, v5, v7

    .line 587
    .line 588
    if-lez v5, :cond_20

    .line 589
    .line 590
    move/from16 v5, v46

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_20
    move v5, v4

    .line 594
    :goto_13
    or-int/2addr v5, v6

    .line 595
    xor-int/lit8 v5, v5, 0x1

    .line 596
    .line 597
    iput-boolean v5, v0, Lrikka/shizuku/WP;->i:Z

    .line 598
    .line 599
    :cond_21
    :goto_14
    iget-boolean v5, v0, Lrikka/shizuku/WP;->i:Z

    .line 600
    .line 601
    iget-boolean v6, v0, Lrikka/shizuku/WP;->h:Z

    .line 602
    .line 603
    const/4 v7, 0x5

    .line 604
    const/4 v8, 0x4

    .line 605
    if-eq v5, v6, :cond_25

    .line 606
    .line 607
    iget v9, v2, Lrikka/shizuku/vU;->d:I

    .line 608
    .line 609
    if-ne v9, v1, :cond_22

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_22
    if-ne v9, v8, :cond_23

    .line 613
    .line 614
    goto :goto_15

    .line 615
    :cond_23
    if-ne v9, v7, :cond_25

    .line 616
    .line 617
    :goto_15
    if-eqz v5, :cond_24

    .line 618
    .line 619
    move v7, v8

    .line 620
    :cond_24
    iput v7, v2, Lrikka/shizuku/vU;->d:I

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_25
    iget v9, v2, Lrikka/shizuku/vU;->d:I

    .line 624
    .line 625
    if-ne v9, v8, :cond_26

    .line 626
    .line 627
    if-eqz v6, :cond_26

    .line 628
    .line 629
    iget-boolean v6, v0, Lrikka/shizuku/WP;->j:Z

    .line 630
    .line 631
    if-nez v6, :cond_26

    .line 632
    .line 633
    iput v1, v2, Lrikka/shizuku/vU;->d:I

    .line 634
    .line 635
    goto :goto_16

    .line 636
    :cond_26
    if-ne v9, v7, :cond_28

    .line 637
    .line 638
    if-eqz v5, :cond_28

    .line 639
    .line 640
    if-eqz v3, :cond_28

    .line 641
    .line 642
    iput v1, v2, Lrikka/shizuku/vU;->d:I

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_27
    const/4 v4, 0x0

    .line 646
    :cond_28
    :goto_16
    if-nez v47, :cond_2c

    .line 647
    .line 648
    iget v3, v2, Lrikka/shizuku/vU;->d:I

    .line 649
    .line 650
    if-ne v3, v1, :cond_2c

    .line 651
    .line 652
    iget-object v1, v0, Lrikka/shizuku/WP;->g:Lrikka/shizuku/vU;

    .line 653
    .line 654
    if-eqz v1, :cond_2c

    .line 655
    .line 656
    iget-object v1, v1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    iget-object v5, v2, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eq v3, v6, :cond_29

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    move v6, v4

    .line 676
    :goto_17
    if-ge v6, v3, :cond_2b

    .line 677
    .line 678
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Lrikka/shizuku/BU;

    .line 683
    .line 684
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    check-cast v8, Lrikka/shizuku/BU;

    .line 689
    .line 690
    iget-wide v9, v7, Lrikka/shizuku/BU;->c:J

    .line 691
    .line 692
    iget-wide v7, v8, Lrikka/shizuku/BU;->c:J

    .line 693
    .line 694
    invoke-static {v9, v10, v7, v8}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-nez v7, :cond_2a

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_2b
    move v7, v4

    .line 705
    goto :goto_19

    .line 706
    :cond_2c
    :goto_18
    move/from16 v7, v46

    .line 707
    .line 708
    :goto_19
    iput-object v2, v0, Lrikka/shizuku/WP;->g:Lrikka/shizuku/vU;

    .line 709
    .line 710
    return v7
.end method

.method public final b(Lrikka/shizuku/xC;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/gQ;->b(Lrikka/shizuku/xC;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/WP;->g:Lrikka/shizuku/vU;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lrikka/shizuku/WP;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lrikka/shizuku/WP;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lrikka/shizuku/BU;

    .line 28
    .line 29
    iget-boolean v6, v5, Lrikka/shizuku/BU;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lrikka/shizuku/BU;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Lrikka/shizuku/xC;->c(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Lrikka/shizuku/WP;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Lrikka/shizuku/T3;->i(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Lrikka/shizuku/WP;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lrikka/shizuku/vU;->d:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Lrikka/shizuku/WP;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lrikka/shizuku/WP;

    .line 14
    .line 15
    invoke-virtual {v4}, Lrikka/shizuku/WP;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lrikka/shizuku/EU;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lrikka/shizuku/EU;

    .line 32
    .line 33
    invoke-interface {v1}, Lrikka/shizuku/EU;->Z()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Lrikka/shizuku/vM;->m:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Lrikka/shizuku/xp;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lrikka/shizuku/xp;

    .line 50
    .line 51
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Lrikka/shizuku/vM;->m:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lrikka/shizuku/lO;

    .line 71
    .line 72
    new-array v7, v5, [Lrikka/shizuku/vM;

    .line 73
    .line 74
    invoke-direct {v3, v7}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lrikka/shizuku/xC;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WP;->e:Lrikka/shizuku/GJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/GJ;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 20
    .line 21
    iget-boolean v5, v1, Lrikka/shizuku/vM;->x:Z

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_2
    iget-object v5, p0, Lrikka/shizuku/WP;->g:Lrikka/shizuku/vU;

    .line 28
    .line 29
    iget-object v6, p0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 30
    .line 31
    iget-wide v6, v6, Lrikka/shizuku/ZT;->m:J

    .line 32
    .line 33
    move-object v8, v1

    .line 34
    move-object v9, v4

    .line 35
    :goto_1
    if-eqz v8, :cond_a

    .line 36
    .line 37
    instance-of v10, v8, Lrikka/shizuku/EU;

    .line 38
    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    check-cast v8, Lrikka/shizuku/EU;

    .line 42
    .line 43
    sget-object v10, Lrikka/shizuku/wU;->m:Lrikka/shizuku/wU;

    .line 44
    .line 45
    invoke-interface {v8, v5, v10, v6, v7}, Lrikka/shizuku/EU;->s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 50
    .line 51
    const/16 v11, 0x10

    .line 52
    .line 53
    and-int/2addr v10, v11

    .line 54
    if-eqz v10, :cond_9

    .line 55
    .line 56
    instance-of v10, v8, Lrikka/shizuku/xp;

    .line 57
    .line 58
    if-eqz v10, :cond_9

    .line 59
    .line 60
    move-object v10, v8

    .line 61
    check-cast v10, Lrikka/shizuku/xp;

    .line 62
    .line 63
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 64
    .line 65
    move v12, v2

    .line 66
    :goto_2
    if-eqz v10, :cond_8

    .line 67
    .line 68
    iget v13, v10, Lrikka/shizuku/vM;->m:I

    .line 69
    .line 70
    and-int/2addr v13, v11

    .line 71
    if-eqz v13, :cond_7

    .line 72
    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    if-ne v12, v3, :cond_4

    .line 76
    .line 77
    move-object v8, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    if-nez v9, :cond_5

    .line 80
    .line 81
    new-instance v9, Lrikka/shizuku/lO;

    .line 82
    .line 83
    new-array v13, v11, [Lrikka/shizuku/vM;

    .line 84
    .line 85
    invoke-direct {v9, v13}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-eqz v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v8, v4

    .line 94
    :cond_6
    invoke-virtual {v9, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_3
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    if-ne v12, v3, :cond_9

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_9
    :goto_4
    invoke-static {v9}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto :goto_1

    .line 108
    :cond_a
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    iget-object v1, p0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 113
    .line 114
    iget-object v5, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 115
    .line 116
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 117
    .line 118
    :goto_5
    if-ge v2, v1, :cond_b

    .line 119
    .line 120
    aget-object v6, v5, v2

    .line 121
    .line 122
    check-cast v6, Lrikka/shizuku/WP;

    .line 123
    .line 124
    invoke-virtual {v6, p1}, Lrikka/shizuku/WP;->d(Lrikka/shizuku/xC;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    move v2, v3

    .line 131
    :goto_6
    invoke-virtual {p0, p1}, Lrikka/shizuku/WP;->b(Lrikka/shizuku/xC;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrikka/shizuku/GJ;->a()V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 138
    .line 139
    return v2
.end method

.method public final e(Lrikka/shizuku/xC;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WP;->e:Lrikka/shizuku/GJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/GJ;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 18
    .line 19
    iget-boolean v3, v0, Lrikka/shizuku/vM;->x:Z

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    :goto_1
    return v1

    .line 24
    :cond_2
    iget-object v3, p0, Lrikka/shizuku/WP;->g:Lrikka/shizuku/vU;

    .line 25
    .line 26
    iget-object v4, p0, Lrikka/shizuku/WP;->f:Lrikka/shizuku/dQ;

    .line 27
    .line 28
    iget-wide v4, v4, Lrikka/shizuku/ZT;->m:J

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v7, v0

    .line 32
    move-object v8, v6

    .line 33
    :goto_2
    const/16 v9, 0x10

    .line 34
    .line 35
    if-eqz v7, :cond_a

    .line 36
    .line 37
    instance-of v10, v7, Lrikka/shizuku/EU;

    .line 38
    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    check-cast v7, Lrikka/shizuku/EU;

    .line 42
    .line 43
    sget-object v9, Lrikka/shizuku/wU;->k:Lrikka/shizuku/wU;

    .line 44
    .line 45
    invoke-interface {v7, v3, v9, v4, v5}, Lrikka/shizuku/EU;->s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_3
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 50
    .line 51
    and-int/2addr v10, v9

    .line 52
    if-eqz v10, :cond_9

    .line 53
    .line 54
    instance-of v10, v7, Lrikka/shizuku/xp;

    .line 55
    .line 56
    if-eqz v10, :cond_9

    .line 57
    .line 58
    move-object v10, v7

    .line 59
    check-cast v10, Lrikka/shizuku/xp;

    .line 60
    .line 61
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 62
    .line 63
    move v11, v1

    .line 64
    :goto_3
    if-eqz v10, :cond_8

    .line 65
    .line 66
    iget v12, v10, Lrikka/shizuku/vM;->m:I

    .line 67
    .line 68
    and-int/2addr v12, v9

    .line 69
    if-eqz v12, :cond_7

    .line 70
    .line 71
    add-int/lit8 v11, v11, 0x1

    .line 72
    .line 73
    if-ne v11, v2, :cond_4

    .line 74
    .line 75
    move-object v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    if-nez v8, :cond_5

    .line 78
    .line 79
    new-instance v8, Lrikka/shizuku/lO;

    .line 80
    .line 81
    new-array v12, v9, [Lrikka/shizuku/vM;

    .line 82
    .line 83
    invoke-direct {v8, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-eqz v7, :cond_6

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v6

    .line 92
    :cond_6
    invoke-virtual {v8, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_4
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    if-ne v11, v2, :cond_9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    :goto_5
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_2

    .line 106
    :cond_a
    iget-boolean v7, v0, Lrikka/shizuku/vM;->x:Z

    .line 107
    .line 108
    if-eqz v7, :cond_b

    .line 109
    .line 110
    iget-object v7, p0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 111
    .line 112
    iget-object v8, v7, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 113
    .line 114
    iget v7, v7, Lrikka/shizuku/lO;->m:I

    .line 115
    .line 116
    move v10, v1

    .line 117
    :goto_6
    if-ge v10, v7, :cond_b

    .line 118
    .line 119
    aget-object v11, v8, v10

    .line 120
    .line 121
    check-cast v11, Lrikka/shizuku/WP;

    .line 122
    .line 123
    invoke-virtual {v11, p1, p2}, Lrikka/shizuku/WP;->e(Lrikka/shizuku/xC;Z)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    iget-boolean p1, v0, Lrikka/shizuku/vM;->x:Z

    .line 130
    .line 131
    if-eqz p1, :cond_13

    .line 132
    .line 133
    move-object p1, v6

    .line 134
    :goto_7
    if-eqz v0, :cond_13

    .line 135
    .line 136
    instance-of p2, v0, Lrikka/shizuku/EU;

    .line 137
    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    check-cast v0, Lrikka/shizuku/EU;

    .line 141
    .line 142
    sget-object p2, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 143
    .line 144
    invoke-interface {v0, v3, p2, v4, v5}, Lrikka/shizuku/EU;->s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    iget p2, v0, Lrikka/shizuku/vM;->m:I

    .line 149
    .line 150
    and-int/2addr p2, v9

    .line 151
    if-eqz p2, :cond_12

    .line 152
    .line 153
    instance-of p2, v0, Lrikka/shizuku/xp;

    .line 154
    .line 155
    if-eqz p2, :cond_12

    .line 156
    .line 157
    move-object p2, v0

    .line 158
    check-cast p2, Lrikka/shizuku/xp;

    .line 159
    .line 160
    iget-object p2, p2, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 161
    .line 162
    move v7, v1

    .line 163
    :goto_8
    if-eqz p2, :cond_11

    .line 164
    .line 165
    iget v8, p2, Lrikka/shizuku/vM;->m:I

    .line 166
    .line 167
    and-int/2addr v8, v9

    .line 168
    if-eqz v8, :cond_10

    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    if-ne v7, v2, :cond_d

    .line 173
    .line 174
    move-object v0, p2

    .line 175
    goto :goto_9

    .line 176
    :cond_d
    if-nez p1, :cond_e

    .line 177
    .line 178
    new-instance p1, Lrikka/shizuku/lO;

    .line 179
    .line 180
    new-array v8, v9, [Lrikka/shizuku/vM;

    .line 181
    .line 182
    invoke-direct {p1, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_e
    if-eqz v0, :cond_f

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v6

    .line 191
    :cond_f
    invoke-virtual {p1, p2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_10
    :goto_9
    iget-object p2, p2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_11
    if-ne v7, v2, :cond_12

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_12
    :goto_a
    invoke-static {p1}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_7

    .line 205
    :cond_13
    return v2
.end method

.method public final f(JLrikka/shizuku/SN;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/T3;->g(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lrikka/shizuku/SN;->f(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/T3;->i(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/WP;->e:Lrikka/shizuku/GJ;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/GJ;->f(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 25
    .line 26
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Lrikka/shizuku/WP;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Lrikka/shizuku/WP;->f(JLrikka/shizuku/SN;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
