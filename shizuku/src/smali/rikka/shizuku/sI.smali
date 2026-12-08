.class public final Lrikka/shizuku/sI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Qx;

.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Hc;

.field public final synthetic n:J

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Lrikka/shizuku/QE;

.field public final synthetic q:Z

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;ILrikka/shizuku/Hc;JLrikka/shizuku/Yi;Lrikka/shizuku/QE;ZLrikka/shizuku/fO;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/sI;->k:Lrikka/shizuku/Qx;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/sI;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/sI;->m:Lrikka/shizuku/Hc;

    .line 9
    .line 10
    iput-wide p4, p0, Lrikka/shizuku/sI;->n:J

    .line 11
    .line 12
    iput-object p6, p0, Lrikka/shizuku/sI;->o:Lrikka/shizuku/Yi;

    .line 13
    .line 14
    iput-object p7, p0, Lrikka/shizuku/sI;->p:Lrikka/shizuku/QE;

    .line 15
    .line 16
    iput-boolean p8, p0, Lrikka/shizuku/sI;->q:Z

    .line 17
    .line 18
    iput-object p9, p0, Lrikka/shizuku/sI;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-wide p10, p0, Lrikka/shizuku/sI;->s:J

    .line 21
    .line 22
    return-void
.end method

.method public static final d(Lrikka/shizuku/b70;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_3
    :goto_1
    sget-object v3, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lrikka/shizuku/Jp;

    .line 58
    .line 59
    iget-wide v6, v1, Landroidx/compose/foundation/layout/b;->b:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Lrikka/shizuku/Pk;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    const/high16 v8, 0x41000000    # 8.0f

    .line 67
    .line 68
    invoke-interface {v3, v8}, Lrikka/shizuku/Jp;->R(F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    sub-float/2addr v4, v8

    .line 73
    iget v8, v0, Lrikka/shizuku/sI;->l:I

    .line 74
    .line 75
    int-to-float v9, v8

    .line 76
    div-float/2addr v4, v9

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10, v2}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const v10, 0x6e3c21fe

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-ne v11, v13, :cond_4

    .line 99
    .line 100
    const v11, 0x3c23d70a    # 0.01f

    .line 101
    .line 102
    .line 103
    invoke-static {v14, v11}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v2, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v11, Lrikka/shizuku/T6;

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v7}, Lrikka/shizuku/Pk;->h(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const v7, -0x615d173a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->e(I)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    or-int v6, v16, v6

    .line 135
    .line 136
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    if-ne v5, v13, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v5, Lrikka/shizuku/bA;

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    invoke-direct {v5, v11, v1, v3, v6}, Lrikka/shizuku/bA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v5, Lrikka/shizuku/b70;

    .line 158
    .line 159
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 169
    .line 170
    if-ne v1, v3, :cond_7

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move v1, v15

    .line 175
    :goto_2
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v13, :cond_8

    .line 180
    .line 181
    invoke-static {v2}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v3, Lrikka/shizuku/Hm;

    .line 189
    .line 190
    const v6, 0x4c5de2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 194
    .line 195
    .line 196
    iget-object v10, v0, Lrikka/shizuku/sI;->k:Lrikka/shizuku/Qx;

    .line 197
    .line 198
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-nez v16, :cond_9

    .line 207
    .line 208
    if-ne v6, v13, :cond_a

    .line 209
    .line 210
    :cond_9
    invoke-interface {v10}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    new-instance v7, Lrikka/shizuku/NS;

    .line 221
    .line 222
    invoke-direct {v7, v6}, Lrikka/shizuku/NS;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v6, v7

    .line 229
    :cond_a
    move-object/from16 v20, v6

    .line 230
    .line 231
    check-cast v20, Lrikka/shizuku/NS;

    .line 232
    .line 233
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 234
    .line 235
    .line 236
    const v6, -0x6815fd56

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v7, v8

    .line 251
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v7, v8

    .line 256
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v7, :cond_c

    .line 261
    .line 262
    if-ne v8, v13, :cond_b

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_b
    move/from16 v27, v15

    .line 266
    .line 267
    move-object v15, v3

    .line 268
    move/from16 v3, v27

    .line 269
    .line 270
    move-object/from16 v27, v13

    .line 271
    .line 272
    move-object/from16 v28, v20

    .line 273
    .line 274
    move v13, v1

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    :goto_3
    new-instance v7, Lrikka/shizuku/ko;

    .line 277
    .line 278
    invoke-interface {v10}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    int-to-float v8, v8

    .line 289
    iget v15, v0, Lrikka/shizuku/sI;->l:I

    .line 290
    .line 291
    add-int/lit8 v6, v15, -0x1

    .line 292
    .line 293
    int-to-float v6, v6

    .line 294
    move/from16 v22, v1

    .line 295
    .line 296
    new-instance v1, Lrikka/shizuku/nh;

    .line 297
    .line 298
    invoke-direct {v1, v14, v6}, Lrikka/shizuku/nh;-><init>(FF)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lrikka/shizuku/gi;

    .line 302
    .line 303
    const/4 v14, 0x7

    .line 304
    invoke-direct {v6, v14}, Lrikka/shizuku/gi;-><init>(I)V

    .line 305
    .line 306
    .line 307
    new-instance v21, Lrikka/shizuku/kI;

    .line 308
    .line 309
    iget-object v14, v0, Lrikka/shizuku/sI;->r:Lrikka/shizuku/fO;

    .line 310
    .line 311
    move-object/from16 v19, v3

    .line 312
    .line 313
    move-object/from16 v17, v10

    .line 314
    .line 315
    move-object/from16 v18, v14

    .line 316
    .line 317
    move/from16 v16, v15

    .line 318
    .line 319
    move-object/from16 v15, v21

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    move-object/from16 v21, v11

    .line 323
    .line 324
    invoke-direct/range {v15 .. v21}, Lrikka/shizuku/kI;-><init>(ILrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Hm;Lrikka/shizuku/NS;Lrikka/shizuku/T6;)V

    .line 325
    .line 326
    .line 327
    move/from16 v14, v16

    .line 328
    .line 329
    move-object/from16 v16, v21

    .line 330
    .line 331
    move-object/from16 v21, v15

    .line 332
    .line 333
    move-object/from16 v15, v19

    .line 334
    .line 335
    new-instance v11, Lrikka/shizuku/hI;

    .line 336
    .line 337
    move-object/from16 v27, v13

    .line 338
    .line 339
    move-object/from16 v28, v20

    .line 340
    .line 341
    move/from16 v13, v22

    .line 342
    .line 343
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/hI;-><init>(Lrikka/shizuku/fO;ZILrikka/shizuku/Hm;Lrikka/shizuku/T6;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v19, v1

    .line 347
    .line 348
    move-object/from16 v20, v6

    .line 349
    .line 350
    move-object/from16 v16, v7

    .line 351
    .line 352
    move/from16 v18, v8

    .line 353
    .line 354
    move-object/from16 v22, v11

    .line 355
    .line 356
    move-object/from16 v17, v15

    .line 357
    .line 358
    invoke-direct/range {v16 .. v22}, Lrikka/shizuku/ko;-><init>(Lrikka/shizuku/Hm;FLrikka/shizuku/nh;Lrikka/shizuku/gi;Lrikka/shizuku/kI;Lrikka/shizuku/hI;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v8, v16

    .line 362
    .line 363
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    check-cast v8, Lrikka/shizuku/ko;

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 369
    .line 370
    .line 371
    const v1, -0x615d173a

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    move-object/from16 v6, v28

    .line 382
    .line 383
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    or-int/2addr v1, v7

    .line 388
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const/4 v11, 0x0

    .line 393
    if-nez v1, :cond_d

    .line 394
    .line 395
    move-object/from16 v1, v27

    .line 396
    .line 397
    if-ne v7, v1, :cond_e

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_d
    move-object/from16 v1, v27

    .line 401
    .line 402
    :goto_5
    new-instance v7, Lrikka/shizuku/mI;

    .line 403
    .line 404
    invoke-direct {v7, v10, v6, v11}, Lrikka/shizuku/mI;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    check-cast v7, Lrikka/shizuku/Ux;

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 413
    .line 414
    .line 415
    invoke-static {v10, v2, v7}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 416
    .line 417
    .line 418
    const v7, -0x615d173a

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    or-int/2addr v7, v10

    .line 433
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-nez v7, :cond_f

    .line 438
    .line 439
    if-ne v10, v1, :cond_10

    .line 440
    .line 441
    :cond_f
    new-instance v10, Lrikka/shizuku/oI;

    .line 442
    .line 443
    invoke-direct {v10, v6, v8, v11}, Lrikka/shizuku/oI;-><init>(Lrikka/shizuku/NS;Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    check-cast v10, Lrikka/shizuku/Ux;

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v2, v10}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 455
    .line 456
    .line 457
    const v6, -0x6815fd56

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    or-int/2addr v6, v7

    .line 472
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->h(Z)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    or-int/2addr v6, v7

    .line 477
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-nez v6, :cond_11

    .line 482
    .line 483
    if-ne v7, v1, :cond_12

    .line 484
    .line 485
    :cond_11
    new-instance v7, Lrikka/shizuku/sD;

    .line 486
    .line 487
    new-instance v6, Lrikka/shizuku/pa;

    .line 488
    .line 489
    invoke-direct {v6, v13, v8, v12, v5}, Lrikka/shizuku/pa;-><init>(ZLrikka/shizuku/ko;Lrikka/shizuku/fO;Lrikka/shizuku/b70;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v7, v15, v6}, Lrikka/shizuku/sD;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/pa;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_12
    check-cast v7, Lrikka/shizuku/sD;

    .line 499
    .line 500
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 501
    .line 502
    .line 503
    sget-object v6, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 504
    .line 505
    const v10, 0x4c5de2

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    if-nez v10, :cond_13

    .line 520
    .line 521
    if-ne v11, v1, :cond_14

    .line 522
    .line 523
    :cond_13
    new-instance v11, Lrikka/shizuku/kA;

    .line 524
    .line 525
    const/4 v10, 0x2

    .line 526
    invoke-direct {v11, v5, v10}, Lrikka/shizuku/kA;-><init>(Lrikka/shizuku/b70;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    check-cast v11, Lrikka/shizuku/Sx;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6, v11}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    const v10, 0x6e3c21fe

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-ne v10, v1, :cond_15

    .line 552
    .line 553
    new-instance v10, Lrikka/shizuku/U0;

    .line 554
    .line 555
    const/16 v11, 0x14

    .line 556
    .line 557
    invoke-direct {v10, v11}, Lrikka/shizuku/U0;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_15
    move-object/from16 v16, v10

    .line 564
    .line 565
    check-cast v16, Lrikka/shizuku/Qx;

    .line 566
    .line 567
    const v10, 0x6e3c21fe

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v3, v10}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    if-ne v11, v1, :cond_16

    .line 575
    .line 576
    new-instance v11, Lrikka/shizuku/hA;

    .line 577
    .line 578
    const/4 v10, 0x3

    .line 579
    invoke-direct {v11, v10}, Lrikka/shizuku/hA;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_16
    move-object/from16 v17, v11

    .line 586
    .line 587
    check-cast v17, Lrikka/shizuku/Sx;

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 590
    .line 591
    .line 592
    const v10, 0x4c5de2

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 596
    .line 597
    .line 598
    iget-wide v10, v0, Lrikka/shizuku/sI;->n:J

    .line 599
    .line 600
    invoke-virtual {v2, v10, v11}, Lrikka/shizuku/ak;->f(J)Z

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    if-nez v12, :cond_17

    .line 609
    .line 610
    if-ne v15, v1, :cond_18

    .line 611
    .line 612
    :cond_17
    new-instance v15, Lrikka/shizuku/iI;

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-direct {v15, v12, v10, v11}, Lrikka/shizuku/iI;-><init>(IJ)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_18
    move-object/from16 v22, v15

    .line 622
    .line 623
    check-cast v22, Lrikka/shizuku/Sx;

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 626
    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    const/16 v23, 0xbf8

    .line 631
    .line 632
    iget-object v15, v0, Lrikka/shizuku/sI;->m:Lrikka/shizuku/Hc;

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    invoke-static/range {v14 .. v23}, Lmoe/shizuku/manager/liquid/backdrop/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;I)Lrikka/shizuku/wM;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    iget-object v11, v7, Lrikka/shizuku/sD;->i:Lrikka/shizuku/wM;

    .line 645
    .line 646
    invoke-interface {v10, v11}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    const/high16 v11, 0x42800000    # 64.0f

    .line 651
    .line 652
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    const/high16 v11, 0x3f800000    # 1.0f

    .line 657
    .line 658
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    const/high16 v12, 0x40800000    # 4.0f

    .line 663
    .line 664
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    sget-object v14, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 669
    .line 670
    sget-object v15, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 671
    .line 672
    move/from16 v27, v11

    .line 673
    .line 674
    const/16 v11, 0x30

    .line 675
    .line 676
    invoke-static {v15, v14, v2, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    iget v14, v2, Lrikka/shizuku/ak;->P:I

    .line 681
    .line 682
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    invoke-static {v2, v10}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 691
    .line 692
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 696
    .line 697
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v3, v2, Lrikka/shizuku/ak;->O:Z

    .line 701
    .line 702
    if-eqz v3, :cond_19

    .line 703
    .line 704
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 705
    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_19
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 709
    .line 710
    .line 711
    :goto_6
    sget-object v3, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 712
    .line 713
    invoke-static {v11, v2, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 714
    .line 715
    .line 716
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 717
    .line 718
    invoke-static {v15, v2, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 722
    .line 723
    iget-boolean v11, v2, Lrikka/shizuku/ak;->O:Z

    .line 724
    .line 725
    if-nez v11, :cond_1a

    .line 726
    .line 727
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-nez v11, :cond_1b

    .line 740
    .line 741
    :cond_1a
    invoke-static {v14, v2, v14, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 742
    .line 743
    .line 744
    :cond_1b
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 745
    .line 746
    invoke-static {v10, v2, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 747
    .line 748
    .line 749
    sget-object v3, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 750
    .line 751
    const/4 v10, 0x6

    .line 752
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    iget-object v11, v0, Lrikka/shizuku/sI;->o:Lrikka/shizuku/Yi;

    .line 757
    .line 758
    invoke-virtual {v11, v3, v2, v10}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    const/4 v3, 0x1

    .line 762
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 763
    .line 764
    .line 765
    sget-object v3, Lrikka/shizuku/fI;->a:Lrikka/shizuku/r70;

    .line 766
    .line 767
    const v10, 0x6e3c21fe

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    if-ne v10, v1, :cond_1c

    .line 778
    .line 779
    new-instance v10, Lrikka/shizuku/U0;

    .line 780
    .line 781
    const/16 v12, 0x15

    .line 782
    .line 783
    invoke-direct {v10, v12}, Lrikka/shizuku/U0;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_1c
    check-cast v10, Lrikka/shizuku/Qx;

    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v10}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    new-instance v16, Lrikka/shizuku/pI;

    .line 800
    .line 801
    iget-wide v14, v0, Lrikka/shizuku/sI;->s:J

    .line 802
    .line 803
    iget-object v10, v0, Lrikka/shizuku/sI;->p:Lrikka/shizuku/QE;

    .line 804
    .line 805
    iget-object v12, v0, Lrikka/shizuku/sI;->m:Lrikka/shizuku/Hc;

    .line 806
    .line 807
    move-object/from16 v23, v7

    .line 808
    .line 809
    move-object/from16 v20, v8

    .line 810
    .line 811
    iget-wide v7, v0, Lrikka/shizuku/sI;->n:J

    .line 812
    .line 813
    move-object/from16 v18, v5

    .line 814
    .line 815
    move-wide/from16 v21, v7

    .line 816
    .line 817
    move-object/from16 v17, v10

    .line 818
    .line 819
    move-object/from16 v26, v11

    .line 820
    .line 821
    move-object/from16 v19, v12

    .line 822
    .line 823
    move-wide/from16 v24, v14

    .line 824
    .line 825
    invoke-direct/range {v16 .. v26}, Lrikka/shizuku/pI;-><init>(Lrikka/shizuku/QE;Lrikka/shizuku/b70;Lrikka/shizuku/Hc;Lrikka/shizuku/ko;JLrikka/shizuku/sD;JLrikka/shizuku/Yi;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v10, v16

    .line 829
    .line 830
    move-object/from16 v8, v20

    .line 831
    .line 832
    move-object/from16 v7, v23

    .line 833
    .line 834
    const v11, 0xf3b5c6

    .line 835
    .line 836
    .line 837
    invoke-static {v11, v10, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    const/16 v11, 0x38

    .line 842
    .line 843
    invoke-static {v3, v10, v2, v11}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 844
    .line 845
    .line 846
    const/4 v3, 0x2

    .line 847
    const/4 v10, 0x0

    .line 848
    const/high16 v11, 0x40800000    # 4.0f

    .line 849
    .line 850
    invoke-static {v6, v11, v10, v3}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    const v6, -0x48fade91

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->h(Z)Z

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    or-int/2addr v6, v10

    .line 869
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->d(F)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    or-int/2addr v6, v10

    .line 874
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    or-int/2addr v6, v10

    .line 879
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    if-nez v6, :cond_1d

    .line 884
    .line 885
    if-ne v10, v1, :cond_1e

    .line 886
    .line 887
    :cond_1d
    new-instance v10, Lrikka/shizuku/jI;

    .line 888
    .line 889
    invoke-direct {v10, v13, v8, v4, v5}, Lrikka/shizuku/jI;-><init>(ZLrikka/shizuku/ko;FLrikka/shizuku/b70;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_1e
    check-cast v10, Lrikka/shizuku/Sx;

    .line 896
    .line 897
    const/4 v12, 0x0

    .line 898
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 899
    .line 900
    .line 901
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    iget-object v4, v7, Lrikka/shizuku/sD;->j:Lrikka/shizuku/wM;

    .line 906
    .line 907
    invoke-interface {v3, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-object v4, v8, Lrikka/shizuku/ko;->r:Lrikka/shizuku/wM;

    .line 912
    .line 913
    invoke-interface {v3, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const v3, 0x1e6e954f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 921
    .line 922
    .line 923
    const v7, -0x615d173a

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 927
    .line 928
    .line 929
    iget-object v3, v0, Lrikka/shizuku/sI;->m:Lrikka/shizuku/Hc;

    .line 930
    .line 931
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    iget-object v5, v0, Lrikka/shizuku/sI;->p:Lrikka/shizuku/QE;

    .line 936
    .line 937
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    or-int/2addr v4, v6

    .line 942
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    if-nez v4, :cond_1f

    .line 947
    .line 948
    if-ne v6, v1, :cond_20

    .line 949
    .line 950
    :cond_1f
    new-instance v6, Lrikka/shizuku/ai;

    .line 951
    .line 952
    invoke-direct {v6, v3, v5}, Lrikka/shizuku/ai;-><init>(Lrikka/shizuku/Hc;Lrikka/shizuku/Hc;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_20
    move-object v11, v6

    .line 959
    check-cast v11, Lrikka/shizuku/ai;

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 966
    .line 967
    .line 968
    const v3, 0x6e3c21fe

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    if-ne v3, v1, :cond_21

    .line 979
    .line 980
    new-instance v3, Lrikka/shizuku/U0;

    .line 981
    .line 982
    const/16 v4, 0x16

    .line 983
    .line 984
    invoke-direct {v3, v4}, Lrikka/shizuku/U0;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_21
    move-object v12, v3

    .line 991
    check-cast v12, Lrikka/shizuku/Qx;

    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 995
    .line 996
    .line 997
    const v3, 0x4c5de2

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    if-nez v3, :cond_22

    .line 1012
    .line 1013
    if-ne v4, v1, :cond_23

    .line 1014
    .line 1015
    :cond_22
    new-instance v4, Lrikka/shizuku/Tn;

    .line 1016
    .line 1017
    const/4 v3, 0x3

    .line 1018
    invoke-direct {v4, v8, v3}, Lrikka/shizuku/Tn;-><init>(Lrikka/shizuku/ko;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_23
    move-object v13, v4

    .line 1025
    check-cast v13, Lrikka/shizuku/Sx;

    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1029
    .line 1030
    .line 1031
    const v3, 0x4c5de2

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    if-nez v3, :cond_24

    .line 1046
    .line 1047
    if-ne v4, v1, :cond_25

    .line 1048
    .line 1049
    :cond_24
    new-instance v4, Lrikka/shizuku/Un;

    .line 1050
    .line 1051
    const/4 v3, 0x2

    .line 1052
    invoke-direct {v4, v8, v3}, Lrikka/shizuku/Un;-><init>(Lrikka/shizuku/ko;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_25
    move-object v14, v4

    .line 1059
    check-cast v14, Lrikka/shizuku/Qx;

    .line 1060
    .line 1061
    const/4 v3, 0x0

    .line 1062
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1063
    .line 1064
    .line 1065
    const v3, 0x4c5de2

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    if-nez v3, :cond_26

    .line 1080
    .line 1081
    if-ne v4, v1, :cond_27

    .line 1082
    .line 1083
    :cond_26
    new-instance v4, Lrikka/shizuku/Un;

    .line 1084
    .line 1085
    const/4 v3, 0x3

    .line 1086
    invoke-direct {v4, v8, v3}, Lrikka/shizuku/Un;-><init>(Lrikka/shizuku/ko;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_27
    move-object v15, v4

    .line 1093
    check-cast v15, Lrikka/shizuku/Qx;

    .line 1094
    .line 1095
    const/4 v3, 0x0

    .line 1096
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1097
    .line 1098
    .line 1099
    const v3, 0x4c5de2

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    if-nez v3, :cond_28

    .line 1114
    .line 1115
    if-ne v4, v1, :cond_29

    .line 1116
    .line 1117
    :cond_28
    new-instance v4, Lrikka/shizuku/Un;

    .line 1118
    .line 1119
    const/4 v3, 0x4

    .line 1120
    invoke-direct {v4, v8, v3}, Lrikka/shizuku/Un;-><init>(Lrikka/shizuku/ko;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_29
    move-object/from16 v16, v4

    .line 1127
    .line 1128
    check-cast v16, Lrikka/shizuku/Qx;

    .line 1129
    .line 1130
    const/4 v3, 0x0

    .line 1131
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1132
    .line 1133
    .line 1134
    const v7, -0x615d173a

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    iget-boolean v4, v0, Lrikka/shizuku/sI;->q:Z

    .line 1145
    .line 1146
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->h(Z)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    or-int/2addr v3, v5

    .line 1151
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    if-nez v3, :cond_2a

    .line 1156
    .line 1157
    if-ne v5, v1, :cond_2b

    .line 1158
    .line 1159
    :cond_2a
    new-instance v5, Lrikka/shizuku/B3;

    .line 1160
    .line 1161
    const/4 v1, 0x2

    .line 1162
    invoke-direct {v5, v1, v8, v4}, Lrikka/shizuku/B3;-><init>(ILjava/lang/Object;Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_2b
    move-object/from16 v18, v5

    .line 1169
    .line 1170
    check-cast v18, Lrikka/shizuku/Sx;

    .line 1171
    .line 1172
    const/4 v3, 0x0

    .line 1173
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v17, 0x0

    .line 1177
    .line 1178
    const/16 v19, 0xbc0

    .line 1179
    .line 1180
    invoke-static/range {v10 .. v19}, Lmoe/shizuku/manager/liquid/backdrop/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;I)Lrikka/shizuku/wM;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const/high16 v4, 0x42600000    # 56.0f

    .line 1185
    .line 1186
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    div-float v11, v27, v9

    .line 1191
    .line 1192
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v1, v2, v3}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 1197
    .line 1198
    .line 1199
    :goto_7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1200
    .line 1201
    return-object v1
.end method
