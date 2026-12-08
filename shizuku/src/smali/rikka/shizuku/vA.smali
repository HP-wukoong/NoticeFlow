.class public final Lrikka/shizuku/vA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/vA;->k:I

    iput-boolean p3, p0, Lrikka/shizuku/vA;->l:Z

    iput-object p2, p0, Lrikka/shizuku/vA;->m:Ljava/lang/Object;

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
    iget v1, v0, Lrikka/shizuku/vA;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/Zh;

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
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    const v2, 0x7f10018b

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const v23, 0x1fffe

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 79
    .line 80
    .line 81
    iget-boolean v2, v0, Lrikka/shizuku/vA;->l:Z

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const v3, 0x7f100188

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const v3, 0x7f100189

    .line 90
    .line 91
    .line 92
    :goto_1
    if-eqz v2, :cond_3

    .line 93
    .line 94
    const v2, 0x7f0800da

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const v2, 0x7f0800db

    .line 99
    .line 100
    .line 101
    :goto_2
    const v4, 0x4c5de2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lrikka/shizuku/vA;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lmoe/shizuku/manager/MainActivity;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 122
    .line 123
    if-ne v6, v5, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v6, Lrikka/shizuku/Oz;

    .line 126
    .line 127
    const/16 v5, 0xd

    .line 128
    .line 129
    invoke-direct {v6, v4, v5}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v6, Lrikka/shizuku/Qx;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v2, v6, v1, v4}, Lrikka/shizuku/Qi0;->g(IILrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lrikka/shizuku/Zh;

    .line 150
    .line 151
    move-object/from16 v6, p2

    .line 152
    .line 153
    check-cast v6, Lrikka/shizuku/ak;

    .line 154
    .line 155
    move-object/from16 v1, p3

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    and-int/lit8 v1, v1, 0x11

    .line 164
    .line 165
    const/16 v2, 0x10

    .line 166
    .line 167
    if-ne v1, v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_7
    :goto_4
    const v1, 0x7f100148

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-static {v1, v2, v6, v9}, Lrikka/shizuku/Qi0;->d(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 195
    .line 196
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lrikka/shizuku/Mh;

    .line 201
    .line 202
    iget-wide v2, v2, Lrikka/shizuku/Mh;->s:J

    .line 203
    .line 204
    const v10, 0x3df5c28f    # 0.12f

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x3

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/qo;->e(Lrikka/shizuku/wM;FJLrikka/shizuku/ak;II)V

    .line 216
    .line 217
    .line 218
    const v2, 0x7f100140

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 226
    .line 227
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v3, " \u00b7 API "

    .line 238
    .line 239
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v2, v3, v6, v9}, Lrikka/shizuku/Qi0;->d(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lrikka/shizuku/Mh;

    .line 257
    .line 258
    iget-wide v2, v2, Lrikka/shizuku/Mh;->s:J

    .line 259
    .line 260
    invoke-static {v10, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x3

    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/qo;->e(Lrikka/shizuku/wM;FJLrikka/shizuku/ak;II)V

    .line 269
    .line 270
    .line 271
    const v2, 0x7f10013e

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 279
    .line 280
    array-length v4, v3

    .line 281
    if-nez v4, :cond_8

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    goto :goto_5

    .line 285
    :cond_8
    aget-object v3, v3, v9

    .line 286
    .line 287
    :goto_5
    if-nez v3, :cond_9

    .line 288
    .line 289
    const-string v3, "\u2014"

    .line 290
    .line 291
    :cond_9
    invoke-static {v2, v3, v6, v9}, Lrikka/shizuku/Qi0;->d(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lrikka/shizuku/Mh;

    .line 299
    .line 300
    iget-wide v1, v1, Lrikka/shizuku/Mh;->s:J

    .line 301
    .line 302
    invoke-static {v10, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x3

    .line 308
    const/4 v2, 0x0

    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/qo;->e(Lrikka/shizuku/wM;FJLrikka/shizuku/ak;II)V

    .line 311
    .line 312
    .line 313
    const v1, 0x7f10013f

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const v2, -0x67bae58

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 324
    .line 325
    .line 326
    iget-boolean v2, v0, Lrikka/shizuku/vA;->l:Z

    .line 327
    .line 328
    if-eqz v2, :cond_a

    .line 329
    .line 330
    iget-object v3, v0, Lrikka/shizuku/vA;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lrikka/shizuku/G20;

    .line 333
    .line 334
    iget v3, v3, Lrikka/shizuku/G20;->a:I

    .line 335
    .line 336
    if-nez v3, :cond_a

    .line 337
    .line 338
    const-string v2, "Root"

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    if-eqz v2, :cond_b

    .line 342
    .line 343
    const-string v2, "ADB / Shizuku"

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_b
    invoke-static {}, Lrikka/shizuku/Qi0;->d0()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    const-string v2, "Root available"

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    const v2, 0x7f100146

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_6
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2, v6, v9}, Lrikka/shizuku/Qi0;->d(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 366
    .line 367
    .line 368
    :goto_7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_1
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lrikka/shizuku/Zh;

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    check-cast v1, Lrikka/shizuku/ak;

    .line 378
    .line 379
    move-object/from16 v2, p3

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    and-int/lit8 v2, v2, 0x11

    .line 388
    .line 389
    const/16 v3, 0x10

    .line 390
    .line 391
    if-ne v2, v3, :cond_e

    .line 392
    .line 393
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_d

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_e
    :goto_8
    const-string v2, "ADB"

    .line 405
    .line 406
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const v3, 0x7f100174

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-static {v2, v1, v3}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 419
    .line 420
    .line 421
    const v2, -0x615d173a

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 425
    .line 426
    .line 427
    iget-boolean v2, v0, Lrikka/shizuku/vA;->l:Z

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iget-object v5, v0, Lrikka/shizuku/vA;->m:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v5, Lrikka/shizuku/Qx;

    .line 436
    .line 437
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    or-int/2addr v4, v6

    .line 442
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-nez v4, :cond_f

    .line 447
    .line 448
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 449
    .line 450
    if-ne v6, v4, :cond_10

    .line 451
    .line 452
    :cond_f
    new-instance v6, Lrikka/shizuku/uA;

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-direct {v6, v2, v5, v4}, Lrikka/shizuku/uA;-><init>(ZLrikka/shizuku/Qx;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_10
    check-cast v6, Lrikka/shizuku/Qx;

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 464
    .line 465
    .line 466
    const v2, 0x7f100172

    .line 467
    .line 468
    .line 469
    const v3, 0x7f0800ab

    .line 470
    .line 471
    .line 472
    const/16 v4, 0x36

    .line 473
    .line 474
    invoke-static {v2, v3, v6, v1, v4}, Lrikka/shizuku/Qi0;->g(IILrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 475
    .line 476
    .line 477
    :goto_9
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
