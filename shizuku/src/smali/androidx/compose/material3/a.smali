.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lrikka/shizuku/z50;

.field public static final g:Lrikka/shizuku/id0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lrikka/shizuku/D80;->b:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/a;->a:F

    .line 4
    .line 5
    sget v1, Lrikka/shizuku/D80;->g:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/a;->b:F

    .line 8
    .line 9
    sget v1, Lrikka/shizuku/D80;->f:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/a;->c:F

    .line 12
    .line 13
    sget v1, Lrikka/shizuku/D80;->d:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/a;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Landroidx/compose/material3/a;->e:F

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/z50;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lrikka/shizuku/z50;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/material3/a;->f:Lrikka/shizuku/z50;

    .line 30
    .line 31
    new-instance v0, Lrikka/shizuku/id0;

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/id0;-><init>(ILrikka/shizuku/ss;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/material3/a;->g:Lrikka/shizuku/id0;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V
    .locals 48

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const v3, 0x5e33f474

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 12
    .line 13
    .line 14
    move/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p6, v4

    .line 26
    .line 27
    and-int/lit8 v6, p6, 0x30

    .line 28
    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v1

    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    :cond_2
    or-int/lit16 v6, v4, 0xd80

    .line 43
    .line 44
    and-int/lit8 v1, p7, 0x10

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    or-int/lit16 v4, v4, 0x6d80

    .line 49
    .line 50
    move v6, v4

    .line 51
    move/from16 v4, p3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x4000

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v8, 0x2000

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v8

    .line 68
    :goto_3
    const/high16 v8, 0x190000

    .line 69
    .line 70
    or-int/2addr v6, v8

    .line 71
    const v8, 0x92493

    .line 72
    .line 73
    .line 74
    and-int/2addr v8, v6

    .line 75
    const v9, 0x92492

    .line 76
    .line 77
    .line 78
    if-ne v8, v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_6
    :goto_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->T()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v8, p6, 0x1

    .line 100
    .line 101
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 102
    .line 103
    const v10, -0x70001

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    invoke-virtual {v7}, Lrikka/shizuku/ak;->z()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 116
    .line 117
    .line 118
    and-int v0, v6, v10

    .line 119
    .line 120
    move-object/from16 v8, p2

    .line 121
    .line 122
    move-object/from16 v11, p4

    .line 123
    .line 124
    move-object/from16 v46, v9

    .line 125
    .line 126
    move v9, v0

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move v0, v4

    .line 133
    :goto_6
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 134
    .line 135
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lrikka/shizuku/Mh;

    .line 140
    .line 141
    iget-object v4, v1, Lrikka/shizuku/Mh;->T:Lrikka/shizuku/y80;

    .line 142
    .line 143
    if-nez v4, :cond_a

    .line 144
    .line 145
    new-instance v11, Lrikka/shizuku/y80;

    .line 146
    .line 147
    sget v4, Lrikka/shizuku/D80;->a:F

    .line 148
    .line 149
    const/16 v4, 0xa

    .line 150
    .line 151
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    const/16 v4, 0x1a

    .line 156
    .line 157
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    sget-wide v16, Lrikka/shizuku/Dh;->f:J

    .line 162
    .line 163
    const/16 v4, 0xb

    .line 164
    .line 165
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    const/16 v4, 0x18

    .line 170
    .line 171
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    const/16 v8, 0x27

    .line 176
    .line 177
    invoke-static {v1, v8}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v22

    .line 181
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v24

    .line 185
    invoke-static {v1, v8}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v26

    .line 189
    const/16 v4, 0x23

    .line 190
    .line 191
    move/from16 v44, v10

    .line 192
    .line 193
    move-object/from16 p2, v11

    .line 194
    .line 195
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    const/high16 v4, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v4, v10, v11}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    move/from16 v45, v6

    .line 206
    .line 207
    iget-wide v5, v1, Lrikka/shizuku/Mh;->p:J

    .line 208
    .line 209
    invoke-static {v10, v11, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v28

    .line 213
    const/16 v4, 0x12

    .line 214
    .line 215
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    const v8, 0x3df5c28f    # 0.12f

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v10, v11}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    invoke-static {v10, v11, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v30

    .line 230
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    const v8, 0x3ec28f5c    # 0.38f

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v10, v11}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    invoke-static {v10, v11, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v34

    .line 245
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    invoke-static {v8, v10, v11}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    invoke-static {v10, v11, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v36

    .line 257
    move-object/from16 v46, v9

    .line 258
    .line 259
    const/16 v10, 0x27

    .line 260
    .line 261
    invoke-static {v1, v10}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    const v11, 0x3df5c28f    # 0.12f

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    invoke-static {v8, v9, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v38

    .line 276
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    invoke-static {v11, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-static {v8, v9, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v40

    .line 288
    invoke-static {v1, v10}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    const v4, 0x3ec28f5c    # 0.38f

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    invoke-static {v8, v9, v5, v6}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v42

    .line 303
    move-wide/from16 v32, v16

    .line 304
    .line 305
    move-object/from16 v11, p2

    .line 306
    .line 307
    invoke-direct/range {v11 .. v43}, Lrikka/shizuku/y80;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 308
    .line 309
    .line 310
    iput-object v11, v1, Lrikka/shizuku/Mh;->T:Lrikka/shizuku/y80;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move/from16 v45, v6

    .line 314
    .line 315
    move-object/from16 v46, v9

    .line 316
    .line 317
    move/from16 v44, v10

    .line 318
    .line 319
    move-object v11, v4

    .line 320
    :goto_7
    and-int v1, v45, v44

    .line 321
    .line 322
    move v4, v0

    .line 323
    move v9, v1

    .line 324
    move-object/from16 v8, v46

    .line 325
    .line 326
    :goto_8
    invoke-virtual {v7}, Lrikka/shizuku/ak;->q()V

    .line 327
    .line 328
    .line 329
    const v0, 0x2eb3c1f3

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 340
    .line 341
    if-ne v0, v1, :cond_b

    .line 342
    .line 343
    invoke-static {v7}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :cond_b
    check-cast v0, Lrikka/shizuku/JN;

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 351
    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    sget-object v1, Lrikka/shizuku/gD;->a:Lrikka/shizuku/r70;

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 359
    .line 360
    new-instance v5, Lrikka/shizuku/SY;

    .line 361
    .line 362
    const/4 v1, 0x2

    .line 363
    invoke-direct {v5, v1}, Lrikka/shizuku/SY;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    move/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v6, p1

    .line 370
    .line 371
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->b(Lrikka/shizuku/wM;ZLrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move/from16 v47, v4

    .line 376
    .line 377
    move-object v4, v2

    .line 378
    move/from16 v2, v47

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_c
    move v2, v4

    .line 382
    move-object v4, v0

    .line 383
    move-object/from16 v0, v46

    .line 384
    .line 385
    :goto_9
    invoke-interface {v8, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget v1, Landroidx/compose/material3/a;->c:F

    .line 394
    .line 395
    sget v3, Landroidx/compose/material3/a;->d:F

    .line 396
    .line 397
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/d;->i(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget v1, Lrikka/shizuku/D80;->a:F

    .line 402
    .line 403
    const/4 v1, 0x5

    .line 404
    invoke-static {v1, v7}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    shl-int/lit8 v1, v9, 0x3

    .line 409
    .line 410
    and-int/lit8 v1, v1, 0x70

    .line 411
    .line 412
    shr-int/lit8 v3, v9, 0x6

    .line 413
    .line 414
    and-int/lit16 v3, v3, 0x380

    .line 415
    .line 416
    or-int/2addr v1, v3

    .line 417
    or-int/lit16 v1, v1, 0x6000

    .line 418
    .line 419
    move-object v6, v7

    .line 420
    move-object v3, v11

    .line 421
    move v7, v1

    .line 422
    move/from16 v1, p0

    .line 423
    .line 424
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lrikka/shizuku/wM;ZZLrikka/shizuku/y80;Lrikka/shizuku/JN;Lrikka/shizuku/A30;Lrikka/shizuku/ak;I)V

    .line 425
    .line 426
    .line 427
    move v4, v2

    .line 428
    move-object v5, v3

    .line 429
    move-object v3, v8

    .line 430
    :goto_a
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_d

    .line 435
    .line 436
    new-instance v0, Lrikka/shizuku/B80;

    .line 437
    .line 438
    move/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move/from16 v6, p6

    .line 443
    .line 444
    move/from16 v7, p7

    .line 445
    .line 446
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/B80;-><init>(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 450
    .line 451
    :cond_d
    return-void
.end method

.method public static final b(Lrikka/shizuku/wM;ZZLrikka/shizuku/y80;Lrikka/shizuku/JN;Lrikka/shizuku/A30;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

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
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x5f0405ca

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    if-nez v11, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v11

    .line 71
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v11

    .line 87
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 88
    .line 89
    if-nez v11, :cond_9

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v11

    .line 104
    :cond_9
    const/high16 v11, 0x30000

    .line 105
    .line 106
    and-int/2addr v11, v7

    .line 107
    if-nez v11, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_a

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v11

    .line 121
    :cond_b
    const/high16 v11, 0x180000

    .line 122
    .line 123
    and-int/2addr v11, v7

    .line 124
    if-nez v11, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_c

    .line 131
    .line 132
    const/high16 v11, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v11, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v11

    .line 138
    :cond_d
    const v11, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v8, v11

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    if-ne v8, v11, :cond_f

    .line 146
    .line 147
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_e

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_e

    .line 158
    .line 159
    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    .line 160
    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    iget-wide v11, v4, Lrikka/shizuku/y80;->b:J

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    iget-wide v11, v4, Lrikka/shizuku/y80;->f:J

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_11
    if-eqz v2, :cond_12

    .line 170
    .line 171
    iget-wide v11, v4, Lrikka/shizuku/y80;->j:J

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_12
    iget-wide v11, v4, Lrikka/shizuku/y80;->n:J

    .line 175
    .line 176
    :goto_9
    if-eqz v3, :cond_14

    .line 177
    .line 178
    if-eqz v2, :cond_13

    .line 179
    .line 180
    iget-wide v13, v4, Lrikka/shizuku/y80;->a:J

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_13
    iget-wide v13, v4, Lrikka/shizuku/y80;->e:J

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_14
    if-eqz v2, :cond_15

    .line 187
    .line 188
    iget-wide v13, v4, Lrikka/shizuku/y80;->i:J

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_15
    iget-wide v13, v4, Lrikka/shizuku/y80;->m:J

    .line 192
    .line 193
    :goto_a
    sget v8, Lrikka/shizuku/D80;->a:F

    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    invoke-static {v8, v0}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget v15, Lrikka/shizuku/D80;->e:F

    .line 201
    .line 202
    if-eqz v3, :cond_17

    .line 203
    .line 204
    if-eqz v2, :cond_16

    .line 205
    .line 206
    iget-wide v9, v4, Lrikka/shizuku/y80;->c:J

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_16
    iget-wide v9, v4, Lrikka/shizuku/y80;->g:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_17
    if-eqz v2, :cond_18

    .line 213
    .line 214
    iget-wide v9, v4, Lrikka/shizuku/y80;->k:J

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_18
    iget-wide v9, v4, Lrikka/shizuku/y80;->o:J

    .line 218
    .line 219
    :goto_b
    new-instance v3, Lrikka/shizuku/b60;

    .line 220
    .line 221
    invoke-direct {v3, v9, v10}, Lrikka/shizuku/b60;-><init>(J)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 225
    .line 226
    invoke-direct {v9, v15, v3, v8}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLrikka/shizuku/b60;Lrikka/shizuku/A30;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3, v11, v12, v8}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v8, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v8, v9}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget v10, v0, Lrikka/shizuku/ak;->P:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v0, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v12, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 260
    .line 261
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v15, v0, Lrikka/shizuku/ak;->O:Z

    .line 265
    .line 266
    if-eqz v15, :cond_19

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_19
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 273
    .line 274
    .line 275
    :goto_c
    sget-object v15, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 276
    .line 277
    invoke-static {v8, v0, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 278
    .line 279
    .line 280
    sget-object v8, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 281
    .line 282
    invoke-static {v11, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 286
    .line 287
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    .line 288
    .line 289
    if-nez v9, :cond_1a

    .line 290
    .line 291
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v9, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    :cond_1a
    invoke-static {v10, v0, v10, v11}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 309
    .line 310
    invoke-static {v3, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 314
    .line 315
    sget-object v9, Lrikka/shizuku/As;->p:Lrikka/shizuku/nd;

    .line 316
    .line 317
    invoke-virtual {v3, v9}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v9, Landroidx/compose/material3/ThumbElement;

    .line 322
    .line 323
    invoke-direct {v9, v5, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Lrikka/shizuku/JN;Z)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget v9, Lrikka/shizuku/D80;->c:F

    .line 331
    .line 332
    const/4 v10, 0x2

    .line 333
    int-to-float v10, v10

    .line 334
    div-float/2addr v9, v10

    .line 335
    const/16 v10, 0x36

    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    invoke-static {v9, v0, v10, v2}, Lrikka/shizuku/LY;->a(FLrikka/shizuku/ak;II)Lrikka/shizuku/SB;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2, v13, v14, v6}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static {v3, v9}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget v9, v0, Lrikka/shizuku/ak;->P:I

    .line 358
    .line 359
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v13, v0, Lrikka/shizuku/ak;->O:Z

    .line 371
    .line 372
    if-eqz v13, :cond_1c

    .line 373
    .line 374
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_1c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 379
    .line 380
    .line 381
    :goto_d
    invoke-static {v3, v0, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 385
    .line 386
    .line 387
    iget-boolean v3, v0, Lrikka/shizuku/ak;->O:Z

    .line 388
    .line 389
    if-nez v3, :cond_1d

    .line 390
    .line 391
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v3, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_1e

    .line 404
    .line 405
    :cond_1d
    invoke-static {v9, v0, v9, v11}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 406
    .line 407
    .line 408
    :cond_1e
    invoke-static {v2, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 409
    .line 410
    .line 411
    const v1, 0x4558f502

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 415
    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 419
    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 426
    .line 427
    .line 428
    :goto_e
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-eqz v8, :cond_1f

    .line 433
    .line 434
    new-instance v0, Lrikka/shizuku/C80;

    .line 435
    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move/from16 v2, p1

    .line 439
    .line 440
    move/from16 v3, p2

    .line 441
    .line 442
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/C80;-><init>(Lrikka/shizuku/wM;ZZLrikka/shizuku/y80;Lrikka/shizuku/JN;Lrikka/shizuku/A30;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 446
    .line 447
    :cond_1f
    return-void
.end method
