.class public final Lrikka/shizuku/X;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/X;->l:I

    iput-object p3, p0, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/X;->l:I

    iput-object p2, p0, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Ux;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lrikka/shizuku/X;->l:I

    .line 3
    check-cast p1, Lrikka/shizuku/NE;

    iput-object p1, p0, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lrikka/shizuku/X;->l:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lrikka/shizuku/bD;

    .line 13
    .line 14
    iget-wide v6, v2, Lrikka/shizuku/bD;->a:J

    .line 15
    .line 16
    move-object v8, v0

    .line 17
    check-cast v8, Lrikka/shizuku/XE;

    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lrikka/shizuku/nd;

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-virtual/range {v3 .. v8}, Lrikka/shizuku/nd;->a(JJLrikka/shizuku/XE;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v0, Lrikka/shizuku/UC;

    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/UC;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Lrikka/shizuku/bD;

    .line 39
    .line 40
    iget-wide v2, v2, Lrikka/shizuku/bD;->a:J

    .line 41
    .line 42
    check-cast v0, Lrikka/shizuku/XE;

    .line 43
    .line 44
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v0, v2

    .line 51
    iget-object v2, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lrikka/shizuku/md;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3, v0}, Lrikka/shizuku/md;->a(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v2, v3

    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    shl-long/2addr v2, v6

    .line 64
    int-to-long v6, v0

    .line 65
    and-long/2addr v4, v6

    .line 66
    or-long/2addr v2, v4

    .line 67
    new-instance v0, Lrikka/shizuku/UC;

    .line 68
    .line 69
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/UC;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_1
    move-object/from16 v2, p1

    .line 74
    .line 75
    check-cast v2, Lrikka/shizuku/ak;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v0}, Lrikka/shizuku/yH;->G(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lrikka/shizuku/Wa0;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v2}, Lrikka/shizuku/Wa0;->a(ILrikka/shizuku/ak;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_2
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Ljava/util/Set;

    .line 100
    .line 101
    check-cast v0, Lrikka/shizuku/A50;

    .line 102
    .line 103
    :goto_0
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lrikka/shizuku/W50;

    .line 106
    .line 107
    iget-object v3, v0, Lrikka/shizuku/W50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_0

    .line 114
    .line 115
    move-object v5, v2

    .line 116
    check-cast v5, Ljava/util/Collection;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    instance-of v5, v4, Ljava/util/Set;

    .line 120
    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    new-array v5, v5, [Ljava/util/Set;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    aput-object v4, v5, v6

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    aput-object v2, v5, v6

    .line 131
    .line 132
    invoke-static {v5}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    instance-of v5, v4, Ljava/util/List;

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    check-cast v5, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5, v6}, Lrikka/shizuku/vh;->e0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_2
    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    invoke-static {v0}, Lrikka/shizuku/W50;->a(Lrikka/shizuku/W50;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    new-instance v2, Lrikka/shizuku/KU;

    .line 165
    .line 166
    const/4 v3, 0x7

    .line 167
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lrikka/shizuku/W50;->a:Lrikka/shizuku/NE;

    .line 171
    .line 172
    invoke-interface {v0, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eq v6, v4, :cond_2

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    const-string v0, "Unexpected notification"

    .line 186
    .line 187
    invoke-static {v0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 188
    .line 189
    .line 190
    new-instance v0, Lrikka/shizuku/Gi;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_3
    move-object/from16 v2, p1

    .line 197
    .line 198
    check-cast v2, Ljava/util/Set;

    .line 199
    .line 200
    check-cast v0, Lrikka/shizuku/A50;

    .line 201
    .line 202
    instance-of v0, v2, Lrikka/shizuku/k00;

    .line 203
    .line 204
    const/4 v3, 0x4

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    move-object v0, v2

    .line 208
    check-cast v0, Lrikka/shizuku/k00;

    .line 209
    .line 210
    iget-object v0, v0, Lrikka/shizuku/k00;->k:Lrikka/shizuku/aO;

    .line 211
    .line 212
    iget-object v4, v0, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v0, v0, Lrikka/shizuku/aO;->a:[J

    .line 215
    .line 216
    array-length v5, v0

    .line 217
    add-int/lit8 v5, v5, -0x2

    .line 218
    .line 219
    if-ltz v5, :cond_d

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    move v7, v6

    .line 223
    :goto_2
    aget-wide v8, v0, v7

    .line 224
    .line 225
    not-long v10, v8

    .line 226
    const/4 v12, 0x7

    .line 227
    shl-long/2addr v10, v12

    .line 228
    and-long/2addr v10, v8

    .line 229
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v10, v12

    .line 235
    cmp-long v10, v10, v12

    .line 236
    .line 237
    if-eqz v10, :cond_8

    .line 238
    .line 239
    sub-int v10, v7, v5

    .line 240
    .line 241
    not-int v10, v10

    .line 242
    ushr-int/lit8 v10, v10, 0x1f

    .line 243
    .line 244
    const/16 v11, 0x8

    .line 245
    .line 246
    rsub-int/lit8 v10, v10, 0x8

    .line 247
    .line 248
    move v12, v6

    .line 249
    :goto_3
    if-ge v12, v10, :cond_7

    .line 250
    .line 251
    const-wide/16 v13, 0xff

    .line 252
    .line 253
    and-long/2addr v13, v8

    .line 254
    const-wide/16 v15, 0x80

    .line 255
    .line 256
    cmp-long v13, v13, v15

    .line 257
    .line 258
    if-gez v13, :cond_6

    .line 259
    .line 260
    shl-int/lit8 v13, v7, 0x3

    .line 261
    .line 262
    add-int/2addr v13, v12

    .line 263
    aget-object v13, v4, v13

    .line 264
    .line 265
    instance-of v14, v13, Lrikka/shizuku/l70;

    .line 266
    .line 267
    if-eqz v14, :cond_c

    .line 268
    .line 269
    check-cast v13, Lrikka/shizuku/l70;

    .line 270
    .line 271
    invoke-virtual {v13, v3}, Lrikka/shizuku/l70;->d(I)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    shr-long/2addr v8, v11

    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    if-ne v10, v11, :cond_d

    .line 283
    .line 284
    :cond_8
    if-eq v7, v5, :cond_d

    .line 285
    .line 286
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    move-object v0, v2

    .line 290
    check-cast v0, Ljava/lang/Iterable;

    .line 291
    .line 292
    instance-of v4, v0, Ljava/util/Collection;

    .line 293
    .line 294
    if-eqz v4, :cond_a

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    check-cast v4, Ljava/util/Collection;

    .line 298
    .line 299
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_d

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    instance-of v5, v4, Lrikka/shizuku/l70;

    .line 321
    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    check-cast v4, Lrikka/shizuku/l70;

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Lrikka/shizuku/l70;->d(I)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_b

    .line 331
    .line 332
    :cond_c
    :goto_4
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lrikka/shizuku/Qe;

    .line 335
    .line 336
    invoke-interface {v0, v2}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_d
    :goto_5
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_4
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Lrikka/shizuku/BN;

    .line 345
    .line 346
    check-cast v0, Lrikka/shizuku/BN;

    .line 347
    .line 348
    invoke-virtual {v2}, Lrikka/shizuku/BN;->c()Lrikka/shizuku/WE;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v0}, Lrikka/shizuku/BN;->c()Lrikka/shizuku/WE;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Lrikka/shizuku/WE;

    .line 359
    .line 360
    const-wide/16 v4, 0x0

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-interface {v3, v2, v4, v5}, Lrikka/shizuku/WE;->q(Lrikka/shizuku/WE;J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    goto :goto_6

    .line 369
    :cond_e
    move-wide v6, v4

    .line 370
    :goto_6
    if-eqz v0, :cond_f

    .line 371
    .line 372
    invoke-interface {v3, v0, v4, v5}, Lrikka/shizuku/WE;->q(Lrikka/shizuku/WE;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    :cond_f
    const-wide v2, 0xffffffffL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    and-long v8, v6, v2

    .line 382
    .line 383
    long-to-int v0, v8

    .line 384
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    and-long/2addr v2, v4

    .line 389
    long-to-int v2, v2

    .line 390
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    cmpg-float v3, v8, v3

    .line 395
    .line 396
    if-nez v3, :cond_10

    .line 397
    .line 398
    const/16 v0, 0x20

    .line 399
    .line 400
    shr-long v2, v6, v0

    .line 401
    .line 402
    long-to-int v2, v2

    .line 403
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    shr-long v3, v4, v0

    .line 412
    .line 413
    long-to-int v0, v3

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v2, v0}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    goto :goto_7

    .line 427
    :cond_10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v0, v2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_5
    move-object/from16 v2, p1

    .line 453
    .line 454
    check-cast v2, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    check-cast v0, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Lrikka/shizuku/P00;

    .line 469
    .line 470
    invoke-virtual {v3}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    new-instance v5, Lrikka/shizuku/N00;

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-direct {v5, v3, v2, v0, v6}, Lrikka/shizuku/N00;-><init>(Lrikka/shizuku/P00;FFLrikka/shizuku/Ol;)V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x3

    .line 481
    invoke-static {v4, v6, v5, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 482
    .line 483
    .line 484
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_6
    move-object/from16 v2, p1

    .line 488
    .line 489
    check-cast v2, Ljava/util/Set;

    .line 490
    .line 491
    check-cast v0, Lrikka/shizuku/A50;

    .line 492
    .line 493
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lrikka/shizuku/GW;

    .line 496
    .line 497
    iget-object v3, v0, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 498
    .line 499
    monitor-enter v3

    .line 500
    :try_start_0
    iget-object v4, v0, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 501
    .line 502
    invoke-virtual {v4}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lrikka/shizuku/zW;

    .line 507
    .line 508
    sget-object v5, Lrikka/shizuku/zW;->o:Lrikka/shizuku/zW;

    .line 509
    .line 510
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-ltz v4, :cond_18

    .line 515
    .line 516
    iget-object v4, v0, Lrikka/shizuku/GW;->g:Lrikka/shizuku/aO;

    .line 517
    .line 518
    instance-of v5, v2, Lrikka/shizuku/k00;

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    if-eqz v5, :cond_15

    .line 522
    .line 523
    check-cast v2, Lrikka/shizuku/k00;

    .line 524
    .line 525
    iget-object v2, v2, Lrikka/shizuku/k00;->k:Lrikka/shizuku/aO;

    .line 526
    .line 527
    iget-object v5, v2, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 528
    .line 529
    iget-object v2, v2, Lrikka/shizuku/aO;->a:[J

    .line 530
    .line 531
    array-length v7, v2

    .line 532
    add-int/lit8 v7, v7, -0x2

    .line 533
    .line 534
    if-ltz v7, :cond_17

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    :goto_8
    aget-wide v10, v2, v9

    .line 538
    .line 539
    not-long v12, v10

    .line 540
    const/4 v14, 0x7

    .line 541
    shl-long/2addr v12, v14

    .line 542
    and-long/2addr v12, v10

    .line 543
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    and-long/2addr v12, v14

    .line 549
    cmp-long v12, v12, v14

    .line 550
    .line 551
    if-eqz v12, :cond_14

    .line 552
    .line 553
    sub-int v12, v9, v7

    .line 554
    .line 555
    not-int v12, v12

    .line 556
    ushr-int/lit8 v12, v12, 0x1f

    .line 557
    .line 558
    const/16 v13, 0x8

    .line 559
    .line 560
    rsub-int/lit8 v12, v12, 0x8

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    :goto_9
    if-ge v14, v12, :cond_13

    .line 564
    .line 565
    const-wide/16 v15, 0xff

    .line 566
    .line 567
    and-long/2addr v15, v10

    .line 568
    const-wide/16 v17, 0x80

    .line 569
    .line 570
    cmp-long v15, v15, v17

    .line 571
    .line 572
    if-gez v15, :cond_12

    .line 573
    .line 574
    shl-int/lit8 v15, v9, 0x3

    .line 575
    .line 576
    add-int/2addr v15, v14

    .line 577
    aget-object v15, v5, v15

    .line 578
    .line 579
    instance-of v8, v15, Lrikka/shizuku/l70;

    .line 580
    .line 581
    if-eqz v8, :cond_11

    .line 582
    .line 583
    move-object v8, v15

    .line 584
    check-cast v8, Lrikka/shizuku/l70;

    .line 585
    .line 586
    invoke-virtual {v8, v6}, Lrikka/shizuku/l70;->d(I)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-nez v8, :cond_11

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    goto :goto_d

    .line 595
    :cond_11
    invoke-virtual {v4, v15}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_12
    :goto_a
    shr-long/2addr v10, v13

    .line 599
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_13
    if-ne v12, v13, :cond_17

    .line 603
    .line 604
    :cond_14
    if-eq v9, v7, :cond_17

    .line 605
    .line 606
    add-int/lit8 v9, v9, 0x1

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_15
    check-cast v2, Ljava/lang/Iterable;

    .line 610
    .line 611
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_17

    .line 620
    .line 621
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    instance-of v7, v5, Lrikka/shizuku/l70;

    .line 626
    .line 627
    if-eqz v7, :cond_16

    .line 628
    .line 629
    move-object v7, v5

    .line 630
    check-cast v7, Lrikka/shizuku/l70;

    .line 631
    .line 632
    invoke-virtual {v7, v6}, Lrikka/shizuku/l70;->d(I)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-nez v7, :cond_16

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_16
    invoke-virtual {v4, v5}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_17
    invoke-virtual {v0}, Lrikka/shizuku/GW;->u()Lrikka/shizuku/Bf;

    .line 644
    .line 645
    .line 646
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    goto :goto_c

    .line 648
    :cond_18
    const/4 v0, 0x0

    .line 649
    :goto_c
    monitor-exit v3

    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 653
    .line 654
    check-cast v0, Lrikka/shizuku/Df;

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_19
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 660
    .line 661
    return-object v0

    .line 662
    :goto_d
    monitor-exit v3

    .line 663
    throw v0

    .line 664
    :pswitch_7
    move-object/from16 v2, p1

    .line 665
    .line 666
    check-cast v2, Lrikka/shizuku/BU;

    .line 667
    .line 668
    check-cast v0, Lrikka/shizuku/GQ;

    .line 669
    .line 670
    iget-wide v2, v0, Lrikka/shizuku/GQ;->a:J

    .line 671
    .line 672
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lrikka/shizuku/I90;

    .line 675
    .line 676
    invoke-interface {v0, v2, v3}, Lrikka/shizuku/I90;->d(J)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_8
    move-object/from16 v2, p1

    .line 683
    .line 684
    check-cast v2, Lrikka/shizuku/BZ;

    .line 685
    .line 686
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v3, Lrikka/shizuku/NE;

    .line 689
    .line 690
    invoke-interface {v3, v2, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    const/4 v4, 0x0

    .line 701
    :goto_e
    if-ge v4, v3, :cond_1c

    .line 702
    .line 703
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-eqz v5, :cond_1b

    .line 708
    .line 709
    iget-object v6, v2, Lrikka/shizuku/BZ;->l:Lrikka/shizuku/FZ;

    .line 710
    .line 711
    if-eqz v6, :cond_1b

    .line 712
    .line 713
    invoke-interface {v6, v5}, Lrikka/shizuku/FZ;->b(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_1a

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 721
    .line 722
    const-string v2, "item can\'t be saved"

    .line 723
    .line 724
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_1b
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_1c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_1d

    .line 736
    .line 737
    new-instance v2, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 740
    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_1d
    const/4 v2, 0x0

    .line 744
    :goto_10
    return-object v2

    .line 745
    :pswitch_9
    move-object/from16 v2, p1

    .line 746
    .line 747
    check-cast v2, Lrikka/shizuku/ak;

    .line 748
    .line 749
    check-cast v0, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    and-int/lit8 v3, v0, 0x3

    .line 756
    .line 757
    const/4 v4, 0x1

    .line 758
    const/4 v5, 0x2

    .line 759
    const/4 v6, 0x0

    .line 760
    if-eq v3, v5, :cond_1e

    .line 761
    .line 762
    move v3, v4

    .line 763
    goto :goto_11

    .line 764
    :cond_1e
    move v3, v6

    .line 765
    :goto_11
    and-int/2addr v0, v4

    .line 766
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_22

    .line 771
    .line 772
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljava/util/List;

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    move v5, v6

    .line 781
    :goto_12
    if-ge v5, v3, :cond_23

    .line 782
    .line 783
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Lrikka/shizuku/Ux;

    .line 788
    .line 789
    iget v8, v2, Lrikka/shizuku/ak;->P:I

    .line 790
    .line 791
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 792
    .line 793
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v9, Lrikka/shizuku/Qj;->c:Lrikka/shizuku/v2;

    .line 797
    .line 798
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 799
    .line 800
    .line 801
    iget-boolean v10, v2, Lrikka/shizuku/ak;->O:Z

    .line 802
    .line 803
    if-eqz v10, :cond_1f

    .line 804
    .line 805
    invoke-virtual {v2, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1f
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 810
    .line 811
    .line 812
    :goto_13
    sget-object v9, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 813
    .line 814
    iget-boolean v10, v2, Lrikka/shizuku/ak;->O:Z

    .line 815
    .line 816
    if-nez v10, :cond_20

    .line 817
    .line 818
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    if-nez v10, :cond_21

    .line 831
    .line 832
    :cond_20
    invoke-static {v8, v2, v8, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 833
    .line 834
    .line 835
    :cond_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-interface {v7, v2, v8}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 843
    .line 844
    .line 845
    add-int/lit8 v5, v5, 0x1

    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_22
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 849
    .line 850
    .line 851
    :cond_23
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_a
    move-object/from16 v2, p1

    .line 855
    .line 856
    check-cast v2, Lrikka/shizuku/ak;

    .line 857
    .line 858
    check-cast v0, Ljava/lang/Number;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 861
    .line 862
    .line 863
    const/4 v0, 0x1

    .line 864
    invoke-static {v0}, Lrikka/shizuku/yH;->G(I)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v3, Lrikka/shizuku/eC;

    .line 871
    .line 872
    invoke-virtual {v3, v0, v2}, Lrikka/shizuku/eC;->a(ILrikka/shizuku/ak;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_b
    move-object/from16 v2, p1

    .line 879
    .line 880
    check-cast v2, Lrikka/shizuku/ak;

    .line 881
    .line 882
    check-cast v0, Ljava/lang/Number;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    const/4 v0, 0x1

    .line 888
    invoke-static {v0}, Lrikka/shizuku/yH;->G(I)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v3, Lrikka/shizuku/sa0;

    .line 895
    .line 896
    invoke-static {v3, v2, v0}, Lrikka/shizuku/XJ;->p(Lrikka/shizuku/sa0;Lrikka/shizuku/ak;I)V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_c
    move-object/from16 v2, p1

    .line 903
    .line 904
    check-cast v2, Lrikka/shizuku/ak;

    .line 905
    .line 906
    check-cast v0, Ljava/lang/Number;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    const v0, -0x67ff3d82

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lrikka/shizuku/C90;

    .line 920
    .line 921
    iget v0, v0, Lrikka/shizuku/C90;->k:I

    .line 922
    .line 923
    invoke-static {v0, v2}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    const/4 v3, 0x0

    .line 928
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 929
    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_d
    move-object/from16 v2, p1

    .line 933
    .line 934
    check-cast v2, Lrikka/shizuku/ak;

    .line 935
    .line 936
    check-cast v0, Ljava/lang/Number;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    and-int/lit8 v3, v0, 0x3

    .line 943
    .line 944
    const/4 v4, 0x2

    .line 945
    const/4 v5, 0x1

    .line 946
    if-eq v3, v4, :cond_24

    .line 947
    .line 948
    move v3, v5

    .line 949
    goto :goto_14

    .line 950
    :cond_24
    const/4 v3, 0x0

    .line 951
    :goto_14
    and-int/2addr v0, v5

    .line 952
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_25

    .line 957
    .line 958
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 959
    .line 960
    .line 961
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 962
    .line 963
    return-object v0

    .line 964
    :cond_25
    const/4 v0, 0x0

    .line 965
    throw v0

    .line 966
    :pswitch_e
    move-object/from16 v2, p1

    .line 967
    .line 968
    check-cast v2, Lrikka/shizuku/wM;

    .line 969
    .line 970
    check-cast v0, Lrikka/shizuku/uM;

    .line 971
    .line 972
    instance-of v3, v0, Lrikka/shizuku/Tj;

    .line 973
    .line 974
    if-eqz v3, :cond_26

    .line 975
    .line 976
    check-cast v0, Lrikka/shizuku/Tj;

    .line 977
    .line 978
    iget-object v0, v0, Lrikka/shizuku/Tj;->a:Lrikka/shizuku/Vx;

    .line 979
    .line 980
    const/4 v3, 0x3

    .line 981
    invoke-static {v3, v0}, Lrikka/shizuku/Ud0;->n(ILjava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 985
    .line 986
    const/4 v4, 0x0

    .line 987
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    iget-object v5, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v5, Lrikka/shizuku/ak;

    .line 994
    .line 995
    invoke-interface {v0, v3, v5, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lrikka/shizuku/wM;

    .line 1000
    .line 1001
    invoke-static {v5, v0}, Lrikka/shizuku/F40;->B(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :cond_26
    invoke-interface {v2, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    return-object v0

    .line 1010
    :pswitch_f
    move-object/from16 v2, p1

    .line 1011
    .line 1012
    check-cast v2, Lrikka/shizuku/ak;

    .line 1013
    .line 1014
    check-cast v0, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    const/4 v0, 0x1

    .line 1020
    invoke-static {v0}, Lrikka/shizuku/yH;->G(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v3, Lrikka/shizuku/wM;

    .line 1027
    .line 1028
    invoke-static {v3, v2, v0}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_10
    move-object/from16 v2, p1

    .line 1035
    .line 1036
    check-cast v2, Lrikka/shizuku/BZ;

    .line 1037
    .line 1038
    check-cast v0, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v2

    .line 1044
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lrikka/shizuku/X10;

    .line 1047
    .line 1048
    invoke-static {v0, v2, v3}, Lrikka/shizuku/Z10;->a(Lrikka/shizuku/X10;J)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_27

    .line 1053
    .line 1054
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    goto :goto_15

    .line 1059
    :cond_27
    const/4 v0, 0x0

    .line 1060
    :goto_15
    return-object v0

    .line 1061
    :pswitch_11
    move-object/from16 v2, p1

    .line 1062
    .line 1063
    check-cast v2, Lrikka/shizuku/Bt;

    .line 1064
    .line 1065
    check-cast v0, Lrikka/shizuku/Bt;

    .line 1066
    .line 1067
    sget-object v3, Lrikka/shizuku/Bt;->m:Lrikka/shizuku/Bt;

    .line 1068
    .line 1069
    if-ne v2, v3, :cond_28

    .line 1070
    .line 1071
    if-ne v0, v3, :cond_28

    .line 1072
    .line 1073
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lrikka/shizuku/eu;

    .line 1076
    .line 1077
    iget-object v0, v0, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 1078
    .line 1079
    iget-boolean v0, v0, Lrikka/shizuku/Kc0;->e:Z

    .line 1080
    .line 1081
    if-nez v0, :cond_28

    .line 1082
    .line 1083
    const/4 v0, 0x1

    .line 1084
    goto :goto_16

    .line 1085
    :cond_28
    const/4 v0, 0x0

    .line 1086
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    return-object v0

    .line 1091
    :pswitch_12
    move-object/from16 v2, p1

    .line 1092
    .line 1093
    check-cast v2, Landroid/graphics/RectF;

    .line 1094
    .line 1095
    check-cast v0, Landroid/graphics/RectF;

    .line 1096
    .line 1097
    invoke-static {v2}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-static {v0}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Lrikka/shizuku/Rh;

    .line 1108
    .line 1109
    iget v3, v3, Lrikka/shizuku/Rh;->k:I

    .line 1110
    .line 1111
    packed-switch v3, :pswitch_data_1

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Lrikka/shizuku/KW;->b()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v2

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const/16 v4, 0x20

    .line 1122
    .line 1123
    shr-long v4, v2, v4

    .line 1124
    .line 1125
    long-to-int v4, v4

    .line 1126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    const-wide v5, 0xffffffffL

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    and-long/2addr v2, v5

    .line 1136
    long-to-int v2, v2

    .line 1137
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    iget v3, v0, Lrikka/shizuku/KW;->a:F

    .line 1142
    .line 1143
    cmpl-float v3, v4, v3

    .line 1144
    .line 1145
    const/4 v5, 0x0

    .line 1146
    const/4 v6, 0x1

    .line 1147
    if-ltz v3, :cond_29

    .line 1148
    .line 1149
    move v3, v6

    .line 1150
    goto :goto_17

    .line 1151
    :cond_29
    move v3, v5

    .line 1152
    :goto_17
    iget v7, v0, Lrikka/shizuku/KW;->c:F

    .line 1153
    .line 1154
    cmpg-float v4, v4, v7

    .line 1155
    .line 1156
    if-gez v4, :cond_2a

    .line 1157
    .line 1158
    move v4, v6

    .line 1159
    goto :goto_18

    .line 1160
    :cond_2a
    move v4, v5

    .line 1161
    :goto_18
    and-int/2addr v3, v4

    .line 1162
    iget v4, v0, Lrikka/shizuku/KW;->b:F

    .line 1163
    .line 1164
    cmpl-float v4, v2, v4

    .line 1165
    .line 1166
    if-ltz v4, :cond_2b

    .line 1167
    .line 1168
    move v4, v6

    .line 1169
    goto :goto_19

    .line 1170
    :cond_2b
    move v4, v5

    .line 1171
    :goto_19
    and-int/2addr v3, v4

    .line 1172
    iget v0, v0, Lrikka/shizuku/KW;->d:F

    .line 1173
    .line 1174
    cmpg-float v0, v2, v0

    .line 1175
    .line 1176
    if-gez v0, :cond_2c

    .line 1177
    .line 1178
    move v5, v6

    .line 1179
    :cond_2c
    and-int v0, v3, v5

    .line 1180
    .line 1181
    goto :goto_1a

    .line 1182
    :pswitch_13
    invoke-virtual {v2, v0}, Lrikka/shizuku/KW;->g(Lrikka/shizuku/KW;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_14
    move-object/from16 v2, p1

    .line 1192
    .line 1193
    check-cast v2, Lrikka/shizuku/ak;

    .line 1194
    .line 1195
    check-cast v0, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    and-int/lit8 v3, v0, 0x3

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    const/4 v5, 0x2

    .line 1205
    const/4 v6, 0x1

    .line 1206
    if-eq v3, v5, :cond_2d

    .line 1207
    .line 1208
    move v3, v6

    .line 1209
    goto :goto_1b

    .line 1210
    :cond_2d
    move v3, v4

    .line 1211
    :goto_1b
    and-int/2addr v0, v6

    .line 1212
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_2e

    .line 1217
    .line 1218
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1219
    .line 1220
    sget-object v3, Lrikka/shizuku/s4;->o:Lrikka/shizuku/s4;

    .line 1221
    .line 1222
    invoke-static {v0, v4, v3}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iget-object v3, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v3, Lrikka/shizuku/fO;

    .line 1229
    .line 1230
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Lrikka/shizuku/Ux;

    .line 1235
    .line 1236
    invoke-static {v0, v3, v2, v4}, Lrikka/shizuku/zE;->r(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1c

    .line 1240
    :cond_2e
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 1241
    .line 1242
    .line 1243
    :goto_1c
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1244
    .line 1245
    return-object v0

    .line 1246
    :pswitch_15
    move-object/from16 v2, p1

    .line 1247
    .line 1248
    check-cast v2, Lrikka/shizuku/ak;

    .line 1249
    .line 1250
    check-cast v0, Ljava/lang/Number;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    and-int/lit8 v3, v0, 0x3

    .line 1257
    .line 1258
    const/4 v4, 0x2

    .line 1259
    const/4 v5, 0x1

    .line 1260
    if-eq v3, v4, :cond_2f

    .line 1261
    .line 1262
    move v3, v5

    .line 1263
    goto :goto_1d

    .line 1264
    :cond_2f
    const/4 v3, 0x0

    .line 1265
    :goto_1d
    and-int/2addr v0, v5

    .line 1266
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_30

    .line 1271
    .line 1272
    iget-object v0, v1, Lrikka/shizuku/X;->m:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lrikka/shizuku/Y;

    .line 1275
    .line 1276
    invoke-virtual {v0, v2}, Lrikka/shizuku/Y;->a(Lrikka/shizuku/ak;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1e

    .line 1280
    :cond_30
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 1281
    .line 1282
    .line 1283
    :goto_1e
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1284
    .line 1285
    return-object v0

    .line 1286
    nop

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_13
    .end packed-switch
.end method
