.class public final Lrikka/shizuku/BG;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/JG;

.field public final synthetic m:Lrikka/shizuku/uS;

.field public final synthetic n:Lrikka/shizuku/nE;

.field public final synthetic o:Lrikka/shizuku/Hb;

.field public final synthetic p:Lrikka/shizuku/Hm;

.field public final synthetic q:Lrikka/shizuku/yy;

.field public final synthetic r:Lrikka/shizuku/bQ;

.field public final synthetic s:Lrikka/shizuku/ld;


# direct methods
.method public constructor <init>(Lrikka/shizuku/JG;Lrikka/shizuku/uS;Lrikka/shizuku/nE;Lrikka/shizuku/Hb;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;Lrikka/shizuku/bQ;Lrikka/shizuku/ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/BG;->l:Lrikka/shizuku/JG;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/BG;->m:Lrikka/shizuku/uS;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/BG;->n:Lrikka/shizuku/nE;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/BG;->o:Lrikka/shizuku/Hb;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/BG;->p:Lrikka/shizuku/Hm;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/BG;->q:Lrikka/shizuku/yy;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/BG;->r:Lrikka/shizuku/bQ;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/BG;->s:Lrikka/shizuku/ld;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lrikka/shizuku/fG;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lrikka/shizuku/Pk;

    .line 10
    .line 11
    iget-wide v2, v0, Lrikka/shizuku/Pk;->a:J

    .line 12
    .line 13
    iget-object v0, v1, Lrikka/shizuku/BG;->l:Lrikka/shizuku/JG;

    .line 14
    .line 15
    iget-object v4, v0, Lrikka/shizuku/JG;->r:Lrikka/shizuku/fO;

    .line 16
    .line 17
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean v4, v0, Lrikka/shizuku/JG;->b:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 25
    .line 26
    invoke-interface {v4}, Lrikka/shizuku/uD;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v24, 0x0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/16 v24, 0x1

    .line 37
    .line 38
    :goto_1
    sget-object v4, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lrikka/shizuku/XJ;->w(JLrikka/shizuku/PR;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 44
    .line 45
    invoke-interface {v6}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v1, Lrikka/shizuku/BG;->m:Lrikka/shizuku/uS;

    .line 50
    .line 51
    invoke-interface {v7, v6}, Lrikka/shizuku/uS;->a(Lrikka/shizuku/XE;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v8, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 56
    .line 57
    invoke-interface {v8, v6}, Lrikka/shizuku/Jp;->i(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v8, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 62
    .line 63
    invoke-interface {v8}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v7, v8}, Lrikka/shizuku/uS;->b(Lrikka/shizuku/XE;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v9, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 72
    .line 73
    invoke-interface {v9, v8}, Lrikka/shizuku/Jp;->i(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-interface {v7}, Lrikka/shizuku/uS;->d()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget-object v10, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 82
    .line 83
    invoke-interface {v10, v9}, Lrikka/shizuku/Jp;->i(F)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-interface {v7}, Lrikka/shizuku/uS;->c()F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v9, v11, Lrikka/shizuku/fG;->l:Lrikka/shizuku/S70;

    .line 92
    .line 93
    invoke-interface {v9, v7}, Lrikka/shizuku/Jp;->i(F)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-int/2addr v7, v10

    .line 98
    add-int/2addr v8, v6

    .line 99
    sub-int v19, v7, v10

    .line 100
    .line 101
    neg-int v12, v8

    .line 102
    neg-int v13, v7

    .line 103
    invoke-static {v12, v13, v2, v3}, Lrikka/shizuku/Rk;->i(IIJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    iget-object v14, v1, Lrikka/shizuku/BG;->n:Lrikka/shizuku/nE;

    .line 108
    .line 109
    invoke-interface {v14}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lrikka/shizuku/zG;

    .line 114
    .line 115
    iget-object v5, v14, Lrikka/shizuku/zG;->c:Lrikka/shizuku/IF;

    .line 116
    .line 117
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->h(J)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    move-wide/from16 v16, v2

    .line 122
    .line 123
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->g(J)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v3, v5, Lrikka/shizuku/IF;->a:Lrikka/shizuku/NS;

    .line 128
    .line 129
    invoke-virtual {v3, v15}, Lrikka/shizuku/NS;->h(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v5, Lrikka/shizuku/IF;->b:Lrikka/shizuku/NS;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lrikka/shizuku/NS;->h(I)V

    .line 135
    .line 136
    .line 137
    const-string v15, "null verticalArrangement when isVertical == true"

    .line 138
    .line 139
    iget-object v2, v1, Lrikka/shizuku/BG;->o:Lrikka/shizuku/Hb;

    .line 140
    .line 141
    if-eqz v2, :cond_86

    .line 142
    .line 143
    invoke-interface {v2}, Lrikka/shizuku/Hb;->a()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v9, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    move v3, v7

    .line 152
    invoke-virtual {v14}, Lrikka/shizuku/zG;->b()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static/range {v16 .. v17}, Lrikka/shizuku/Pk;->g(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    sub-int/2addr v5, v3

    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    move/from16 v21, v3

    .line 164
    .line 165
    int-to-long v2, v6

    .line 166
    const/16 v29, 0x20

    .line 167
    .line 168
    shl-long v2, v2, v29

    .line 169
    .line 170
    move-wide/from16 v22, v2

    .line 171
    .line 172
    int-to-long v2, v10

    .line 173
    const-wide v30, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long v2, v2, v30

    .line 179
    .line 180
    or-long v2, v22, v2

    .line 181
    .line 182
    new-instance v22, Lrikka/shizuku/AG;

    .line 183
    .line 184
    move-object v6, v9

    .line 185
    iget-object v9, v1, Lrikka/shizuku/BG;->s:Lrikka/shizuku/ld;

    .line 186
    .line 187
    move/from16 v23, v5

    .line 188
    .line 189
    move-object v5, v14

    .line 190
    iget-object v14, v1, Lrikka/shizuku/BG;->l:Lrikka/shizuku/JG;

    .line 191
    .line 192
    move-object/from16 v34, v4

    .line 193
    .line 194
    move-object/from16 p1, v6

    .line 195
    .line 196
    move/from16 v36, v8

    .line 197
    .line 198
    move-object v6, v11

    .line 199
    move-object/from16 v25, v15

    .line 200
    .line 201
    move-wide/from16 v32, v16

    .line 202
    .line 203
    move-object/from16 v37, v18

    .line 204
    .line 205
    move/from16 v11, v19

    .line 206
    .line 207
    move/from16 v8, v20

    .line 208
    .line 209
    move/from16 v35, v21

    .line 210
    .line 211
    move/from16 v38, v23

    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    move-wide/from16 v59, v2

    .line 215
    .line 216
    move-object/from16 v2, v22

    .line 217
    .line 218
    move-wide v3, v12

    .line 219
    move-wide/from16 v12, v59

    .line 220
    .line 221
    invoke-direct/range {v2 .. v14}, Lrikka/shizuku/AG;-><init>(JLrikka/shizuku/zG;Lrikka/shizuku/fG;IILrikka/shizuku/ld;IIJLrikka/shizuku/JG;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v59, v6

    .line 225
    .line 226
    move-object v6, v2

    .line 227
    move v2, v7

    .line 228
    move v7, v11

    .line 229
    move-object/from16 v11, v59

    .line 230
    .line 231
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v9, :cond_2

    .line 236
    .line 237
    invoke-virtual {v9}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    goto :goto_2

    .line 242
    :cond_2
    const/4 v13, 0x0

    .line 243
    :goto_2
    invoke-static {v9}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    :try_start_0
    iget-object v12, v0, Lrikka/shizuku/JG;->d:Lrikka/shizuku/Jg;

    .line 248
    .line 249
    move/from16 v39, v15

    .line 250
    .line 251
    iget-object v15, v12, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v15, Lrikka/shizuku/NS;

    .line 254
    .line 255
    invoke-virtual {v15}, Lrikka/shizuku/NS;->g()I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v40, v7

    .line 260
    .line 261
    iget-object v7, v12, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v15, v7, v5}, Lrikka/shizuku/Qi0;->K(ILjava/lang/Object;Lrikka/shizuku/zG;)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eq v15, v7, :cond_4

    .line 268
    .line 269
    move/from16 v41, v8

    .line 270
    .line 271
    iget-object v8, v12, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v8, Lrikka/shizuku/NS;

    .line 274
    .line 275
    invoke-virtual {v8, v7}, Lrikka/shizuku/NS;->h(I)V

    .line 276
    .line 277
    .line 278
    iget-object v8, v12, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v8, Lrikka/shizuku/gG;

    .line 281
    .line 282
    move-object/from16 v42, v11

    .line 283
    .line 284
    iget v11, v8, Lrikka/shizuku/gG;->l:I

    .line 285
    .line 286
    if-eq v15, v11, :cond_3

    .line 287
    .line 288
    iput v15, v8, Lrikka/shizuku/gG;->l:I

    .line 289
    .line 290
    div-int/lit8 v15, v15, 0x1e

    .line 291
    .line 292
    mul-int/lit8 v15, v15, 0x1e

    .line 293
    .line 294
    add-int/lit8 v11, v15, -0x64

    .line 295
    .line 296
    move/from16 v43, v2

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    add-int/lit16 v15, v15, 0x82

    .line 304
    .line 305
    invoke-static {v11, v15}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v8, v8, Lrikka/shizuku/gG;->k:Lrikka/shizuku/QS;

    .line 310
    .line 311
    invoke-virtual {v8, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto/16 :goto_66

    .line 317
    .line 318
    :cond_3
    move/from16 v43, v2

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_4
    move/from16 v43, v2

    .line 322
    .line 323
    move/from16 v41, v8

    .line 324
    .line 325
    move-object/from16 v42, v11

    .line 326
    .line 327
    :goto_3
    iget-object v2, v12, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lrikka/shizuku/NS;

    .line 330
    .line 331
    invoke-virtual {v2}, Lrikka/shizuku/NS;->g()I

    .line 332
    .line 333
    .line 334
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    invoke-static {v9, v14, v13}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 336
    .line 337
    .line 338
    iget-object v8, v0, Lrikka/shizuku/JG;->n:Lrikka/shizuku/ue;

    .line 339
    .line 340
    iget-object v9, v8, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 341
    .line 342
    iget v9, v9, Lrikka/shizuku/lO;->m:I

    .line 343
    .line 344
    if-eqz v9, :cond_5

    .line 345
    .line 346
    move/from16 v9, v39

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_5
    const/4 v9, 0x0

    .line 350
    :goto_4
    sget-object v14, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 351
    .line 352
    iget-object v11, v0, Lrikka/shizuku/JG;->q:Lrikka/shizuku/jG;

    .line 353
    .line 354
    if-nez v9, :cond_6

    .line 355
    .line 356
    iget-object v9, v11, Lrikka/shizuku/jG;->k:Lrikka/shizuku/S50;

    .line 357
    .line 358
    invoke-virtual {v9}, Lrikka/shizuku/S50;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_6

    .line 363
    .line 364
    move/from16 v16, v2

    .line 365
    .line 366
    move-object v9, v14

    .line 367
    move-object/from16 v44, v9

    .line 368
    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v8, v8, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 377
    .line 378
    iget v12, v8, Lrikka/shizuku/lO;->m:I

    .line 379
    .line 380
    if-eqz v12, :cond_e

    .line 381
    .line 382
    new-instance v12, Lrikka/shizuku/XC;

    .line 383
    .line 384
    iget v13, v8, Lrikka/shizuku/lO;->m:I

    .line 385
    .line 386
    const-string v15, "MutableVector is empty."

    .line 387
    .line 388
    if-eqz v13, :cond_d

    .line 389
    .line 390
    move/from16 v16, v2

    .line 391
    .line 392
    iget-object v2, v8, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    aget-object v18, v2, v17

    .line 397
    .line 398
    move-object/from16 v17, v2

    .line 399
    .line 400
    move-object/from16 v2, v18

    .line 401
    .line 402
    check-cast v2, Lrikka/shizuku/KF;

    .line 403
    .line 404
    iget v2, v2, Lrikka/shizuku/KF;->a:I

    .line 405
    .line 406
    move-object/from16 v44, v14

    .line 407
    .line 408
    move v14, v2

    .line 409
    const/4 v2, 0x0

    .line 410
    :goto_5
    if-ge v2, v13, :cond_8

    .line 411
    .line 412
    aget-object v18, v17, v2

    .line 413
    .line 414
    move/from16 v19, v2

    .line 415
    .line 416
    move-object/from16 v2, v18

    .line 417
    .line 418
    check-cast v2, Lrikka/shizuku/KF;

    .line 419
    .line 420
    iget v2, v2, Lrikka/shizuku/KF;->a:I

    .line 421
    .line 422
    if-ge v2, v14, :cond_7

    .line 423
    .line 424
    move v14, v2

    .line 425
    :cond_7
    add-int/lit8 v2, v19, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_8
    if-ltz v14, :cond_9

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_9
    const-string v2, "negative minIndex"

    .line 432
    .line 433
    invoke-static {v2}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_6
    iget v2, v8, Lrikka/shizuku/lO;->m:I

    .line 437
    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    iget-object v8, v8, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    aget-object v15, v8, v13

    .line 444
    .line 445
    check-cast v15, Lrikka/shizuku/KF;

    .line 446
    .line 447
    iget v15, v15, Lrikka/shizuku/KF;->b:I

    .line 448
    .line 449
    move/from16 v59, v15

    .line 450
    .line 451
    move v15, v13

    .line 452
    move/from16 v13, v59

    .line 453
    .line 454
    :goto_7
    if-ge v15, v2, :cond_b

    .line 455
    .line 456
    aget-object v17, v8, v15

    .line 457
    .line 458
    move/from16 v18, v2

    .line 459
    .line 460
    move-object/from16 v2, v17

    .line 461
    .line 462
    check-cast v2, Lrikka/shizuku/KF;

    .line 463
    .line 464
    iget v2, v2, Lrikka/shizuku/KF;->b:I

    .line 465
    .line 466
    if-le v2, v13, :cond_a

    .line 467
    .line 468
    move v13, v2

    .line 469
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 470
    .line 471
    move/from16 v2, v18

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_b
    invoke-virtual {v5}, Lrikka/shizuku/zG;->b()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    add-int/lit8 v2, v2, -0x1

    .line 479
    .line 480
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move/from16 v15, v39

    .line 485
    .line 486
    invoke-direct {v12, v14, v2, v15}, Lrikka/shizuku/VC;-><init>(III)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 491
    .line 492
    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 497
    .line 498
    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_e
    move/from16 v16, v2

    .line 503
    .line 504
    move-object/from16 v44, v14

    .line 505
    .line 506
    sget-object v12, Lrikka/shizuku/XC;->n:Lrikka/shizuku/XC;

    .line 507
    .line 508
    :goto_8
    iget-object v2, v11, Lrikka/shizuku/jG;->k:Lrikka/shizuku/S50;

    .line 509
    .line 510
    invoke-virtual {v2}, Lrikka/shizuku/S50;->size()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const/4 v8, 0x0

    .line 515
    :goto_9
    if-ge v8, v2, :cond_11

    .line 516
    .line 517
    invoke-virtual {v11, v8}, Lrikka/shizuku/jG;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    check-cast v13, Lrikka/shizuku/hG;

    .line 522
    .line 523
    iget-object v14, v13, Lrikka/shizuku/hG;->a:Ljava/lang/Object;

    .line 524
    .line 525
    iget v13, v13, Lrikka/shizuku/hG;->c:I

    .line 526
    .line 527
    invoke-static {v13, v14, v5}, Lrikka/shizuku/Qi0;->K(ILjava/lang/Object;Lrikka/shizuku/zG;)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    iget v14, v12, Lrikka/shizuku/VC;->k:I

    .line 532
    .line 533
    iget v15, v12, Lrikka/shizuku/VC;->l:I

    .line 534
    .line 535
    if-gt v13, v15, :cond_f

    .line 536
    .line 537
    if-gt v14, v13, :cond_f

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_f
    if-ltz v13, :cond_10

    .line 541
    .line 542
    invoke-virtual {v5}, Lrikka/shizuku/zG;->b()I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-ge v13, v14, :cond_10

    .line 547
    .line 548
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :cond_10
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_11
    iget v2, v12, Lrikka/shizuku/VC;->k:I

    .line 559
    .line 560
    iget v5, v12, Lrikka/shizuku/VC;->l:I

    .line 561
    .line 562
    if-gt v2, v5, :cond_12

    .line 563
    .line 564
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    if-eq v2, v5, :cond_12

    .line 572
    .line 573
    add-int/lit8 v2, v2, 0x1

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_12
    :goto_c
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/uD;->G()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_14

    .line 581
    .line 582
    if-nez v24, :cond_13

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_13
    iget-object v2, v0, Lrikka/shizuku/JG;->v:Lrikka/shizuku/s;

    .line 586
    .line 587
    iget-object v2, v2, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lrikka/shizuku/H7;

    .line 590
    .line 591
    iget-object v2, v2, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 592
    .line 593
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    goto :goto_e

    .line 604
    :cond_14
    :goto_d
    iget v2, v0, Lrikka/shizuku/JG;->g:F

    .line 605
    .line 606
    :goto_e
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/uD;->G()Z

    .line 607
    .line 608
    .line 609
    move-result v23

    .line 610
    iget-object v5, v0, Lrikka/shizuku/JG;->c:Lrikka/shizuku/DG;

    .line 611
    .line 612
    if-ltz v10, :cond_15

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_15
    const-string v8, "invalid beforeContentPadding"

    .line 616
    .line 617
    invoke-static {v8}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :goto_f
    if-ltz v40, :cond_16

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_16
    const-string v8, "invalid afterContentPadding"

    .line 624
    .line 625
    invoke-static {v8}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_10
    sget-object v8, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 629
    .line 630
    iget-object v11, v6, Lrikka/shizuku/AG;->a:Lrikka/shizuku/zG;

    .line 631
    .line 632
    iget-object v12, v0, Lrikka/shizuku/JG;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 633
    .line 634
    iget-object v13, v11, Lrikka/shizuku/zG;->d:Lrikka/shizuku/z;

    .line 635
    .line 636
    iget-object v14, v1, Lrikka/shizuku/BG;->p:Lrikka/shizuku/Hm;

    .line 637
    .line 638
    iget-object v15, v1, Lrikka/shizuku/BG;->q:Lrikka/shizuku/yy;

    .line 639
    .line 640
    move-object/from16 v17, v12

    .line 641
    .line 642
    move-object/from16 v21, v13

    .line 643
    .line 644
    const-wide/16 v12, 0x0

    .line 645
    .line 646
    if-gtz v43, :cond_18

    .line 647
    .line 648
    invoke-static {v3, v4}, Lrikka/shizuku/Pk;->j(J)I

    .line 649
    .line 650
    .line 651
    move-result v18

    .line 652
    invoke-static {v3, v4}, Lrikka/shizuku/Pk;->i(J)I

    .line 653
    .line 654
    .line 655
    move-result v19

    .line 656
    new-instance v20, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    move-object/from16 v16, v17

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v25, 0x0

    .line 668
    .line 669
    move-object/from16 v22, v6

    .line 670
    .line 671
    move-object/from16 v27, v14

    .line 672
    .line 673
    move-object/from16 v28, v15

    .line 674
    .line 675
    invoke-virtual/range {v16 .. v28}, Landroidx/compose/foundation/lazy/layout/b;->c(IIILjava/util/ArrayList;Lrikka/shizuku/z;Lrikka/shizuku/AG;ZZIILrikka/shizuku/Hm;Lrikka/shizuku/yy;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v17, v16

    .line 679
    .line 680
    if-nez v23, :cond_17

    .line 681
    .line 682
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    .line 683
    .line 684
    .line 685
    move-result-wide v14

    .line 686
    invoke-static {v14, v15, v12, v13}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_17

    .line 691
    .line 692
    shr-long v11, v14, v29

    .line 693
    .line 694
    long-to-int v2, v11

    .line 695
    invoke-static {v2, v3, v4}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 696
    .line 697
    .line 698
    move-result v18

    .line 699
    and-long v11, v14, v30

    .line 700
    .line 701
    long-to-int v2, v11

    .line 702
    invoke-static {v2, v3, v4}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 703
    .line 704
    .line 705
    move-result v19

    .line 706
    :cond_17
    sget-object v2, Lrikka/shizuku/Dt;->B:Lrikka/shizuku/Dt;

    .line 707
    .line 708
    add-int v3, v18, v36

    .line 709
    .line 710
    move-wide/from16 v14, v32

    .line 711
    .line 712
    invoke-static {v3, v14, v15}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    add-int v4, v19, v35

    .line 717
    .line 718
    invoke-static {v4, v14, v15}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    move-object/from16 v5, p1

    .line 723
    .line 724
    invoke-interface {v5, v3, v4, v8, v2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    neg-int v15, v10

    .line 729
    add-int v16, v38, v40

    .line 730
    .line 731
    new-instance v2, Lrikka/shizuku/DG;

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    iget-wide v12, v6, Lrikka/shizuku/AG;->c:J

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    const/4 v4, 0x0

    .line 738
    move-object v6, v5

    .line 739
    const/4 v5, 0x0

    .line 740
    move-object v8, v6

    .line 741
    const/4 v6, 0x0

    .line 742
    move-object v10, v8

    .line 743
    const/4 v8, 0x0

    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    move-object/from16 v32, v0

    .line 747
    .line 748
    move-object/from16 v45, v10

    .line 749
    .line 750
    move-object/from16 v10, v27

    .line 751
    .line 752
    move-object/from16 v18, v34

    .line 753
    .line 754
    move/from16 v19, v40

    .line 755
    .line 756
    move/from16 v20, v41

    .line 757
    .line 758
    move-object/from16 v11, v42

    .line 759
    .line 760
    move-object/from16 v14, v44

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    invoke-direct/range {v2 .. v20}, Lrikka/shizuku/DG;-><init>(Lrikka/shizuku/EG;IZFLrikka/shizuku/IL;FZLrikka/shizuku/Hm;Lrikka/shizuku/Jp;JLjava/util/List;IIILrikka/shizuku/PR;II)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v0, v32

    .line 767
    .line 768
    move-object/from16 v1, v45

    .line 769
    .line 770
    goto/16 :goto_65

    .line 771
    .line 772
    :cond_18
    move-object/from16 v45, p1

    .line 773
    .line 774
    move-object/from16 v27, v14

    .line 775
    .line 776
    move-object/from16 v28, v15

    .line 777
    .line 778
    move-wide/from16 v14, v32

    .line 779
    .line 780
    move/from16 v46, v38

    .line 781
    .line 782
    move-object/from16 v12, v42

    .line 783
    .line 784
    move/from16 v13, v43

    .line 785
    .line 786
    move-object/from16 v32, v0

    .line 787
    .line 788
    const/4 v0, 0x0

    .line 789
    if-lt v7, v13, :cond_19

    .line 790
    .line 791
    add-int/lit8 v7, v13, -0x1

    .line 792
    .line 793
    move/from16 v16, v0

    .line 794
    .line 795
    :cond_19
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 796
    .line 797
    .line 798
    move-result v18

    .line 799
    sub-int v16, v16, v18

    .line 800
    .line 801
    if-nez v7, :cond_1a

    .line 802
    .line 803
    if-gez v16, :cond_1a

    .line 804
    .line 805
    add-int v18, v18, v16

    .line 806
    .line 807
    move/from16 v16, v0

    .line 808
    .line 809
    :cond_1a
    new-instance v0, Lrikka/shizuku/Kb;

    .line 810
    .line 811
    invoke-direct {v0}, Lrikka/shizuku/Kb;-><init>()V

    .line 812
    .line 813
    .line 814
    move/from16 v19, v2

    .line 815
    .line 816
    neg-int v2, v10

    .line 817
    if-gez v41, :cond_1b

    .line 818
    .line 819
    move/from16 v20, v41

    .line 820
    .line 821
    :goto_11
    move/from16 v22, v7

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_1b
    const/16 v20, 0x0

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :goto_12
    add-int v7, v2, v20

    .line 828
    .line 829
    add-int v16, v16, v7

    .line 830
    .line 831
    move-object/from16 v38, v8

    .line 832
    .line 833
    move-wide/from16 v42, v14

    .line 834
    .line 835
    move/from16 v14, v16

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    move v15, v2

    .line 839
    :goto_13
    iget-wide v1, v6, Lrikka/shizuku/AG;->c:J

    .line 840
    .line 841
    if-gez v14, :cond_1c

    .line 842
    .line 843
    if-lez v22, :cond_1c

    .line 844
    .line 845
    move/from16 v47, v15

    .line 846
    .line 847
    add-int/lit8 v15, v22, -0x1

    .line 848
    .line 849
    invoke-virtual {v6, v15, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const/4 v2, 0x0

    .line 854
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/Kb;->add(ILjava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget v2, v1, Lrikka/shizuku/EG;->p:I

    .line 858
    .line 859
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    iget v1, v1, Lrikka/shizuku/EG;->o:I

    .line 864
    .line 865
    add-int/2addr v14, v1

    .line 866
    move/from16 v22, v15

    .line 867
    .line 868
    move/from16 v15, v47

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_1c
    move/from16 v47, v15

    .line 872
    .line 873
    if-ge v14, v7, :cond_1d

    .line 874
    .line 875
    sub-int v14, v7, v14

    .line 876
    .line 877
    sub-int v18, v18, v14

    .line 878
    .line 879
    move v14, v7

    .line 880
    :cond_1d
    move/from16 v15, v18

    .line 881
    .line 882
    sub-int/2addr v14, v7

    .line 883
    move/from16 v16, v8

    .line 884
    .line 885
    move/from16 v8, v46

    .line 886
    .line 887
    add-int v46, v8, v40

    .line 888
    .line 889
    move-object/from16 v48, v11

    .line 890
    .line 891
    if-gez v46, :cond_1e

    .line 892
    .line 893
    const/4 v11, 0x0

    .line 894
    :goto_14
    move-object/from16 v49, v12

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_1e
    move/from16 v11, v46

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :goto_15
    neg-int v12, v14

    .line 901
    move-wide/from16 v50, v3

    .line 902
    .line 903
    move/from16 v18, v14

    .line 904
    .line 905
    move/from16 v26, v22

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    :goto_16
    iget v3, v0, Lrikka/shizuku/Kb;->m:I

    .line 911
    .line 912
    if-ge v14, v3, :cond_20

    .line 913
    .line 914
    if-lt v12, v11, :cond_1f

    .line 915
    .line 916
    invoke-virtual {v0, v14}, Lrikka/shizuku/Kb;->c(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    const/16 v20, 0x1

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_1f
    add-int/lit8 v26, v26, 0x1

    .line 923
    .line 924
    invoke-virtual {v0, v14}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Lrikka/shizuku/EG;

    .line 929
    .line 930
    iget v3, v3, Lrikka/shizuku/EG;->o:I

    .line 931
    .line 932
    add-int/2addr v12, v3

    .line 933
    add-int/lit8 v14, v14, 0x1

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_20
    move/from16 v4, v16

    .line 937
    .line 938
    move/from16 v3, v20

    .line 939
    .line 940
    move/from16 v14, v26

    .line 941
    .line 942
    :goto_17
    if-ge v14, v13, :cond_22

    .line 943
    .line 944
    if-lt v12, v11, :cond_21

    .line 945
    .line 946
    if-lez v12, :cond_21

    .line 947
    .line 948
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->isEmpty()Z

    .line 949
    .line 950
    .line 951
    move-result v16

    .line 952
    if-eqz v16, :cond_22

    .line 953
    .line 954
    :cond_21
    move/from16 v52, v3

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_22
    move/from16 v52, v3

    .line 958
    .line 959
    goto :goto_1a

    .line 960
    :goto_18
    invoke-virtual {v6, v14, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    move/from16 v16, v11

    .line 965
    .line 966
    iget v11, v3, Lrikka/shizuku/EG;->o:I

    .line 967
    .line 968
    add-int/2addr v12, v11

    .line 969
    if-gt v12, v7, :cond_23

    .line 970
    .line 971
    move/from16 v20, v7

    .line 972
    .line 973
    add-int/lit8 v7, v13, -0x1

    .line 974
    .line 975
    if-eq v14, v7, :cond_24

    .line 976
    .line 977
    add-int/lit8 v3, v14, 0x1

    .line 978
    .line 979
    sub-int v18, v18, v11

    .line 980
    .line 981
    move/from16 v22, v3

    .line 982
    .line 983
    const/4 v3, 0x1

    .line 984
    goto :goto_19

    .line 985
    :cond_23
    move/from16 v20, v7

    .line 986
    .line 987
    :cond_24
    iget v7, v3, Lrikka/shizuku/EG;->p:I

    .line 988
    .line 989
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    invoke-virtual {v0, v3}, Lrikka/shizuku/Kb;->addLast(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    move/from16 v3, v52

    .line 997
    .line 998
    :goto_19
    add-int/lit8 v14, v14, 0x1

    .line 999
    .line 1000
    move/from16 v11, v16

    .line 1001
    .line 1002
    move/from16 v7, v20

    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :goto_1a
    if-ge v12, v8, :cond_27

    .line 1006
    .line 1007
    sub-int v3, v8, v12

    .line 1008
    .line 1009
    sub-int v18, v18, v3

    .line 1010
    .line 1011
    add-int/2addr v12, v3

    .line 1012
    move/from16 v7, v18

    .line 1013
    .line 1014
    :goto_1b
    if-ge v7, v10, :cond_25

    .line 1015
    .line 1016
    if-lez v22, :cond_25

    .line 1017
    .line 1018
    add-int/lit8 v11, v22, -0x1

    .line 1019
    .line 1020
    move/from16 v16, v3

    .line 1021
    .line 1022
    invoke-virtual {v6, v11, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    move/from16 v18, v7

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-virtual {v0, v7, v3}, Lrikka/shizuku/Kb;->add(ILjava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget v7, v3, Lrikka/shizuku/EG;->p:I

    .line 1033
    .line 1034
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    iget v3, v3, Lrikka/shizuku/EG;->o:I

    .line 1039
    .line 1040
    add-int v7, v18, v3

    .line 1041
    .line 1042
    move/from16 v22, v11

    .line 1043
    .line 1044
    move/from16 v3, v16

    .line 1045
    .line 1046
    goto :goto_1b

    .line 1047
    :cond_25
    move/from16 v16, v3

    .line 1048
    .line 1049
    move/from16 v18, v7

    .line 1050
    .line 1051
    add-int v3, v15, v16

    .line 1052
    .line 1053
    if-gez v18, :cond_26

    .line 1054
    .line 1055
    add-int v3, v3, v18

    .line 1056
    .line 1057
    add-int v12, v12, v18

    .line 1058
    .line 1059
    move/from16 v11, v22

    .line 1060
    .line 1061
    const/4 v7, 0x0

    .line 1062
    goto :goto_1d

    .line 1063
    :cond_26
    :goto_1c
    move/from16 v7, v18

    .line 1064
    .line 1065
    move/from16 v11, v22

    .line 1066
    .line 1067
    goto :goto_1d

    .line 1068
    :cond_27
    move v3, v15

    .line 1069
    goto :goto_1c

    .line 1070
    :goto_1d
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v16

    .line 1074
    move/from16 v18, v4

    .line 1075
    .line 1076
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->signum(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    move/from16 v16, v10

    .line 1081
    .line 1082
    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    if-ne v4, v10, :cond_28

    .line 1087
    .line 1088
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    if-lt v4, v10, :cond_28

    .line 1101
    .line 1102
    int-to-float v4, v3

    .line 1103
    goto :goto_1e

    .line 1104
    :cond_28
    move/from16 v4, v19

    .line 1105
    .line 1106
    :goto_1e
    sub-float v10, v19, v4

    .line 1107
    .line 1108
    const/16 v19, 0x0

    .line 1109
    .line 1110
    if-eqz v23, :cond_29

    .line 1111
    .line 1112
    if-le v3, v15, :cond_29

    .line 1113
    .line 1114
    cmpg-float v20, v10, v19

    .line 1115
    .line 1116
    if-gtz v20, :cond_29

    .line 1117
    .line 1118
    sub-int/2addr v3, v15

    .line 1119
    int-to-float v3, v3

    .line 1120
    add-float/2addr v3, v10

    .line 1121
    goto :goto_1f

    .line 1122
    :cond_29
    move/from16 v3, v19

    .line 1123
    .line 1124
    :goto_1f
    if-ltz v7, :cond_2a

    .line 1125
    .line 1126
    goto :goto_20

    .line 1127
    :cond_2a
    const-string v10, "negative currentFirstItemScrollOffset"

    .line 1128
    .line 1129
    invoke-static {v10}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_20
    neg-int v10, v7

    .line 1133
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->isEmpty()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    move/from16 v53, v3

    .line 1138
    .line 1139
    const-string v3, "ArrayDeque is empty."

    .line 1140
    .line 1141
    if-nez v15, :cond_85

    .line 1142
    .line 1143
    iget-object v15, v0, Lrikka/shizuku/Kb;->l:[Ljava/lang/Object;

    .line 1144
    .line 1145
    move/from16 v20, v7

    .line 1146
    .line 1147
    iget v7, v0, Lrikka/shizuku/Kb;->k:I

    .line 1148
    .line 1149
    aget-object v7, v15, v7

    .line 1150
    .line 1151
    check-cast v7, Lrikka/shizuku/EG;

    .line 1152
    .line 1153
    if-gtz v16, :cond_2c

    .line 1154
    .line 1155
    if-gez v41, :cond_2b

    .line 1156
    .line 1157
    goto :goto_22

    .line 1158
    :cond_2b
    move-object/from16 v16, v25

    .line 1159
    .line 1160
    move/from16 v25, v20

    .line 1161
    .line 1162
    move/from16 v20, v10

    .line 1163
    .line 1164
    :goto_21
    const/4 v10, 0x0

    .line 1165
    goto :goto_24

    .line 1166
    :cond_2c
    :goto_22
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->b()I

    .line 1167
    .line 1168
    .line 1169
    move-result v15

    .line 1170
    move-object/from16 v16, v7

    .line 1171
    .line 1172
    move/from16 v7, v20

    .line 1173
    .line 1174
    move/from16 v20, v10

    .line 1175
    .line 1176
    const/4 v10, 0x0

    .line 1177
    :goto_23
    if-ge v10, v15, :cond_2d

    .line 1178
    .line 1179
    invoke-virtual {v0, v10}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v22

    .line 1183
    move/from16 v26, v15

    .line 1184
    .line 1185
    move-object/from16 v15, v22

    .line 1186
    .line 1187
    check-cast v15, Lrikka/shizuku/EG;

    .line 1188
    .line 1189
    iget v15, v15, Lrikka/shizuku/EG;->o:I

    .line 1190
    .line 1191
    if-eqz v7, :cond_2d

    .line 1192
    .line 1193
    if-gt v15, v7, :cond_2d

    .line 1194
    .line 1195
    move/from16 v22, v7

    .line 1196
    .line 1197
    invoke-static {v0}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    if-eq v10, v7, :cond_2e

    .line 1202
    .line 1203
    sub-int v7, v22, v15

    .line 1204
    .line 1205
    add-int/lit8 v10, v10, 0x1

    .line 1206
    .line 1207
    invoke-virtual {v0, v10}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v15

    .line 1211
    move-object/from16 v16, v15

    .line 1212
    .line 1213
    check-cast v16, Lrikka/shizuku/EG;

    .line 1214
    .line 1215
    move/from16 v15, v26

    .line 1216
    .line 1217
    goto :goto_23

    .line 1218
    :cond_2d
    move/from16 v22, v7

    .line 1219
    .line 1220
    :cond_2e
    move-object/from16 v7, v16

    .line 1221
    .line 1222
    move-object/from16 v16, v25

    .line 1223
    .line 1224
    move/from16 v25, v22

    .line 1225
    .line 1226
    goto :goto_21

    .line 1227
    :goto_24
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v15

    .line 1231
    const/16 v39, 0x1

    .line 1232
    .line 1233
    add-int/lit8 v11, v11, -0x1

    .line 1234
    .line 1235
    if-gt v15, v11, :cond_30

    .line 1236
    .line 1237
    const/4 v10, 0x0

    .line 1238
    :goto_25
    if-nez v10, :cond_2f

    .line 1239
    .line 1240
    new-instance v10, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    :cond_2f
    move-object/from16 v22, v3

    .line 1246
    .line 1247
    invoke-virtual {v6, v11, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    if-eq v11, v15, :cond_31

    .line 1255
    .line 1256
    add-int/lit8 v11, v11, -0x1

    .line 1257
    .line 1258
    move-object/from16 v3, v22

    .line 1259
    .line 1260
    goto :goto_25

    .line 1261
    :cond_30
    move-object/from16 v22, v3

    .line 1262
    .line 1263
    const/4 v10, 0x0

    .line 1264
    :cond_31
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    const/4 v11, -0x1

    .line 1269
    add-int/2addr v3, v11

    .line 1270
    if-ltz v3, :cond_35

    .line 1271
    .line 1272
    :goto_26
    add-int/lit8 v26, v3, -0x1

    .line 1273
    .line 1274
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    check-cast v3, Ljava/lang/Number;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-ge v3, v15, :cond_33

    .line 1285
    .line 1286
    if-nez v10, :cond_32

    .line 1287
    .line 1288
    new-instance v10, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    :cond_32
    invoke-virtual {v6, v3, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    :cond_33
    if-gez v26, :cond_34

    .line 1301
    .line 1302
    goto :goto_27

    .line 1303
    :cond_34
    move/from16 v3, v26

    .line 1304
    .line 1305
    goto :goto_26

    .line 1306
    :cond_35
    :goto_27
    if-nez v10, :cond_36

    .line 1307
    .line 1308
    move-object/from16 v10, v44

    .line 1309
    .line 1310
    :cond_36
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    move/from16 v15, v18

    .line 1315
    .line 1316
    const/4 v11, 0x0

    .line 1317
    :goto_28
    if-ge v11, v3, :cond_37

    .line 1318
    .line 1319
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v18

    .line 1323
    move/from16 v26, v3

    .line 1324
    .line 1325
    move-object/from16 v3, v18

    .line 1326
    .line 1327
    check-cast v3, Lrikka/shizuku/EG;

    .line 1328
    .line 1329
    iget v3, v3, Lrikka/shizuku/EG;->p:I

    .line 1330
    .line 1331
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v15

    .line 1335
    add-int/lit8 v11, v11, 0x1

    .line 1336
    .line 1337
    move/from16 v3, v26

    .line 1338
    .line 1339
    goto :goto_28

    .line 1340
    :cond_37
    invoke-static {v0}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Lrikka/shizuku/EG;

    .line 1345
    .line 1346
    iget v3, v3, Lrikka/shizuku/EG;->a:I

    .line 1347
    .line 1348
    add-int/lit8 v11, v13, -0x1

    .line 1349
    .line 1350
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    invoke-static {v0}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v18

    .line 1358
    move/from16 v26, v15

    .line 1359
    .line 1360
    move-object/from16 v15, v18

    .line 1361
    .line 1362
    check-cast v15, Lrikka/shizuku/EG;

    .line 1363
    .line 1364
    iget v15, v15, Lrikka/shizuku/EG;->a:I

    .line 1365
    .line 1366
    const/16 v39, 0x1

    .line 1367
    .line 1368
    add-int/lit8 v15, v15, 0x1

    .line 1369
    .line 1370
    if-gt v15, v3, :cond_39

    .line 1371
    .line 1372
    const/16 v18, 0x0

    .line 1373
    .line 1374
    :goto_29
    if-nez v18, :cond_38

    .line 1375
    .line 1376
    new-instance v18, Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    :cond_38
    move/from16 v55, v4

    .line 1382
    .line 1383
    move/from16 v54, v14

    .line 1384
    .line 1385
    move-object/from16 v14, v18

    .line 1386
    .line 1387
    invoke-virtual {v6, v15, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    if-eq v15, v3, :cond_3a

    .line 1395
    .line 1396
    add-int/lit8 v15, v15, 0x1

    .line 1397
    .line 1398
    move-object/from16 v18, v14

    .line 1399
    .line 1400
    move/from16 v14, v54

    .line 1401
    .line 1402
    move/from16 v4, v55

    .line 1403
    .line 1404
    goto :goto_29

    .line 1405
    :cond_39
    move/from16 v55, v4

    .line 1406
    .line 1407
    move/from16 v54, v14

    .line 1408
    .line 1409
    const/4 v14, 0x0

    .line 1410
    :cond_3a
    if-eqz v23, :cond_4d

    .line 1411
    .line 1412
    if-eqz v5, :cond_4d

    .line 1413
    .line 1414
    iget-object v4, v5, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 1415
    .line 1416
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v15

    .line 1420
    if-nez v15, :cond_4d

    .line 1421
    .line 1422
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v15

    .line 1426
    const/16 v39, 0x1

    .line 1427
    .line 1428
    add-int/lit8 v15, v15, -0x1

    .line 1429
    .line 1430
    move-object/from16 v18, v14

    .line 1431
    .line 1432
    :goto_2a
    const/4 v14, -0x1

    .line 1433
    if-ge v14, v15, :cond_3d

    .line 1434
    .line 1435
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v14

    .line 1439
    check-cast v14, Lrikka/shizuku/EG;

    .line 1440
    .line 1441
    iget v14, v14, Lrikka/shizuku/EG;->a:I

    .line 1442
    .line 1443
    if-le v14, v3, :cond_3c

    .line 1444
    .line 1445
    if-eqz v15, :cond_3b

    .line 1446
    .line 1447
    add-int/lit8 v14, v15, -0x1

    .line 1448
    .line 1449
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v14

    .line 1453
    check-cast v14, Lrikka/shizuku/EG;

    .line 1454
    .line 1455
    iget v14, v14, Lrikka/shizuku/EG;->a:I

    .line 1456
    .line 1457
    if-gt v14, v3, :cond_3c

    .line 1458
    .line 1459
    :cond_3b
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    check-cast v14, Lrikka/shizuku/EG;

    .line 1464
    .line 1465
    goto :goto_2b

    .line 1466
    :cond_3c
    add-int/lit8 v15, v15, -0x1

    .line 1467
    .line 1468
    goto :goto_2a

    .line 1469
    :cond_3d
    const/4 v14, 0x0

    .line 1470
    :goto_2b
    invoke-static {v4}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    check-cast v4, Lrikka/shizuku/EG;

    .line 1475
    .line 1476
    if-eqz v14, :cond_43

    .line 1477
    .line 1478
    iget v15, v4, Lrikka/shizuku/EG;->a:I

    .line 1479
    .line 1480
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 1481
    .line 1482
    .line 1483
    move-result v11

    .line 1484
    iget v14, v14, Lrikka/shizuku/EG;->a:I

    .line 1485
    .line 1486
    if-gt v14, v11, :cond_43

    .line 1487
    .line 1488
    move v15, v14

    .line 1489
    move-object/from16 v14, v18

    .line 1490
    .line 1491
    :goto_2c
    if-eqz v14, :cond_40

    .line 1492
    .line 1493
    move-object/from16 v56, v10

    .line 1494
    .line 1495
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1496
    .line 1497
    .line 1498
    move-result v10

    .line 1499
    move/from16 v57, v8

    .line 1500
    .line 1501
    const/4 v8, 0x0

    .line 1502
    :goto_2d
    if-ge v8, v10, :cond_3f

    .line 1503
    .line 1504
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v18

    .line 1508
    move/from16 v58, v8

    .line 1509
    .line 1510
    move-object/from16 v8, v18

    .line 1511
    .line 1512
    check-cast v8, Lrikka/shizuku/EG;

    .line 1513
    .line 1514
    iget v8, v8, Lrikka/shizuku/EG;->a:I

    .line 1515
    .line 1516
    if-ne v8, v15, :cond_3e

    .line 1517
    .line 1518
    goto :goto_2e

    .line 1519
    :cond_3e
    add-int/lit8 v8, v58, 0x1

    .line 1520
    .line 1521
    goto :goto_2d

    .line 1522
    :cond_3f
    const/16 v18, 0x0

    .line 1523
    .line 1524
    :goto_2e
    check-cast v18, Lrikka/shizuku/EG;

    .line 1525
    .line 1526
    goto :goto_2f

    .line 1527
    :cond_40
    move/from16 v57, v8

    .line 1528
    .line 1529
    move-object/from16 v56, v10

    .line 1530
    .line 1531
    const/16 v18, 0x0

    .line 1532
    .line 1533
    :goto_2f
    if-nez v18, :cond_42

    .line 1534
    .line 1535
    if-nez v14, :cond_41

    .line 1536
    .line 1537
    new-instance v14, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    :cond_41
    invoke-virtual {v6, v15, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    :cond_42
    if-eq v15, v11, :cond_44

    .line 1550
    .line 1551
    add-int/lit8 v15, v15, 0x1

    .line 1552
    .line 1553
    move-object/from16 v10, v56

    .line 1554
    .line 1555
    move/from16 v8, v57

    .line 1556
    .line 1557
    goto :goto_2c

    .line 1558
    :cond_43
    move/from16 v57, v8

    .line 1559
    .line 1560
    move-object/from16 v56, v10

    .line 1561
    .line 1562
    move-object/from16 v14, v18

    .line 1563
    .line 1564
    :cond_44
    iget v8, v4, Lrikka/shizuku/EG;->m:I

    .line 1565
    .line 1566
    iget v5, v5, Lrikka/shizuku/DG;->m:I

    .line 1567
    .line 1568
    sub-int/2addr v5, v8

    .line 1569
    iget v8, v4, Lrikka/shizuku/EG;->n:I

    .line 1570
    .line 1571
    sub-int/2addr v5, v8

    .line 1572
    int-to-float v5, v5

    .line 1573
    sub-float v5, v5, v55

    .line 1574
    .line 1575
    cmpl-float v8, v5, v19

    .line 1576
    .line 1577
    if-lez v8, :cond_4e

    .line 1578
    .line 1579
    iget v4, v4, Lrikka/shizuku/EG;->a:I

    .line 1580
    .line 1581
    const/16 v39, 0x1

    .line 1582
    .line 1583
    add-int/lit8 v4, v4, 0x1

    .line 1584
    .line 1585
    const/4 v15, 0x0

    .line 1586
    :goto_30
    if-ge v4, v13, :cond_4e

    .line 1587
    .line 1588
    int-to-float v8, v15

    .line 1589
    cmpg-float v8, v8, v5

    .line 1590
    .line 1591
    if-gez v8, :cond_4e

    .line 1592
    .line 1593
    if-gt v4, v3, :cond_47

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->b()I

    .line 1596
    .line 1597
    .line 1598
    move-result v8

    .line 1599
    const/4 v10, 0x0

    .line 1600
    :goto_31
    if-ge v10, v8, :cond_46

    .line 1601
    .line 1602
    invoke-virtual {v0, v10}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    move/from16 v18, v5

    .line 1607
    .line 1608
    move-object v5, v11

    .line 1609
    check-cast v5, Lrikka/shizuku/EG;

    .line 1610
    .line 1611
    iget v5, v5, Lrikka/shizuku/EG;->a:I

    .line 1612
    .line 1613
    if-ne v5, v4, :cond_45

    .line 1614
    .line 1615
    goto :goto_32

    .line 1616
    :cond_45
    add-int/lit8 v10, v10, 0x1

    .line 1617
    .line 1618
    move/from16 v5, v18

    .line 1619
    .line 1620
    goto :goto_31

    .line 1621
    :cond_46
    move/from16 v18, v5

    .line 1622
    .line 1623
    const/4 v11, 0x0

    .line 1624
    :goto_32
    check-cast v11, Lrikka/shizuku/EG;

    .line 1625
    .line 1626
    goto :goto_35

    .line 1627
    :cond_47
    move/from16 v18, v5

    .line 1628
    .line 1629
    if-eqz v14, :cond_4a

    .line 1630
    .line 1631
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    const/4 v8, 0x0

    .line 1636
    :goto_33
    if-ge v8, v5, :cond_49

    .line 1637
    .line 1638
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v10

    .line 1642
    move-object v11, v10

    .line 1643
    check-cast v11, Lrikka/shizuku/EG;

    .line 1644
    .line 1645
    iget v11, v11, Lrikka/shizuku/EG;->a:I

    .line 1646
    .line 1647
    if-ne v11, v4, :cond_48

    .line 1648
    .line 1649
    goto :goto_34

    .line 1650
    :cond_48
    add-int/lit8 v8, v8, 0x1

    .line 1651
    .line 1652
    goto :goto_33

    .line 1653
    :cond_49
    const/4 v10, 0x0

    .line 1654
    :goto_34
    move-object v11, v10

    .line 1655
    check-cast v11, Lrikka/shizuku/EG;

    .line 1656
    .line 1657
    goto :goto_35

    .line 1658
    :cond_4a
    const/4 v11, 0x0

    .line 1659
    :goto_35
    if-eqz v11, :cond_4b

    .line 1660
    .line 1661
    add-int/lit8 v4, v4, 0x1

    .line 1662
    .line 1663
    iget v5, v11, Lrikka/shizuku/EG;->o:I

    .line 1664
    .line 1665
    :goto_36
    add-int/2addr v15, v5

    .line 1666
    move/from16 v5, v18

    .line 1667
    .line 1668
    goto :goto_30

    .line 1669
    :cond_4b
    if-nez v14, :cond_4c

    .line 1670
    .line 1671
    new-instance v14, Ljava/util/ArrayList;

    .line 1672
    .line 1673
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    :cond_4c
    invoke-virtual {v6, v4, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    add-int/lit8 v4, v4, 0x1

    .line 1684
    .line 1685
    invoke-static {v14}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    check-cast v5, Lrikka/shizuku/EG;

    .line 1690
    .line 1691
    iget v5, v5, Lrikka/shizuku/EG;->o:I

    .line 1692
    .line 1693
    goto :goto_36

    .line 1694
    :cond_4d
    move/from16 v57, v8

    .line 1695
    .line 1696
    move-object/from16 v56, v10

    .line 1697
    .line 1698
    move-object/from16 v18, v14

    .line 1699
    .line 1700
    move-object/from16 v14, v18

    .line 1701
    .line 1702
    :cond_4e
    if-eqz v14, :cond_4f

    .line 1703
    .line 1704
    invoke-static {v14}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    check-cast v4, Lrikka/shizuku/EG;

    .line 1709
    .line 1710
    iget v4, v4, Lrikka/shizuku/EG;->a:I

    .line 1711
    .line 1712
    if-le v4, v3, :cond_4f

    .line 1713
    .line 1714
    invoke-static {v14}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    check-cast v3, Lrikka/shizuku/EG;

    .line 1719
    .line 1720
    iget v3, v3, Lrikka/shizuku/EG;->a:I

    .line 1721
    .line 1722
    :cond_4f
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    const/4 v15, 0x0

    .line 1727
    :goto_37
    if-ge v15, v4, :cond_52

    .line 1728
    .line 1729
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    check-cast v5, Ljava/lang/Number;

    .line 1734
    .line 1735
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v5

    .line 1739
    if-le v5, v3, :cond_51

    .line 1740
    .line 1741
    if-nez v14, :cond_50

    .line 1742
    .line 1743
    new-instance v14, Ljava/util/ArrayList;

    .line 1744
    .line 1745
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    :cond_50
    invoke-virtual {v6, v5, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    :cond_51
    add-int/lit8 v15, v15, 0x1

    .line 1756
    .line 1757
    goto :goto_37

    .line 1758
    :cond_52
    if-nez v14, :cond_53

    .line 1759
    .line 1760
    move-object/from16 v14, v44

    .line 1761
    .line 1762
    :cond_53
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1763
    .line 1764
    .line 1765
    move-result v3

    .line 1766
    move/from16 v4, v26

    .line 1767
    .line 1768
    const/4 v15, 0x0

    .line 1769
    :goto_38
    if-ge v15, v3, :cond_54

    .line 1770
    .line 1771
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    check-cast v5, Lrikka/shizuku/EG;

    .line 1776
    .line 1777
    iget v5, v5, Lrikka/shizuku/EG;->p:I

    .line 1778
    .line 1779
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1780
    .line 1781
    .line 1782
    move-result v4

    .line 1783
    add-int/lit8 v15, v15, 0x1

    .line 1784
    .line 1785
    goto :goto_38

    .line 1786
    :cond_54
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->isEmpty()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    if-nez v3, :cond_84

    .line 1791
    .line 1792
    iget-object v3, v0, Lrikka/shizuku/Kb;->l:[Ljava/lang/Object;

    .line 1793
    .line 1794
    iget v5, v0, Lrikka/shizuku/Kb;->k:I

    .line 1795
    .line 1796
    aget-object v3, v3, v5

    .line 1797
    .line 1798
    invoke-static {v7, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v3

    .line 1802
    if-eqz v3, :cond_55

    .line 1803
    .line 1804
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    if-eqz v3, :cond_55

    .line 1809
    .line 1810
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    if-eqz v3, :cond_55

    .line 1815
    .line 1816
    const/4 v15, 0x1

    .line 1817
    :goto_39
    move-wide/from16 v8, v50

    .line 1818
    .line 1819
    goto :goto_3a

    .line 1820
    :cond_55
    const/4 v15, 0x0

    .line 1821
    goto :goto_39

    .line 1822
    :goto_3a
    invoke-static {v4, v8, v9}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    invoke-static {v12, v8, v9}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    move/from16 v5, v57

    .line 1831
    .line 1832
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1833
    .line 1834
    .line 1835
    move-result v10

    .line 1836
    if-ge v12, v10, :cond_56

    .line 1837
    .line 1838
    const/4 v10, 0x1

    .line 1839
    goto :goto_3b

    .line 1840
    :cond_56
    const/4 v10, 0x0

    .line 1841
    :goto_3b
    if-eqz v10, :cond_58

    .line 1842
    .line 1843
    if-nez v20, :cond_57

    .line 1844
    .line 1845
    goto :goto_3c

    .line 1846
    :cond_57
    const-string v11, "non-zero itemsScrollOffset"

    .line 1847
    .line 1848
    invoke-static {v11}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    :cond_58
    :goto_3c
    new-instance v11, Ljava/util/ArrayList;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->b()I

    .line 1854
    .line 1855
    .line 1856
    move-result v18

    .line 1857
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v19

    .line 1861
    add-int v19, v19, v18

    .line 1862
    .line 1863
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1864
    .line 1865
    .line 1866
    move-result v18

    .line 1867
    move-object/from16 v26, v6

    .line 1868
    .line 1869
    add-int v6, v18, v19

    .line 1870
    .line 1871
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1872
    .line 1873
    .line 1874
    if-eqz v10, :cond_5e

    .line 1875
    .line 1876
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v6

    .line 1880
    if-eqz v6, :cond_59

    .line 1881
    .line 1882
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    if-eqz v6, :cond_59

    .line 1887
    .line 1888
    goto :goto_3d

    .line 1889
    :cond_59
    const-string v6, "no extra items"

    .line 1890
    .line 1891
    invoke-static {v6}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    :goto_3d
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->b()I

    .line 1895
    .line 1896
    .line 1897
    move-result v6

    .line 1898
    new-array v10, v6, [I

    .line 1899
    .line 1900
    const/4 v14, 0x0

    .line 1901
    :goto_3e
    if-ge v14, v6, :cond_5a

    .line 1902
    .line 1903
    invoke-virtual {v0, v14}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v18

    .line 1907
    move-object/from16 v50, v7

    .line 1908
    .line 1909
    move-object/from16 v7, v18

    .line 1910
    .line 1911
    check-cast v7, Lrikka/shizuku/EG;

    .line 1912
    .line 1913
    iget v7, v7, Lrikka/shizuku/EG;->n:I

    .line 1914
    .line 1915
    aput v7, v10, v14

    .line 1916
    .line 1917
    add-int/lit8 v14, v14, 0x1

    .line 1918
    .line 1919
    move-object/from16 v7, v50

    .line 1920
    .line 1921
    goto :goto_3e

    .line 1922
    :cond_5a
    move-object/from16 v50, v7

    .line 1923
    .line 1924
    new-array v7, v6, [I

    .line 1925
    .line 1926
    move-object/from16 v14, v37

    .line 1927
    .line 1928
    if-eqz v14, :cond_5d

    .line 1929
    .line 1930
    move/from16 v18, v6

    .line 1931
    .line 1932
    move-object/from16 v6, v49

    .line 1933
    .line 1934
    invoke-interface {v14, v4, v6, v10, v7}, Lrikka/shizuku/Hb;->b(ILrikka/shizuku/JL;[I[I)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v10, Lrikka/shizuku/XC;

    .line 1938
    .line 1939
    move-object/from16 v49, v6

    .line 1940
    .line 1941
    const/4 v14, 0x1

    .line 1942
    add-int/lit8 v6, v18, -0x1

    .line 1943
    .line 1944
    move-object/from16 v18, v7

    .line 1945
    .line 1946
    const/4 v7, 0x0

    .line 1947
    invoke-direct {v10, v7, v6, v14}, Lrikka/shizuku/VC;-><init>(III)V

    .line 1948
    .line 1949
    .line 1950
    iget v6, v10, Lrikka/shizuku/VC;->l:I

    .line 1951
    .line 1952
    if-gez v6, :cond_5c

    .line 1953
    .line 1954
    :cond_5b
    move/from16 v6, v55

    .line 1955
    .line 1956
    goto/16 :goto_43

    .line 1957
    .line 1958
    :cond_5c
    const/4 v7, 0x0

    .line 1959
    :goto_3f
    aget v10, v18, v7

    .line 1960
    .line 1961
    invoke-virtual {v0, v7}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v14

    .line 1965
    check-cast v14, Lrikka/shizuku/EG;

    .line 1966
    .line 1967
    invoke-virtual {v14, v10, v3, v4}, Lrikka/shizuku/EG;->c(III)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    if-eq v7, v6, :cond_5b

    .line 1974
    .line 1975
    add-int/lit8 v7, v7, 0x1

    .line 1976
    .line 1977
    goto :goto_3f

    .line 1978
    :cond_5d
    invoke-static/range {v16 .. v16}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1979
    .line 1980
    .line 1981
    new-instance v0, Lrikka/shizuku/Gi;

    .line 1982
    .line 1983
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1984
    .line 1985
    .line 1986
    throw v0

    .line 1987
    :cond_5e
    move-object/from16 v50, v7

    .line 1988
    .line 1989
    invoke-interface/range {v56 .. v56}, Ljava/util/Collection;->size()I

    .line 1990
    .line 1991
    .line 1992
    move-result v6

    .line 1993
    move/from16 v10, v20

    .line 1994
    .line 1995
    const/4 v7, 0x0

    .line 1996
    :goto_40
    if-ge v7, v6, :cond_5f

    .line 1997
    .line 1998
    move/from16 v16, v6

    .line 1999
    .line 2000
    move-object/from16 v6, v56

    .line 2001
    .line 2002
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v18

    .line 2006
    move-object/from16 v6, v18

    .line 2007
    .line 2008
    check-cast v6, Lrikka/shizuku/EG;

    .line 2009
    .line 2010
    move/from16 v18, v7

    .line 2011
    .line 2012
    iget v7, v6, Lrikka/shizuku/EG;->o:I

    .line 2013
    .line 2014
    sub-int/2addr v10, v7

    .line 2015
    invoke-virtual {v6, v10, v3, v4}, Lrikka/shizuku/EG;->c(III)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    add-int/lit8 v7, v18, 0x1

    .line 2022
    .line 2023
    move/from16 v6, v16

    .line 2024
    .line 2025
    goto :goto_40

    .line 2026
    :cond_5f
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->b()I

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    move/from16 v10, v20

    .line 2031
    .line 2032
    const/4 v7, 0x0

    .line 2033
    :goto_41
    if-ge v7, v6, :cond_60

    .line 2034
    .line 2035
    invoke-virtual {v0, v7}, Lrikka/shizuku/Kb;->get(I)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v16

    .line 2039
    move/from16 v18, v6

    .line 2040
    .line 2041
    move-object/from16 v6, v16

    .line 2042
    .line 2043
    check-cast v6, Lrikka/shizuku/EG;

    .line 2044
    .line 2045
    invoke-virtual {v6, v10, v3, v4}, Lrikka/shizuku/EG;->c(III)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    iget v6, v6, Lrikka/shizuku/EG;->o:I

    .line 2052
    .line 2053
    add-int/2addr v10, v6

    .line 2054
    add-int/lit8 v7, v7, 0x1

    .line 2055
    .line 2056
    move/from16 v6, v18

    .line 2057
    .line 2058
    goto :goto_41

    .line 2059
    :cond_60
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v6

    .line 2063
    const/4 v7, 0x0

    .line 2064
    :goto_42
    if-ge v7, v6, :cond_5b

    .line 2065
    .line 2066
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v16

    .line 2070
    move/from16 v18, v6

    .line 2071
    .line 2072
    move-object/from16 v6, v16

    .line 2073
    .line 2074
    check-cast v6, Lrikka/shizuku/EG;

    .line 2075
    .line 2076
    invoke-virtual {v6, v10, v3, v4}, Lrikka/shizuku/EG;->c(III)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    iget v6, v6, Lrikka/shizuku/EG;->o:I

    .line 2083
    .line 2084
    add-int/2addr v10, v6

    .line 2085
    add-int/lit8 v7, v7, 0x1

    .line 2086
    .line 2087
    move/from16 v6, v18

    .line 2088
    .line 2089
    goto :goto_42

    .line 2090
    :goto_43
    float-to-int v7, v6

    .line 2091
    move/from16 v18, v3

    .line 2092
    .line 2093
    move/from16 v19, v4

    .line 2094
    .line 2095
    move-object/from16 v20, v11

    .line 2096
    .line 2097
    move-object/from16 v16, v17

    .line 2098
    .line 2099
    move-object/from16 v22, v26

    .line 2100
    .line 2101
    move/from16 v17, v7

    .line 2102
    .line 2103
    move/from16 v26, v12

    .line 2104
    .line 2105
    invoke-virtual/range {v16 .. v28}, Landroidx/compose/foundation/lazy/layout/b;->c(IIILjava/util/ArrayList;Lrikka/shizuku/z;Lrikka/shizuku/AG;ZZIILrikka/shizuku/Hm;Lrikka/shizuku/yy;)V

    .line 2106
    .line 2107
    .line 2108
    move/from16 v3, v18

    .line 2109
    .line 2110
    move/from16 v4, v19

    .line 2111
    .line 2112
    move-object/from16 v11, v20

    .line 2113
    .line 2114
    move-object/from16 v7, v22

    .line 2115
    .line 2116
    move/from16 v10, v23

    .line 2117
    .line 2118
    move/from16 v12, v26

    .line 2119
    .line 2120
    if-nez v10, :cond_63

    .line 2121
    .line 2122
    move/from16 v17, v15

    .line 2123
    .line 2124
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v14

    .line 2128
    move/from16 v23, v5

    .line 2129
    .line 2130
    move/from16 v55, v6

    .line 2131
    .line 2132
    const-wide/16 v5, 0x0

    .line 2133
    .line 2134
    invoke-static {v14, v15, v5, v6}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v5

    .line 2138
    if-nez v5, :cond_62

    .line 2139
    .line 2140
    shr-long v5, v14, v29

    .line 2141
    .line 2142
    long-to-int v5, v5

    .line 2143
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 2144
    .line 2145
    .line 2146
    move-result v3

    .line 2147
    invoke-static {v3, v8, v9}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 2148
    .line 2149
    .line 2150
    move-result v3

    .line 2151
    and-long v5, v14, v30

    .line 2152
    .line 2153
    long-to-int v5, v5

    .line 2154
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    invoke-static {v5, v8, v9}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 2159
    .line 2160
    .line 2161
    move-result v5

    .line 2162
    if-eq v5, v4, :cond_61

    .line 2163
    .line 2164
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2165
    .line 2166
    .line 2167
    move-result v4

    .line 2168
    const/4 v15, 0x0

    .line 2169
    :goto_44
    if-ge v15, v4, :cond_61

    .line 2170
    .line 2171
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v6

    .line 2175
    check-cast v6, Lrikka/shizuku/EG;

    .line 2176
    .line 2177
    iput v5, v6, Lrikka/shizuku/EG;->r:I

    .line 2178
    .line 2179
    iget v8, v6, Lrikka/shizuku/EG;->f:I

    .line 2180
    .line 2181
    add-int/2addr v8, v5

    .line 2182
    iput v8, v6, Lrikka/shizuku/EG;->t:I

    .line 2183
    .line 2184
    add-int/lit8 v15, v15, 0x1

    .line 2185
    .line 2186
    goto :goto_44

    .line 2187
    :cond_61
    move v4, v5

    .line 2188
    :cond_62
    :goto_45
    move-object/from16 v5, v48

    .line 2189
    .line 2190
    goto :goto_46

    .line 2191
    :cond_63
    move/from16 v23, v5

    .line 2192
    .line 2193
    move/from16 v55, v6

    .line 2194
    .line 2195
    move/from16 v17, v15

    .line 2196
    .line 2197
    goto :goto_45

    .line 2198
    :goto_46
    iget-object v5, v5, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 2199
    .line 2200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2201
    .line 2202
    .line 2203
    sget-object v5, Lrikka/shizuku/RC;->a:Lrikka/shizuku/GN;

    .line 2204
    .line 2205
    move-object/from16 v6, p0

    .line 2206
    .line 2207
    iget-object v8, v6, Lrikka/shizuku/BG;->r:Lrikka/shizuku/bQ;

    .line 2208
    .line 2209
    if-eqz v8, :cond_76

    .line 2210
    .line 2211
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v8

    .line 2215
    if-nez v8, :cond_76

    .line 2216
    .line 2217
    iget v8, v5, Lrikka/shizuku/GN;->b:I

    .line 2218
    .line 2219
    if-eqz v8, :cond_76

    .line 2220
    .line 2221
    invoke-static {v11}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v8

    .line 2225
    check-cast v8, Lrikka/shizuku/EG;

    .line 2226
    .line 2227
    iget v8, v8, Lrikka/shizuku/EG;->a:I

    .line 2228
    .line 2229
    invoke-static {v11}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v9

    .line 2233
    check-cast v9, Lrikka/shizuku/EG;

    .line 2234
    .line 2235
    iget v9, v9, Lrikka/shizuku/EG;->a:I

    .line 2236
    .line 2237
    sub-int/2addr v9, v8

    .line 2238
    if-ltz v9, :cond_68

    .line 2239
    .line 2240
    iget v9, v5, Lrikka/shizuku/GN;->b:I

    .line 2241
    .line 2242
    if-nez v9, :cond_64

    .line 2243
    .line 2244
    goto :goto_49

    .line 2245
    :cond_64
    const/4 v14, 0x0

    .line 2246
    invoke-static {v14, v9}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v9

    .line 2250
    iget v14, v9, Lrikka/shizuku/VC;->k:I

    .line 2251
    .line 2252
    iget v9, v9, Lrikka/shizuku/VC;->l:I

    .line 2253
    .line 2254
    if-gt v14, v9, :cond_66

    .line 2255
    .line 2256
    const/4 v15, -0x1

    .line 2257
    :goto_47
    invoke-virtual {v5, v14}, Lrikka/shizuku/GN;->c(I)I

    .line 2258
    .line 2259
    .line 2260
    move-result v6

    .line 2261
    if-gt v6, v8, :cond_65

    .line 2262
    .line 2263
    invoke-virtual {v5, v14}, Lrikka/shizuku/GN;->c(I)I

    .line 2264
    .line 2265
    .line 2266
    move-result v15

    .line 2267
    if-eq v14, v9, :cond_65

    .line 2268
    .line 2269
    add-int/lit8 v14, v14, 0x1

    .line 2270
    .line 2271
    goto :goto_47

    .line 2272
    :cond_65
    move v14, v15

    .line 2273
    const/4 v6, -0x1

    .line 2274
    goto :goto_48

    .line 2275
    :cond_66
    const/4 v6, -0x1

    .line 2276
    const/4 v14, -0x1

    .line 2277
    :goto_48
    if-ne v14, v6, :cond_67

    .line 2278
    .line 2279
    sget-object v6, Lrikka/shizuku/RC;->a:Lrikka/shizuku/GN;

    .line 2280
    .line 2281
    goto :goto_4a

    .line 2282
    :cond_67
    new-instance v6, Lrikka/shizuku/GN;

    .line 2283
    .line 2284
    const/4 v15, 0x1

    .line 2285
    invoke-direct {v6, v15}, Lrikka/shizuku/GN;-><init>(I)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v6, v14}, Lrikka/shizuku/GN;->a(I)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_4a

    .line 2292
    :cond_68
    :goto_49
    move-object v6, v5

    .line 2293
    :goto_4a
    new-instance v14, Ljava/util/ArrayList;

    .line 2294
    .line 2295
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2296
    .line 2297
    .line 2298
    new-instance v8, Ljava/util/ArrayList;

    .line 2299
    .line 2300
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2301
    .line 2302
    .line 2303
    move-result v9

    .line 2304
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2308
    .line 2309
    .line 2310
    move-result v9

    .line 2311
    const/4 v15, 0x0

    .line 2312
    :goto_4b
    if-ge v15, v9, :cond_6b

    .line 2313
    .line 2314
    move/from16 p1, v9

    .line 2315
    .line 2316
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v9

    .line 2320
    move/from16 v16, v15

    .line 2321
    .line 2322
    move-object v15, v9

    .line 2323
    check-cast v15, Lrikka/shizuku/EG;

    .line 2324
    .line 2325
    iget v15, v15, Lrikka/shizuku/EG;->a:I

    .line 2326
    .line 2327
    move/from16 p2, v10

    .line 2328
    .line 2329
    iget-object v10, v5, Lrikka/shizuku/GN;->a:[I

    .line 2330
    .line 2331
    move-object/from16 v18, v10

    .line 2332
    .line 2333
    iget v10, v5, Lrikka/shizuku/GN;->b:I

    .line 2334
    .line 2335
    move-object/from16 v19, v5

    .line 2336
    .line 2337
    const/4 v5, 0x0

    .line 2338
    :goto_4c
    if-ge v5, v10, :cond_6a

    .line 2339
    .line 2340
    move/from16 v20, v5

    .line 2341
    .line 2342
    aget v5, v18, v20

    .line 2343
    .line 2344
    if-ne v5, v15, :cond_69

    .line 2345
    .line 2346
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2347
    .line 2348
    .line 2349
    goto :goto_4d

    .line 2350
    :cond_69
    add-int/lit8 v5, v20, 0x1

    .line 2351
    .line 2352
    goto :goto_4c

    .line 2353
    :cond_6a
    :goto_4d
    add-int/lit8 v15, v16, 0x1

    .line 2354
    .line 2355
    move/from16 v9, p1

    .line 2356
    .line 2357
    move/from16 v10, p2

    .line 2358
    .line 2359
    move-object/from16 v5, v19

    .line 2360
    .line 2361
    goto :goto_4b

    .line 2362
    :cond_6b
    move/from16 p2, v10

    .line 2363
    .line 2364
    iget-object v5, v6, Lrikka/shizuku/GN;->a:[I

    .line 2365
    .line 2366
    iget v6, v6, Lrikka/shizuku/GN;->b:I

    .line 2367
    .line 2368
    const/4 v15, 0x0

    .line 2369
    :goto_4e
    if-ge v15, v6, :cond_75

    .line 2370
    .line 2371
    aget v9, v5, v15

    .line 2372
    .line 2373
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2374
    .line 2375
    .line 2376
    move-result v10

    .line 2377
    move-object/from16 v18, v5

    .line 2378
    .line 2379
    const/4 v5, 0x0

    .line 2380
    const/16 v16, 0x0

    .line 2381
    .line 2382
    :goto_4f
    if-ge v5, v10, :cond_6d

    .line 2383
    .line 2384
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v19

    .line 2388
    add-int/lit8 v5, v5, 0x1

    .line 2389
    .line 2390
    move/from16 p1, v5

    .line 2391
    .line 2392
    move-object/from16 v5, v19

    .line 2393
    .line 2394
    check-cast v5, Lrikka/shizuku/EG;

    .line 2395
    .line 2396
    iget v5, v5, Lrikka/shizuku/EG;->a:I

    .line 2397
    .line 2398
    if-ne v5, v9, :cond_6c

    .line 2399
    .line 2400
    move/from16 v5, v16

    .line 2401
    .line 2402
    :goto_50
    const/4 v10, -0x1

    .line 2403
    goto :goto_51

    .line 2404
    :cond_6c
    add-int/lit8 v16, v16, 0x1

    .line 2405
    .line 2406
    move/from16 v5, p1

    .line 2407
    .line 2408
    goto :goto_4f

    .line 2409
    :cond_6d
    const/4 v5, -0x1

    .line 2410
    goto :goto_50

    .line 2411
    :goto_51
    if-ne v5, v10, :cond_6e

    .line 2412
    .line 2413
    invoke-virtual {v7, v9, v1, v2}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v16

    .line 2417
    :goto_52
    move-wide/from16 v19, v1

    .line 2418
    .line 2419
    move-object/from16 v10, v16

    .line 2420
    .line 2421
    goto :goto_53

    .line 2422
    :cond_6e
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v16

    .line 2426
    check-cast v16, Lrikka/shizuku/EG;

    .line 2427
    .line 2428
    goto :goto_52

    .line 2429
    :goto_53
    iget v1, v10, Lrikka/shizuku/EG;->o:I

    .line 2430
    .line 2431
    const/4 v2, -0x1

    .line 2432
    if-ne v5, v2, :cond_6f

    .line 2433
    .line 2434
    move v5, v3

    .line 2435
    const/high16 v2, -0x80000000

    .line 2436
    .line 2437
    goto :goto_54

    .line 2438
    :cond_6f
    const/4 v5, 0x0

    .line 2439
    invoke-virtual {v10, v5}, Lrikka/shizuku/EG;->a(I)J

    .line 2440
    .line 2441
    .line 2442
    move-result-wide v21

    .line 2443
    move v5, v3

    .line 2444
    and-long v2, v21, v30

    .line 2445
    .line 2446
    long-to-int v2, v2

    .line 2447
    :goto_54
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2448
    .line 2449
    .line 2450
    move-result v3

    .line 2451
    move/from16 v16, v1

    .line 2452
    .line 2453
    const/4 v1, 0x0

    .line 2454
    :goto_55
    if-ge v1, v3, :cond_71

    .line 2455
    .line 2456
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v21

    .line 2460
    move/from16 v22, v1

    .line 2461
    .line 2462
    move-object/from16 v1, v21

    .line 2463
    .line 2464
    check-cast v1, Lrikka/shizuku/EG;

    .line 2465
    .line 2466
    iget v1, v1, Lrikka/shizuku/EG;->a:I

    .line 2467
    .line 2468
    if-eq v1, v9, :cond_70

    .line 2469
    .line 2470
    goto :goto_56

    .line 2471
    :cond_70
    add-int/lit8 v1, v22, 0x1

    .line 2472
    .line 2473
    goto :goto_55

    .line 2474
    :cond_71
    const/16 v21, 0x0

    .line 2475
    .line 2476
    :goto_56
    move-object/from16 v1, v21

    .line 2477
    .line 2478
    check-cast v1, Lrikka/shizuku/EG;

    .line 2479
    .line 2480
    if-eqz v1, :cond_72

    .line 2481
    .line 2482
    const/4 v3, 0x0

    .line 2483
    invoke-virtual {v1, v3}, Lrikka/shizuku/EG;->a(I)J

    .line 2484
    .line 2485
    .line 2486
    move-result-wide v21

    .line 2487
    move v3, v5

    .line 2488
    move v1, v6

    .line 2489
    and-long v5, v21, v30

    .line 2490
    .line 2491
    long-to-int v5, v5

    .line 2492
    :goto_57
    const/high16 v6, -0x80000000

    .line 2493
    .line 2494
    goto :goto_58

    .line 2495
    :cond_72
    move v3, v5

    .line 2496
    move v1, v6

    .line 2497
    const/high16 v5, -0x80000000

    .line 2498
    .line 2499
    goto :goto_57

    .line 2500
    :goto_58
    if-ne v2, v6, :cond_73

    .line 2501
    .line 2502
    move/from16 v2, v47

    .line 2503
    .line 2504
    move v9, v2

    .line 2505
    goto :goto_59

    .line 2506
    :cond_73
    move/from16 v9, v47

    .line 2507
    .line 2508
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 2509
    .line 2510
    .line 2511
    move-result v47

    .line 2512
    move/from16 v2, v47

    .line 2513
    .line 2514
    :goto_59
    if-eq v5, v6, :cond_74

    .line 2515
    .line 2516
    sub-int v5, v5, v16

    .line 2517
    .line 2518
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 2519
    .line 2520
    .line 2521
    move-result v2

    .line 2522
    :cond_74
    const/4 v5, 0x1

    .line 2523
    iput-boolean v5, v10, Lrikka/shizuku/EG;->q:Z

    .line 2524
    .line 2525
    invoke-virtual {v10, v2, v3, v4}, Lrikka/shizuku/EG;->c(III)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2529
    .line 2530
    .line 2531
    add-int/lit8 v15, v15, 0x1

    .line 2532
    .line 2533
    move v6, v1

    .line 2534
    move/from16 v47, v9

    .line 2535
    .line 2536
    move-object/from16 v5, v18

    .line 2537
    .line 2538
    move-wide/from16 v1, v19

    .line 2539
    .line 2540
    goto/16 :goto_4e

    .line 2541
    .line 2542
    :cond_75
    move/from16 v9, v47

    .line 2543
    .line 2544
    const/4 v5, 0x1

    .line 2545
    goto :goto_5a

    .line 2546
    :cond_76
    move/from16 p2, v10

    .line 2547
    .line 2548
    move/from16 v9, v47

    .line 2549
    .line 2550
    const/4 v5, 0x1

    .line 2551
    move-object/from16 v14, v44

    .line 2552
    .line 2553
    :goto_5a
    if-eqz v17, :cond_78

    .line 2554
    .line 2555
    invoke-static {v11}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    check-cast v1, Lrikka/shizuku/EG;

    .line 2560
    .line 2561
    if-eqz v1, :cond_77

    .line 2562
    .line 2563
    iget v1, v1, Lrikka/shizuku/EG;->a:I

    .line 2564
    .line 2565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    goto :goto_5c

    .line 2570
    :cond_77
    const/4 v1, 0x0

    .line 2571
    goto :goto_5c

    .line 2572
    :cond_78
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->isEmpty()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v1

    .line 2576
    if-eqz v1, :cond_79

    .line 2577
    .line 2578
    const/4 v1, 0x0

    .line 2579
    goto :goto_5b

    .line 2580
    :cond_79
    iget-object v1, v0, Lrikka/shizuku/Kb;->l:[Ljava/lang/Object;

    .line 2581
    .line 2582
    iget v2, v0, Lrikka/shizuku/Kb;->k:I

    .line 2583
    .line 2584
    aget-object v1, v1, v2

    .line 2585
    .line 2586
    :goto_5b
    check-cast v1, Lrikka/shizuku/EG;

    .line 2587
    .line 2588
    if-eqz v1, :cond_77

    .line 2589
    .line 2590
    iget v1, v1, Lrikka/shizuku/EG;->a:I

    .line 2591
    .line 2592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    :goto_5c
    if-eqz v17, :cond_7b

    .line 2597
    .line 2598
    invoke-static {v11}, Lrikka/shizuku/vh;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    check-cast v0, Lrikka/shizuku/EG;

    .line 2603
    .line 2604
    if-eqz v0, :cond_7a

    .line 2605
    .line 2606
    iget v0, v0, Lrikka/shizuku/EG;->a:I

    .line 2607
    .line 2608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    :goto_5d
    move/from16 v2, v54

    .line 2613
    .line 2614
    goto :goto_5f

    .line 2615
    :cond_7a
    move/from16 v2, v54

    .line 2616
    .line 2617
    const/4 v0, 0x0

    .line 2618
    goto :goto_5f

    .line 2619
    :cond_7b
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->isEmpty()Z

    .line 2620
    .line 2621
    .line 2622
    move-result v2

    .line 2623
    if-eqz v2, :cond_7c

    .line 2624
    .line 2625
    const/4 v0, 0x0

    .line 2626
    goto :goto_5e

    .line 2627
    :cond_7c
    iget-object v2, v0, Lrikka/shizuku/Kb;->l:[Ljava/lang/Object;

    .line 2628
    .line 2629
    iget v6, v0, Lrikka/shizuku/Kb;->k:I

    .line 2630
    .line 2631
    invoke-static {v0}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 2632
    .line 2633
    .line 2634
    move-result v8

    .line 2635
    add-int/2addr v8, v6

    .line 2636
    invoke-virtual {v0, v8}, Lrikka/shizuku/Kb;->j(I)I

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    aget-object v0, v2, v0

    .line 2641
    .line 2642
    :goto_5e
    check-cast v0, Lrikka/shizuku/EG;

    .line 2643
    .line 2644
    if-eqz v0, :cond_7a

    .line 2645
    .line 2646
    iget v0, v0, Lrikka/shizuku/EG;->a:I

    .line 2647
    .line 2648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    goto :goto_5d

    .line 2653
    :goto_5f
    if-lt v2, v13, :cond_7e

    .line 2654
    .line 2655
    move/from16 v8, v23

    .line 2656
    .line 2657
    if-le v12, v8, :cond_7d

    .line 2658
    .line 2659
    goto :goto_60

    .line 2660
    :cond_7d
    const/4 v5, 0x0

    .line 2661
    :cond_7e
    :goto_60
    new-instance v2, Lrikka/shizuku/w6;

    .line 2662
    .line 2663
    move-object/from16 v6, v32

    .line 2664
    .line 2665
    iget-object v8, v6, Lrikka/shizuku/JG;->u:Lrikka/shizuku/fO;

    .line 2666
    .line 2667
    move/from16 v10, p2

    .line 2668
    .line 2669
    invoke-direct {v2, v8, v11, v14, v10}, Lrikka/shizuku/w6;-><init>(Lrikka/shizuku/fO;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2670
    .line 2671
    .line 2672
    add-int v3, v3, v36

    .line 2673
    .line 2674
    move-object/from16 p2, v0

    .line 2675
    .line 2676
    move-object/from16 p1, v1

    .line 2677
    .line 2678
    move-wide/from16 v0, v42

    .line 2679
    .line 2680
    invoke-static {v3, v0, v1}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 2681
    .line 2682
    .line 2683
    move-result v3

    .line 2684
    add-int v4, v4, v35

    .line 2685
    .line 2686
    invoke-static {v4, v0, v1}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 2687
    .line 2688
    .line 2689
    move-result v0

    .line 2690
    move-object/from16 v4, v38

    .line 2691
    .line 2692
    move-object/from16 v1, v45

    .line 2693
    .line 2694
    invoke-interface {v1, v3, v0, v4, v2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    if-eqz p1, :cond_7f

    .line 2699
    .line 2700
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 2701
    .line 2702
    .line 2703
    move-result v15

    .line 2704
    goto :goto_61

    .line 2705
    :cond_7f
    const/4 v15, 0x0

    .line 2706
    :goto_61
    if-eqz p2, :cond_80

    .line 2707
    .line 2708
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 2709
    .line 2710
    .line 2711
    move-result v2

    .line 2712
    goto :goto_62

    .line 2713
    :cond_80
    const/4 v2, 0x0

    .line 2714
    :goto_62
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2715
    .line 2716
    .line 2717
    move-result v3

    .line 2718
    if-eqz v3, :cond_81

    .line 2719
    .line 2720
    move-object/from16 v14, v44

    .line 2721
    .line 2722
    goto :goto_64

    .line 2723
    :cond_81
    new-instance v3, Ljava/util/ArrayList;

    .line 2724
    .line 2725
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2729
    .line 2730
    .line 2731
    move-result v4

    .line 2732
    const/4 v8, 0x0

    .line 2733
    :goto_63
    if-ge v8, v4, :cond_83

    .line 2734
    .line 2735
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v10

    .line 2739
    check-cast v10, Lrikka/shizuku/EG;

    .line 2740
    .line 2741
    iget v12, v10, Lrikka/shizuku/EG;->a:I

    .line 2742
    .line 2743
    if-gt v15, v12, :cond_82

    .line 2744
    .line 2745
    if-gt v12, v2, :cond_82

    .line 2746
    .line 2747
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2748
    .line 2749
    .line 2750
    :cond_82
    add-int/lit8 v8, v8, 0x1

    .line 2751
    .line 2752
    goto :goto_63

    .line 2753
    :cond_83
    sget-object v2, Lrikka/shizuku/F40;->g:Lrikka/shizuku/bk;

    .line 2754
    .line 2755
    invoke-static {v3, v2}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2756
    .line 2757
    .line 2758
    move-object v14, v3

    .line 2759
    :goto_64
    new-instance v2, Lrikka/shizuku/DG;

    .line 2760
    .line 2761
    iget-wide v3, v7, Lrikka/shizuku/AG;->c:J

    .line 2762
    .line 2763
    move-object v7, v0

    .line 2764
    move-object v0, v6

    .line 2765
    move v15, v9

    .line 2766
    move/from16 v17, v13

    .line 2767
    .line 2768
    move-object/from16 v10, v27

    .line 2769
    .line 2770
    move-object/from16 v18, v34

    .line 2771
    .line 2772
    move/from16 v19, v40

    .line 2773
    .line 2774
    move/from16 v20, v41

    .line 2775
    .line 2776
    move/from16 v16, v46

    .line 2777
    .line 2778
    move-object/from16 v11, v49

    .line 2779
    .line 2780
    move/from16 v9, v52

    .line 2781
    .line 2782
    move/from16 v8, v53

    .line 2783
    .line 2784
    move/from16 v6, v55

    .line 2785
    .line 2786
    move-wide v12, v3

    .line 2787
    move/from16 v4, v25

    .line 2788
    .line 2789
    move-object/from16 v3, v50

    .line 2790
    .line 2791
    invoke-direct/range {v2 .. v20}, Lrikka/shizuku/DG;-><init>(Lrikka/shizuku/EG;IZFLrikka/shizuku/IL;FZLrikka/shizuku/Hm;Lrikka/shizuku/Jp;JLjava/util/List;IIILrikka/shizuku/PR;II)V

    .line 2792
    .line 2793
    .line 2794
    :goto_65
    invoke-interface {v1}, Lrikka/shizuku/uD;->G()Z

    .line 2795
    .line 2796
    .line 2797
    move-result v1

    .line 2798
    const/4 v7, 0x0

    .line 2799
    invoke-virtual {v0, v2, v1, v7}, Lrikka/shizuku/JG;->f(Lrikka/shizuku/DG;ZZ)V

    .line 2800
    .line 2801
    .line 2802
    return-object v2

    .line 2803
    :cond_84
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2804
    .line 2805
    move-object/from16 v1, v22

    .line 2806
    .line 2807
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    throw v0

    .line 2811
    :cond_85
    move-object v1, v3

    .line 2812
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2813
    .line 2814
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2815
    .line 2816
    .line 2817
    throw v0

    .line 2818
    :goto_66
    invoke-static {v9, v14, v13}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 2819
    .line 2820
    .line 2821
    throw v0

    .line 2822
    :cond_86
    move-object/from16 v16, v15

    .line 2823
    .line 2824
    invoke-static/range {v16 .. v16}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2825
    .line 2826
    .line 2827
    new-instance v0, Lrikka/shizuku/Gi;

    .line 2828
    .line 2829
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2830
    .line 2831
    .line 2832
    throw v0
.end method
