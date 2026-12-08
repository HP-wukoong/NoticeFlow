.class public final Lrikka/shizuku/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/k1;->k:I

    iput-object p1, p0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/k1;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/A7;

    .line 11
    .line 12
    move-object/from16 v12, p2

    .line 13
    .line 14
    check-cast v12, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    int-to-float v2, v2

    .line 33
    const/4 v3, 0x3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 40
    .line 41
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 42
    .line 43
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrikka/shizuku/Mh;

    .line 48
    .line 49
    iget-wide v4, v1, Lrikka/shizuku/Mh;->I:J

    .line 50
    .line 51
    new-instance v1, Lrikka/shizuku/r1;

    .line 52
    .line 53
    iget-object v6, v0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    .line 54
    .line 55
    const/16 v7, 0x9

    .line 56
    .line 57
    invoke-direct {v1, v6, v7}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 58
    .line 59
    .line 60
    const v6, 0x654d8a03

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v1, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const v13, 0xc00036

    .line 68
    .line 69
    .line 70
    const/16 v14, 0x78

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lrikka/shizuku/IF;

    .line 86
    .line 87
    move-object/from16 v12, p2

    .line 88
    .line 89
    check-cast v12, Lrikka/shizuku/ak;

    .line 90
    .line 91
    move-object/from16 v1, p3

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    and-int/lit8 v1, v1, 0x11

    .line 100
    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    if-ne v1, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 117
    .line 118
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 119
    .line 120
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lrikka/shizuku/Mh;

    .line 125
    .line 126
    iget-wide v4, v1, Lrikka/shizuku/Mh;->y:J

    .line 127
    .line 128
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v1, Lrikka/shizuku/r1;

    .line 137
    .line 138
    iget-object v6, v0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    .line 139
    .line 140
    const/4 v7, 0x6

    .line 141
    invoke-direct {v1, v6, v7}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 142
    .line 143
    .line 144
    const v6, 0x6e6fc1ca

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v1, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const v13, 0xc00036

    .line 152
    .line 153
    .line 154
    const/16 v14, 0x78

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_1
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lrikka/shizuku/A7;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Lrikka/shizuku/ak;

    .line 174
    .line 175
    move-object/from16 v2, p3

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    new-instance v2, Lrikka/shizuku/r1;

    .line 183
    .line 184
    iget-object v3, v0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 188
    .line 189
    .line 190
    const v3, 0xec305f0

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v3, 0x30

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static {v4, v2, v1, v3}, Lrikka/shizuku/CG;->b(Lrikka/shizuku/tM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_2
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lrikka/shizuku/IF;

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    check-cast v1, Lrikka/shizuku/ak;

    .line 213
    .line 214
    move-object/from16 v2, p3

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    and-int/lit8 v2, v2, 0x11

    .line 223
    .line 224
    const/16 v3, 0x10

    .line 225
    .line 226
    if-ne v2, v3, :cond_3

    .line 227
    .line 228
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_2

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    :goto_2
    iget-object v2, v0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    .line 240
    .line 241
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v3, 0xa

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const v3, 0x7f1000b1

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lrikka/shizuku/ie0;

    .line 279
    .line 280
    iget-object v3, v3, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 281
    .line 282
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lrikka/shizuku/Mh;

    .line 289
    .line 290
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 291
    .line 292
    sget-object v6, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 293
    .line 294
    const/4 v7, 0x4

    .line 295
    int-to-float v7, v7

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x2

    .line 298
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const v23, 0xfff8

    .line 305
    .line 306
    .line 307
    move-object/from16 v19, v3

    .line 308
    .line 309
    move-object v3, v6

    .line 310
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const-wide/16 v13, 0x0

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v21, 0x30

    .line 327
    .line 328
    move-object/from16 v20, v1

    .line 329
    .line 330
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 331
    .line 332
    .line 333
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_3
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lrikka/shizuku/IF;

    .line 339
    .line 340
    move-object/from16 v1, p2

    .line 341
    .line 342
    check-cast v1, Lrikka/shizuku/ak;

    .line 343
    .line 344
    move-object/from16 v2, p3

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    and-int/lit8 v2, v2, 0x11

    .line 353
    .line 354
    const/16 v3, 0x10

    .line 355
    .line 356
    if-ne v2, v3, :cond_5

    .line 357
    .line 358
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_4

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_5
    :goto_4
    new-instance v2, Lrikka/shizuku/r1;

    .line 370
    .line 371
    iget-object v3, v0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 375
    .line 376
    .line 377
    const v3, 0x24102560

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/4 v3, 0x2

    .line 385
    const/16 v4, 0x36

    .line 386
    .line 387
    invoke-static {v3, v2, v1, v4}, Lrikka/shizuku/Pa;->k(ILrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 388
    .line 389
    .line 390
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_4
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lrikka/shizuku/IF;

    .line 396
    .line 397
    move-object/from16 v7, p2

    .line 398
    .line 399
    check-cast v7, Lrikka/shizuku/ak;

    .line 400
    .line 401
    move-object/from16 v1, p3

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    and-int/lit8 v1, v1, 0x11

    .line 410
    .line 411
    const/16 v2, 0x10

    .line 412
    .line 413
    if-ne v1, v2, :cond_7

    .line 414
    .line 415
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_6

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_6
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_7
    :goto_6
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 428
    .line 429
    const/high16 v2, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const/4 v3, 0x4

    .line 436
    int-to-float v3, v3

    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v5, 0x1

    .line 439
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v3, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 444
    .line 445
    sget-object v4, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 446
    .line 447
    const/16 v6, 0x30

    .line 448
    .line 449
    invoke-static {v4, v3, v7, v6}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iget v4, v7, Lrikka/shizuku/ak;->P:I

    .line 454
    .line 455
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v7, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 469
    .line 470
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 471
    .line 472
    .line 473
    iget-boolean v9, v7, Lrikka/shizuku/ak;->O:Z

    .line 474
    .line 475
    if-eqz v9, :cond_8

    .line 476
    .line 477
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_8
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 482
    .line 483
    .line 484
    :goto_7
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 485
    .line 486
    invoke-static {v3, v7, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 490
    .line 491
    invoke-static {v6, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 492
    .line 493
    .line 494
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 495
    .line 496
    iget-boolean v6, v7, Lrikka/shizuku/ak;->O:Z

    .line 497
    .line 498
    if-nez v6, :cond_9

    .line 499
    .line 500
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-nez v6, :cond_a

    .line 513
    .line 514
    :cond_9
    invoke-static {v4, v7, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 515
    .line 516
    .line 517
    :cond_a
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 518
    .line 519
    invoke-static {v1, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 520
    .line 521
    .line 522
    const v1, 0x7f100033

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 530
    .line 531
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lrikka/shizuku/ie0;

    .line 536
    .line 537
    iget-object v3, v3, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 538
    .line 539
    float-to-double v8, v2

    .line 540
    const-wide/16 v10, 0x0

    .line 541
    .line 542
    cmpl-double v4, v8, v10

    .line 543
    .line 544
    if-lez v4, :cond_b

    .line 545
    .line 546
    :goto_8
    move-object/from16 v19, v3

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_b
    const-string v4, "invalid weight; must be greater than zero"

    .line 550
    .line 551
    invoke-static {v4}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :goto_9
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 556
    .line 557
    invoke-direct {v3, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 558
    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const v23, 0xfffc

    .line 563
    .line 564
    .line 565
    move v2, v5

    .line 566
    const-wide/16 v4, 0x0

    .line 567
    .line 568
    move-object/from16 v20, v7

    .line 569
    .line 570
    const-wide/16 v6, 0x0

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    const-wide/16 v10, 0x0

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    const-wide/16 v13, 0x0

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    move/from16 v24, v2

    .line 589
    .line 590
    move-object v2, v1

    .line 591
    move/from16 v1, v24

    .line 592
    .line 593
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v7, v20

    .line 597
    .line 598
    iget-object v2, v0, Lrikka/shizuku/k1;->l:Lrikka/shizuku/fO;

    .line 599
    .line 600
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    const v4, 0x4c5de2

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-nez v4, :cond_c

    .line 625
    .line 626
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 627
    .line 628
    if-ne v5, v4, :cond_d

    .line 629
    .line 630
    :cond_c
    new-instance v5, Lrikka/shizuku/j1;

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    invoke-direct {v5, v2, v4}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_d
    check-cast v5, Lrikka/shizuku/Sx;

    .line 640
    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 643
    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/16 v9, 0x7c

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    move v2, v3

    .line 650
    move-object v3, v5

    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 657
    .line 658
    .line 659
    :goto_a
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 660
    .line 661
    return-object v1

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
