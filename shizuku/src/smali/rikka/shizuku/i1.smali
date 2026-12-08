.class public final Lrikka/shizuku/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/i1;->k:I

    iput-object p2, p0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/i1;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/gZ;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v2, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lrikka/shizuku/ie0;

    .line 48
    .line 49
    iget-object v2, v2, Lrikka/shizuku/ie0;->m:Lrikka/shizuku/jb0;

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const v23, 0xfffe

    .line 54
    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    iget-object v2, v0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lrikka/shizuku/gZ;

    .line 92
    .line 93
    move-object/from16 v20, p2

    .line 94
    .line 95
    check-cast v20, Lrikka/shizuku/ak;

    .line 96
    .line 97
    move-object/from16 v1, p3

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit8 v1, v1, 0x11

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_2
    const/16 v22, 0x0

    .line 123
    .line 124
    const v23, 0x1fffe

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_1
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lrikka/shizuku/gZ;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Lrikka/shizuku/ak;

    .line 165
    .line 166
    move-object/from16 v2, p3

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    and-int/lit8 v2, v2, 0x11

    .line 175
    .line 176
    const/16 v3, 0x10

    .line 177
    .line 178
    if-ne v2, v3, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    :goto_4
    iget-object v2, v0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    .line 192
    .line 193
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const v3, 0x7f1000c7

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const v23, 0x1fffe

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const-wide/16 v4, 0x0

    .line 211
    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const-wide/16 v10, 0x0

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v20, v1

    .line 233
    .line 234
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 235
    .line 236
    .line 237
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_2
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lrikka/shizuku/gZ;

    .line 243
    .line 244
    move-object/from16 v1, p2

    .line 245
    .line 246
    check-cast v1, Lrikka/shizuku/ak;

    .line 247
    .line 248
    move-object/from16 v2, p3

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    and-int/lit8 v2, v2, 0x11

    .line 257
    .line 258
    const/16 v3, 0x10

    .line 259
    .line 260
    if-ne v2, v3, :cond_7

    .line 261
    .line 262
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_6

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_6
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    :goto_6
    iget-object v2, v0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    .line 274
    .line 275
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const v3, 0x7f1000c9

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const v23, 0x1fffe

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const-wide/16 v4, 0x0

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const-wide/16 v10, 0x0

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move-object/from16 v20, v1

    .line 315
    .line 316
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 317
    .line 318
    .line 319
    :goto_7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_3
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lrikka/shizuku/IF;

    .line 325
    .line 326
    move-object/from16 v12, p2

    .line 327
    .line 328
    check-cast v12, Lrikka/shizuku/ak;

    .line 329
    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    and-int/lit8 v3, v2, 0x6

    .line 339
    .line 340
    if-nez v3, :cond_9

    .line 341
    .line 342
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_8

    .line 347
    .line 348
    const/4 v3, 0x4

    .line 349
    goto :goto_8

    .line 350
    :cond_8
    const/4 v3, 0x2

    .line 351
    :goto_8
    or-int/2addr v2, v3

    .line 352
    :cond_9
    and-int/lit8 v2, v2, 0x13

    .line 353
    .line 354
    const/16 v3, 0x12

    .line 355
    .line 356
    if-ne v2, v3, :cond_b

    .line 357
    .line 358
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_a

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_a
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    :goto_9
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 370
    .line 371
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 372
    .line 373
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lrikka/shizuku/Mh;

    .line 378
    .line 379
    iget-wide v4, v2, Lrikka/shizuku/Mh;->y:J

    .line 380
    .line 381
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v6, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 390
    .line 391
    invoke-static {v1, v2, v6}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v1, Lrikka/shizuku/h1;

    .line 396
    .line 397
    iget-object v6, v0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    invoke-direct {v1, v7, v6}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const v6, 0x1c22a8b4

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v1, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    const v13, 0xc00030

    .line 411
    .line 412
    .line 413
    const/16 v14, 0x78

    .line 414
    .line 415
    const-wide/16 v6, 0x0

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 421
    .line 422
    .line 423
    :goto_a
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_4
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lrikka/shizuku/IF;

    .line 429
    .line 430
    move-object/from16 v12, p2

    .line 431
    .line 432
    check-cast v12, Lrikka/shizuku/ak;

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    and-int/lit8 v3, v2, 0x6

    .line 443
    .line 444
    if-nez v3, :cond_d

    .line 445
    .line 446
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_c

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    goto :goto_b

    .line 454
    :cond_c
    const/4 v3, 0x2

    .line 455
    :goto_b
    or-int/2addr v2, v3

    .line 456
    :cond_d
    and-int/lit8 v2, v2, 0x13

    .line 457
    .line 458
    const/16 v3, 0x12

    .line 459
    .line 460
    if-ne v2, v3, :cond_f

    .line 461
    .line 462
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_e

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_e
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_f
    :goto_c
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 474
    .line 475
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 476
    .line 477
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lrikka/shizuku/Mh;

    .line 482
    .line 483
    iget-wide v4, v2, Lrikka/shizuku/Mh;->y:J

    .line 484
    .line 485
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 486
    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v6, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 494
    .line 495
    invoke-static {v1, v2, v6}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    new-instance v1, Lrikka/shizuku/h1;

    .line 500
    .line 501
    iget-object v6, v0, Lrikka/shizuku/i1;->l:Ljava/lang/String;

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-direct {v1, v7, v6}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const v6, 0x677926cb

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v1, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    const v13, 0xc00030

    .line 515
    .line 516
    .line 517
    const/16 v14, 0x78

    .line 518
    .line 519
    const-wide/16 v6, 0x0

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 525
    .line 526
    .line 527
    :goto_d
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 528
    .line 529
    return-object v1

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
