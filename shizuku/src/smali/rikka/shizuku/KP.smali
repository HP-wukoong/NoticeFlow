.class public abstract Lrikka/shizuku/KP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x7f100276

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f100278

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f100279

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrikka/shizuku/KP;->a:Ljava/util/List;

    .line 31
    .line 32
    const v0, 0x7f0800c6

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0800c8

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0800c9

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lrikka/shizuku/KP;->b:Ljava/util/List;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(ILrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Qx;IIZLandroid/content/Intent;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 48

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p9

    .line 6
    .line 7
    const v1, -0x32101172

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p10, v1

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v4

    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v6

    .line 50
    move/from16 v14, p4

    .line 51
    .line 52
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x4000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v6

    .line 64
    move/from16 v15, p5

    .line 65
    .line 66
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/high16 v6, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v6, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v6

    .line 78
    move/from16 v6, p6

    .line 79
    .line 80
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    const/high16 v7, 0x100000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v7, 0x80000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v7

    .line 92
    move-object/from16 v7, p7

    .line 93
    .line 94
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const/high16 v8, 0x800000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v8, 0x400000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v8

    .line 106
    const v8, 0x2492493

    .line 107
    .line 108
    .line 109
    and-int/2addr v8, v1

    .line 110
    const v10, 0x2492492

    .line 111
    .line 112
    .line 113
    if-ne v8, v10, :cond_8

    .line 114
    .line 115
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_26

    .line 126
    .line 127
    :cond_8
    :goto_7
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 128
    .line 129
    move/from16 v16, v1

    .line 130
    .line 131
    invoke-static {v9}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Landroid/content/res/Configuration;

    .line 142
    .line 143
    sget-object v11, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 144
    .line 145
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lrikka/shizuku/F2;

    .line 150
    .line 151
    iget-object v13, v11, Lrikka/shizuku/F2;->d:Lrikka/shizuku/mw;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    iget v12, v11, Lrikka/shizuku/F2;->a:I

    .line 155
    .line 156
    if-eqz v13, :cond_9

    .line 157
    .line 158
    iget-boolean v3, v13, Lrikka/shizuku/mw;->b:Z

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    iget-boolean v3, v13, Lrikka/shizuku/mw;->a:Z

    .line 163
    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_9
    const/4 v3, 0x3

    .line 168
    if-eq v12, v3, :cond_b

    .line 169
    .line 170
    if-eqz v13, :cond_a

    .line 171
    .line 172
    iget-boolean v3, v13, Lrikka/shizuku/mw;->a:Z

    .line 173
    .line 174
    if-ne v3, v0, :cond_a

    .line 175
    .line 176
    iget-boolean v3, v13, Lrikka/shizuku/mw;->b:Z

    .line 177
    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_a
    :goto_8
    const/4 v3, 0x0

    .line 182
    goto :goto_a

    .line 183
    :cond_b
    :goto_9
    move v3, v0

    .line 184
    :goto_a
    sget v13, Lrikka/shizuku/B8;->l:I

    .line 185
    .line 186
    if-eq v13, v0, :cond_d

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    if-eq v13, v0, :cond_c

    .line 190
    .line 191
    iget v0, v10, Landroid/content/res/Configuration;->uiMode:I

    .line 192
    .line 193
    and-int/lit8 v0, v0, 0x30

    .line 194
    .line 195
    const/16 v10, 0x20

    .line 196
    .line 197
    if-ne v0, v10, :cond_d

    .line 198
    .line 199
    :cond_c
    const/4 v0, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_d
    const/4 v0, 0x0

    .line 202
    :goto_b
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 203
    .line 204
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v13, v10

    .line 209
    check-cast v13, Landroid/content/Context;

    .line 210
    .line 211
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    move-object/from16 v27, v10

    .line 218
    .line 219
    check-cast v27, Landroid/view/View;

    .line 220
    .line 221
    sget-object v10, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v23

    .line 227
    move-object/from16 v24, v10

    .line 228
    .line 229
    move-object/from16 v10, v23

    .line 230
    .line 231
    check-cast v10, Lrikka/shizuku/Jp;

    .line 232
    .line 233
    move-object/from16 v28, v10

    .line 234
    .line 235
    const v10, 0x6e3c21fe

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    move-object/from16 v25, v11

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    if-ne v10, v8, :cond_e

    .line 249
    .line 250
    invoke-static {v11}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    move-object/from16 v31, v10

    .line 258
    .line 259
    check-cast v31, Lrikka/shizuku/fO;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 263
    .line 264
    .line 265
    sget-object v10, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 266
    .line 267
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    move-object/from16 v11, v26

    .line 272
    .line 273
    check-cast v11, Lrikka/shizuku/Mh;

    .line 274
    .line 275
    move/from16 v30, v0

    .line 276
    .line 277
    move-object/from16 v26, v1

    .line 278
    .line 279
    iget-wide v0, v11, Lrikka/shizuku/Mh;->c:J

    .line 280
    .line 281
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const v1, 0x6e3c21fe

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-ne v11, v8, :cond_f

    .line 296
    .line 297
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {v11}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    move-object/from16 v32, v11

    .line 307
    .line 308
    check-cast v32, Lrikka/shizuku/fO;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v32 .. v32}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_10

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    goto :goto_c

    .line 328
    :cond_10
    const/high16 v11, 0x3f800000    # 1.0f

    .line 329
    .line 330
    :goto_c
    const/16 v1, 0x78

    .line 331
    .line 332
    move/from16 v33, v0

    .line 333
    .line 334
    const/4 v0, 0x6

    .line 335
    move/from16 v34, v3

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static {v1, v0, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move v6, v11

    .line 343
    const/16 v11, 0x14

    .line 344
    .line 345
    move-object v1, v8

    .line 346
    const-string v8, "fab_hide"

    .line 347
    .line 348
    move-object/from16 v29, v10

    .line 349
    .line 350
    const/16 v10, 0xc30

    .line 351
    .line 352
    move-object v7, v0

    .line 353
    move-object/from16 v0, v25

    .line 354
    .line 355
    move-object/from16 v4, v28

    .line 356
    .line 357
    move-object/from16 v5, v29

    .line 358
    .line 359
    move-object/from16 v29, v3

    .line 360
    .line 361
    move-object/from16 v3, v24

    .line 362
    .line 363
    move/from16 v24, v12

    .line 364
    .line 365
    move-object/from16 v12, v32

    .line 366
    .line 367
    invoke-static/range {v6 .. v11}, Lrikka/shizuku/W6;->b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move-object v7, v9

    .line 372
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-ne v8, v1, :cond_11

    .line 377
    .line 378
    invoke-static {v7}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    check-cast v8, Lrikka/shizuku/Hm;

    .line 386
    .line 387
    sget-object v9, Lrikka/shizuku/fJ;->a:Lrikka/shizuku/HV;

    .line 388
    .line 389
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lrikka/shizuku/rH;

    .line 394
    .line 395
    const v10, -0x6815fd56

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    or-int/2addr v10, v11

    .line 410
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    if-nez v10, :cond_12

    .line 415
    .line 416
    if-ne v11, v1, :cond_13

    .line 417
    .line 418
    :cond_12
    new-instance v11, Lrikka/shizuku/Cz;

    .line 419
    .line 420
    const/4 v10, 0x7

    .line 421
    invoke-direct {v11, v9, v8, v12, v10}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    check-cast v11, Lrikka/shizuku/Sx;

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v11, v7}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lrikka/shizuku/Mh;

    .line 441
    .line 442
    iget-wide v8, v5, Lrikka/shizuku/Mh;->c:J

    .line 443
    .line 444
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 445
    .line 446
    const/16 v10, 0x1f

    .line 447
    .line 448
    if-lt v5, v10, :cond_15

    .line 449
    .line 450
    if-eqz v30, :cond_14

    .line 451
    .line 452
    const/high16 v5, 0x3f000000    # 0.5f

    .line 453
    .line 454
    :goto_d
    move/from16 v25, v5

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_14
    const v5, 0x3ecccccd    # 0.4f

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    const v5, 0x3f75c28f    # 0.96f

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :goto_e
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5, v7}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const v10, 0x6e3c21fe

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    if-ne v10, v1, :cond_16

    .line 484
    .line 485
    new-instance v10, Lrikka/shizuku/ta;

    .line 486
    .line 487
    const/16 v11, 0x15

    .line 488
    .line 489
    invoke-direct {v10, v5, v11}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_16
    check-cast v10, Lrikka/shizuku/Qx;

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v32, v12

    .line 502
    .line 503
    invoke-static {v7}, Lrikka/shizuku/eG;->I(Lrikka/shizuku/ak;)Lrikka/shizuku/EZ;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    sget-object v5, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 508
    .line 509
    invoke-static {v7}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Lrikka/shizuku/Jp;

    .line 518
    .line 519
    iget-object v5, v5, Lrikka/shizuku/ki0;->e:Lrikka/shizuku/N6;

    .line 520
    .line 521
    invoke-interface {v5, v11}, Lrikka/shizuku/Eh0;->c(Lrikka/shizuku/Jp;)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-interface {v11, v5}, Lrikka/shizuku/Jp;->n0(I)F

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    iget v11, v0, Lrikka/shizuku/F2;->e:I

    .line 530
    .line 531
    move/from16 v23, v5

    .line 532
    .line 533
    int-to-float v5, v11

    .line 534
    move/from16 v28, v5

    .line 535
    .line 536
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/D7;->v(I)I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    move-object/from16 v24, v6

    .line 541
    .line 542
    if-eqz v5, :cond_19

    .line 543
    .line 544
    const/4 v6, 0x1

    .line 545
    if-eq v5, v6, :cond_18

    .line 546
    .line 547
    const/4 v6, 0x2

    .line 548
    if-ne v5, v6, :cond_17

    .line 549
    .line 550
    const/16 v5, 0x1c

    .line 551
    .line 552
    :goto_f
    int-to-float v5, v5

    .line 553
    goto :goto_10

    .line 554
    :cond_17
    new-instance v0, Lrikka/shizuku/Gi;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_18
    const/16 v5, 0x14

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_19
    const/16 v5, 0xc

    .line 564
    .line 565
    int-to-float v6, v5

    .line 566
    move v5, v6

    .line 567
    :goto_10
    invoke-virtual {v0}, Lrikka/shizuku/F2;->a()F

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    move/from16 v36, v5

    .line 572
    .line 573
    iget v5, v0, Lrikka/shizuku/F2;->f:I

    .line 574
    .line 575
    iget-object v0, v0, Lrikka/shizuku/F2;->d:Lrikka/shizuku/mw;

    .line 576
    .line 577
    if-eqz v0, :cond_23

    .line 578
    .line 579
    move-wide/from16 v37, v8

    .line 580
    .line 581
    iget-object v8, v0, Lrikka/shizuku/mw;->c:Landroid/graphics/Rect;

    .line 582
    .line 583
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 584
    .line 585
    invoke-interface {v4, v9}, Lrikka/shizuku/Jp;->n0(I)F

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    float-to-int v9, v9

    .line 590
    move-object/from16 v39, v10

    .line 591
    .line 592
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 593
    .line 594
    invoke-interface {v4, v10}, Lrikka/shizuku/Jp;->n0(I)F

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    float-to-int v10, v10

    .line 599
    move/from16 v40, v10

    .line 600
    .line 601
    iget v10, v8, Landroid/graphics/Rect;->right:I

    .line 602
    .line 603
    invoke-interface {v4, v10}, Lrikka/shizuku/Jp;->n0(I)F

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    float-to-int v10, v10

    .line 608
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 609
    .line 610
    invoke-interface {v4, v8}, Lrikka/shizuku/Jp;->n0(I)F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    float-to-int v8, v8

    .line 615
    move-object/from16 v47, v4

    .line 616
    .line 617
    iget-boolean v4, v0, Lrikka/shizuku/mw;->b:Z

    .line 618
    .line 619
    if-nez v4, :cond_1a

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_1a
    iget-boolean v0, v0, Lrikka/shizuku/mw;->a:Z

    .line 623
    .line 624
    if-eqz v0, :cond_21

    .line 625
    .line 626
    sub-int v0, v11, v10

    .line 627
    .line 628
    if-gez v0, :cond_1b

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :cond_1b
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    const/16 v8, 0x118

    .line 636
    .line 637
    if-ge v4, v8, :cond_1c

    .line 638
    .line 639
    :goto_11
    move-object/from16 v40, v29

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_1c
    if-lt v0, v9, :cond_1d

    .line 643
    .line 644
    const/4 v0, 0x1

    .line 645
    goto :goto_12

    .line 646
    :cond_1d
    const/4 v0, 0x0

    .line 647
    :goto_12
    if-eqz v0, :cond_1e

    .line 648
    .line 649
    move/from16 v42, v10

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1e
    const/16 v42, 0x0

    .line 653
    .line 654
    :goto_13
    if-eqz v0, :cond_1f

    .line 655
    .line 656
    const/16 v43, 0x0

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_1f
    sub-int v0, v11, v9

    .line 660
    .line 661
    if-gez v0, :cond_20

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    :cond_20
    move/from16 v43, v0

    .line 665
    .line 666
    :goto_14
    new-instance v40, Lrikka/shizuku/nw;

    .line 667
    .line 668
    const/16 v44, 0x0

    .line 669
    .line 670
    const/16 v45, 0x0

    .line 671
    .line 672
    const/16 v41, 0x1

    .line 673
    .line 674
    invoke-direct/range {v40 .. v45}, Lrikka/shizuku/nw;-><init>(ZIIII)V

    .line 675
    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_21
    new-instance v41, Lrikka/shizuku/nw;

    .line 679
    .line 680
    sub-int v0, v5, v40

    .line 681
    .line 682
    const/16 v4, 0x10

    .line 683
    .line 684
    if-ge v0, v4, :cond_22

    .line 685
    .line 686
    move/from16 v45, v4

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_22
    move/from16 v45, v0

    .line 690
    .line 691
    :goto_15
    const/16 v42, 0x0

    .line 692
    .line 693
    const/16 v43, 0x0

    .line 694
    .line 695
    const/16 v44, 0x0

    .line 696
    .line 697
    move/from16 v46, v8

    .line 698
    .line 699
    invoke-direct/range {v41 .. v46}, Lrikka/shizuku/nw;-><init>(ZIIII)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v40, v41

    .line 703
    .line 704
    :goto_16
    move-object/from16 v0, v40

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_23
    move-object/from16 v47, v4

    .line 708
    .line 709
    move-wide/from16 v37, v8

    .line 710
    .line 711
    move-object/from16 v39, v10

    .line 712
    .line 713
    move-object/from16 v0, v29

    .line 714
    .line 715
    :goto_17
    if-eqz v0, :cond_25

    .line 716
    .line 717
    iget-boolean v4, v0, Lrikka/shizuku/nw;->a:Z

    .line 718
    .line 719
    const/4 v10, 0x1

    .line 720
    move/from16 v22, v10

    .line 721
    .line 722
    if-ne v4, v10, :cond_24

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_24
    const/4 v10, 0x0

    .line 726
    goto :goto_18

    .line 727
    :cond_25
    const/4 v10, 0x0

    .line 728
    const/16 v22, 0x1

    .line 729
    .line 730
    :goto_18
    if-eqz v0, :cond_26

    .line 731
    .line 732
    iget-boolean v4, v0, Lrikka/shizuku/nw;->a:Z

    .line 733
    .line 734
    if-nez v4, :cond_26

    .line 735
    .line 736
    move/from16 v8, v22

    .line 737
    .line 738
    goto :goto_19

    .line 739
    :cond_26
    const/4 v8, 0x0

    .line 740
    :goto_19
    if-eqz v0, :cond_27

    .line 741
    .line 742
    iget v4, v0, Lrikka/shizuku/nw;->b:I

    .line 743
    .line 744
    int-to-float v4, v4

    .line 745
    goto :goto_1a

    .line 746
    :cond_27
    const/4 v4, 0x0

    .line 747
    int-to-float v9, v4

    .line 748
    move v4, v9

    .line 749
    :goto_1a
    if-eqz v0, :cond_28

    .line 750
    .line 751
    iget v9, v0, Lrikka/shizuku/nw;->c:I

    .line 752
    .line 753
    sub-int/2addr v11, v9

    .line 754
    int-to-float v9, v11

    .line 755
    goto :goto_1b

    .line 756
    :cond_28
    move/from16 v9, v28

    .line 757
    .line 758
    :goto_1b
    sub-float v11, v9, v4

    .line 759
    .line 760
    move/from16 v17, v4

    .line 761
    .line 762
    new-instance v4, Lrikka/shizuku/cr;

    .line 763
    .line 764
    invoke-direct {v4, v11}, Lrikka/shizuku/cr;-><init>(F)V

    .line 765
    .line 766
    .line 767
    const/16 v11, 0x140

    .line 768
    .line 769
    int-to-float v11, v11

    .line 770
    move/from16 v29, v8

    .line 771
    .line 772
    new-instance v8, Lrikka/shizuku/cr;

    .line 773
    .line 774
    invoke-direct {v8, v11}, Lrikka/shizuku/cr;-><init>(F)V

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v8}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lrikka/shizuku/cr;

    .line 782
    .line 783
    new-instance v8, Lrikka/shizuku/cr;

    .line 784
    .line 785
    invoke-direct {v8, v6}, Lrikka/shizuku/cr;-><init>(F)V

    .line 786
    .line 787
    .line 788
    const/4 v6, 0x2

    .line 789
    int-to-float v6, v6

    .line 790
    mul-float v11, v36, v6

    .line 791
    .line 792
    iget v4, v4, Lrikka/shizuku/cr;->k:F

    .line 793
    .line 794
    sub-float v11, v4, v11

    .line 795
    .line 796
    move/from16 v21, v4

    .line 797
    .line 798
    new-instance v4, Lrikka/shizuku/cr;

    .line 799
    .line 800
    invoke-direct {v4, v11}, Lrikka/shizuku/cr;-><init>(F)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8, v4}, Lrikka/shizuku/cr;->compareTo(Ljava/lang/Object;)I

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    if-lez v11, :cond_29

    .line 808
    .line 809
    move-object v8, v4

    .line 810
    :cond_29
    iget v4, v8, Lrikka/shizuku/cr;->k:F

    .line 811
    .line 812
    sub-float v4, v21, v4

    .line 813
    .line 814
    div-float/2addr v4, v6

    .line 815
    add-float v6, v17, v4

    .line 816
    .line 817
    if-eqz v34, :cond_2a

    .line 818
    .line 819
    if-nez v10, :cond_2a

    .line 820
    .line 821
    const/16 v8, 0x58

    .line 822
    .line 823
    int-to-float v8, v8

    .line 824
    goto :goto_1c

    .line 825
    :cond_2a
    const/4 v11, 0x0

    .line 826
    int-to-float v8, v11

    .line 827
    :goto_1c
    add-float/2addr v6, v8

    .line 828
    sub-float v8, v28, v9

    .line 829
    .line 830
    add-float/2addr v8, v4

    .line 831
    invoke-static {v7}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lrikka/shizuku/Jp;

    .line 840
    .line 841
    sget-object v9, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 842
    .line 843
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Lrikka/shizuku/XE;

    .line 848
    .line 849
    sget-object v11, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 850
    .line 851
    iget-object v4, v4, Lrikka/shizuku/ki0;->b:Lrikka/shizuku/N6;

    .line 852
    .line 853
    if-ne v9, v11, :cond_2b

    .line 854
    .line 855
    move/from16 v17, v6

    .line 856
    .line 857
    invoke-interface {v4, v3, v9}, Lrikka/shizuku/Eh0;->b(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    invoke-interface {v3, v6}, Lrikka/shizuku/Jp;->n0(I)F

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    goto :goto_1d

    .line 866
    :cond_2b
    move/from16 v17, v6

    .line 867
    .line 868
    invoke-interface {v4, v3, v9}, Lrikka/shizuku/Eh0;->a(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    invoke-interface {v3, v6}, Lrikka/shizuku/Jp;->n0(I)F

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    :goto_1d
    if-ne v9, v11, :cond_2c

    .line 877
    .line 878
    invoke-interface {v4, v3, v9}, Lrikka/shizuku/Eh0;->a(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->n0(I)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    goto :goto_1e

    .line 887
    :cond_2c
    invoke-interface {v4, v3, v9}, Lrikka/shizuku/Eh0;->b(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->n0(I)F

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    :goto_1e
    const/16 v4, 0x70

    .line 896
    .line 897
    if-eqz v29, :cond_2d

    .line 898
    .line 899
    const/16 v5, 0x60

    .line 900
    .line 901
    :goto_1f
    int-to-float v5, v5

    .line 902
    goto :goto_20

    .line 903
    :cond_2d
    const/16 v9, 0x258

    .line 904
    .line 905
    if-ge v5, v9, :cond_2e

    .line 906
    .line 907
    const/16 v5, 0x68

    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_2e
    int-to-float v5, v4

    .line 911
    :goto_20
    if-eqz v29, :cond_30

    .line 912
    .line 913
    if-eqz v0, :cond_2f

    .line 914
    .line 915
    iget v9, v0, Lrikka/shizuku/nw;->d:I

    .line 916
    .line 917
    goto :goto_21

    .line 918
    :cond_2f
    const/4 v9, 0x0

    .line 919
    :goto_21
    int-to-float v9, v9

    .line 920
    const/16 v11, 0xc

    .line 921
    .line 922
    int-to-float v11, v11

    .line 923
    add-float/2addr v9, v11

    .line 924
    goto :goto_22

    .line 925
    :cond_30
    if-eqz v34, :cond_31

    .line 926
    .line 927
    const/16 v9, 0x20

    .line 928
    .line 929
    int-to-float v11, v9

    .line 930
    move v9, v11

    .line 931
    goto :goto_22

    .line 932
    :cond_31
    const/16 v9, 0x5c

    .line 933
    .line 934
    int-to-float v9, v9

    .line 935
    add-float v9, v23, v9

    .line 936
    .line 937
    :goto_22
    if-eqz p0, :cond_32

    .line 938
    .line 939
    move/from16 v11, v22

    .line 940
    .line 941
    :goto_23
    move/from16 v21, v4

    .line 942
    .line 943
    goto :goto_24

    .line 944
    :cond_32
    const/4 v11, 0x0

    .line 945
    goto :goto_23

    .line 946
    :goto_24
    const v4, 0x4c5de2

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 950
    .line 951
    .line 952
    and-int/lit8 v4, v16, 0x70

    .line 953
    .line 954
    move-object/from16 v16, v0

    .line 955
    .line 956
    const/16 v0, 0x20

    .line 957
    .line 958
    if-ne v4, v0, :cond_33

    .line 959
    .line 960
    move/from16 v0, v22

    .line 961
    .line 962
    goto :goto_25

    .line 963
    :cond_33
    const/4 v0, 0x0

    .line 964
    :goto_25
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    if-nez v0, :cond_34

    .line 969
    .line 970
    if-ne v4, v1, :cond_35

    .line 971
    .line 972
    :cond_34
    new-instance v4, Lrikka/shizuku/ya;

    .line 973
    .line 974
    const/4 v0, 0x7

    .line 975
    invoke-direct {v4, v2, v0}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_35
    check-cast v4, Lrikka/shizuku/Qx;

    .line 982
    .line 983
    const/4 v0, 0x0

    .line 984
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 985
    .line 986
    .line 987
    invoke-static {v11, v4, v7, v0, v0}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 988
    .line 989
    .line 990
    new-instance v0, Lrikka/shizuku/JP;

    .line 991
    .line 992
    move-object/from16 v7, p2

    .line 993
    .line 994
    move-object/from16 v19, v2

    .line 995
    .line 996
    move v4, v5

    .line 997
    move/from16 v18, v9

    .line 998
    .line 999
    move/from16 v35, v15

    .line 1000
    .line 1001
    move-object/from16 v11, v16

    .line 1002
    .line 1003
    move-object/from16 v22, v24

    .line 1004
    .line 1005
    move-object/from16 v1, v26

    .line 1006
    .line 1007
    move/from16 v20, v30

    .line 1008
    .line 1009
    move/from16 v2, v34

    .line 1010
    .line 1011
    move/from16 v9, v36

    .line 1012
    .line 1013
    move-object/from16 v21, v39

    .line 1014
    .line 1015
    move-object/from16 v28, v47

    .line 1016
    .line 1017
    move/from16 v5, p0

    .line 1018
    .line 1019
    move-object/from16 v30, p3

    .line 1020
    .line 1021
    move-object/from16 v26, p7

    .line 1022
    .line 1023
    move v15, v6

    .line 1024
    move/from16 v16, v8

    .line 1025
    .line 1026
    move-object v6, v13

    .line 1027
    move/from16 v34, v14

    .line 1028
    .line 1029
    move/from16 v14, v17

    .line 1030
    .line 1031
    move/from16 v8, v29

    .line 1032
    .line 1033
    move/from16 v29, v33

    .line 1034
    .line 1035
    move/from16 v33, p6

    .line 1036
    .line 1037
    move-object/from16 v13, p8

    .line 1038
    .line 1039
    move/from16 v17, v3

    .line 1040
    .line 1041
    move/from16 v3, v23

    .line 1042
    .line 1043
    move-wide/from16 v23, v37

    .line 1044
    .line 1045
    invoke-direct/range {v0 .. v35}, Lrikka/shizuku/JP;-><init>(Lrikka/shizuku/QE;ZFFILandroid/content/Context;Lrikka/shizuku/Yi;ZFZLrikka/shizuku/nw;Lrikka/shizuku/EZ;Lrikka/shizuku/Yi;FFFFFLrikka/shizuku/Sx;ZLrikka/shizuku/Qx;Lrikka/shizuku/b70;JFLandroid/content/Intent;Landroid/view/View;Lrikka/shizuku/Jp;ILrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;ZII)V

    .line 1046
    .line 1047
    .line 1048
    const v1, 0x39b261d

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v9, p9

    .line 1052
    .line 1053
    invoke-static {v1, v0, v9}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    const-wide/16 v8, 0x0

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    const/4 v0, 0x0

    .line 1061
    const/4 v1, 0x0

    .line 1062
    const/4 v2, 0x0

    .line 1063
    const/4 v3, 0x0

    .line 1064
    const/4 v4, 0x0

    .line 1065
    const/4 v5, 0x0

    .line 1066
    const-wide/16 v6, 0x0

    .line 1067
    .line 1068
    const/high16 v13, 0x30000000

    .line 1069
    .line 1070
    move-object/from16 v12, p9

    .line 1071
    .line 1072
    invoke-static/range {v0 .. v13}, Lrikka/shizuku/d00;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;IJJLrikka/shizuku/N6;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 1073
    .line 1074
    .line 1075
    :goto_26
    invoke-virtual/range {p9 .. p9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    if-eqz v11, :cond_36

    .line 1080
    .line 1081
    new-instance v0, Lrikka/shizuku/xP;

    .line 1082
    .line 1083
    move/from16 v1, p0

    .line 1084
    .line 1085
    move-object/from16 v2, p1

    .line 1086
    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    move-object/from16 v4, p3

    .line 1090
    .line 1091
    move/from16 v5, p4

    .line 1092
    .line 1093
    move/from16 v6, p5

    .line 1094
    .line 1095
    move/from16 v7, p6

    .line 1096
    .line 1097
    move-object/from16 v8, p7

    .line 1098
    .line 1099
    move-object/from16 v9, p8

    .line 1100
    .line 1101
    move/from16 v10, p10

    .line 1102
    .line 1103
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/xP;-><init>(ILrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Qx;IIZLandroid/content/Intent;Lrikka/shizuku/Yi;I)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v0, v11, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 1107
    .line 1108
    :cond_36
    return-void
.end method

.method public static final b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7aee3409

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/content/res/Configuration;

    .line 45
    .line 46
    sget v6, Lrikka/shizuku/B8;->l:I

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v6, v7, :cond_3

    .line 50
    .line 51
    if-eq v6, v4, :cond_2

    .line 52
    .line 53
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 54
    .line 55
    and-int/lit8 v4, v4, 0x30

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    if-ne v4, v5, :cond_3

    .line 60
    .line 61
    :cond_2
    move v4, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v4, 0x0

    .line 64
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v6, 0x1f

    .line 67
    .line 68
    if-lt v5, v6, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lrikka/shizuku/TG;->J()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    sget-object v6, Lrikka/shizuku/Lh;->a:Lrikka/shizuku/Lh;

    .line 77
    .line 78
    const v9, 0x106006d

    .line 79
    .line 80
    .line 81
    const v10, 0x106006c

    .line 82
    .line 83
    .line 84
    const v11, 0x1060098

    .line 85
    .line 86
    .line 87
    const v12, 0x1060097

    .line 88
    .line 89
    .line 90
    const v13, 0x1060060

    .line 91
    .line 92
    .line 93
    const v14, 0x106008b

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x22

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    if-lt v5, v15, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6, v3, v14}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    const v5, 0x106008c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v18

    .line 113
    const v5, 0x1060089

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v20

    .line 120
    const v5, 0x106008a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v22

    .line 127
    invoke-virtual {v6, v3, v13}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v24

    .line 131
    const v5, 0x106008f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v26

    .line 138
    const v5, 0x1060090

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v28

    .line 145
    const v5, 0x106008d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v30

    .line 152
    const v5, 0x106008e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v32

    .line 159
    const v5, 0x1060093

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v34

    .line 166
    const v5, 0x1060094

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v36

    .line 173
    const v5, 0x1060091

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v38

    .line 180
    const v5, 0x1060092

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v40

    .line 187
    const v5, 0x1060095

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v42

    .line 194
    const v5, 0x1060096

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v44

    .line 201
    invoke-virtual {v6, v3, v12}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v46

    .line 205
    invoke-virtual {v6, v3, v11}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v48

    .line 209
    const v5, 0x10600a0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v50

    .line 216
    const v5, 0x10600a1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v52

    .line 223
    invoke-virtual {v6, v3, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v56

    .line 227
    invoke-virtual {v6, v3, v9}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v58

    .line 231
    const v5, 0x10600a2

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v60

    .line 238
    const v5, 0x10600c1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v62

    .line 245
    const v5, 0x106009e

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v66

    .line 252
    const v5, 0x106009f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v78

    .line 259
    const v5, 0x106009b

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v68

    .line 266
    const v5, 0x106009c

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v70

    .line 273
    const v5, 0x106009d

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v72

    .line 280
    const v5, 0x1060099

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v74

    .line 287
    const v5, 0x106009a

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v3, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v76

    .line 294
    invoke-virtual {v6, v3, v14}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v54

    .line 298
    const-wide/16 v64, 0x0

    .line 299
    .line 300
    const/high16 v80, 0x13c00000

    .line 301
    .line 302
    const/16 v81, 0x0

    .line 303
    .line 304
    invoke-static/range {v16 .. v81}, Lrikka/shizuku/Nh;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrikka/shizuku/Mh;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move v8, v4

    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_4
    invoke-static {v3}, Lrikka/shizuku/W4;->w(Landroid/content/Context;)Lrikka/shizuku/Ub0;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget-wide v9, v5, Lrikka/shizuku/Ub0;->t:J

    .line 316
    .line 317
    const/high16 v73, 0x3c00000

    .line 318
    .line 319
    move-wide/from16 v69, v9

    .line 320
    .line 321
    iget-wide v9, v5, Lrikka/shizuku/Ub0;->x:J

    .line 322
    .line 323
    iget-wide v11, v5, Lrikka/shizuku/Ub0;->A:J

    .line 324
    .line 325
    iget-wide v13, v5, Lrikka/shizuku/Ub0;->z:J

    .line 326
    .line 327
    iget-wide v7, v5, Lrikka/shizuku/Ub0;->w:J

    .line 328
    .line 329
    move-wide v15, v7

    .line 330
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->y:J

    .line 331
    .line 332
    move-wide/from16 v17, v6

    .line 333
    .line 334
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->E:J

    .line 335
    .line 336
    move-wide/from16 v19, v6

    .line 337
    .line 338
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->H:J

    .line 339
    .line 340
    move-wide/from16 v21, v6

    .line 341
    .line 342
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->G:J

    .line 343
    .line 344
    move-wide/from16 v23, v6

    .line 345
    .line 346
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->D:J

    .line 347
    .line 348
    move-wide/from16 v25, v6

    .line 349
    .line 350
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->L:J

    .line 351
    .line 352
    move-wide/from16 v27, v6

    .line 353
    .line 354
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->O:J

    .line 355
    .line 356
    move-wide/from16 v29, v6

    .line 357
    .line 358
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->N:J

    .line 359
    .line 360
    move-wide/from16 v31, v6

    .line 361
    .line 362
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->K:J

    .line 363
    .line 364
    move-wide/from16 v33, v6

    .line 365
    .line 366
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->s:J

    .line 367
    .line 368
    move-wide/from16 v35, v6

    .line 369
    .line 370
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->g:J

    .line 371
    .line 372
    move-wide/from16 v37, v6

    .line 373
    .line 374
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->l:J

    .line 375
    .line 376
    move-wide/from16 v43, v6

    .line 377
    .line 378
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->i:J

    .line 379
    .line 380
    move-wide/from16 v45, v6

    .line 381
    .line 382
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->o:J

    .line 383
    .line 384
    move-wide/from16 v51, v6

    .line 385
    .line 386
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->j:J

    .line 387
    .line 388
    move-wide/from16 v53, v6

    .line 389
    .line 390
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->u:J

    .line 391
    .line 392
    move-wide/from16 v57, v6

    .line 393
    .line 394
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->m:J

    .line 395
    .line 396
    move-wide/from16 v59, v6

    .line 397
    .line 398
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->q:J

    .line 399
    .line 400
    move-wide/from16 v61, v6

    .line 401
    .line 402
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->p:J

    .line 403
    .line 404
    move-wide/from16 v63, v6

    .line 405
    .line 406
    iget-wide v6, v5, Lrikka/shizuku/Ub0;->n:J

    .line 407
    .line 408
    move v8, v4

    .line 409
    iget-wide v4, v5, Lrikka/shizuku/Ub0;->r:J

    .line 410
    .line 411
    const/16 v74, 0x0

    .line 412
    .line 413
    move-wide/from16 v39, v35

    .line 414
    .line 415
    move-wide/from16 v41, v37

    .line 416
    .line 417
    move-wide/from16 v47, v9

    .line 418
    .line 419
    move-wide/from16 v49, v37

    .line 420
    .line 421
    move-wide/from16 v55, v43

    .line 422
    .line 423
    move-wide/from16 v71, v35

    .line 424
    .line 425
    move-wide/from16 v67, v4

    .line 426
    .line 427
    move-wide/from16 v65, v6

    .line 428
    .line 429
    invoke-static/range {v9 .. v74}, Lrikka/shizuku/Nh;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrikka/shizuku/Mh;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_5
    move v8, v4

    .line 436
    if-lt v5, v15, :cond_6

    .line 437
    .line 438
    invoke-virtual {v6, v3, v13}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    const v7, 0x1060061

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v15

    .line 449
    const v7, 0x106005e

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v17

    .line 456
    const v7, 0x106005f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v19

    .line 463
    invoke-virtual {v6, v3, v14}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v21

    .line 467
    const v7, 0x1060064

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v23

    .line 474
    const v7, 0x1060065

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v25

    .line 481
    const v7, 0x1060062

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v27

    .line 488
    const v7, 0x1060063

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v29

    .line 495
    const v7, 0x1060068

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v31

    .line 502
    const v7, 0x1060069

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v33

    .line 509
    const v7, 0x1060066

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v35

    .line 516
    const v7, 0x1060067

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v37

    .line 523
    const v7, 0x106006a

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v39

    .line 530
    const v7, 0x106006b

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v41

    .line 537
    invoke-virtual {v6, v3, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v43

    .line 541
    invoke-virtual {v6, v3, v9}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    const v7, 0x1060075

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v45

    .line 552
    const v7, 0x1060076

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v47

    .line 559
    invoke-virtual {v6, v3, v12}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v49

    .line 563
    invoke-virtual {v6, v3, v11}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v51

    .line 567
    const v7, 0x1060077

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v53

    .line 574
    const v7, 0x10600c0

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v55

    .line 581
    const v7, 0x1060073

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v59

    .line 588
    const v7, 0x1060074

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v71

    .line 595
    const v7, 0x1060070

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v61

    .line 602
    const v7, 0x1060071

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v63

    .line 609
    const v7, 0x1060072

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v65

    .line 616
    const v7, 0x106006e

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v67

    .line 623
    const v7, 0x106006f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v3, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v69

    .line 630
    invoke-virtual {v6, v3, v13}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    const-wide/16 v57, 0x0

    .line 635
    .line 636
    const/high16 v73, 0x13c00000

    .line 637
    .line 638
    const/16 v74, 0x0

    .line 639
    .line 640
    move-wide v11, v15

    .line 641
    move-wide/from16 v13, v17

    .line 642
    .line 643
    move-wide/from16 v15, v19

    .line 644
    .line 645
    move-wide/from16 v17, v21

    .line 646
    .line 647
    move-wide/from16 v19, v23

    .line 648
    .line 649
    move-wide/from16 v21, v25

    .line 650
    .line 651
    move-wide/from16 v23, v27

    .line 652
    .line 653
    move-wide/from16 v25, v29

    .line 654
    .line 655
    move-wide/from16 v27, v31

    .line 656
    .line 657
    move-wide/from16 v29, v33

    .line 658
    .line 659
    move-wide/from16 v31, v35

    .line 660
    .line 661
    move-wide/from16 v33, v37

    .line 662
    .line 663
    move-wide/from16 v35, v39

    .line 664
    .line 665
    move-wide/from16 v37, v41

    .line 666
    .line 667
    move-wide/from16 v39, v43

    .line 668
    .line 669
    move-wide/from16 v43, v45

    .line 670
    .line 671
    move-wide/from16 v45, v47

    .line 672
    .line 673
    move-wide/from16 v47, v6

    .line 674
    .line 675
    move-wide/from16 v41, v9

    .line 676
    .line 677
    move-wide v9, v4

    .line 678
    invoke-static/range {v9 .. v74}, Lrikka/shizuku/Nh;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrikka/shizuku/Mh;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    :goto_2
    move-object v5, v4

    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :cond_6
    invoke-static {v3}, Lrikka/shizuku/W4;->w(Landroid/content/Context;)Lrikka/shizuku/Ub0;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->h:J

    .line 690
    .line 691
    const/high16 v73, 0x3c00000

    .line 692
    .line 693
    iget-wide v9, v4, Lrikka/shizuku/Ub0;->y:J

    .line 694
    .line 695
    iget-wide v11, v4, Lrikka/shizuku/Ub0;->v:J

    .line 696
    .line 697
    iget-wide v13, v4, Lrikka/shizuku/Ub0;->w:J

    .line 698
    .line 699
    move-wide/from16 v71, v5

    .line 700
    .line 701
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->B:J

    .line 702
    .line 703
    move-wide v15, v5

    .line 704
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->x:J

    .line 705
    .line 706
    move-wide/from16 v17, v5

    .line 707
    .line 708
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->F:J

    .line 709
    .line 710
    move-wide/from16 v19, v5

    .line 711
    .line 712
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->C:J

    .line 713
    .line 714
    move-wide/from16 v21, v5

    .line 715
    .line 716
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->D:J

    .line 717
    .line 718
    move-wide/from16 v23, v5

    .line 719
    .line 720
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->I:J

    .line 721
    .line 722
    move-wide/from16 v25, v5

    .line 723
    .line 724
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->M:J

    .line 725
    .line 726
    move-wide/from16 v27, v5

    .line 727
    .line 728
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->J:J

    .line 729
    .line 730
    move-wide/from16 v29, v5

    .line 731
    .line 732
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->K:J

    .line 733
    .line 734
    move-wide/from16 v31, v5

    .line 735
    .line 736
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->P:J

    .line 737
    .line 738
    move-wide/from16 v33, v5

    .line 739
    .line 740
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->b:J

    .line 741
    .line 742
    move-wide/from16 v35, v5

    .line 743
    .line 744
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->r:J

    .line 745
    .line 746
    move-wide/from16 v37, v5

    .line 747
    .line 748
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->g:J

    .line 749
    .line 750
    move-wide/from16 v43, v5

    .line 751
    .line 752
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->l:J

    .line 753
    .line 754
    move-wide/from16 v45, v5

    .line 755
    .line 756
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->o:J

    .line 757
    .line 758
    move-wide/from16 v49, v5

    .line 759
    .line 760
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->d:J

    .line 761
    .line 762
    move-wide/from16 v51, v5

    .line 763
    .line 764
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->k:J

    .line 765
    .line 766
    move-wide/from16 v53, v5

    .line 767
    .line 768
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->i:J

    .line 769
    .line 770
    move-wide/from16 v55, v5

    .line 771
    .line 772
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->u:J

    .line 773
    .line 774
    move-wide/from16 v57, v5

    .line 775
    .line 776
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->e:J

    .line 777
    .line 778
    move-wide/from16 v61, v5

    .line 779
    .line 780
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->f:J

    .line 781
    .line 782
    move-wide/from16 v63, v5

    .line 783
    .line 784
    iget-wide v5, v4, Lrikka/shizuku/Ub0;->c:J

    .line 785
    .line 786
    move-wide/from16 v67, v5

    .line 787
    .line 788
    iget-wide v4, v4, Lrikka/shizuku/Ub0;->a:J

    .line 789
    .line 790
    const/16 v74, 0x0

    .line 791
    .line 792
    move-wide/from16 v39, v35

    .line 793
    .line 794
    move-wide/from16 v41, v37

    .line 795
    .line 796
    move-wide/from16 v47, v9

    .line 797
    .line 798
    move-wide/from16 v59, v35

    .line 799
    .line 800
    move-wide/from16 v65, v43

    .line 801
    .line 802
    move-wide/from16 v69, v4

    .line 803
    .line 804
    invoke-static/range {v9 .. v74}, Lrikka/shizuku/Nh;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrikka/shizuku/Mh;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    goto :goto_2

    .line 809
    :cond_7
    move v8, v4

    .line 810
    if-eqz v8, :cond_8

    .line 811
    .line 812
    const-wide v4, 0xffb9c4ffL

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->i(J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v9

    .line 821
    const-wide v4, 0xff80d5c0L

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->i(J)J

    .line 827
    .line 828
    .line 829
    move-result-wide v19

    .line 830
    const-wide/16 v71, 0x0

    .line 831
    .line 832
    const/16 v73, -0x22

    .line 833
    .line 834
    const-wide/16 v11, 0x0

    .line 835
    .line 836
    const-wide/16 v13, 0x0

    .line 837
    .line 838
    const-wide/16 v15, 0x0

    .line 839
    .line 840
    const-wide/16 v17, 0x0

    .line 841
    .line 842
    const-wide/16 v21, 0x0

    .line 843
    .line 844
    const-wide/16 v23, 0x0

    .line 845
    .line 846
    const-wide/16 v25, 0x0

    .line 847
    .line 848
    const-wide/16 v27, 0x0

    .line 849
    .line 850
    const-wide/16 v29, 0x0

    .line 851
    .line 852
    const-wide/16 v31, 0x0

    .line 853
    .line 854
    const-wide/16 v33, 0x0

    .line 855
    .line 856
    const-wide/16 v35, 0x0

    .line 857
    .line 858
    const-wide/16 v37, 0x0

    .line 859
    .line 860
    const-wide/16 v39, 0x0

    .line 861
    .line 862
    const-wide/16 v41, 0x0

    .line 863
    .line 864
    const-wide/16 v43, 0x0

    .line 865
    .line 866
    const-wide/16 v45, 0x0

    .line 867
    .line 868
    const-wide/16 v47, 0x0

    .line 869
    .line 870
    const-wide/16 v49, 0x0

    .line 871
    .line 872
    const-wide/16 v51, 0x0

    .line 873
    .line 874
    const-wide/16 v53, 0x0

    .line 875
    .line 876
    const-wide/16 v55, 0x0

    .line 877
    .line 878
    const-wide/16 v57, 0x0

    .line 879
    .line 880
    const-wide/16 v59, 0x0

    .line 881
    .line 882
    const-wide/16 v61, 0x0

    .line 883
    .line 884
    const-wide/16 v63, 0x0

    .line 885
    .line 886
    const-wide/16 v65, 0x0

    .line 887
    .line 888
    const-wide/16 v67, 0x0

    .line 889
    .line 890
    const-wide/16 v69, 0x0

    .line 891
    .line 892
    const/16 v74, 0xf

    .line 893
    .line 894
    invoke-static/range {v9 .. v74}, Lrikka/shizuku/Nh;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrikka/shizuku/Mh;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    goto :goto_3

    .line 899
    :cond_8
    const-wide v4, 0xff3f51b5L

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->i(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v9

    .line 908
    const-wide v4, 0xff006b58L

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->i(J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v19

    .line 917
    const-wide/16 v71, 0x0

    .line 918
    .line 919
    const/16 v73, -0x22

    .line 920
    .line 921
    const-wide/16 v11, 0x0

    .line 922
    .line 923
    const-wide/16 v13, 0x0

    .line 924
    .line 925
    const-wide/16 v15, 0x0

    .line 926
    .line 927
    const-wide/16 v17, 0x0

    .line 928
    .line 929
    const-wide/16 v21, 0x0

    .line 930
    .line 931
    const-wide/16 v23, 0x0

    .line 932
    .line 933
    const-wide/16 v25, 0x0

    .line 934
    .line 935
    const-wide/16 v27, 0x0

    .line 936
    .line 937
    const-wide/16 v29, 0x0

    .line 938
    .line 939
    const-wide/16 v31, 0x0

    .line 940
    .line 941
    const-wide/16 v33, 0x0

    .line 942
    .line 943
    const-wide/16 v35, 0x0

    .line 944
    .line 945
    const-wide/16 v37, 0x0

    .line 946
    .line 947
    const-wide/16 v39, 0x0

    .line 948
    .line 949
    const-wide/16 v41, 0x0

    .line 950
    .line 951
    const-wide/16 v43, 0x0

    .line 952
    .line 953
    const-wide/16 v45, 0x0

    .line 954
    .line 955
    const-wide/16 v47, 0x0

    .line 956
    .line 957
    const-wide/16 v49, 0x0

    .line 958
    .line 959
    const-wide/16 v51, 0x0

    .line 960
    .line 961
    const-wide/16 v53, 0x0

    .line 962
    .line 963
    const-wide/16 v55, 0x0

    .line 964
    .line 965
    const-wide/16 v57, 0x0

    .line 966
    .line 967
    const-wide/16 v59, 0x0

    .line 968
    .line 969
    const-wide/16 v61, 0x0

    .line 970
    .line 971
    const-wide/16 v63, 0x0

    .line 972
    .line 973
    const-wide/16 v65, 0x0

    .line 974
    .line 975
    const-wide/16 v67, 0x0

    .line 976
    .line 977
    const-wide/16 v69, 0x0

    .line 978
    .line 979
    const/16 v74, 0xf

    .line 980
    .line 981
    invoke-static/range {v9 .. v74}, Lrikka/shizuku/Nh;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrikka/shizuku/Mh;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    :goto_3
    if-eqz v8, :cond_a

    .line 986
    .line 987
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    const-class v6, Landroid/app/UiModeManager;

    .line 992
    .line 993
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Landroid/app/UiModeManager;

    .line 998
    .line 999
    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    const/4 v6, 0x6

    .line 1004
    if-ne v3, v6, :cond_9

    .line 1005
    .line 1006
    const/4 v7, 0x1

    .line 1007
    goto :goto_4

    .line 1008
    :cond_9
    const/4 v7, 0x0

    .line 1009
    :goto_4
    const-string v3, "black_night_theme"

    .line 1010
    .line 1011
    invoke-interface {v4, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_a

    .line 1016
    .line 1017
    sget-wide v33, Lrikka/shizuku/Dh;->b:J

    .line 1018
    .line 1019
    new-instance v6, Lrikka/shizuku/Mh;

    .line 1020
    .line 1021
    iget-wide v3, v5, Lrikka/shizuku/Mh;->I:J

    .line 1022
    .line 1023
    iget-wide v7, v5, Lrikka/shizuku/Mh;->J:J

    .line 1024
    .line 1025
    move-wide/from16 v77, v7

    .line 1026
    .line 1027
    iget-wide v7, v5, Lrikka/shizuku/Mh;->a:J

    .line 1028
    .line 1029
    iget-wide v9, v5, Lrikka/shizuku/Mh;->b:J

    .line 1030
    .line 1031
    iget-wide v11, v5, Lrikka/shizuku/Mh;->c:J

    .line 1032
    .line 1033
    iget-wide v13, v5, Lrikka/shizuku/Mh;->d:J

    .line 1034
    .line 1035
    move-wide/from16 v75, v3

    .line 1036
    .line 1037
    iget-wide v3, v5, Lrikka/shizuku/Mh;->e:J

    .line 1038
    .line 1039
    move-wide v15, v3

    .line 1040
    iget-wide v3, v5, Lrikka/shizuku/Mh;->f:J

    .line 1041
    .line 1042
    move-wide/from16 v17, v3

    .line 1043
    .line 1044
    iget-wide v3, v5, Lrikka/shizuku/Mh;->g:J

    .line 1045
    .line 1046
    move-wide/from16 v19, v3

    .line 1047
    .line 1048
    iget-wide v3, v5, Lrikka/shizuku/Mh;->h:J

    .line 1049
    .line 1050
    move-wide/from16 v21, v3

    .line 1051
    .line 1052
    iget-wide v3, v5, Lrikka/shizuku/Mh;->i:J

    .line 1053
    .line 1054
    move-wide/from16 v23, v3

    .line 1055
    .line 1056
    iget-wide v3, v5, Lrikka/shizuku/Mh;->j:J

    .line 1057
    .line 1058
    move-wide/from16 v25, v3

    .line 1059
    .line 1060
    iget-wide v3, v5, Lrikka/shizuku/Mh;->k:J

    .line 1061
    .line 1062
    move-wide/from16 v27, v3

    .line 1063
    .line 1064
    iget-wide v3, v5, Lrikka/shizuku/Mh;->l:J

    .line 1065
    .line 1066
    move-wide/from16 v29, v3

    .line 1067
    .line 1068
    iget-wide v3, v5, Lrikka/shizuku/Mh;->m:J

    .line 1069
    .line 1070
    move-wide/from16 v31, v3

    .line 1071
    .line 1072
    iget-wide v3, v5, Lrikka/shizuku/Mh;->o:J

    .line 1073
    .line 1074
    move-wide/from16 v35, v3

    .line 1075
    .line 1076
    iget-wide v3, v5, Lrikka/shizuku/Mh;->q:J

    .line 1077
    .line 1078
    move-wide/from16 v39, v3

    .line 1079
    .line 1080
    iget-wide v3, v5, Lrikka/shizuku/Mh;->r:J

    .line 1081
    .line 1082
    move-wide/from16 v41, v3

    .line 1083
    .line 1084
    iget-wide v3, v5, Lrikka/shizuku/Mh;->s:J

    .line 1085
    .line 1086
    move-wide/from16 v43, v3

    .line 1087
    .line 1088
    iget-wide v3, v5, Lrikka/shizuku/Mh;->t:J

    .line 1089
    .line 1090
    move-wide/from16 v45, v3

    .line 1091
    .line 1092
    iget-wide v3, v5, Lrikka/shizuku/Mh;->u:J

    .line 1093
    .line 1094
    move-wide/from16 v47, v3

    .line 1095
    .line 1096
    iget-wide v3, v5, Lrikka/shizuku/Mh;->v:J

    .line 1097
    .line 1098
    move-wide/from16 v49, v3

    .line 1099
    .line 1100
    iget-wide v3, v5, Lrikka/shizuku/Mh;->w:J

    .line 1101
    .line 1102
    move-wide/from16 v51, v3

    .line 1103
    .line 1104
    iget-wide v3, v5, Lrikka/shizuku/Mh;->x:J

    .line 1105
    .line 1106
    move-wide/from16 v53, v3

    .line 1107
    .line 1108
    iget-wide v3, v5, Lrikka/shizuku/Mh;->y:J

    .line 1109
    .line 1110
    move-wide/from16 v55, v3

    .line 1111
    .line 1112
    iget-wide v3, v5, Lrikka/shizuku/Mh;->z:J

    .line 1113
    .line 1114
    move-wide/from16 v57, v3

    .line 1115
    .line 1116
    iget-wide v3, v5, Lrikka/shizuku/Mh;->A:J

    .line 1117
    .line 1118
    move-wide/from16 v59, v3

    .line 1119
    .line 1120
    iget-wide v3, v5, Lrikka/shizuku/Mh;->B:J

    .line 1121
    .line 1122
    move-wide/from16 v61, v3

    .line 1123
    .line 1124
    iget-wide v3, v5, Lrikka/shizuku/Mh;->C:J

    .line 1125
    .line 1126
    move-wide/from16 v63, v3

    .line 1127
    .line 1128
    iget-wide v3, v5, Lrikka/shizuku/Mh;->D:J

    .line 1129
    .line 1130
    move-wide/from16 v65, v3

    .line 1131
    .line 1132
    iget-wide v3, v5, Lrikka/shizuku/Mh;->E:J

    .line 1133
    .line 1134
    move-wide/from16 v67, v3

    .line 1135
    .line 1136
    iget-wide v3, v5, Lrikka/shizuku/Mh;->F:J

    .line 1137
    .line 1138
    move-wide/from16 v69, v3

    .line 1139
    .line 1140
    iget-wide v3, v5, Lrikka/shizuku/Mh;->G:J

    .line 1141
    .line 1142
    move-wide/from16 v71, v3

    .line 1143
    .line 1144
    iget-wide v3, v5, Lrikka/shizuku/Mh;->H:J

    .line 1145
    .line 1146
    move-wide/from16 v37, v33

    .line 1147
    .line 1148
    move-wide/from16 v73, v3

    .line 1149
    .line 1150
    invoke-direct/range {v6 .. v78}, Lrikka/shizuku/Mh;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1151
    .line 1152
    .line 1153
    move-object v5, v6

    .line 1154
    :cond_a
    sget-object v3, Lrikka/shizuku/mS;->a:Lrikka/shizuku/nk;

    .line 1155
    .line 1156
    const/4 v4, 0x0

    .line 1157
    invoke-virtual {v3, v4}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    sget-object v4, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 1162
    .line 1163
    new-instance v6, Lrikka/shizuku/Dh;

    .line 1164
    .line 1165
    iget-wide v7, v5, Lrikka/shizuku/Mh;->o:J

    .line 1166
    .line 1167
    invoke-direct {v6, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v6}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    filled-new-array {v3, v4}, [Lrikka/shizuku/KV;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    new-instance v4, Lrikka/shizuku/o1;

    .line 1179
    .line 1180
    const/4 v6, 0x5

    .line 1181
    invoke-direct {v4, v6, v5, v0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    const v5, -0x1a080737

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v5, v4, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    const/16 v5, 0x38

    .line 1192
    .line 1193
    invoke-static {v3, v4, v1, v5}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 1194
    .line 1195
    .line 1196
    :goto_5
    invoke-virtual {v1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    if-eqz v1, :cond_b

    .line 1201
    .line 1202
    new-instance v3, Lrikka/shizuku/I3;

    .line 1203
    .line 1204
    const/4 v4, 0x1

    .line 1205
    invoke-direct {v3, v0, v2, v4}, Lrikka/shizuku/I3;-><init>(Lrikka/shizuku/Yi;II)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v3, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 1209
    .line 1210
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const v5, 0x1390aa3c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    or-int/2addr v5, v0

    .line 27
    and-int/lit8 v6, v0, 0x30

    .line 28
    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v4

    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    :goto_2
    move-object/from16 v11, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v6, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_4
    or-int/2addr v5, v7

    .line 62
    and-int/lit8 v7, p7, 0x8

    .line 63
    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    or-int/lit16 v5, v5, 0xc00

    .line 67
    .line 68
    :cond_4
    move-object/from16 v8, p3

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_5
    and-int/lit16 v8, v0, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    move-object/from16 v8, p3

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v5, v10

    .line 89
    :goto_6
    and-int/lit8 v10, p7, 0x10

    .line 90
    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    or-int/lit16 v5, v5, 0x6000

    .line 94
    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_7
    move-object/from16 v12, p4

    .line 99
    .line 100
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_8

    .line 105
    .line 106
    const/16 v13, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v13, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v5, v13

    .line 112
    :goto_8
    and-int/lit16 v13, v5, 0x2493

    .line 113
    .line 114
    const/16 v14, 0x2492

    .line 115
    .line 116
    if-ne v13, v14, :cond_a

    .line 117
    .line 118
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_9

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 126
    .line 127
    .line 128
    move-object v4, v8

    .line 129
    move-object v5, v12

    .line 130
    goto/16 :goto_14

    .line 131
    .line 132
    :cond_a
    :goto_9
    if-eqz v7, :cond_b

    .line 133
    .line 134
    sget-object v7, Lrikka/shizuku/xj;->a:Lrikka/shizuku/Yi;

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    :cond_b
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 138
    .line 139
    if-eqz v10, :cond_c

    .line 140
    .line 141
    move-object v10, v7

    .line 142
    goto :goto_a

    .line 143
    :cond_c
    move-object v10, v12

    .line 144
    :goto_a
    sget-object v12, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Lrikka/shizuku/Mh;

    .line 151
    .line 152
    iget-wide v13, v13, Lrikka/shizuku/Mh;->F:J

    .line 153
    .line 154
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v3, 0x1f

    .line 157
    .line 158
    if-lt v15, v3, :cond_d

    .line 159
    .line 160
    const v3, 0x3ecccccd    # 0.4f

    .line 161
    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    const v3, 0x3f75c28f    # 0.96f

    .line 165
    .line 166
    .line 167
    :goto_b
    const/high16 v15, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v15, 0x70

    .line 174
    .line 175
    int-to-float v15, v15

    .line 176
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v15, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-static {v15, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    iget v4, v9, Lrikka/shizuku/ak;->P:I

    .line 188
    .line 189
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v9, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v19, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 198
    .line 199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move/from16 v20, v5

    .line 203
    .line 204
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 205
    .line 206
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v6, v9, Lrikka/shizuku/ak;->O:Z

    .line 210
    .line 211
    if-eqz v6, :cond_e

    .line 212
    .line 213
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_e
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 218
    .line 219
    .line 220
    :goto_c
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 221
    .line 222
    invoke-static {v15, v9, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 226
    .line 227
    invoke-static {v0, v9, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 231
    .line 232
    iget-boolean v5, v9, Lrikka/shizuku/ak;->O:Z

    .line 233
    .line 234
    if-nez v5, :cond_f

    .line 235
    .line 236
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_10

    .line 249
    .line 250
    :cond_f
    invoke-static {v4, v9, v4, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 254
    .line 255
    invoke-static {v2, v9, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 259
    .line 260
    const v2, 0x6e3c21fe

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 271
    .line 272
    if-ne v4, v5, :cond_11

    .line 273
    .line 274
    new-instance v4, Lrikka/shizuku/hA;

    .line 275
    .line 276
    const/16 v6, 0xf

    .line 277
    .line 278
    invoke-direct {v4, v6}, Lrikka/shizuku/hA;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_11
    check-cast v4, Lrikka/shizuku/Sx;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v4, v5, :cond_12

    .line 302
    .line 303
    new-instance v4, Lrikka/shizuku/U0;

    .line 304
    .line 305
    const/16 v6, 0x1d

    .line 306
    .line 307
    invoke-direct {v4, v6}, Lrikka/shizuku/U0;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_12
    check-cast v4, Lrikka/shizuku/Qx;

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-static {v9, v6, v2}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-ne v15, v5, :cond_13

    .line 321
    .line 322
    new-instance v15, Lrikka/shizuku/hA;

    .line 323
    .line 324
    const/16 v2, 0x10

    .line 325
    .line 326
    invoke-direct {v15, v2}, Lrikka/shizuku/hA;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_13
    check-cast v15, Lrikka/shizuku/Sx;

    .line 333
    .line 334
    const v2, 0x6e3c21fe

    .line 335
    .line 336
    .line 337
    invoke-static {v9, v6, v2}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-ne v2, v5, :cond_14

    .line 342
    .line 343
    new-instance v2, Lrikka/shizuku/gi;

    .line 344
    .line 345
    const/16 v6, 0x8

    .line 346
    .line 347
    invoke-direct {v2, v6}, Lrikka/shizuku/gi;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_14
    move-object/from16 v17, v2

    .line 354
    .line 355
    check-cast v17, Lrikka/shizuku/Ux;

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 359
    .line 360
    .line 361
    const v2, -0x615d173a

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v13, v14}, Lrikka/shizuku/ak;->f(J)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->d(F)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    or-int/2addr v2, v6

    .line 376
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v2, :cond_15

    .line 381
    .line 382
    if-ne v6, v5, :cond_16

    .line 383
    .line 384
    :cond_15
    new-instance v6, Lrikka/shizuku/V0;

    .line 385
    .line 386
    const/4 v2, 0x2

    .line 387
    invoke-direct {v6, v13, v14, v3, v2}, Lrikka/shizuku/V0;-><init>(JFI)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_16
    move-object/from16 v18, v6

    .line 394
    .line 395
    check-cast v18, Lrikka/shizuku/Sx;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 399
    .line 400
    .line 401
    move-object v13, v15

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/16 v19, 0x9e0

    .line 407
    .line 408
    move-object v2, v10

    .line 409
    move-object v10, v0

    .line 410
    move-object v0, v2

    .line 411
    move-object v2, v12

    .line 412
    const/high16 v3, 0x3f800000    # 1.0f

    .line 413
    .line 414
    move-object v12, v4

    .line 415
    invoke-static/range {v10 .. v19}, Lmoe/shizuku/manager/liquid/backdrop/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;I)Lrikka/shizuku/wM;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4, v9, v6}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 420
    .line 421
    .line 422
    sget v4, Lrikka/shizuku/kc0;->a:F

    .line 423
    .line 424
    sget-wide v4, Lrikka/shizuku/Dh;->f:J

    .line 425
    .line 426
    sget-wide v10, Lrikka/shizuku/Dh;->g:J

    .line 427
    .line 428
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lrikka/shizuku/Mh;

    .line 433
    .line 434
    iget-object v6, v2, Lrikka/shizuku/Mh;->N:Lrikka/shizuku/jc0;

    .line 435
    .line 436
    if-nez v6, :cond_17

    .line 437
    .line 438
    new-instance v21, Lrikka/shizuku/jc0;

    .line 439
    .line 440
    sget v6, Lrikka/shizuku/nc0;->a:F

    .line 441
    .line 442
    const/16 v6, 0x23

    .line 443
    .line 444
    invoke-static {v2, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v22

    .line 448
    sget v6, Lrikka/shizuku/nc0;->e:I

    .line 449
    .line 450
    invoke-static {v2, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v24

    .line 454
    sget v6, Lrikka/shizuku/nc0;->d:I

    .line 455
    .line 456
    invoke-static {v2, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v26

    .line 460
    sget v6, Lrikka/shizuku/nc0;->b:I

    .line 461
    .line 462
    invoke-static {v2, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v28

    .line 466
    sget v6, Lrikka/shizuku/nc0;->f:I

    .line 467
    .line 468
    invoke-static {v2, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v30

    .line 472
    invoke-direct/range {v21 .. v31}, Lrikka/shizuku/jc0;-><init>(JJJJJ)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v6, v21

    .line 476
    .line 477
    iput-object v6, v2, Lrikka/shizuku/Mh;->N:Lrikka/shizuku/jc0;

    .line 478
    .line 479
    :cond_17
    const-wide/16 v12, 0x10

    .line 480
    .line 481
    cmp-long v2, v4, v12

    .line 482
    .line 483
    if-eqz v2, :cond_18

    .line 484
    .line 485
    :goto_d
    move-wide/from16 v22, v4

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_18
    iget-wide v4, v6, Lrikka/shizuku/jc0;->a:J

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :goto_e
    cmp-long v2, v10, v12

    .line 492
    .line 493
    if-eqz v2, :cond_19

    .line 494
    .line 495
    move-wide/from16 v24, v10

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_19
    iget-wide v4, v6, Lrikka/shizuku/jc0;->b:J

    .line 499
    .line 500
    move-wide/from16 v24, v4

    .line 501
    .line 502
    :goto_f
    if-eqz v2, :cond_1a

    .line 503
    .line 504
    move-wide/from16 v26, v10

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_1a
    iget-wide v4, v6, Lrikka/shizuku/jc0;->c:J

    .line 508
    .line 509
    move-wide/from16 v26, v4

    .line 510
    .line 511
    :goto_10
    if-eqz v2, :cond_1b

    .line 512
    .line 513
    move-wide/from16 v28, v10

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1b
    iget-wide v4, v6, Lrikka/shizuku/jc0;->d:J

    .line 517
    .line 518
    move-wide/from16 v28, v4

    .line 519
    .line 520
    :goto_11
    if-eqz v2, :cond_1c

    .line 521
    .line 522
    :goto_12
    move-wide/from16 v30, v10

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_1c
    iget-wide v10, v6, Lrikka/shizuku/jc0;->e:J

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :goto_13
    new-instance v21, Lrikka/shizuku/jc0;

    .line 529
    .line 530
    invoke-direct/range {v21 .. v31}, Lrikka/shizuku/jc0;-><init>(JJJJJ)V

    .line 531
    .line 532
    .line 533
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    new-instance v2, Lrikka/shizuku/h1;

    .line 538
    .line 539
    const/16 v4, 0xa

    .line 540
    .line 541
    invoke-direct {v2, v4, v1}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const v4, 0x74ef46ba

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v2, v9}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    shr-int/lit8 v4, v20, 0x3

    .line 552
    .line 553
    and-int/lit16 v4, v4, 0x380

    .line 554
    .line 555
    or-int/lit8 v4, v4, 0x36

    .line 556
    .line 557
    shl-int/lit8 v5, v20, 0x6

    .line 558
    .line 559
    and-int/lit16 v5, v5, 0x1c00

    .line 560
    .line 561
    or-int v10, v4, v5

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    move-object/from16 v5, p1

    .line 566
    .line 567
    move-object v4, v8

    .line 568
    move-object/from16 v8, v21

    .line 569
    .line 570
    invoke-static/range {v2 .. v10}, Lrikka/shizuku/o8;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;Lrikka/shizuku/ak;I)V

    .line 571
    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 575
    .line 576
    .line 577
    move-object v5, v0

    .line 578
    :goto_14
    invoke-virtual {v9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    if-eqz v8, :cond_1d

    .line 583
    .line 584
    new-instance v0, Lrikka/shizuku/yP;

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move-object/from16 v3, p2

    .line 589
    .line 590
    move/from16 v6, p6

    .line 591
    .line 592
    move/from16 v7, p7

    .line 593
    .line 594
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/yP;-><init>(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;II)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 598
    .line 599
    :cond_1d
    return-void
.end method

.method public static final d(ILjava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V
    .locals 11

    .line 1
    const v2, 0xae93600

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v2, p4, 0x6

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    or-int/2addr v2, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, p4

    .line 23
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x30

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    and-int/lit8 v4, p4, 0x30

    .line 31
    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v2, v5

    .line 46
    :cond_4
    :goto_3
    and-int/lit8 v5, p5, 0x4

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    or-int/lit16 v2, v2, 0x180

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    and-int/lit16 v6, p4, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_7

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v2, v8

    .line 69
    :cond_7
    :goto_5
    and-int/lit16 v8, v2, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    if-ne v8, v9, :cond_9

    .line 74
    .line 75
    invoke-virtual {p3}, Lrikka/shizuku/ak;->B()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_8

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 83
    .line 84
    .line 85
    move-object v2, p1

    .line 86
    move-object v3, p2

    .line 87
    goto :goto_9

    .line 88
    :cond_9
    :goto_6
    if-eqz v3, :cond_a

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    goto :goto_7

    .line 92
    :cond_a
    move-object v3, p1

    .line 93
    :goto_7
    if-eqz v5, :cond_b

    .line 94
    .line 95
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 96
    .line 97
    move-object v10, v4

    .line 98
    goto :goto_8

    .line 99
    :cond_b
    move-object v10, p2

    .line 100
    :goto_8
    and-int/lit8 v4, v2, 0xe

    .line 101
    .line 102
    invoke-static {p0, p3, v4}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/16 v5, 0x18

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    and-int/lit8 v8, v2, 0x70

    .line 114
    .line 115
    const/16 v9, 0x8

    .line 116
    .line 117
    move-object v2, v4

    .line 118
    move-object v4, v5

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    move-object v7, p3

    .line 122
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 123
    .line 124
    .line 125
    move-object v2, v3

    .line 126
    move-object v3, v10

    .line 127
    :goto_9
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_c

    .line 132
    .line 133
    new-instance v0, Lrikka/shizuku/H3;

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    move v1, p0

    .line 137
    move v4, p4

    .line 138
    move/from16 v5, p5

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/H3;-><init>(ILjava/lang/String;Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x6901b58c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    if-ne v4, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    int-to-float v6, v3

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    int-to-float v8, v3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x5

    .line 49
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lrikka/shizuku/ie0;

    .line 60
    .line 61
    iget-object v4, v4, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 62
    .line 63
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lrikka/shizuku/Mh;

    .line 70
    .line 71
    iget-wide v5, v5, Lrikka/shizuku/Mh;->a:J

    .line 72
    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit8 v19, v2, 0x30

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move-object v1, v3

    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    move-wide v2, v5

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const v21, 0xfff8

    .line 98
    .line 99
    .line 100
    move-object/from16 v18, p1

    .line 101
    .line 102
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    new-instance v2, Lrikka/shizuku/la;

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    move/from16 v4, p2

    .line 115
    .line 116
    invoke-direct {v2, v4, v3, v0}, Lrikka/shizuku/la;-><init>(IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 120
    .line 121
    :cond_3
    return-void
.end method
