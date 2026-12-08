.class public final synthetic Lrikka/shizuku/hA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/hA;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    const/high16 v3, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    iget v8, p0, Lrikka/shizuku/hA;->k:I

    .line 14
    .line 15
    packed-switch v8, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lrikka/shizuku/hd0;

    .line 19
    .line 20
    iget-object p1, p1, Lrikka/shizuku/hd0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Comparable;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lrikka/shizuku/hd0;

    .line 26
    .line 27
    iget-object p1, p1, Lrikka/shizuku/hd0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Comparable;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Lrikka/shizuku/hd0;

    .line 33
    .line 34
    iget-object p1, p1, Lrikka/shizuku/hd0;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Comparable;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    check-cast p1, Lrikka/shizuku/hd0;

    .line 40
    .line 41
    iget-object p1, p1, Lrikka/shizuku/hd0;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Comparable;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    const-string v0, "T\u00ednh n\u0103ng m\u1edbi"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string v0, "T\u1ed1i \u01b0u tr\u1ea3i nghi\u1ec7m"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const-string v0, "S\u1eeda l\u1ed7i"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    move v4, v6

    .line 79
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_5
    check-cast p1, Ljava/lang/Byte;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 98
    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "%02x"

    .line 109
    .line 110
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-object v7

    .line 121
    :pswitch_7
    if-nez p1, :cond_1

    .line 122
    .line 123
    move v4, v6

    .line 124
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_8
    sget-object p1, Lrikka/shizuku/tW;->k:Lrikka/shizuku/sW;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lrikka/shizuku/tW;->l:Lrikka/shizuku/n0;

    .line 135
    .line 136
    invoke-virtual {p1}, Lrikka/shizuku/n0;->a()Ljava/util/Random;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/high16 v0, 0x7fff0000

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/high16 v0, 0x10000

    .line 147
    .line 148
    add-int/2addr p1, v0

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :pswitch_9
    check-cast p1, Lrikka/shizuku/Lr;

    .line 155
    .line 156
    invoke-static {p1}, Lrikka/shizuku/Gh;->a(Lrikka/shizuku/Lr;)V

    .line 157
    .line 158
    .line 159
    iget v0, p1, Lrikka/shizuku/Lr;->k:F

    .line 160
    .line 161
    mul-float/2addr v0, v5

    .line 162
    invoke-static {p1, v0}, Lrikka/shizuku/zL;->s(Lrikka/shizuku/Lr;F)V

    .line 163
    .line 164
    .line 165
    iget v0, p1, Lrikka/shizuku/Lr;->k:F

    .line 166
    .line 167
    mul-float v1, v0, v3

    .line 168
    .line 169
    mul-float/2addr v0, v3

    .line 170
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/eH;->V(Lrikka/shizuku/Lr;FFI)V

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :pswitch_a
    check-cast p1, Lrikka/shizuku/xY;

    .line 175
    .line 176
    invoke-virtual {p1, v6}, Lrikka/shizuku/xY;->j(I)V

    .line 177
    .line 178
    .line 179
    return-object v7

    .line 180
    :pswitch_b
    check-cast p1, Lrikka/shizuku/m7;

    .line 181
    .line 182
    invoke-virtual {p1}, Lrikka/shizuku/m7;->c()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {p1}, Lrikka/shizuku/m7;->b()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-le v2, p1, :cond_2

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    move v6, v4

    .line 206
    :goto_0
    sget-object p1, Lrikka/shizuku/vP;->e:Lrikka/shizuku/w60;

    .line 207
    .line 208
    new-instance v2, Lrikka/shizuku/O9;

    .line 209
    .line 210
    invoke-direct {v2, v1, v6}, Lrikka/shizuku/O9;-><init>(IZ)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lrikka/shizuku/a4;

    .line 214
    .line 215
    const/16 v5, 0xd

    .line 216
    .line 217
    invoke-direct {v3, v5, v2}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lrikka/shizuku/It;->a:Lrikka/shizuku/ld0;

    .line 221
    .line 222
    new-instance v2, Lrikka/shizuku/Mt;

    .line 223
    .line 224
    new-instance v7, Lrikka/shizuku/Kc0;

    .line 225
    .line 226
    new-instance v9, Lrikka/shizuku/p50;

    .line 227
    .line 228
    invoke-direct {v9, p1, v3}, Lrikka/shizuku/p50;-><init>(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 229
    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/16 v13, 0x3d

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-direct/range {v7 .. v13}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v2, v7}, Lrikka/shizuku/Mt;-><init>(Lrikka/shizuku/Kc0;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lrikka/shizuku/uP;->a:Lrikka/shizuku/Vm;

    .line 244
    .line 245
    const/16 v5, 0xf0

    .line 246
    .line 247
    invoke-static {v5, v0, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3, v0}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Lrikka/shizuku/vP;->b:Lrikka/shizuku/w60;

    .line 260
    .line 261
    const v5, 0x3f7c28f6    # 0.985f

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v5}, Lrikka/shizuku/It;->e(Lrikka/shizuku/av;F)Lrikka/shizuku/Mt;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v2, v5}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v5, Lrikka/shizuku/O9;

    .line 273
    .line 274
    const/4 v7, 0x5

    .line 275
    invoke-direct {v5, v7, v6}, Lrikka/shizuku/O9;-><init>(IZ)V

    .line 276
    .line 277
    .line 278
    new-instance v6, Lrikka/shizuku/a4;

    .line 279
    .line 280
    const/16 v7, 0xe

    .line 281
    .line 282
    invoke-direct {v6, v7, v5}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Lrikka/shizuku/eu;

    .line 286
    .line 287
    new-instance v7, Lrikka/shizuku/Kc0;

    .line 288
    .line 289
    new-instance v9, Lrikka/shizuku/p50;

    .line 290
    .line 291
    invoke-direct {v9, p1, v6}, Lrikka/shizuku/p50;-><init>(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 292
    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/16 v13, 0x3d

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-direct/range {v7 .. v13}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v5, v7}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 304
    .line 305
    .line 306
    const/16 p1, 0xa0

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static {p1, v1, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1, v0}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v5, p1}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const v0, 0x3f7df3b6    # 0.992f

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v0}, Lrikka/shizuku/It;->f(Lrikka/shizuku/av;F)Lrikka/shizuku/eu;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, v0}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    sget v0, Landroidx/compose/animation/a;->b:I

    .line 333
    .line 334
    new-instance v0, Lrikka/shizuku/ql;

    .line 335
    .line 336
    invoke-direct {v0, v2, p1}, Lrikka/shizuku/ql;-><init>(Lrikka/shizuku/Mt;Lrikka/shizuku/eu;)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Lrikka/shizuku/o50;

    .line 340
    .line 341
    invoke-direct {p1, v4}, Lrikka/shizuku/o50;-><init>(Z)V

    .line 342
    .line 343
    .line 344
    iput-object p1, v0, Lrikka/shizuku/ql;->d:Lrikka/shizuku/o50;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_c
    check-cast p1, Lrikka/shizuku/Lr;

    .line 348
    .line 349
    invoke-static {p1}, Lrikka/shizuku/Gh;->a(Lrikka/shizuku/Lr;)V

    .line 350
    .line 351
    .line 352
    iget v0, p1, Lrikka/shizuku/Lr;->k:F

    .line 353
    .line 354
    mul-float/2addr v0, v5

    .line 355
    invoke-static {p1, v0}, Lrikka/shizuku/zL;->s(Lrikka/shizuku/Lr;F)V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :pswitch_d
    check-cast p1, Lrikka/shizuku/xY;

    .line 360
    .line 361
    invoke-virtual {p1, v6}, Lrikka/shizuku/xY;->j(I)V

    .line 362
    .line 363
    .line 364
    return-object v7

    .line 365
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    div-int/lit8 p1, p1, 0x3

    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_10
    check-cast p1, Lrikka/shizuku/Lr;

    .line 385
    .line 386
    invoke-static {p1}, Lrikka/shizuku/Gh;->a(Lrikka/shizuku/Lr;)V

    .line 387
    .line 388
    .line 389
    iget v0, p1, Lrikka/shizuku/Lr;->k:F

    .line 390
    .line 391
    mul-float/2addr v0, v5

    .line 392
    invoke-static {p1, v0}, Lrikka/shizuku/zL;->s(Lrikka/shizuku/Lr;F)V

    .line 393
    .line 394
    .line 395
    return-object v7

    .line 396
    :pswitch_11
    check-cast p1, Lrikka/shizuku/xY;

    .line 397
    .line 398
    invoke-virtual {p1, v6}, Lrikka/shizuku/xY;->j(I)V

    .line 399
    .line 400
    .line 401
    return-object v7

    .line 402
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    div-int/lit8 p1, p1, 0x3

    .line 409
    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    div-int/2addr p1, v0

    .line 422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    return-object p1

    .line 427
    :pswitch_14
    check-cast p1, Lrikka/shizuku/GQ;

    .line 428
    .line 429
    return-object v7

    .line 430
    :pswitch_15
    check-cast p1, Lrikka/shizuku/Rl;

    .line 431
    .line 432
    iget-object p1, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 433
    .line 434
    iget v0, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 435
    .line 436
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v0, ":"

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    return-object p1

    .line 459
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_17
    check-cast p1, Lrikka/shizuku/Rl;

    .line 466
    .line 467
    iget-object p1, p1, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 468
    .line 469
    return-object p1

    .line 470
    :pswitch_18
    check-cast p1, Lrikka/shizuku/b20;

    .line 471
    .line 472
    return-object v7

    .line 473
    :pswitch_19
    check-cast p1, Lrikka/shizuku/Lr;

    .line 474
    .line 475
    invoke-static {p1}, Lrikka/shizuku/Gh;->a(Lrikka/shizuku/Lr;)V

    .line 476
    .line 477
    .line 478
    iget v0, p1, Lrikka/shizuku/Lr;->k:F

    .line 479
    .line 480
    mul-float/2addr v0, v5

    .line 481
    invoke-static {p1, v0}, Lrikka/shizuku/zL;->s(Lrikka/shizuku/Lr;F)V

    .line 482
    .line 483
    .line 484
    iget v0, p1, Lrikka/shizuku/Lr;->k:F

    .line 485
    .line 486
    mul-float v1, v0, v3

    .line 487
    .line 488
    mul-float/2addr v0, v3

    .line 489
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/eH;->V(Lrikka/shizuku/Lr;FFI)V

    .line 490
    .line 491
    .line 492
    return-object v7

    .line 493
    :pswitch_1a
    check-cast p1, Lrikka/shizuku/pF;

    .line 494
    .line 495
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 500
    .line 501
    return-object p1

    .line 502
    :pswitch_1c
    check-cast p1, Lrikka/shizuku/Qx;

    .line 503
    .line 504
    return-object v7

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
.end method
