.class public abstract Lrikka/shizuku/tI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lrikka/shizuku/CB;

.field public static b:Lmoe/shizuku/manager/ShizukuApplication;


# direct methods
.method public static final B(Landroid/view/ViewStructure;Lrikka/shizuku/nF;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lrikka/shizuku/LW;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/a20;->a:Lrikka/shizuku/o20;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v9, 0x2

    .line 14
    const/16 v12, 0x8

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    const-wide/16 v16, 0x80

    .line 22
    .line 23
    if-eqz v3, :cond_13

    .line 24
    .line 25
    iget-object v3, v3, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 26
    .line 27
    if-eqz v3, :cond_13

    .line 28
    .line 29
    iget-object v5, v3, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    iget-object v6, v3, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v3, Lrikka/shizuku/ZN;->a:[J

    .line 36
    .line 37
    array-length v7, v3

    .line 38
    sub-int/2addr v7, v9

    .line 39
    move/from16 v30, v9

    .line 40
    .line 41
    if-ltz v7, :cond_11

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v20, 0x7

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :goto_0
    aget-wide v9, v3, v8

    .line 70
    .line 71
    move-object/from16 v33, v3

    .line 72
    .line 73
    const/4 v11, 0x3

    .line 74
    not-long v2, v9

    .line 75
    shl-long v2, v2, v20

    .line 76
    .line 77
    and-long/2addr v2, v9

    .line 78
    and-long v2, v2, v31

    .line 79
    .line 80
    cmp-long v2, v2, v31

    .line 81
    .line 82
    if-eqz v2, :cond_10

    .line 83
    .line 84
    sub-int v2, v8, v7

    .line 85
    .line 86
    not-int v2, v2

    .line 87
    ushr-int/lit8 v2, v2, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v2, v2, 0x8

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    :goto_1
    if-ge v3, v2, :cond_f

    .line 93
    .line 94
    and-long v34, v9, v18

    .line 95
    .line 96
    cmp-long v34, v34, v16

    .line 97
    .line 98
    if-gez v34, :cond_d

    .line 99
    .line 100
    shl-int/lit8 v34, v8, 0x3

    .line 101
    .line 102
    add-int v34, v34, v3

    .line 103
    .line 104
    aget-object v35, v5, v34

    .line 105
    .line 106
    aget-object v34, v6, v34

    .line 107
    .line 108
    move/from16 v36, v11

    .line 109
    .line 110
    move-object/from16 v11, v35

    .line 111
    .line 112
    check-cast v11, Lrikka/shizuku/o20;

    .line 113
    .line 114
    sget-object v15, Lrikka/shizuku/l20;->q:Lrikka/shizuku/o20;

    .line 115
    .line 116
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_0

    .line 121
    .line 122
    move-object/from16 v21, v34

    .line 123
    .line 124
    check-cast v21, Lrikka/shizuku/f5;

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    sget-object v15, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 129
    .line 130
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_1

    .line 135
    .line 136
    check-cast v34, Ljava/util/List;

    .line 137
    .line 138
    invoke-static/range {v34 .. v34}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v11, :cond_e

    .line 145
    .line 146
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    sget-object v15, Lrikka/shizuku/l20;->p:Lrikka/shizuku/o20;

    .line 152
    .line 153
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_2

    .line 158
    .line 159
    move-object/from16 v24, v34

    .line 160
    .line 161
    check-cast v24, Lrikka/shizuku/sl;

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_2
    sget-object v15, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 166
    .line 167
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_3

    .line 172
    .line 173
    move-object/from16 v29, v34

    .line 174
    .line 175
    check-cast v29, Lrikka/shizuku/S7;

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_3
    sget-object v15, Lrikka/shizuku/l20;->k:Lrikka/shizuku/o20;

    .line 180
    .line 181
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    check-cast v34, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_4
    sget-object v15, Lrikka/shizuku/l20;->M:Lrikka/shizuku/o20;

    .line 199
    .line 200
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_5

    .line 205
    .line 206
    move-object/from16 v28, v34

    .line 207
    .line 208
    check-cast v28, Ljava/lang/Integer;

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_5
    sget-object v15, Lrikka/shizuku/l20;->I:Lrikka/shizuku/o20;

    .line 213
    .line 214
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_6

    .line 219
    .line 220
    move/from16 v27, v13

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    sget-object v15, Lrikka/shizuku/l20;->w:Lrikka/shizuku/o20;

    .line 224
    .line 225
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_7

    .line 230
    .line 231
    move-object/from16 v26, v34

    .line 232
    .line 233
    check-cast v26, Lrikka/shizuku/SY;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object v15, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 237
    .line 238
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_8

    .line 243
    .line 244
    move-object/from16 v25, v34

    .line 245
    .line 246
    check-cast v25, Ljava/lang/Boolean;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    sget-object v15, Lrikka/shizuku/l20;->H:Lrikka/shizuku/o20;

    .line 250
    .line 251
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_9

    .line 256
    .line 257
    move-object/from16 v23, v34

    .line 258
    .line 259
    check-cast v23, Lrikka/shizuku/Tb0;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    sget-object v15, Lrikka/shizuku/a20;->b:Lrikka/shizuku/o20;

    .line 263
    .line 264
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_a

    .line 269
    .line 270
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_a
    sget-object v15, Lrikka/shizuku/a20;->c:Lrikka/shizuku/o20;

    .line 275
    .line 276
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_b

    .line 281
    .line 282
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    sget-object v15, Lrikka/shizuku/a20;->v:Lrikka/shizuku/o20;

    .line 287
    .line 288
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_c

    .line 293
    .line 294
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_c
    sget-object v15, Lrikka/shizuku/a20;->j:Lrikka/shizuku/o20;

    .line 299
    .line 300
    invoke-static {v11, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_e

    .line 305
    .line 306
    move/from16 v22, v13

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_d
    move/from16 v36, v11

    .line 310
    .line 311
    :cond_e
    :goto_2
    shr-long/2addr v9, v12

    .line 312
    add-int/2addr v3, v13

    .line 313
    move/from16 v11, v36

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_f
    move/from16 v36, v11

    .line 318
    .line 319
    if-ne v2, v12, :cond_12

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_10
    move/from16 v36, v11

    .line 323
    .line 324
    :goto_3
    if-eq v8, v7, :cond_12

    .line 325
    .line 326
    add-int/2addr v8, v13

    .line 327
    move-object/from16 v3, v33

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_11
    const/16 v20, 0x7

    .line 332
    .line 333
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    const/16 v36, 0x3

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    :cond_12
    move-object/from16 v2, v23

    .line 359
    .line 360
    move-object/from16 v3, v26

    .line 361
    .line 362
    move-object/from16 v5, v29

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_13
    move/from16 v30, v9

    .line 366
    .line 367
    const-wide/16 v18, 0xff

    .line 368
    .line 369
    const/16 v20, 0x7

    .line 370
    .line 371
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    const/16 v36, 0x3

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v5, 0x0

    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    :goto_4
    invoke-virtual {v1}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_17

    .line 398
    .line 399
    iget-boolean v7, v6, Lrikka/shizuku/b20;->m:Z

    .line 400
    .line 401
    if-eqz v7, :cond_17

    .line 402
    .line 403
    iget-boolean v7, v6, Lrikka/shizuku/b20;->n:Z

    .line 404
    .line 405
    if-eqz v7, :cond_14

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_14
    invoke-virtual {v6}, Lrikka/shizuku/b20;->b()Lrikka/shizuku/b20;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    new-instance v7, Lrikka/shizuku/SN;

    .line 413
    .line 414
    invoke-virtual {v1}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lrikka/shizuku/iO;

    .line 419
    .line 420
    iget-object v8, v8, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 421
    .line 422
    iget v8, v8, Lrikka/shizuku/lO;->m:I

    .line 423
    .line 424
    invoke-direct {v7, v8}, Lrikka/shizuku/SN;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v7, v8}, Lrikka/shizuku/SN;->b(Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    :cond_15
    :goto_5
    iget v8, v7, Lrikka/shizuku/SN;->b:I

    .line 435
    .line 436
    if-eqz v8, :cond_17

    .line 437
    .line 438
    sub-int/2addr v8, v13

    .line 439
    invoke-virtual {v7, v8}, Lrikka/shizuku/SN;->i(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lrikka/shizuku/nF;

    .line 444
    .line 445
    invoke-virtual {v8}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_15

    .line 450
    .line 451
    iget-boolean v10, v9, Lrikka/shizuku/b20;->m:Z

    .line 452
    .line 453
    if-eqz v10, :cond_16

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_16
    invoke-virtual {v6, v9}, Lrikka/shizuku/b20;->e(Lrikka/shizuku/b20;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v9, v9, Lrikka/shizuku/b20;->n:Z

    .line 460
    .line 461
    if-nez v9, :cond_15

    .line 462
    .line 463
    invoke-virtual {v8}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v7, v8}, Lrikka/shizuku/SN;->b(Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_17
    :goto_6
    if-eqz v6, :cond_1d

    .line 472
    .line 473
    iget-object v6, v6, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 474
    .line 475
    if-eqz v6, :cond_1d

    .line 476
    .line 477
    iget-object v7, v6, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v8, v6, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v6, v6, Lrikka/shizuku/ZN;->a:[J

    .line 482
    .line 483
    array-length v9, v6

    .line 484
    add-int/lit8 v9, v9, -0x2

    .line 485
    .line 486
    if-ltz v9, :cond_1d

    .line 487
    .line 488
    move v15, v13

    .line 489
    move-object/from16 v23, v14

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    :goto_7
    aget-wide v13, v6, v10

    .line 494
    .line 495
    move-object/from16 v29, v5

    .line 496
    .line 497
    not-long v4, v13

    .line 498
    shl-long v4, v4, v20

    .line 499
    .line 500
    and-long/2addr v4, v13

    .line 501
    and-long v4, v4, v31

    .line 502
    .line 503
    cmp-long v4, v4, v31

    .line 504
    .line 505
    if-eqz v4, :cond_1c

    .line 506
    .line 507
    sub-int v4, v10, v9

    .line 508
    .line 509
    not-int v4, v4

    .line 510
    ushr-int/lit8 v4, v4, 0x1f

    .line 511
    .line 512
    rsub-int/lit8 v4, v4, 0x8

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    :goto_8
    if-ge v5, v4, :cond_1b

    .line 516
    .line 517
    and-long v33, v13, v18

    .line 518
    .line 519
    cmp-long v33, v33, v16

    .line 520
    .line 521
    if-gez v33, :cond_19

    .line 522
    .line 523
    shl-int/lit8 v33, v10, 0x3

    .line 524
    .line 525
    add-int v33, v33, v5

    .line 526
    .line 527
    aget-object v34, v7, v33

    .line 528
    .line 529
    aget-object v33, v8, v33

    .line 530
    .line 531
    move/from16 v37, v15

    .line 532
    .line 533
    move-object/from16 v15, v34

    .line 534
    .line 535
    check-cast v15, Lrikka/shizuku/o20;

    .line 536
    .line 537
    move/from16 v34, v12

    .line 538
    .line 539
    sget-object v12, Lrikka/shizuku/l20;->i:Lrikka/shizuku/o20;

    .line 540
    .line 541
    invoke-static {v15, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-eqz v12, :cond_18

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_18
    sget-object v12, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 553
    .line 554
    invoke-static {v15, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    if-eqz v12, :cond_1a

    .line 559
    .line 560
    move-object/from16 v11, v33

    .line 561
    .line 562
    check-cast v11, Ljava/util/List;

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_19
    move/from16 v34, v12

    .line 566
    .line 567
    move/from16 v37, v15

    .line 568
    .line 569
    :cond_1a
    :goto_9
    shr-long v13, v13, v34

    .line 570
    .line 571
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    move/from16 v12, v34

    .line 574
    .line 575
    move/from16 v15, v37

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_1b
    move v5, v12

    .line 579
    move/from16 v37, v15

    .line 580
    .line 581
    if-ne v4, v5, :cond_1e

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_1c
    move v5, v12

    .line 585
    move/from16 v37, v15

    .line 586
    .line 587
    :goto_a
    if-eq v10, v9, :cond_1e

    .line 588
    .line 589
    add-int/lit8 v10, v10, 0x1

    .line 590
    .line 591
    move v12, v5

    .line 592
    move-object/from16 v5, v29

    .line 593
    .line 594
    move/from16 v15, v37

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_1d
    move-object/from16 v29, v5

    .line 598
    .line 599
    move/from16 v37, v13

    .line 600
    .line 601
    move-object/from16 v23, v14

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    :cond_1e
    iget v4, v1, Lrikka/shizuku/nF;->l:I

    .line 605
    .line 606
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v5, :cond_1f

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    :cond_1f
    if-eqz v4, :cond_20

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    :goto_b
    move-object/from16 v5, p2

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_20
    const/4 v4, -0x1

    .line 627
    goto :goto_b

    .line 628
    :goto_c
    invoke-static {v0, v5, v4}, Lrikka/shizuku/G8;->m(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v5, p3

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    invoke-virtual {v0, v4, v5, v6, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    if-eqz v21, :cond_21

    .line 638
    .line 639
    :goto_d
    move-object/from16 v14, v23

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_21
    if-eqz v22, :cond_22

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_22
    if-eqz v2, :cond_23

    .line 646
    .line 647
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    goto :goto_e

    .line 652
    :cond_23
    move-object v14, v6

    .line 653
    :goto_e
    if-eqz v14, :cond_24

    .line 654
    .line 655
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-static {v0, v4}, Lrikka/shizuku/G8;->l(Landroid/view/ViewStructure;I)V

    .line 660
    .line 661
    .line 662
    :cond_24
    if-eqz v24, :cond_25

    .line 663
    .line 664
    move-object/from16 v4, v24

    .line 665
    .line 666
    check-cast v4, Lrikka/shizuku/g5;

    .line 667
    .line 668
    iget-object v4, v4, Lrikka/shizuku/g5;->b:Ljava/util/Set;

    .line 669
    .line 670
    check-cast v4, Ljava/util/Collection;

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    new-array v5, v12, [Ljava/lang/String;

    .line 674
    .line 675
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, [Ljava/lang/String;

    .line 680
    .line 681
    if-eqz v4, :cond_25

    .line 682
    .line 683
    invoke-static {v0, v4}, Lrikka/shizuku/G8;->o(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_25
    move-object/from16 v4, p4

    .line 687
    .line 688
    iget-object v4, v4, Lrikka/shizuku/LW;->a:Lrikka/shizuku/z;

    .line 689
    .line 690
    iget v5, v1, Lrikka/shizuku/nF;->l:I

    .line 691
    .line 692
    new-instance v6, Lrikka/shizuku/S5;

    .line 693
    .line 694
    move/from16 v7, v36

    .line 695
    .line 696
    invoke-direct {v6, v7, v0}, Lrikka/shizuku/S5;-><init>(ILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v5, v6}, Lrikka/shizuku/z;->l(ILrikka/shizuku/Wx;)V

    .line 700
    .line 701
    .line 702
    if-eqz v25, :cond_26

    .line 703
    .line 704
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 709
    .line 710
    .line 711
    :cond_26
    const/4 v12, 0x4

    .line 712
    if-eqz v2, :cond_28

    .line 713
    .line 714
    move/from16 v15, v37

    .line 715
    .line 716
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 717
    .line 718
    .line 719
    sget-object v4, Lrikka/shizuku/Tb0;->k:Lrikka/shizuku/Tb0;

    .line 720
    .line 721
    if-ne v2, v4, :cond_27

    .line 722
    .line 723
    const/4 v2, 0x1

    .line 724
    goto :goto_f

    .line 725
    :cond_27
    const/4 v2, 0x0

    .line 726
    :goto_f
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_28
    if-eqz v25, :cond_2b

    .line 731
    .line 732
    if-nez v3, :cond_2a

    .line 733
    .line 734
    :cond_29
    const/4 v15, 0x1

    .line 735
    goto :goto_10

    .line 736
    :cond_2a
    iget v2, v3, Lrikka/shizuku/SY;->a:I

    .line 737
    .line 738
    if-ne v2, v12, :cond_29

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :goto_10
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 749
    .line 750
    .line 751
    :cond_2b
    :goto_11
    sget-object v2, Lrikka/shizuku/sl;->a:Lrikka/shizuku/rl;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sget-object v2, Lrikka/shizuku/rl;->b:Lrikka/shizuku/g5;

    .line 757
    .line 758
    iget-object v2, v2, Lrikka/shizuku/g5;->b:Ljava/util/Set;

    .line 759
    .line 760
    check-cast v2, Ljava/util/Collection;

    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    new-array v5, v4, [Ljava/lang/String;

    .line 764
    .line 765
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, [Ljava/lang/String;

    .line 770
    .line 771
    array-length v5, v2

    .line 772
    if-eqz v5, :cond_37

    .line 773
    .line 774
    aget-object v2, v2, v4

    .line 775
    .line 776
    if-eqz v24, :cond_2c

    .line 777
    .line 778
    move-object/from16 v5, v24

    .line 779
    .line 780
    check-cast v5, Lrikka/shizuku/g5;

    .line 781
    .line 782
    iget-object v5, v5, Lrikka/shizuku/g5;->b:Ljava/util/Set;

    .line 783
    .line 784
    check-cast v5, Ljava/util/Collection;

    .line 785
    .line 786
    new-array v6, v4, [Ljava/lang/String;

    .line 787
    .line 788
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, [Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v5, :cond_2c

    .line 795
    .line 796
    invoke-static {v5, v2}, Lrikka/shizuku/Xb;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    const/4 v15, 0x1

    .line 801
    if-ne v2, v15, :cond_2c

    .line 802
    .line 803
    const/16 v37, 0x1

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_2c
    move/from16 v37, v4

    .line 807
    .line 808
    :goto_12
    if-nez v27, :cond_2e

    .line 809
    .line 810
    if-eqz v37, :cond_2d

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_2d
    move/from16 v37, v4

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_2e
    :goto_13
    const/16 v37, 0x1

    .line 817
    .line 818
    :goto_14
    if-eqz v37, :cond_2f

    .line 819
    .line 820
    invoke-static {v0}, Lrikka/shizuku/G8;->z(Landroid/view/ViewStructure;)V

    .line 821
    .line 822
    .line 823
    :cond_2f
    iget-object v2, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 824
    .line 825
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 826
    .line 827
    invoke-virtual {v2}, Lrikka/shizuku/dQ;->d1()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_30

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_30
    move v12, v4

    .line 835
    :goto_15
    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    if-eqz v11, :cond_32

    .line 839
    .line 840
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    const-string v5, ""

    .line 845
    .line 846
    :goto_16
    if-ge v4, v2, :cond_31

    .line 847
    .line 848
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lrikka/shizuku/S7;

    .line 853
    .line 854
    new-instance v7, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget-object v5, v6, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const/16 v5, 0xa

    .line 868
    .line 869
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    const/4 v15, 0x1

    .line 877
    add-int/2addr v4, v15

    .line 878
    goto :goto_16

    .line 879
    :cond_31
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 880
    .line 881
    .line 882
    const-string v2, "android.widget.TextView"

    .line 883
    .line 884
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :cond_32
    invoke-virtual {v1}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Lrikka/shizuku/iO;

    .line 892
    .line 893
    invoke-virtual {v1}, Lrikka/shizuku/iO;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_33

    .line 898
    .line 899
    if-eqz v3, :cond_33

    .line 900
    .line 901
    iget v1, v3, Lrikka/shizuku/SY;->a:I

    .line 902
    .line 903
    invoke-static {v1}, Lrikka/shizuku/W4;->c0(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-eqz v1, :cond_33

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :cond_33
    if-eqz v22, :cond_36

    .line 913
    .line 914
    const-string v1, "android.widget.EditText"

    .line 915
    .line 916
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 920
    .line 921
    const/16 v2, 0x1c

    .line 922
    .line 923
    if-lt v1, v2, :cond_34

    .line 924
    .line 925
    if-eqz v28, :cond_34

    .line 926
    .line 927
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-static {v0, v1}, Lrikka/shizuku/I0;->q(Landroid/view/ViewStructure;I)V

    .line 932
    .line 933
    .line 934
    :cond_34
    if-eqz v29, :cond_35

    .line 935
    .line 936
    move-object/from16 v1, v29

    .line 937
    .line 938
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v1}, Lrikka/shizuku/G8;->e(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v0, v1}, Lrikka/shizuku/G8;->n(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 945
    .line 946
    .line 947
    :cond_35
    if-eqz v37, :cond_36

    .line 948
    .line 949
    invoke-static {v0}, Lrikka/shizuku/G8;->k(Landroid/view/ViewStructure;)V

    .line 950
    .line 951
    .line 952
    :cond_36
    return-void

    .line 953
    :cond_37
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 954
    .line 955
    const-string v1, "Array is empty."

    .line 956
    .line 957
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v0
.end method

.method public static final C(JFLrikka/shizuku/Jp;)F
    .locals 4

    .line 1
    sget-wide v0, Lrikka/shizuku/lb0;->c:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lrikka/shizuku/lb0;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lrikka/shizuku/lb0;->b(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p3, p0, p1}, Lrikka/shizuku/Jp;->U(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-wide v2, 0x200000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Lrikka/shizuku/lb0;->c(J)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-float/2addr p0, p2

    .line 46
    return p0

    .line 47
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    return p0
.end method

.method public static final D(JFLrikka/shizuku/Jp;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/lb0;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lrikka/shizuku/Jp;->p()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lrikka/shizuku/Jp;->h0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lrikka/shizuku/lb0;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lrikka/shizuku/lb0;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lrikka/shizuku/Jp;->U(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lrikka/shizuku/lb0;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final E(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static F(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lrikka/shizuku/N0;->e(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lrikka/shizuku/N0;->d(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final G(Landroid/text/Spannable;JLrikka/shizuku/Jp;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lrikka/shizuku/lb0;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lrikka/shizuku/Jp;->U(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lrikka/shizuku/zL;->R(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lrikka/shizuku/lb0;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final H(Landroid/text/Spannable;Lrikka/shizuku/jJ;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lrikka/shizuku/jJ;->k:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lrikka/shizuku/hJ;

    .line 29
    .line 30
    iget-object v1, v1, Lrikka/shizuku/hJ;->a:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ljava/util/Locale;

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [Ljava/util/Locale;

    .line 51
    .line 52
    new-instance v0, Landroid/os/LocaleList;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x21

    .line 63
    .line 64
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static final I(Lrikka/shizuku/KR;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/KR;->o:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KR;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/KR;->k:[Lrikka/shizuku/JR;

    .line 6
    .line 7
    iget p0, p0, Lrikka/shizuku/KR;->l:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lrikka/shizuku/JR;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final J(Lrikka/shizuku/KR;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/KR;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/KR;->k:[Lrikka/shizuku/JR;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/KR;->l:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lrikka/shizuku/JR;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lrikka/shizuku/KR;->o:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final K(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final M(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final N(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final a(Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Hc;ILrikka/shizuku/wM;JJZLrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    const v1, 0x5e14989c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v1, p12, v1

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    move-object/from16 v15, p4

    .line 53
    .line 54
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v5

    .line 66
    move-wide/from16 v6, p5

    .line 67
    .line 68
    invoke-virtual {v0, v6, v7}, Lrikka/shizuku/ak;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/high16 v5, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v5, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v5

    .line 80
    move-wide/from16 v8, p7

    .line 81
    .line 82
    invoke-virtual {v0, v8, v9}, Lrikka/shizuku/ak;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v5

    .line 94
    move/from16 v10, p9

    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/high16 v5, 0x800000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v5, 0x400000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v5

    .line 108
    const v5, 0x2492493

    .line 109
    .line 110
    .line 111
    and-int/2addr v5, v1

    .line 112
    const v11, 0x2492492

    .line 113
    .line 114
    .line 115
    if-ne v5, v11, :cond_8

    .line 116
    .line 117
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 125
    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v5, p12, 0x1

    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 143
    .line 144
    .line 145
    :cond_a
    :goto_8
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 146
    .line 147
    .line 148
    if-lez v4, :cond_c

    .line 149
    .line 150
    invoke-static {v2, v0}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v0}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v16, Lrikka/shizuku/As;->p:Lrikka/shizuku/nd;

    .line 159
    .line 160
    new-instance v3, Lrikka/shizuku/sI;

    .line 161
    .line 162
    move/from16 v11, p9

    .line 163
    .line 164
    move v5, v4

    .line 165
    move-wide v13, v8

    .line 166
    move-object/from16 v4, p0

    .line 167
    .line 168
    move-object/from16 v9, p10

    .line 169
    .line 170
    move-wide v7, v6

    .line 171
    move-object/from16 v6, p2

    .line 172
    .line 173
    invoke-direct/range {v3 .. v14}, Lrikka/shizuku/sI;-><init>(Lrikka/shizuku/Qx;ILrikka/shizuku/Hc;JLrikka/shizuku/Yi;Lrikka/shizuku/QE;ZLrikka/shizuku/fO;J)V

    .line 174
    .line 175
    .line 176
    const v4, -0x32515d7a    # -3.6623584E8f

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v3, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    shr-int/lit8 v1, v1, 0xc

    .line 184
    .line 185
    and-int/lit8 v1, v1, 0xe

    .line 186
    .line 187
    or-int/lit16 v7, v1, 0xc30

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    move-object v6, v0

    .line 191
    move-object v3, v15

    .line 192
    move-object/from16 v4, v16

    .line 193
    .line 194
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/XJ;->b(Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 195
    .line 196
    .line 197
    :goto_9
    invoke-virtual/range {p11 .. p11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_b

    .line 202
    .line 203
    new-instance v0, Lrikka/shizuku/gI;

    .line 204
    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move-object/from16 v3, p2

    .line 208
    .line 209
    move/from16 v4, p3

    .line 210
    .line 211
    move-object/from16 v5, p4

    .line 212
    .line 213
    move-wide/from16 v6, p5

    .line 214
    .line 215
    move-wide/from16 v8, p7

    .line 216
    .line 217
    move/from16 v10, p9

    .line 218
    .line 219
    move-object/from16 v11, p10

    .line 220
    .line 221
    move/from16 v12, p12

    .line 222
    .line 223
    invoke-direct/range {v0 .. v12}, Lrikka/shizuku/gI;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Hc;ILrikka/shizuku/wM;JJZLrikka/shizuku/Yi;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v13, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 227
    .line 228
    :cond_b
    return-void

    .line 229
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    const-string v1, "Failed requirement."

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public static final b(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJLrikka/shizuku/ak;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p8

    .line 6
    .line 7
    const v0, -0x5c555b36

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v7

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    and-int/lit8 v5, p10, 0x10

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move-wide/from16 v5, p4

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Lrikka/shizuku/ak;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    const/16 v9, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-wide/from16 v5, p4

    .line 68
    .line 69
    :cond_4
    const/16 v9, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v9

    .line 72
    and-int/lit8 v9, p10, 0x20

    .line 73
    .line 74
    if-nez v9, :cond_5

    .line 75
    .line 76
    move-wide/from16 v9, p6

    .line 77
    .line 78
    invoke-virtual {v4, v9, v10}, Lrikka/shizuku/ak;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/high16 v11, 0x20000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-wide/from16 v9, p6

    .line 88
    .line 89
    :cond_6
    const/high16 v11, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v11

    .line 92
    const v11, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v11, v0

    .line 96
    const v12, 0x12492

    .line 97
    .line 98
    .line 99
    if-ne v11, v12, :cond_8

    .line 100
    .line 101
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 109
    .line 110
    .line 111
    move-wide v7, v9

    .line 112
    move-object/from16 v10, p3

    .line 113
    .line 114
    goto/16 :goto_13

    .line 115
    .line 116
    :cond_8
    :goto_5
    invoke-virtual {v4}, Lrikka/shizuku/ak;->T()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v11, p9, 0x1

    .line 120
    .line 121
    const v12, -0x70001

    .line 122
    .line 123
    .line 124
    const v13, -0xe001

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_c

    .line 128
    .line 129
    invoke-virtual {v4}, Lrikka/shizuku/ak;->z()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_9

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v11, p10, 0x10

    .line 140
    .line 141
    if-eqz v11, :cond_a

    .line 142
    .line 143
    and-int/2addr v0, v13

    .line 144
    :cond_a
    and-int/lit8 v11, p10, 0x20

    .line 145
    .line 146
    if-eqz v11, :cond_b

    .line 147
    .line 148
    :goto_6
    and-int/2addr v0, v12

    .line 149
    :cond_b
    move v11, v8

    .line 150
    move-wide/from16 v41, v9

    .line 151
    .line 152
    move v9, v0

    .line 153
    move v10, v7

    .line 154
    move-wide/from16 v7, v41

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    :goto_7
    and-int/lit8 v11, p10, 0x10

    .line 158
    .line 159
    if-eqz v11, :cond_d

    .line 160
    .line 161
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lrikka/shizuku/Mh;

    .line 168
    .line 169
    iget-wide v5, v5, Lrikka/shizuku/Mh;->h:J

    .line 170
    .line 171
    and-int/2addr v0, v13

    .line 172
    :cond_d
    and-int/lit8 v11, p10, 0x20

    .line 173
    .line 174
    if-eqz v11, :cond_b

    .line 175
    .line 176
    sget-object v9, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 177
    .line 178
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lrikka/shizuku/Mh;

    .line 183
    .line 184
    iget-wide v9, v9, Lrikka/shizuku/Mh;->i:J

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_8
    invoke-virtual {v4}, Lrikka/shizuku/ak;->q()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    invoke-virtual {v4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_20

    .line 201
    .line 202
    new-instance v0, Lrikka/shizuku/LP;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v4, p3

    .line 206
    .line 207
    move/from16 v9, p9

    .line 208
    .line 209
    move/from16 v10, p10

    .line 210
    .line 211
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/LP;-><init>(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJIII)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_e
    move v12, v2

    .line 218
    move-wide v13, v7

    .line 219
    move-object v7, v1

    .line 220
    invoke-static {v7}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v12, v8, v0}, Lrikka/shizuku/eH;->A(III)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    const v0, 0x3f5eb732

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/view/View;

    .line 242
    .line 243
    const v1, 0x4c5de2

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 258
    .line 259
    if-nez v1, :cond_f

    .line 260
    .line 261
    if-ne v2, v3, :cond_10

    .line 262
    .line 263
    :cond_f
    new-instance v2, Lrikka/shizuku/V;

    .line 264
    .line 265
    const/16 v1, 0x8

    .line 266
    .line 267
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_10
    move-object/from16 v16, v2

    .line 274
    .line 275
    check-cast v16, Lrikka/shizuku/Sx;

    .line 276
    .line 277
    invoke-virtual {v4, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 281
    .line 282
    .line 283
    const/16 v0, 0xa0

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    const/4 v2, 0x6

    .line 287
    move/from16 p4, v11

    .line 288
    .line 289
    move v11, v2

    .line 290
    invoke-static {v0, v11, v1}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    shr-int/lit8 v17, v9, 0xc

    .line 295
    .line 296
    const/16 v11, 0xe

    .line 297
    .line 298
    and-int/lit8 v0, v17, 0xe

    .line 299
    .line 300
    or-int/lit16 v0, v0, 0x1b0

    .line 301
    .line 302
    move/from16 v17, v0

    .line 303
    .line 304
    move-wide/from16 v41, v5

    .line 305
    .line 306
    move-object v5, v1

    .line 307
    move-wide/from16 v0, v41

    .line 308
    .line 309
    const/16 v6, 0x8

    .line 310
    .line 311
    move-object/from16 v18, v3

    .line 312
    .line 313
    const-string v3, "pill_container"

    .line 314
    .line 315
    move-object v10, v5

    .line 316
    move/from16 p6, v11

    .line 317
    .line 318
    move/from16 v5, v17

    .line 319
    .line 320
    move-object/from16 v8, v18

    .line 321
    .line 322
    const/16 v11, 0xa0

    .line 323
    .line 324
    move/from16 v17, v9

    .line 325
    .line 326
    const/4 v9, 0x6

    .line 327
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    move-wide/from16 v19, v0

    .line 332
    .line 333
    invoke-static {v11, v9, v10}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/16 v9, 0xf

    .line 338
    .line 339
    shr-int/lit8 v0, v17, 0xf

    .line 340
    .line 341
    and-int/lit8 v0, v0, 0xe

    .line 342
    .line 343
    or-int/lit16 v5, v0, 0x1b0

    .line 344
    .line 345
    const-string v3, "pill_content"

    .line 346
    .line 347
    move-object/from16 v4, p8

    .line 348
    .line 349
    move-wide v0, v13

    .line 350
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v11, v4

    .line 355
    sget-object v0, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 356
    .line 357
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lrikka/shizuku/qw;

    .line 362
    .line 363
    sget-object v1, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 364
    .line 365
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lrikka/shizuku/Jp;

    .line 370
    .line 371
    sget-object v4, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 372
    .line 373
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lrikka/shizuku/XE;

    .line 378
    .line 379
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    or-int/2addr v5, v6

    .line 388
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    or-int/2addr v5, v6

    .line 393
    const/16 v6, 0x8

    .line 394
    .line 395
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->e(I)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    or-int/2addr v5, v6

    .line 400
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v5, :cond_11

    .line 405
    .line 406
    if-ne v6, v8, :cond_12

    .line 407
    .line 408
    :cond_11
    new-instance v6, Lrikka/shizuku/Ya0;

    .line 409
    .line 410
    invoke-direct {v6, v0, v3, v4}, Lrikka/shizuku/Ya0;-><init>(Lrikka/shizuku/qw;Lrikka/shizuku/Jp;Lrikka/shizuku/XE;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_12
    check-cast v6, Lrikka/shizuku/Ya0;

    .line 417
    .line 418
    sget-object v0, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 419
    .line 420
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lrikka/shizuku/ie0;

    .line 425
    .line 426
    iget-object v0, v0, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 427
    .line 428
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object v4, v1

    .line 433
    check-cast v4, Lrikka/shizuku/Jp;

    .line 434
    .line 435
    move/from16 v1, p6

    .line 436
    .line 437
    int-to-float v1, v1

    .line 438
    const v3, -0x48fade91

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    or-int/2addr v3, v5

    .line 453
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    or-int/2addr v3, v5

    .line 458
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    or-int/2addr v3, v5

    .line 463
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-nez v3, :cond_14

    .line 468
    .line 469
    if-ne v5, v8, :cond_13

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_13
    move-object/from16 v23, v0

    .line 473
    .line 474
    move-object/from16 v27, v2

    .line 475
    .line 476
    move-wide/from16 v39, v13

    .line 477
    .line 478
    goto/16 :goto_12

    .line 479
    .line 480
    :cond_14
    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-static {v7}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_1f

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Ljava/lang/String;

    .line 504
    .line 505
    new-instance v10, Lrikka/shizuku/S7;

    .line 506
    .line 507
    invoke-direct {v10, v8}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget-object v24, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-static {v8, v8, v9}, Lrikka/shizuku/Rk;->b(III)J

    .line 514
    .line 515
    .line 516
    move-result-wide v31

    .line 517
    iget-object v8, v6, Lrikka/shizuku/Ya0;->c:Lrikka/shizuku/XE;

    .line 518
    .line 519
    new-instance v21, Lrikka/shizuku/Qa0;

    .line 520
    .line 521
    const v25, 0x7fffffff

    .line 522
    .line 523
    .line 524
    const/16 v26, 0x1

    .line 525
    .line 526
    const/16 v38, 0x1

    .line 527
    .line 528
    iget-object v9, v6, Lrikka/shizuku/Ya0;->b:Lrikka/shizuku/Jp;

    .line 529
    .line 530
    move-object/from16 v23, v0

    .line 531
    .line 532
    iget-object v0, v6, Lrikka/shizuku/Ya0;->a:Lrikka/shizuku/qw;

    .line 533
    .line 534
    move-object/from16 v30, v0

    .line 535
    .line 536
    move-object/from16 v29, v8

    .line 537
    .line 538
    move-object/from16 v28, v9

    .line 539
    .line 540
    move-object/from16 v22, v10

    .line 541
    .line 542
    move/from16 v27, v38

    .line 543
    .line 544
    invoke-direct/range {v21 .. v32}, Lrikka/shizuku/Qa0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;IZILrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/qw;J)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v8, v23

    .line 548
    .line 549
    move-object/from16 v25, v28

    .line 550
    .line 551
    move-object/from16 v0, v29

    .line 552
    .line 553
    move-object/from16 v26, v30

    .line 554
    .line 555
    move-wide/from16 v9, v31

    .line 556
    .line 557
    move-object/from16 v27, v2

    .line 558
    .line 559
    move-object/from16 v2, v21

    .line 560
    .line 561
    move-object/from16 v28, v3

    .line 562
    .line 563
    iget-object v3, v6, Lrikka/shizuku/Ya0;->d:Lrikka/shizuku/Ua;

    .line 564
    .line 565
    if-eqz v3, :cond_17

    .line 566
    .line 567
    move-object/from16 v29, v6

    .line 568
    .line 569
    new-instance v6, Lrikka/shizuku/jf;

    .line 570
    .line 571
    invoke-direct {v6, v2}, Lrikka/shizuku/jf;-><init>(Lrikka/shizuku/Qa0;)V

    .line 572
    .line 573
    .line 574
    iget-object v7, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v7, Lrikka/shizuku/QJ;

    .line 577
    .line 578
    if-eqz v7, :cond_15

    .line 579
    .line 580
    invoke-virtual {v7, v6}, Lrikka/shizuku/QJ;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Lrikka/shizuku/Ra0;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_15
    iget-object v7, v3, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v7, Lrikka/shizuku/jf;

    .line 590
    .line 591
    invoke-static {v7, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_18

    .line 596
    .line 597
    iget-object v6, v3, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v6, Lrikka/shizuku/Ra0;

    .line 600
    .line 601
    :goto_b
    if-nez v6, :cond_16

    .line 602
    .line 603
    :goto_c
    goto :goto_d

    .line 604
    :cond_16
    iget-object v7, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 605
    .line 606
    iget-object v7, v7, Lrikka/shizuku/wN;->a:Lrikka/shizuku/T2;

    .line 607
    .line 608
    invoke-virtual {v7}, Lrikka/shizuku/T2;->b()Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_19

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_17
    move-object/from16 v29, v6

    .line 616
    .line 617
    :cond_18
    :goto_d
    const/4 v6, 0x0

    .line 618
    :cond_19
    const-wide v30, 0xffffffffL

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    if-eqz v6, :cond_1a

    .line 624
    .line 625
    iget-object v0, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 626
    .line 627
    iget v3, v0, Lrikka/shizuku/wN;->d:F

    .line 628
    .line 629
    float-to-double v6, v3

    .line 630
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    double-to-float v3, v6

    .line 635
    float-to-int v3, v3

    .line 636
    iget v6, v0, Lrikka/shizuku/wN;->e:F

    .line 637
    .line 638
    float-to-double v6, v6

    .line 639
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    double-to-float v6, v6

    .line 644
    float-to-int v6, v6

    .line 645
    move-wide/from16 v39, v13

    .line 646
    .line 647
    int-to-long v12, v3

    .line 648
    shl-long v12, v12, p4

    .line 649
    .line 650
    int-to-long v6, v6

    .line 651
    and-long v6, v6, v30

    .line 652
    .line 653
    or-long/2addr v6, v12

    .line 654
    invoke-static {v9, v10, v6, v7}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 655
    .line 656
    .line 657
    move-result-wide v6

    .line 658
    new-instance v3, Lrikka/shizuku/Ra0;

    .line 659
    .line 660
    invoke-direct {v3, v2, v0, v6, v7}, Lrikka/shizuku/Ra0;-><init>(Lrikka/shizuku/Qa0;Lrikka/shizuku/wN;J)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v23, v8

    .line 664
    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :cond_1a
    move-wide/from16 v39, v13

    .line 668
    .line 669
    invoke-static {v8, v0}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 670
    .line 671
    .line 672
    move-result-object v23

    .line 673
    new-instance v21, Lrikka/shizuku/T2;

    .line 674
    .line 675
    invoke-direct/range {v21 .. v26}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v9, v10}, Lrikka/shizuku/Pk;->j(J)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-static {v9, v10}, Lrikka/shizuku/Pk;->d(J)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_1b

    .line 687
    .line 688
    invoke-static {v9, v10}, Lrikka/shizuku/Pk;->h(J)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    goto :goto_e

    .line 693
    :cond_1b
    const v6, 0x7fffffff

    .line 694
    .line 695
    .line 696
    :goto_e
    if-ne v0, v6, :cond_1c

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lrikka/shizuku/T2;->c()F

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    float-to-double v12, v7

    .line 704
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    double-to-float v7, v12

    .line 709
    float-to-int v7, v7

    .line 710
    invoke-static {v7, v0, v6}, Lrikka/shizuku/eH;->A(III)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    :goto_f
    new-instance v33, Lrikka/shizuku/wN;

    .line 715
    .line 716
    invoke-static {v9, v10}, Lrikka/shizuku/Pk;->g(J)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    const/4 v7, 0x0

    .line 721
    invoke-static {v7, v6, v7, v0}, Lrikka/shizuku/qo;->z(IIII)J

    .line 722
    .line 723
    .line 724
    move-result-wide v35

    .line 725
    const v37, 0x7fffffff

    .line 726
    .line 727
    .line 728
    move-object/from16 v34, v21

    .line 729
    .line 730
    invoke-direct/range {v33 .. v38}, Lrikka/shizuku/wN;-><init>(Lrikka/shizuku/T2;JII)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v33

    .line 734
    .line 735
    new-instance v6, Lrikka/shizuku/Ra0;

    .line 736
    .line 737
    iget v7, v0, Lrikka/shizuku/wN;->d:F

    .line 738
    .line 739
    float-to-double v12, v7

    .line 740
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 741
    .line 742
    .line 743
    move-result-wide v12

    .line 744
    double-to-float v7, v12

    .line 745
    float-to-int v7, v7

    .line 746
    iget v12, v0, Lrikka/shizuku/wN;->e:F

    .line 747
    .line 748
    float-to-double v12, v12

    .line 749
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 750
    .line 751
    .line 752
    move-result-wide v12

    .line 753
    double-to-float v12, v12

    .line 754
    float-to-int v12, v12

    .line 755
    int-to-long v13, v7

    .line 756
    shl-long v13, v13, p4

    .line 757
    .line 758
    move-object/from16 v23, v8

    .line 759
    .line 760
    int-to-long v7, v12

    .line 761
    and-long v7, v7, v30

    .line 762
    .line 763
    or-long/2addr v7, v13

    .line 764
    invoke-static {v9, v10, v7, v8}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 765
    .line 766
    .line 767
    move-result-wide v7

    .line 768
    invoke-direct {v6, v2, v0, v7, v8}, Lrikka/shizuku/Ra0;-><init>(Lrikka/shizuku/Qa0;Lrikka/shizuku/wN;J)V

    .line 769
    .line 770
    .line 771
    if-eqz v3, :cond_1d

    .line 772
    .line 773
    iget-object v0, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lrikka/shizuku/QJ;

    .line 776
    .line 777
    if-eqz v0, :cond_1e

    .line 778
    .line 779
    new-instance v3, Lrikka/shizuku/jf;

    .line 780
    .line 781
    invoke-direct {v3, v2}, Lrikka/shizuku/jf;-><init>(Lrikka/shizuku/Qa0;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v3, v6}, Lrikka/shizuku/QJ;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    :cond_1d
    :goto_10
    move-object v3, v6

    .line 788
    goto :goto_11

    .line 789
    :cond_1e
    new-instance v0, Lrikka/shizuku/jf;

    .line 790
    .line 791
    invoke-direct {v0, v2}, Lrikka/shizuku/jf;-><init>(Lrikka/shizuku/Qa0;)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v3, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v6, v3, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :goto_11
    iget-wide v2, v3, Lrikka/shizuku/Ra0;->c:J

    .line 800
    .line 801
    shr-long v2, v2, p4

    .line 802
    .line 803
    long-to-int v0, v2

    .line 804
    int-to-float v0, v0

    .line 805
    invoke-interface {v4, v1}, Lrikka/shizuku/Jp;->R(F)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    const/4 v10, 0x2

    .line 810
    int-to-float v3, v10

    .line 811
    mul-float/2addr v2, v3

    .line 812
    add-float/2addr v2, v0

    .line 813
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-object/from16 v7, p0

    .line 821
    .line 822
    move/from16 v12, p1

    .line 823
    .line 824
    move-object/from16 v0, v23

    .line 825
    .line 826
    move-object/from16 v2, v27

    .line 827
    .line 828
    move-object/from16 v3, v28

    .line 829
    .line 830
    move-object/from16 v6, v29

    .line 831
    .line 832
    move-wide/from16 v13, v39

    .line 833
    .line 834
    const/16 v9, 0xf

    .line 835
    .line 836
    const/4 v10, 0x0

    .line 837
    goto/16 :goto_a

    .line 838
    .line 839
    :cond_1f
    move-object/from16 v23, v0

    .line 840
    .line 841
    move-object/from16 v27, v2

    .line 842
    .line 843
    move-wide/from16 v39, v13

    .line 844
    .line 845
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :goto_12
    move-object v1, v5

    .line 849
    check-cast v1, Ljava/util/List;

    .line 850
    .line 851
    const/4 v7, 0x0

    .line 852
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 853
    .line 854
    .line 855
    const/16 v0, 0x24

    .line 856
    .line 857
    int-to-float v0, v0

    .line 858
    move-object/from16 v10, p3

    .line 859
    .line 860
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    sget-object v2, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 865
    .line 866
    invoke-static {v0, v2}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 871
    .line 872
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lrikka/shizuku/Mh;

    .line 877
    .line 878
    iget-wide v2, v2, Lrikka/shizuku/Mh;->G:J

    .line 879
    .line 880
    sget-object v5, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 881
    .line 882
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const/4 v2, 0x2

    .line 887
    int-to-float v2, v2

    .line 888
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    new-instance v0, Lrikka/shizuku/NP;

    .line 893
    .line 894
    move-object/from16 v2, p0

    .line 895
    .line 896
    move-object/from16 v7, p2

    .line 897
    .line 898
    move v3, v15

    .line 899
    move-object/from16 v6, v16

    .line 900
    .line 901
    move-object/from16 v5, v18

    .line 902
    .line 903
    move-object/from16 v8, v23

    .line 904
    .line 905
    move-object/from16 v9, v27

    .line 906
    .line 907
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/NP;-><init>(Ljava/util/List;Ljava/util/List;ILrikka/shizuku/Jp;Lrikka/shizuku/b70;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/jb0;Lrikka/shizuku/b70;)V

    .line 908
    .line 909
    .line 910
    const v1, 0x77b2e5b4

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v0, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/4 v5, 0x6

    .line 918
    const/4 v1, 0x0

    .line 919
    const/16 v4, 0xc00

    .line 920
    .line 921
    move-object v3, v11

    .line 922
    move-object v0, v12

    .line 923
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/XJ;->b(Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 924
    .line 925
    .line 926
    move-wide/from16 v5, v19

    .line 927
    .line 928
    move-wide/from16 v7, v39

    .line 929
    .line 930
    :goto_13
    invoke-virtual/range {p8 .. p8}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    if-eqz v12, :cond_20

    .line 935
    .line 936
    new-instance v0, Lrikka/shizuku/LP;

    .line 937
    .line 938
    const/4 v11, 0x1

    .line 939
    move-object/from16 v1, p0

    .line 940
    .line 941
    move/from16 v2, p1

    .line 942
    .line 943
    move-object/from16 v3, p2

    .line 944
    .line 945
    move/from16 v9, p9

    .line 946
    .line 947
    move-object v4, v10

    .line 948
    move/from16 v10, p10

    .line 949
    .line 950
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/LP;-><init>(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJIII)V

    .line 951
    .line 952
    .line 953
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 954
    .line 955
    :cond_20
    return-void
.end method

.method public static c(Ljava/lang/String;Lrikka/shizuku/jb0;JLrikka/shizuku/Jp;Lrikka/shizuku/qw;II)Lrikka/shizuku/P5;
    .locals 7

    .line 1
    sget-object v3, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    new-instance p0, Lrikka/shizuku/P5;

    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/T5;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/T5;-><init>(Ljava/lang/String;Lrikka/shizuku/jb0;Ljava/util/List;Ljava/util/List;Lrikka/shizuku/qw;Lrikka/shizuku/Jp;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/P5;-><init>(Lrikka/shizuku/T5;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final d(Lrikka/shizuku/ya0;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 7
    .line 8
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lrikka/shizuku/ya0;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->e(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->d(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 39
    .line 40
    iget-object p0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lrikka/shizuku/y70;->V(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final e(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "debug"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "alpha"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "test"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, "beta"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_4
    const-string v0, "dev"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    const-string v0, "rc"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_6
    const-string v0, "preview"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x12f71c38 -> :sswitch_6
        0xe31 -> :sswitch_5
        0x18415 -> :sswitch_4
        0x2e15f0 -> :sswitch_3
        0x364492 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x5b09653 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/Object;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/GX;

    .line 2
    .line 3
    const-string v1, "\\d+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lrikka/shizuku/GX;->a(Lrikka/shizuku/GX;Ljava/lang/String;)Lrikka/shizuku/Vq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Lrikka/shizuku/hs;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lrikka/shizuku/hs;

    .line 17
    .line 18
    invoke-interface {p0}, Lrikka/shizuku/hs;->a()Lrikka/shizuku/w20;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrikka/shizuku/L80;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lrikka/shizuku/L80;-><init>(Lrikka/shizuku/Vq;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    new-instance v0, Lrikka/shizuku/a70;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lrikka/shizuku/a70;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lrikka/shizuku/Vq;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v1, v2, p0, v0}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lrikka/shizuku/y20;->I(Lrikka/shizuku/w20;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    rsub-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {p0, v1}, Lrikka/shizuku/vh;->e0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static m(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/yH;->z(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return p2
.end method

.method public static n(Landroid/view/View;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, v1, p0}, Lrikka/shizuku/yH;->B(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 31
    .line 32
    return p0
.end method

.method public static final o()Lrikka/shizuku/CB;
    .locals 19

    .line 1
    sget-object v0, Lrikka/shizuku/tI;->a:Lrikka/shizuku/CB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lrikka/shizuku/BB;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v2, "Filled.Search"

    .line 11
    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/16 v11, 0x60

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lrikka/shizuku/BB;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lrikka/shizuku/wf0;->a:I

    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/b60;

    .line 30
    .line 31
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/b60;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lrikka/shizuku/FG;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lrikka/shizuku/FG;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41780000    # 15.5f

    .line 44
    .line 45
    const/high16 v3, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v3}, Lrikka/shizuku/FG;->q(FF)V

    .line 48
    .line 49
    .line 50
    const v2, -0x40b5c28f    # -0.79f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lrikka/shizuku/FG;->n(F)V

    .line 54
    .line 55
    .line 56
    const v2, -0x4170a3d7    # -0.28f

    .line 57
    .line 58
    .line 59
    const v5, -0x4175c28f    # -0.27f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v5}, Lrikka/shizuku/FG;->p(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v4, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v5, Lrikka/shizuku/YS;

    .line 70
    .line 71
    const v6, 0x41768f5c    # 15.41f

    .line 72
    .line 73
    .line 74
    const v7, 0x414970a4    # 12.59f

    .line 75
    .line 76
    .line 77
    const/high16 v8, 0x41800000    # 16.0f

    .line 78
    .line 79
    const v9, 0x4131c28f    # 11.11f

    .line 80
    .line 81
    .line 82
    const/high16 v10, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/high16 v11, 0x41180000    # 9.5f

    .line 85
    .line 86
    invoke-direct/range {v5 .. v11}, Lrikka/shizuku/YS;-><init>(FFFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v6, Lrikka/shizuku/YS;

    .line 93
    .line 94
    const/high16 v7, 0x41800000    # 16.0f

    .line 95
    .line 96
    const v8, 0x40bd1eb8    # 5.91f

    .line 97
    .line 98
    .line 99
    const v9, 0x415170a4    # 13.09f

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x40400000    # 3.0f

    .line 103
    .line 104
    const/high16 v11, 0x41180000    # 9.5f

    .line 105
    .line 106
    const/high16 v12, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-direct/range {v6 .. v12}, Lrikka/shizuku/YS;-><init>(FFFFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x40400000    # 3.0f

    .line 115
    .line 116
    const v6, 0x40bd1eb8    # 5.91f

    .line 117
    .line 118
    .line 119
    const/high16 v11, 0x41180000    # 9.5f

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6, v5, v11}, Lrikka/shizuku/FG;->u(FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-virtual {v4, v6, v5, v11, v5}, Lrikka/shizuku/FG;->u(FFFF)V

    .line 127
    .line 128
    .line 129
    const v7, 0x4045c28f    # 3.09f

    .line 130
    .line 131
    .line 132
    const v8, -0x40e8f5c3    # -0.59f

    .line 133
    .line 134
    .line 135
    const v5, 0x3fce147b    # 1.61f

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const v9, 0x40875c29    # 4.23f

    .line 140
    .line 141
    .line 142
    const v10, -0x40370a3d    # -1.57f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/FG;->k(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v5, 0x3e8a3d71    # 0.27f

    .line 149
    .line 150
    .line 151
    const v6, 0x3e8f5c29    # 0.28f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5, v6}, Lrikka/shizuku/FG;->p(FF)V

    .line 155
    .line 156
    .line 157
    const v5, 0x3f4a3d71    # 0.79f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lrikka/shizuku/FG;->x(F)V

    .line 161
    .line 162
    .line 163
    const/high16 v5, 0x40a00000    # 5.0f

    .line 164
    .line 165
    const v6, 0x409fae14    # 4.99f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Lrikka/shizuku/FG;->p(FF)V

    .line 169
    .line 170
    .line 171
    const v6, 0x41a3eb85    # 20.49f

    .line 172
    .line 173
    .line 174
    const/high16 v7, 0x41980000    # 19.0f

    .line 175
    .line 176
    invoke-virtual {v4, v6, v7}, Lrikka/shizuku/FG;->o(FF)V

    .line 177
    .line 178
    .line 179
    const v6, -0x3f6051ec    # -4.99f

    .line 180
    .line 181
    .line 182
    const/high16 v7, -0x3f600000    # -5.0f

    .line 183
    .line 184
    invoke-virtual {v4, v6, v7}, Lrikka/shizuku/FG;->p(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lrikka/shizuku/FG;->j()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v11, v3}, Lrikka/shizuku/FG;->q(FF)V

    .line 191
    .line 192
    .line 193
    new-instance v12, Lrikka/shizuku/YS;

    .line 194
    .line 195
    const v13, 0x40e051ec    # 7.01f

    .line 196
    .line 197
    .line 198
    const/high16 v14, 0x41600000    # 14.0f

    .line 199
    .line 200
    const/high16 v15, 0x40a00000    # 5.0f

    .line 201
    .line 202
    const v16, 0x413fd70a    # 11.99f

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x40a00000    # 5.0f

    .line 206
    .line 207
    const/high16 v18, 0x41180000    # 9.5f

    .line 208
    .line 209
    invoke-direct/range {v12 .. v18}, Lrikka/shizuku/YS;-><init>(FFFFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const v6, 0x40e051ec    # 7.01f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6, v5, v11, v5}, Lrikka/shizuku/FG;->u(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3, v6, v3, v11}, Lrikka/shizuku/FG;->u(FFFF)V

    .line 222
    .line 223
    .line 224
    const v5, 0x413fd70a    # 11.99f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5, v3, v11, v3}, Lrikka/shizuku/FG;->u(FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lrikka/shizuku/FG;->j()V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2, v0}, Lrikka/shizuku/BB;->a(Lrikka/shizuku/BB;Ljava/util/ArrayList;Lrikka/shizuku/b60;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lrikka/shizuku/BB;->b()Lrikka/shizuku/CB;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lrikka/shizuku/tI;->a:Lrikka/shizuku/CB;

    .line 241
    .line 242
    return-object v0
.end method

.method public static final p(Lrikka/shizuku/Ra0;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lrikka/shizuku/wN;->f:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    :cond_1
    if-nez p2, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    :cond_2
    move p2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 29
    .line 30
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :goto_0
    invoke-virtual {p0, p2}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->i(I)Lrikka/shizuku/jY;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-ne p2, p3, :cond_4

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move p2, v2

    .line 47
    :goto_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/wN;->l(I)V

    .line 48
    .line 49
    .line 50
    iget-object p3, v0, Lrikka/shizuku/wN;->a:Lrikka/shizuku/T2;

    .line 51
    .line 52
    iget-object p3, p3, Lrikka/shizuku/T2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lrikka/shizuku/S7;

    .line 55
    .line 56
    iget-object p3, p3, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iget-object v3, v0, Lrikka/shizuku/wN;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-ne p1, p3, :cond_5

    .line 65
    .line 66
    invoke-static {v3}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-static {p1, v3}, Lrikka/shizuku/TG;->t(ILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    :goto_2
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lrikka/shizuku/ES;

    .line 80
    .line 81
    iget-object v3, p3, Lrikka/shizuku/ES;->a:Lrikka/shizuku/P5;

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Lrikka/shizuku/ES;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p3, v3, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p3, p1, v2}, Lrikka/shizuku/Pa0;->h(IZ)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-virtual {p3, p1, v2}, Lrikka/shizuku/Pa0;->i(IZ)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_3
    iget-wide p2, p0, Lrikka/shizuku/Ra0;->c:J

    .line 101
    .line 102
    const/16 p0, 0x20

    .line 103
    .line 104
    shr-long v2, p2, p0

    .line 105
    .line 106
    long-to-int v2, v2

    .line 107
    int-to-float v2, v2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {p1, v3, v2}, Lrikka/shizuku/eH;->z(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v0, v1}, Lrikka/shizuku/wN;->b(I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-wide v1, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr p2, v1

    .line 123
    long-to-int p2, p2

    .line 124
    int-to-float p2, p2

    .line 125
    invoke-static {v0, v3, p2}, Lrikka/shizuku/eH;->z(FFF)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-long v3, p1

    .line 134
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-long p1, p1

    .line 139
    shl-long/2addr v3, p0

    .line 140
    and-long p0, p1, v1

    .line 141
    .line 142
    or-long/2addr p0, v3

    .line 143
    return-wide p0
.end method

.method public static s(I)Z
    .locals 21

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Vh;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, [D

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-array v2, v3, [D

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    array-length v6, v2

    .line 32
    if-ne v6, v3, :cond_4

    .line 33
    .line 34
    int-to-double v6, v1

    .line 35
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v6, v8

    .line 41
    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double v1, v6, v10

    .line 47
    .line 48
    const-wide v12, 0x4003333333333333L    # 2.4

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v14, 0x3ff0e147ae147ae1L    # 1.055

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v16, 0x3fac28f5c28f5c29L    # 0.055

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v18, 0x4029d70a3d70a3d7L    # 12.92

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    div-double v6, v6, v18

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    add-double v6, v6, v16

    .line 74
    .line 75
    div-double/2addr v6, v14

    .line 76
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    :goto_0
    int-to-double v3, v4

    .line 81
    div-double/2addr v3, v8

    .line 82
    cmpg-double v1, v3, v10

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    div-double v3, v3, v18

    .line 87
    .line 88
    :goto_1
    const/16 v20, 0x0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-double v3, v3, v16

    .line 92
    .line 93
    div-double/2addr v3, v14

    .line 94
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    int-to-double v0, v5

    .line 100
    div-double/2addr v0, v8

    .line 101
    cmpg-double v5, v0, v10

    .line 102
    .line 103
    if-gez v5, :cond_3

    .line 104
    .line 105
    div-double v0, v0, v18

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    add-double v0, v0, v16

    .line 109
    .line 110
    div-double/2addr v0, v14

    .line 111
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    :goto_3
    const-wide v8, 0x3fda64c2f837b4a2L    # 0.4124

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v8, v6

    .line 121
    const-wide v10, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-double/2addr v10, v3

    .line 127
    add-double/2addr v10, v8

    .line 128
    const-wide v8, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    mul-double/2addr v8, v0

    .line 134
    add-double/2addr v8, v10

    .line 135
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 136
    .line 137
    mul-double/2addr v8, v10

    .line 138
    aput-wide v8, v2, v20

    .line 139
    .line 140
    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v8, v6

    .line 146
    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    mul-double/2addr v12, v3

    .line 152
    add-double/2addr v12, v8

    .line 153
    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double/2addr v8, v0

    .line 159
    add-double/2addr v8, v12

    .line 160
    mul-double/2addr v8, v10

    .line 161
    const/4 v5, 0x1

    .line 162
    aput-wide v8, v2, v5

    .line 163
    .line 164
    const-wide v12, 0x3f93c36113404ea5L    # 0.0193

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double/2addr v6, v12

    .line 170
    const-wide v12, 0x3fbe83e425aee632L    # 0.1192

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-double/2addr v3, v12

    .line 176
    add-double/2addr v3, v6

    .line 177
    const-wide v6, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v0, v6

    .line 183
    add-double/2addr v0, v3

    .line 184
    mul-double/2addr v0, v10

    .line 185
    const/4 v3, 0x2

    .line 186
    aput-wide v0, v2, v3

    .line 187
    .line 188
    div-double/2addr v8, v10

    .line 189
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 190
    .line 191
    cmpl-double v0, v8, v0

    .line 192
    .line 193
    if-lez v0, :cond_6

    .line 194
    .line 195
    return v5

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v1, "outXyz must have a length of 3."

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_5
    const/16 v20, 0x0

    .line 205
    .line 206
    :cond_6
    return v20
.end method

.method public static t(FII)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p2, p0}, Lrikka/shizuku/Vh;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0, p1}, Lrikka/shizuku/Vh;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final u(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lrikka/shizuku/Dh;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    invoke-static {v0, p1, p2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    :goto_0
    return-wide p1
.end method


# virtual methods
.method public abstract A(Landroid/view/View;FF)V
.end method

.method public abstract O(Landroid/view/View;I)Z
.end method

.method public g(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/i3;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p1, v2, p0}, Lrikka/shizuku/i3;-><init>(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract h(Landroid/view/View;I)I
.end method

.method public abstract i(Landroid/view/View;I)I
.end method

.method public abstract k(Lrikka/shizuku/IV;)Z
.end method

.method public abstract l(Lrikka/shizuku/IV;)Ljava/lang/Object;
.end method

.method public q(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public r()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract v(I)V
.end method

.method public abstract w(Landroid/graphics/Typeface;)V
.end method

.method public x(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract y(I)V
.end method

.method public abstract z(Landroid/view/View;II)V
.end method
