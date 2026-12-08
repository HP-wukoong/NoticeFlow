.class public final Lrikka/shizuku/S5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/S5;->l:I

    iput-object p2, p0, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/S5;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lrikka/shizuku/WE;

    .line 13
    .line 14
    check-cast p3, Lrikka/shizuku/GQ;

    .line 15
    .line 16
    iget-wide v0, p3, Lrikka/shizuku/GQ;->a:J

    .line 17
    .line 18
    move-object v8, p4

    .line 19
    check-cast v8, Lrikka/shizuku/q10;

    .line 20
    .line 21
    invoke-interface {p2}, Lrikka/shizuku/WE;->W()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, p3, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    int-to-float v3, v3

    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p3, v4

    .line 37
    long-to-int p3, p3

    .line 38
    int-to-float p3, p3

    .line 39
    shr-long v6, v0, v2

    .line 40
    .line 41
    long-to-int p4, v6

    .line 42
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    cmpg-float v9, v7, v6

    .line 48
    .line 49
    if-gtz v9, :cond_0

    .line 50
    .line 51
    cmpg-float v6, v6, v3

    .line 52
    .line 53
    if-gtz v6, :cond_0

    .line 54
    .line 55
    and-long v9, v0, v4

    .line 56
    .line 57
    long-to-int v6, v9

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpg-float v9, v7, v6

    .line 63
    .line 64
    if-gtz v9, :cond_0

    .line 65
    .line 66
    cmpg-float v6, v6, p3

    .line 67
    .line 68
    if-gtz v6, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    cmpg-float v6, v6, v7

    .line 76
    .line 77
    if-gez v6, :cond_1

    .line 78
    .line 79
    move v3, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    cmpl-float v6, v6, v3

    .line 86
    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_0
    and-long/2addr v0, v4

    .line 95
    long-to-int p4, v0

    .line 96
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    cmpg-float v0, v0, v7

    .line 101
    .line 102
    if-gez v0, :cond_3

    .line 103
    .line 104
    move p3, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    cmpl-float v0, v0, p3

    .line 111
    .line 112
    if-lez v0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    int-to-long v0, p4

    .line 124
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    int-to-long p3, p3

    .line 129
    shl-long/2addr v0, v2

    .line 130
    and-long/2addr p3, v4

    .line 131
    or-long/2addr v0, p3

    .line 132
    :goto_2
    iget-object p3, p0, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, p3

    .line 135
    check-cast v2, Lrikka/shizuku/T10;

    .line 136
    .line 137
    invoke-static {v2, p2, v0, v1}, Lrikka/shizuku/T10;->a(Lrikka/shizuku/T10;Lrikka/shizuku/WE;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    const-wide p2, 0x7fffffff7fffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr p2, v3

    .line 147
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmp-long p2, p2, v0

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Lrikka/shizuku/T10;->l(Z)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, v2, Lrikka/shizuku/T10;->r:Lrikka/shizuku/K10;

    .line 161
    .line 162
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual/range {v2 .. v8}, Lrikka/shizuku/T10;->o(JJZLrikka/shizuku/q10;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, v2, Lrikka/shizuku/T10;->h:Lrikka/shizuku/bw;

    .line 172
    .line 173
    invoke-static {p1}, Lrikka/shizuku/bw;->b(Lrikka/shizuku/bw;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    iput-boolean p1, v2, Lrikka/shizuku/T10;->s:Z

    .line 178
    .line 179
    invoke-virtual {v2}, Lrikka/shizuku/T10;->p()V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    check-cast p3, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    check-cast p4, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sub-int v5, p1, v1

    .line 210
    .line 211
    sub-int v6, p2, v2

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    iget-object p1, p0, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v0, p1

    .line 217
    check-cast v0, Landroid/view/ViewStructure;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_1
    check-cast p1, Lrikka/shizuku/IF;

    .line 227
    .line 228
    check-cast p2, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    check-cast p3, Lrikka/shizuku/ak;

    .line 234
    .line 235
    check-cast p4, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    and-int/lit8 p4, p2, 0x6

    .line 242
    .line 243
    if-nez p4, :cond_7

    .line 244
    .line 245
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p4

    .line 249
    if-eqz p4, :cond_6

    .line 250
    .line 251
    const/4 p4, 0x4

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    const/4 p4, 0x2

    .line 254
    :goto_3
    or-int/2addr p2, p4

    .line 255
    :cond_7
    and-int/lit16 p4, p2, 0x83

    .line 256
    .line 257
    const/16 v0, 0x82

    .line 258
    .line 259
    if-eq p4, v0, :cond_8

    .line 260
    .line 261
    const/4 p4, 0x1

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    const/4 p4, 0x0

    .line 264
    :goto_4
    and-int/lit8 v0, p2, 0x1

    .line 265
    .line 266
    invoke-virtual {p3, v0, p4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result p4

    .line 270
    if-eqz p4, :cond_9

    .line 271
    .line 272
    and-int/lit8 p2, p2, 0xe

    .line 273
    .line 274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object p4, p0, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p4, Lrikka/shizuku/Vx;

    .line 281
    .line 282
    invoke-interface {p4, p1, p3, p2}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 287
    .line 288
    .line 289
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_2
    check-cast p1, Lrikka/shizuku/IF;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    move-object v6, p3

    .line 301
    check-cast v6, Lrikka/shizuku/ak;

    .line 302
    .line 303
    check-cast p4, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    and-int/lit8 p4, p3, 0x6

    .line 310
    .line 311
    const/4 v0, 0x2

    .line 312
    if-nez p4, :cond_b

    .line 313
    .line 314
    invoke-virtual {v6, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_a

    .line 319
    .line 320
    const/4 p1, 0x4

    .line 321
    goto :goto_6

    .line 322
    :cond_a
    move p1, v0

    .line 323
    :goto_6
    or-int/2addr p1, p3

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move p1, p3

    .line 326
    :goto_7
    and-int/lit8 p3, p3, 0x30

    .line 327
    .line 328
    const/16 p4, 0x20

    .line 329
    .line 330
    if-nez p3, :cond_d

    .line 331
    .line 332
    invoke-virtual {v6, p2}, Lrikka/shizuku/ak;->e(I)Z

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    if-eqz p3, :cond_c

    .line 337
    .line 338
    move p3, p4

    .line 339
    goto :goto_8

    .line 340
    :cond_c
    const/16 p3, 0x10

    .line 341
    .line 342
    :goto_8
    or-int/2addr p1, p3

    .line 343
    :cond_d
    and-int/lit16 p3, p1, 0x93

    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    const/16 v2, 0x92

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    if-eq p3, v2, :cond_e

    .line 350
    .line 351
    move p3, v1

    .line 352
    goto :goto_9

    .line 353
    :cond_e
    move p3, v9

    .line 354
    :goto_9
    and-int/lit8 v2, p1, 0x1

    .line 355
    .line 356
    invoke-virtual {v6, v2, p3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-eqz p3, :cond_17

    .line 361
    .line 362
    iget-object p3, p0, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p3, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    check-cast p3, Lrikka/shizuku/jq;

    .line 371
    .line 372
    const v2, 0x7a00df3

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p3, Lrikka/shizuku/jq;->a:Ljava/lang/String;

    .line 379
    .line 380
    const v3, 0x4c5de2

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 395
    .line 396
    if-nez v2, :cond_f

    .line 397
    .line 398
    if-ne v3, v4, :cond_10

    .line 399
    .line 400
    :cond_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_10
    check-cast v3, Lrikka/shizuku/fO;

    .line 410
    .line 411
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 412
    .line 413
    .line 414
    const v2, -0x615d173a

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 418
    .line 419
    .line 420
    and-int/lit8 v2, p1, 0x70

    .line 421
    .line 422
    xor-int/lit8 v2, v2, 0x30

    .line 423
    .line 424
    if-le v2, p4, :cond_11

    .line 425
    .line 426
    invoke-virtual {v6, p2}, Lrikka/shizuku/ak;->e(I)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_13

    .line 431
    .line 432
    :cond_11
    and-int/lit8 p1, p1, 0x30

    .line 433
    .line 434
    if-ne p1, p4, :cond_12

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_12
    move v1, v9

    .line 438
    :cond_13
    :goto_a
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    or-int/2addr p1, v1

    .line 443
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p4

    .line 447
    const/4 v1, 0x0

    .line 448
    if-nez p1, :cond_14

    .line 449
    .line 450
    if-ne p4, v4, :cond_15

    .line 451
    .line 452
    :cond_14
    new-instance p4, Lrikka/shizuku/gq;

    .line 453
    .line 454
    invoke-direct {p4, p2, v3, v1}, Lrikka/shizuku/gq;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, p4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_15
    check-cast p4, Lrikka/shizuku/Ux;

    .line 461
    .line 462
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p3, Lrikka/shizuku/jq;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {p1, v6, p4}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    const/16 p2, 0xa0

    .line 481
    .line 482
    const/4 p4, 0x6

    .line 483
    invoke-static {p2, p4, v1}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2, v0}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v3, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 492
    .line 493
    const v5, 0x6e3c21fe

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-ne v5, v4, :cond_16

    .line 504
    .line 505
    sget-object v5, Lrikka/shizuku/hq;->k:Lrikka/shizuku/hq;

    .line 506
    .line 507
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_16
    check-cast v5, Lrikka/shizuku/Sx;

    .line 511
    .line 512
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v5}, Lrikka/shizuku/It;->i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v2, v3}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {p2, p4, v1}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    invoke-static {p2, v0}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    new-instance p2, Lrikka/shizuku/Oa;

    .line 532
    .line 533
    const/4 p4, 0x1

    .line 534
    invoke-direct {p2, p4, p3}, Lrikka/shizuku/Oa;-><init>(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const p3, 0x10026565

    .line 538
    .line 539
    .line 540
    invoke-static {p3, p2, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const v7, 0x30d80

    .line 545
    .line 546
    .line 547
    const/16 v8, 0x12

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    const/4 v4, 0x0

    .line 551
    move v0, p1

    .line 552
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_17
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 560
    .line 561
    .line 562
    :goto_b
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 563
    .line 564
    return-object p1

    .line 565
    :pswitch_3
    check-cast p1, Lrikka/shizuku/rw;

    .line 566
    .line 567
    check-cast p2, Lrikka/shizuku/Pw;

    .line 568
    .line 569
    check-cast p3, Lrikka/shizuku/Nw;

    .line 570
    .line 571
    iget p3, p3, Lrikka/shizuku/Nw;->a:I

    .line 572
    .line 573
    check-cast p4, Lrikka/shizuku/Ow;

    .line 574
    .line 575
    iget-object v0, p0, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lrikka/shizuku/T5;

    .line 578
    .line 579
    iget-object v1, v0, Lrikka/shizuku/T5;->e:Lrikka/shizuku/qw;

    .line 580
    .line 581
    check-cast v1, Lrikka/shizuku/sw;

    .line 582
    .line 583
    iget p4, p4, Lrikka/shizuku/Ow;->a:I

    .line 584
    .line 585
    invoke-virtual {v1, p1, p2, p3, p4}, Lrikka/shizuku/sw;->b(Lrikka/shizuku/rw;Lrikka/shizuku/Pw;II)Lrikka/shizuku/ge0;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    instance-of p2, p1, Lrikka/shizuku/ge0;

    .line 590
    .line 591
    if-nez p2, :cond_18

    .line 592
    .line 593
    new-instance p2, Lrikka/shizuku/Ua;

    .line 594
    .line 595
    iget-object p3, v0, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 596
    .line 597
    invoke-direct {p2, p1, p3}, Lrikka/shizuku/Ua;-><init>(Lrikka/shizuku/ge0;Lrikka/shizuku/Ua;)V

    .line 598
    .line 599
    .line 600
    iput-object p2, v0, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 601
    .line 602
    iget-object p1, p2, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p1, Landroid/graphics/Typeface;

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_18
    iget-object p1, p1, Lrikka/shizuku/ge0;->k:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p1, Landroid/graphics/Typeface;

    .line 610
    .line 611
    :goto_c
    return-object p1

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
