.class public abstract Lrikka/shizuku/sH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z


# direct methods
.method public static final A(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 6
    .line 7
    if-ne v0, v1, :cond_24

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [Lrikka/shizuku/gw;

    .line 12
    .line 13
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 14
    .line 15
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 20
    .line 21
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, Lrikka/shizuku/lO;

    .line 25
    .line 26
    new-array v3, v0, [Lrikka/shizuku/vM;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 32
    .line 33
    iget-object v4, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v4, v2, Lrikka/shizuku/lO;->m:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v4, :cond_d

    .line 52
    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lrikka/shizuku/vM;

    .line 60
    .line 61
    iget v8, v4, Lrikka/shizuku/vM;->n:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v4}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget v8, v4, Lrikka/shizuku/vM;->m:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    :goto_3
    if-eqz v4, :cond_2

    .line 81
    .line 82
    instance-of v9, v4, Lrikka/shizuku/gw;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v4, Lrikka/shizuku/gw;

    .line 87
    .line 88
    add-int/lit8 v9, v3, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v4, v1, v3

    .line 107
    .line 108
    move v3, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v4, Lrikka/shizuku/vM;->m:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v4, Lrikka/shizuku/xp;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v4

    .line 121
    check-cast v9, Lrikka/shizuku/xp;

    .line 122
    .line 123
    iget-object v9, v9, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 124
    .line 125
    move v10, v5

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lrikka/shizuku/vM;->m:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v6, :cond_6

    .line 137
    .line 138
    move-object v4, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Lrikka/shizuku/lO;

    .line 143
    .line 144
    new-array v11, v0, [Lrikka/shizuku/vM;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v7

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v6, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v2, Lrikka/shizuku/hw;->b:Lrikka/shizuku/hw;

    .line 173
    .line 174
    invoke-static {v1, v5, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v6, :cond_10

    .line 178
    .line 179
    invoke-static {v5, v3}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget v3, v2, Lrikka/shizuku/VC;->k:I

    .line 184
    .line 185
    iget v2, v2, Lrikka/shizuku/VC;->l:I

    .line 186
    .line 187
    if-gt v3, v2, :cond_13

    .line 188
    .line 189
    move v4, v5

    .line 190
    :goto_7
    if-eqz v4, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v3

    .line 193
    .line 194
    check-cast v8, Lrikka/shizuku/gw;

    .line 195
    .line 196
    invoke-static {v8}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lrikka/shizuku/sH;->k(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v3

    .line 210
    .line 211
    invoke-static {v8, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v4, v6

    .line 218
    :cond_f
    if-eq v3, v2, :cond_13

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v2, 0x2

    .line 224
    if-ne p2, v2, :cond_23

    .line 225
    .line 226
    invoke-static {v5, v3}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v2, Lrikka/shizuku/VC;->k:I

    .line 231
    .line 232
    iget v2, v2, Lrikka/shizuku/VC;->l:I

    .line 233
    .line 234
    if-gt v3, v2, :cond_13

    .line 235
    .line 236
    move v4, v5

    .line 237
    :goto_8
    if-eqz v4, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v2

    .line 240
    .line 241
    check-cast v8, Lrikka/shizuku/gw;

    .line 242
    .line 243
    invoke-static {v8}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lrikka/shizuku/sH;->f(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v6

    .line 256
    :cond_11
    aget-object v8, v1, v2

    .line 257
    .line 258
    invoke-static {v8, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v4, v6

    .line 265
    :cond_12
    if-eq v2, v3, :cond_13

    .line 266
    .line 267
    add-int/lit8 v2, v2, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v6, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lrikka/shizuku/aw;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 283
    .line 284
    iget-boolean p1, p1, Lrikka/shizuku/vM;->x:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 294
    .line 295
    iget-object p1, p1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 296
    .line 297
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 304
    .line 305
    iget-object v1, v1, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 306
    .line 307
    iget v1, v1, Lrikka/shizuku/vM;->n:I

    .line 308
    .line 309
    and-int/lit16 v1, v1, 0x400

    .line 310
    .line 311
    if-eqz v1, :cond_1e

    .line 312
    .line 313
    :goto_b
    if-eqz p1, :cond_1e

    .line 314
    .line 315
    iget v1, p1, Lrikka/shizuku/vM;->m:I

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0x400

    .line 318
    .line 319
    if-eqz v1, :cond_1d

    .line 320
    .line 321
    move-object v1, p1

    .line 322
    move-object v2, v7

    .line 323
    :goto_c
    if-eqz v1, :cond_1d

    .line 324
    .line 325
    instance-of v3, v1, Lrikka/shizuku/gw;

    .line 326
    .line 327
    if-eqz v3, :cond_16

    .line 328
    .line 329
    move-object v7, v1

    .line 330
    goto :goto_f

    .line 331
    :cond_16
    iget v3, v1, Lrikka/shizuku/vM;->m:I

    .line 332
    .line 333
    and-int/lit16 v3, v3, 0x400

    .line 334
    .line 335
    if-eqz v3, :cond_1c

    .line 336
    .line 337
    instance-of v3, v1, Lrikka/shizuku/xp;

    .line 338
    .line 339
    if-eqz v3, :cond_1c

    .line 340
    .line 341
    move-object v3, v1

    .line 342
    check-cast v3, Lrikka/shizuku/xp;

    .line 343
    .line 344
    iget-object v3, v3, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 345
    .line 346
    move v4, v5

    .line 347
    :goto_d
    if-eqz v3, :cond_1b

    .line 348
    .line 349
    iget v8, v3, Lrikka/shizuku/vM;->m:I

    .line 350
    .line 351
    and-int/lit16 v8, v8, 0x400

    .line 352
    .line 353
    if-eqz v8, :cond_1a

    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    if-ne v4, v6, :cond_17

    .line 358
    .line 359
    move-object v1, v3

    .line 360
    goto :goto_e

    .line 361
    :cond_17
    if-nez v2, :cond_18

    .line 362
    .line 363
    new-instance v2, Lrikka/shizuku/lO;

    .line 364
    .line 365
    new-array v8, v0, [Lrikka/shizuku/vM;

    .line 366
    .line 367
    invoke-direct {v2, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_18
    if-eqz v1, :cond_19

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v1, v7

    .line 376
    :cond_19
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1a
    :goto_e
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_1b
    if-ne v4, v6, :cond_1c

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1c
    invoke-static {v2}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_c

    .line 390
    :cond_1d
    iget-object p1, p1, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_1e
    invoke-virtual {p2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    if-eqz p2, :cond_1f

    .line 398
    .line 399
    iget-object p1, p2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 400
    .line 401
    if-eqz p1, :cond_1f

    .line 402
    .line 403
    iget-object p1, p1, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_1f
    move-object p1, v7

    .line 407
    goto :goto_a

    .line 408
    :cond_20
    :goto_f
    if-nez v7, :cond_21

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_21
    invoke-virtual {p3, p0}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    return p0

    .line 422
    :cond_22
    :goto_10
    return v5

    .line 423
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    const-string p1, "This function should only be used for 1-D focus search"

    .line 426
    .line 427
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p0

    .line 431
    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    const-string p1, "This function should only be used within a parent that has focus."

    .line 434
    .line 435
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p0
.end method

.method public static B(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lrikka/shizuku/fc0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lrikka/shizuku/hc0;->u:Lrikka/shizuku/hc0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/hc0;->k:Landroid/view/View;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lrikka/shizuku/hc0;->b(Lrikka/shizuku/hc0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/hc0;->v:Lrikka/shizuku/hc0;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lrikka/shizuku/hc0;->k:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lrikka/shizuku/hc0;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v0, Lrikka/shizuku/hc0;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/hc0;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final E(Lrikka/shizuku/m00;ZLrikka/shizuku/m00;Lrikka/shizuku/Ux;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3, p2, p0}, Lrikka/shizuku/Qi0;->q0(Lrikka/shizuku/Ux;Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception p2

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_6

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, p3}, Lrikka/shizuku/Ud0;->n(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catch Lrikka/shizuku/Cq; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    new-instance p3, Lrikka/shizuku/Fi;

    .line 23
    .line 24
    invoke-direct {p3, p2, v0}, Lrikka/shizuku/Fi;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    .line 26
    .line 27
    move-object p2, p3

    .line 28
    :goto_1
    sget-object p3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 29
    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lrikka/shizuku/QD;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lrikka/shizuku/W4;->e:Lrikka/shizuku/ow;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    :goto_2
    return-object p3

    .line 42
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/m00;->h0()V

    .line 43
    .line 44
    .line 45
    instance-of p3, v0, Lrikka/shizuku/Fi;

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    check-cast p1, Lrikka/shizuku/Fi;

    .line 53
    .line 54
    iget-object p1, p1, Lrikka/shizuku/Fi;->a:Ljava/lang/Throwable;

    .line 55
    .line 56
    instance-of p3, p1, Lrikka/shizuku/Fb0;

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    check-cast p1, Lrikka/shizuku/Fb0;

    .line 61
    .line 62
    iget-object p1, p1, Lrikka/shizuku/Fb0;->k:Lrikka/shizuku/Gb0;

    .line 63
    .line 64
    if-ne p1, p0, :cond_4

    .line 65
    .line 66
    instance-of p0, p2, Lrikka/shizuku/Fi;

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_3
    check-cast p2, Lrikka/shizuku/Fi;

    .line 72
    .line 73
    iget-object p0, p2, Lrikka/shizuku/Fi;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    check-cast v0, Lrikka/shizuku/Fi;

    .line 77
    .line 78
    iget-object p0, v0, Lrikka/shizuku/Fi;->a:Ljava/lang/Throwable;

    .line 79
    .line 80
    throw p0

    .line 81
    :cond_5
    instance-of p0, v0, Lrikka/shizuku/OB;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    move-object p0, v0

    .line 86
    check-cast p0, Lrikka/shizuku/OB;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/4 p0, 0x0

    .line 90
    :goto_3
    if-eqz p0, :cond_8

    .line 91
    .line 92
    iget-object p0, p0, Lrikka/shizuku/OB;->a:Lrikka/shizuku/NB;

    .line 93
    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move-object p2, p0

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    :goto_4
    move-object p2, v0

    .line 100
    :goto_5
    return-object p2

    .line 101
    :goto_6
    new-instance p2, Lrikka/shizuku/Fi;

    .line 102
    .line 103
    iget-object p1, p1, Lrikka/shizuku/Cq;->k:Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/Fi;-><init>(Ljava/lang/Throwable;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :goto_7
    sget-object p3, Lrikka/shizuku/QD;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 112
    .line 113
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p0, p3, p2}, Lrikka/shizuku/QD;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    sget-object v0, Lrikka/shizuku/W4;->d:Lrikka/shizuku/ow;

    .line 122
    .line 123
    if-eq p3, v0, :cond_a

    .line 124
    .line 125
    sget-object v0, Lrikka/shizuku/W4;->e:Lrikka/shizuku/ow;

    .line 126
    .line 127
    if-eq p3, v0, :cond_a

    .line 128
    .line 129
    sget-object v0, Lrikka/shizuku/W4;->f:Lrikka/shizuku/ow;

    .line 130
    .line 131
    if-ne p3, v0, :cond_9

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    invoke-virtual {p0, p3}, Lrikka/shizuku/QD;->x(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    throw p1
.end method

.method public static F(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Clip"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Ellipsis"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "MiddleEllipsis"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Visible"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "StartEllipsis"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 32
    .line 33
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x77b6baea

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v22, v3, v5

    .line 37
    .line 38
    and-int/lit8 v3, v22, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-ne v3, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_3
    :goto_2
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v6, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 66
    .line 67
    sget-object v7, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static {v6, v7, v2, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v7, v2, Lrikka/shizuku/ak;->P:I

    .line 75
    .line 76
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v2, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 90
    .line 91
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v2, Lrikka/shizuku/ak;->O:Z

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 106
    .line 107
    invoke-static {v6, v2, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 108
    .line 109
    .line 110
    sget-object v14, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 111
    .line 112
    invoke-static {v8, v2, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 113
    .line 114
    .line 115
    sget-object v15, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 116
    .line 117
    iget-boolean v6, v2, Lrikka/shizuku/ak;->O:Z

    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    :cond_5
    invoke-static {v7, v2, v7, v15}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 139
    .line 140
    invoke-static {v3, v2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    int-to-float v7, v3

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v3, v6

    .line 148
    const/4 v6, 0x0

    .line 149
    const/16 v10, 0xd

    .line 150
    .line 151
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/16 v7, 0x8

    .line 156
    .line 157
    int-to-float v7, v7

    .line 158
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lrikka/shizuku/Mh;

    .line 169
    .line 170
    iget-wide v8, v8, Lrikka/shizuku/Mh;->a:J

    .line 171
    .line 172
    sget-object v10, Lrikka/shizuku/wP;->a:Lrikka/shizuku/ZY;

    .line 173
    .line 174
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6, v2, v11}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 179
    .line 180
    .line 181
    const/16 v6, 0xc

    .line 182
    .line 183
    int-to-float v6, v6

    .line 184
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 192
    .line 193
    sget-object v8, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 194
    .line 195
    invoke-static {v6, v8, v2, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget v8, v2, Lrikka/shizuku/ak;->P:I

    .line 200
    .line 201
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v2, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v11, v2, Lrikka/shizuku/ak;->O:Z

    .line 213
    .line 214
    if-eqz v11, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-static {v6, v2, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v2, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v6, v2, Lrikka/shizuku/ak;->O:Z

    .line 230
    .line 231
    if-nez v6, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v6, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_9

    .line 246
    .line 247
    :cond_8
    invoke-static {v8, v2, v8, v15}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-static {v10, v2, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lrikka/shizuku/ie0;

    .line 260
    .line 261
    iget-object v6, v6, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 262
    .line 263
    move-object/from16 v17, v6

    .line 264
    .line 265
    sget-object v6, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 266
    .line 267
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lrikka/shizuku/Mh;

    .line 272
    .line 273
    iget-wide v8, v8, Lrikka/shizuku/Mh;->q:J

    .line 274
    .line 275
    and-int/lit8 v10, v22, 0xe

    .line 276
    .line 277
    const/high16 v11, 0x30000

    .line 278
    .line 279
    or-int v19, v10, v11

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    move v10, v4

    .line 286
    move-object v11, v5

    .line 287
    const-wide/16 v4, 0x0

    .line 288
    .line 289
    move-object v12, v7

    .line 290
    const/4 v7, 0x0

    .line 291
    move-object v13, v3

    .line 292
    move-wide v2, v8

    .line 293
    const-wide/16 v8, 0x0

    .line 294
    .line 295
    move v14, v10

    .line 296
    const/4 v10, 0x0

    .line 297
    move-object/from16 v18, v11

    .line 298
    .line 299
    move-object/from16 v20, v12

    .line 300
    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move-object/from16 v21, v13

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    move/from16 v23, v14

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    move-object/from16 v24, v20

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move-object/from16 v25, v21

    .line 314
    .line 315
    const v21, 0xffda

    .line 316
    .line 317
    .line 318
    move-object/from16 v26, v18

    .line 319
    .line 320
    move-object/from16 v27, v24

    .line 321
    .line 322
    move-object/from16 v28, v25

    .line 323
    .line 324
    move-object/from16 v18, p2

    .line 325
    .line 326
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v18

    .line 330
    .line 331
    const/4 v14, 0x2

    .line 332
    int-to-float v0, v14

    .line 333
    move-object/from16 v5, v26

    .line 334
    .line 335
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v2, v0}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v13, v28

    .line 343
    .line 344
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lrikka/shizuku/ie0;

    .line 349
    .line 350
    iget-object v0, v0, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 351
    .line 352
    move-object/from16 v12, v27

    .line 353
    .line 354
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lrikka/shizuku/Mh;

    .line 359
    .line 360
    iget-wide v3, v1, Lrikka/shizuku/Mh;->s:J

    .line 361
    .line 362
    shr-int/lit8 v1, v22, 0x3

    .line 363
    .line 364
    and-int/lit8 v19, v1, 0xe

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    move-wide v2, v3

    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const-wide/16 v8, 0x0

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    const-wide/16 v11, 0x0

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const v21, 0xfffa

    .line 385
    .line 386
    .line 387
    move-object/from16 v18, p2

    .line 388
    .line 389
    move-object/from16 v17, v0

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, v18

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 403
    .line 404
    .line 405
    :goto_5
    invoke-virtual {v2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    new-instance v2, Lrikka/shizuku/xi;

    .line 412
    .line 413
    const/4 v3, 0x2

    .line 414
    move-object/from16 v4, p0

    .line 415
    .line 416
    move/from16 v5, p3

    .line 417
    .line 418
    invoke-direct {v2, v5, v3, v4, v0}, Lrikka/shizuku/xi;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 422
    .line 423
    :cond_a
    return-void
.end method

.method public static final b(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v3, -0x1cf6cab4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    and-int/lit16 v3, v3, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    const v3, 0x6e3c21fe

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 78
    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    new-instance v3, Lrikka/shizuku/U0;

    .line 82
    .line 83
    const/16 v4, 0x1b

    .line 84
    .line 85
    invoke-direct {v3, v4}, Lrikka/shizuku/U0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v3, Lrikka/shizuku/Qx;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    const/16 v6, 0x36

    .line 99
    .line 100
    invoke-static {v5, v3, v13, v6, v4}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 104
    .line 105
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/content/Context;

    .line 110
    .line 111
    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 112
    .line 113
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 114
    .line 115
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lrikka/shizuku/Mh;

    .line 120
    .line 121
    iget-wide v5, v5, Lrikka/shizuku/Mh;->n:J

    .line 122
    .line 123
    new-instance v7, Lrikka/shizuku/Ma;

    .line 124
    .line 125
    invoke-direct {v7, v3, v0, v2, v1}, Lrikka/shizuku/Ma;-><init>(Landroid/content/Context;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;)V

    .line 126
    .line 127
    .line 128
    const v3, -0x2bfeaf6f

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v7, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    move-object v3, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const v14, 0xc00006

    .line 143
    .line 144
    .line 145
    const/16 v15, 0x7a

    .line 146
    .line 147
    invoke-static/range {v3 .. v15}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    new-instance v4, Lrikka/shizuku/na;

    .line 157
    .line 158
    move/from16 v5, p4

    .line 159
    .line 160
    invoke-direct {v4, v0, v1, v2, v5}, Lrikka/shizuku/na;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    .line 161
    .line 162
    .line 163
    iput-object v4, v3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public static final c(Lrikka/shizuku/nF;Z)Lrikka/shizuku/g20;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 4
    .line 5
    iget v1, v0, Lrikka/shizuku/vM;->n:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget v1, v0, Lrikka/shizuku/vM;->m:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v3, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_7

    .line 23
    .line 24
    instance-of v4, v1, Lrikka/shizuku/e20;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget v4, v1, Lrikka/shizuku/vM;->m:I

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    instance-of v4, v1, Lrikka/shizuku/xp;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lrikka/shizuku/xp;

    .line 42
    .line 43
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/4 v6, 0x1

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget v7, v4, Lrikka/shizuku/vM;->m:I

    .line 50
    .line 51
    and-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Lrikka/shizuku/lO;

    .line 64
    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    new-array v6, v6, [Lrikka/shizuku/vM;

    .line 68
    .line 69
    invoke-direct {v3, v6}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_3
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    if-ne v5, v6, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {v3}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    iget v1, v0, Lrikka/shizuku/vM;->n:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    iget-object v0, v0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    :goto_4
    check-cast v2, Lrikka/shizuku/e20;

    .line 102
    .line 103
    check-cast v2, Lrikka/shizuku/vM;

    .line 104
    .line 105
    iget-object v0, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 106
    .line 107
    invoke-virtual {p0}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    new-instance v1, Lrikka/shizuku/b20;

    .line 114
    .line 115
    invoke-direct {v1}, Lrikka/shizuku/b20;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_9
    new-instance v2, Lrikka/shizuku/g20;

    .line 119
    .line 120
    invoke-direct {v2, v0, p1, p0, v1}, Lrikka/shizuku/g20;-><init>(Lrikka/shizuku/vM;ZLrikka/shizuku/nF;Lrikka/shizuku/b20;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static final d(Ljava/util/regex/Matcher;ILjava/lang/String;)Lrikka/shizuku/aL;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lrikka/shizuku/aL;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/aL;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static e(Lrikka/shizuku/u50;Ljava/util/List;Lrikka/shizuku/hk;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrikka/shizuku/d4;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lrikka/shizuku/u50;->c(Lrikka/shizuku/d4;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lrikka/shizuku/u50;->q(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lrikka/shizuku/u50;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3}, Lrikka/shizuku/u50;->K([II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lrikka/shizuku/u50;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lrikka/shizuku/u50;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v4, v2}, Lrikka/shizuku/u50;->f([II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lrikka/shizuku/u50;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lrikka/shizuku/u50;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Lrikka/shizuku/yW;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lrikka/shizuku/yW;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Lrikka/shizuku/yW;->b:Lrikka/shizuku/hk;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final f(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lrikka/shizuku/sH;->v(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lrikka/shizuku/aw;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Lrikka/shizuku/Gi;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/Qi0;->N(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v5, "ActiveParent must have a focusedChild"

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-eq v6, v4, :cond_4

    .line 75
    .line 76
    if-eq v6, v3, :cond_7

    .line 77
    .line 78
    if-eq v6, v1, :cond_3

    .line 79
    .line 80
    new-instance p0, Lrikka/shizuku/Gi;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    invoke-static {v0, p1}, Lrikka/shizuku/sH;->f(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    invoke-static {p0, v0, v3, p1}, Lrikka/shizuku/sH;->l(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-boolean p0, p0, Lrikka/shizuku/aw;->a:Z

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return v2

    .line 126
    :cond_6
    :goto_1
    return v4

    .line 127
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lrikka/shizuku/sH;->l(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    invoke-static {p0, p1}, Lrikka/shizuku/sH;->v(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static g(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method public static final h(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final i(ILjava/lang/String;)I
    .locals 12

    .line 1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/Ns;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0}, Lrikka/shizuku/Ns;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    if-eqz v2, :cond_6

    .line 33
    .line 34
    const-string v2, "charSequence cannot be null"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lrikka/shizuku/eG;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lrikka/shizuku/Ns;->e:Lrikka/shizuku/Js;

    .line 40
    .line 41
    iget-object v5, v0, Lrikka/shizuku/Js;->b:Lrikka/shizuku/Ua;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lt p0, v2, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object v6, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    instance-of v2, p1, Landroid/text/Spanned;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Landroid/text/Spanned;

    .line 63
    .line 64
    add-int/lit8 v3, p0, 0x1

    .line 65
    .line 66
    const-class v6, Lrikka/shizuku/ee0;

    .line 67
    .line 68
    invoke-interface {v2, p0, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, [Lrikka/shizuku/ee0;

    .line 73
    .line 74
    array-length v6, v3

    .line 75
    if-lez v6, :cond_4

    .line 76
    .line 77
    aget-object v3, v3, v4

    .line 78
    .line 79
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move-object v6, p1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    add-int/lit8 v2, p0, -0x10

    .line 86
    .line 87
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v3, p0, 0x10

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    new-instance v11, Lrikka/shizuku/Zs;

    .line 102
    .line 103
    invoke-direct {v11, p0}, Lrikka/shizuku/Zs;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const v9, 0x7fffffff

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    move-object v6, p1

    .line 111
    invoke-virtual/range {v5 .. v11}, Lrikka/shizuku/Ua;->H(Ljava/lang/CharSequence;IIIZLrikka/shizuku/Ys;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lrikka/shizuku/Zs;

    .line 116
    .line 117
    iget v2, p1, Lrikka/shizuku/Zs;->m:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    move v2, v0

    .line 121
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne v2, v0, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v1, p1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "Not initialized yet"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_7
    move-object v6, p1

    .line 139
    :goto_4
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :cond_8
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0
.end method

.method public static final j(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/Ns;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, p0, -0x1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, p1, v2}, Lrikka/shizuku/Ns;->b(Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static final k(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lrikka/shizuku/aw;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {p0, p1}, Lrikka/shizuku/sH;->w(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    new-instance p0, Lrikka/shizuku/Gi;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/Qi0;->N(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0, p1}, Lrikka/shizuku/sH;->k(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {p0, v0, v1, p1}, Lrikka/shizuku/sH;->l(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_0
    return v1

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "ActiveParent must have a focusedChild"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    invoke-static {p0, p1}, Lrikka/shizuku/sH;->w(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static final l(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z
    .locals 9

    .line 1
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/sH;->A(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/F4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrikka/shizuku/Zv;

    .line 20
    .line 21
    iget-object v2, v0, Lrikka/shizuku/Zv;->h:Lrikka/shizuku/Uj;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/F4;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/Zv;

    .line 37
    .line 38
    iget-object v3, v0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 39
    .line 40
    new-instance v1, Lrikka/shizuku/Xh;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    move v6, p2

    .line 46
    move-object v7, p3

    .line 47
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/Xh;-><init>(Lrikka/shizuku/Uj;Lrikka/shizuku/gw;Lrikka/shizuku/gw;Ljava/lang/Object;ILrikka/shizuku/b7;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v6, v1}, Lrikka/shizuku/qo;->J(Lrikka/shizuku/gw;ILrikka/shizuku/Sx;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static m(Lrikka/shizuku/J80;Lrikka/shizuku/V3;[B)Lrikka/shizuku/Rf;
    .locals 11

    .line 1
    new-instance v0, Lrikka/shizuku/g;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lrikka/shizuku/qn;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p2, p1}, Lrikka/shizuku/qn;-><init>([BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lrikka/shizuku/Bn;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lrikka/shizuku/Bn;->m:I

    .line 29
    .line 30
    new-instance v0, Lrikka/shizuku/Rf;

    .line 31
    .line 32
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lrikka/shizuku/Rf;->k:Lrikka/shizuku/x;

    .line 40
    .line 41
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, v1, :cond_f

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Lrikka/shizuku/J80;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    check-cast v2, Lrikka/shizuku/J80;

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_e

    .line 63
    .line 64
    new-instance v6, Lrikka/shizuku/J80;

    .line 65
    .line 66
    invoke-static {v2}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v6, Lrikka/shizuku/J80;->k:Lrikka/shizuku/x;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v7, v7, Lrikka/shizuku/xc;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lrikka/shizuku/xc;

    .line 88
    .line 89
    sget-object v7, Lrikka/shizuku/l;->m:Lrikka/shizuku/a;

    .line 90
    .line 91
    invoke-virtual {v7, p2, v5}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lrikka/shizuku/l;

    .line 96
    .line 97
    iput-object p2, v6, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 98
    .line 99
    move p2, p1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v7, Lrikka/shizuku/l;

    .line 102
    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    invoke-direct {v7, v8, v9}, Lrikka/shizuku/l;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v6, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 109
    .line 110
    :goto_0
    iget-object v7, v6, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 111
    .line 112
    invoke-virtual {v7, p1}, Lrikka/shizuku/l;->s(I)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    move v8, p1

    .line 119
    move v7, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v7, v6, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 122
    .line 123
    invoke-virtual {v7, v5}, Lrikka/shizuku/l;->s(I)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    move v7, p1

    .line 130
    move v8, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v7, v6, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 133
    .line 134
    invoke-virtual {v7, v4}, Lrikka/shizuku/l;->s(I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_d

    .line 139
    .line 140
    move v7, p1

    .line 141
    move v8, v7

    .line 142
    :goto_1
    add-int/lit8 v9, p2, 0x1

    .line 143
    .line 144
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iput-object v9, v6, Lrikka/shizuku/J80;->m:Lrikka/shizuku/l;

    .line 153
    .line 154
    add-int/lit8 v9, p2, 0x2

    .line 155
    .line 156
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Lrikka/shizuku/V3;->i(Ljava/lang/Object;)Lrikka/shizuku/V3;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iput-object v9, v6, Lrikka/shizuku/J80;->n:Lrikka/shizuku/V3;

    .line 165
    .line 166
    add-int/lit8 v9, p2, 0x3

    .line 167
    .line 168
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9}, Lrikka/shizuku/Ji0;->i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iput-object v9, v6, Lrikka/shizuku/J80;->o:Lrikka/shizuku/Ji0;

    .line 177
    .line 178
    add-int/lit8 v9, p2, 0x4

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    instance-of v10, v9, Lrikka/shizuku/df0;

    .line 185
    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    move-object v3, v9

    .line 189
    check-cast v3, Lrikka/shizuku/df0;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    if-eqz v9, :cond_5

    .line 193
    .line 194
    new-instance v3, Lrikka/shizuku/df0;

    .line 195
    .line 196
    invoke-static {v9}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-direct {v3, v9}, Lrikka/shizuku/df0;-><init>(Lrikka/shizuku/x;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_2
    iput-object v3, v6, Lrikka/shizuku/J80;->p:Lrikka/shizuku/df0;

    .line 204
    .line 205
    add-int/lit8 v3, p2, 0x5

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lrikka/shizuku/Ji0;->i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v6, Lrikka/shizuku/J80;->q:Lrikka/shizuku/Ji0;

    .line 216
    .line 217
    add-int/lit8 p2, p2, 0x6

    .line 218
    .line 219
    invoke-virtual {v2, p2}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lrikka/shizuku/V70;->i(Ljava/lang/Object;)Lrikka/shizuku/V70;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v6, Lrikka/shizuku/J80;->r:Lrikka/shizuku/V70;

    .line 228
    .line 229
    invoke-virtual {v2}, Lrikka/shizuku/x;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    sub-int/2addr v3, p2

    .line 234
    sub-int/2addr v3, v5

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    if-nez v7, :cond_6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string p1, "version 1 certificate contains extra data"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_7
    :goto_3
    if-lez v3, :cond_c

    .line 249
    .line 250
    add-int v7, p2, v3

    .line 251
    .line 252
    invoke-virtual {v2, v7}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lrikka/shizuku/xc;

    .line 257
    .line 258
    iget v9, v7, Lrikka/shizuku/xc;->m:I

    .line 259
    .line 260
    sget-object v10, Lrikka/shizuku/b;->l:Lrikka/shizuku/a;

    .line 261
    .line 262
    if-eq v9, v5, :cond_b

    .line 263
    .line 264
    if-eq v9, v4, :cond_a

    .line 265
    .line 266
    if-ne v9, v1, :cond_9

    .line 267
    .line 268
    if-nez v8, :cond_8

    .line 269
    .line 270
    sget-object v9, Lrikka/shizuku/x;->l:Lrikka/shizuku/a;

    .line 271
    .line 272
    invoke-virtual {v9, v7, v5}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lrikka/shizuku/x;

    .line 277
    .line 278
    invoke-static {v7}, Lrikka/shizuku/nu;->i(Lrikka/shizuku/x;)Lrikka/shizuku/nu;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iput-object v7, v6, Lrikka/shizuku/J80;->u:Lrikka/shizuku/nu;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string p1, "version 2 certificate cannot contain extensions"

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string p2, "Unknown tag encountered in structure: "

    .line 298
    .line 299
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget p2, v7, Lrikka/shizuku/xc;->m:I

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_a
    invoke-virtual {v10, v7, p1}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lrikka/shizuku/b;

    .line 320
    .line 321
    iput-object v7, v6, Lrikka/shizuku/J80;->t:Lrikka/shizuku/b;

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v10, v7, p1}, Lrikka/shizuku/C;->f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lrikka/shizuku/b;

    .line 329
    .line 330
    iput-object v7, v6, Lrikka/shizuku/J80;->s:Lrikka/shizuku/b;

    .line 331
    .line 332
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_c
    move-object v2, v6

    .line 336
    goto :goto_5

    .line 337
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string p1, "version number not recognised"

    .line 340
    .line 341
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_e
    move-object v2, v3

    .line 346
    :goto_5
    iput-object v2, v0, Lrikka/shizuku/Rf;->l:Lrikka/shizuku/J80;

    .line 347
    .line 348
    invoke-virtual {p0, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lrikka/shizuku/V3;->i(Ljava/lang/Object;)Lrikka/shizuku/V3;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v4}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lrikka/shizuku/b;->s(Ljava/lang/Object;)Lrikka/shizuku/b;

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 364
    .line 365
    const-string p1, "sequence wrong size for a certificate"

    .line 366
    .line 367
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p0
.end method

.method public static n(Landroid/view/View;)Lrikka/shizuku/hc;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lrikka/shizuku/Qh;->c(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lrikka/shizuku/hc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrikka/shizuku/hc;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lrikka/shizuku/Fy;->p(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lrikka/shizuku/Fy;->p(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static final p(Lrikka/shizuku/rH;)Lrikka/shizuku/mH;
    .locals 4

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/uH;->a:Lrikka/shizuku/s;

    .line 6
    .line 7
    iget-object v1, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrikka/shizuku/mH;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, Lrikka/shizuku/mH;

    .line 21
    .line 22
    invoke-static {}, Lrikka/shizuku/iG;->n()Lrikka/shizuku/b80;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 27
    .line 28
    sget-object v3, Lrikka/shizuku/WJ;->a:Lrikka/shizuku/ez;

    .line 29
    .line 30
    iget-object v3, v3, Lrikka/shizuku/ez;->o:Lrikka/shizuku/ez;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/mH;-><init>(Lrikka/shizuku/uH;Lrikka/shizuku/Am;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    sget-object p0, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 51
    .line 52
    sget-object p0, Lrikka/shizuku/WJ;->a:Lrikka/shizuku/ez;

    .line 53
    .line 54
    iget-object p0, p0, Lrikka/shizuku/ez;->o:Lrikka/shizuku/ez;

    .line 55
    .line 56
    new-instance v0, Lrikka/shizuku/lH;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/lH;-><init>(Lrikka/shizuku/mH;Lrikka/shizuku/Ol;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, p0, v0, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    goto :goto_0
.end method

.method public static final q(Lrikka/shizuku/nF;)Lrikka/shizuku/e20;
    .locals 7

    .line 1
    iget-object p0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/vM;->n:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_8

    .line 13
    .line 14
    iget v0, p0, Lrikka/shizuku/vM;->m:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_7

    .line 23
    .line 24
    instance-of v3, v0, Lrikka/shizuku/e20;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lrikka/shizuku/e20;

    .line 30
    .line 31
    invoke-interface {v3}, Lrikka/shizuku/e20;->f0()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    iget v3, v0, Lrikka/shizuku/vM;->m:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    instance-of v3, v0, Lrikka/shizuku/xp;

    .line 46
    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lrikka/shizuku/xp;

    .line 51
    .line 52
    iget-object v3, v3, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_2
    const/4 v5, 0x1

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget v6, v3, Lrikka/shizuku/vM;->m:I

    .line 59
    .line 60
    and-int/lit8 v6, v6, 0x8

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    move-object v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    if-nez v2, :cond_2

    .line 71
    .line 72
    new-instance v2, Lrikka/shizuku/lO;

    .line 73
    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    new-array v5, v5, [Lrikka/shizuku/vM;

    .line 77
    .line 78
    invoke-direct {v2, v5}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_3
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_3
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    if-ne v4, v5, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-static {v2}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    iget v0, p0, Lrikka/shizuku/vM;->n:I

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x8

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object p0, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    :goto_4
    check-cast v1, Lrikka/shizuku/e20;

    .line 111
    .line 112
    return-object v1
.end method

.method public static s(Lrikka/shizuku/cZ;IIIIILrikka/shizuku/JL;Ljava/util/List;[Lrikka/shizuku/ZT;I)Lrikka/shizuku/IL;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    int-to-long v6, v3

    .line 14
    new-array v8, v5, [I

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v11, v5, :cond_5

    .line 25
    .line 26
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    move-object/from16 v9, v17

    .line 31
    .line 32
    check-cast v9, Lrikka/shizuku/CL;

    .line 33
    .line 34
    invoke-static {v9}, Lrikka/shizuku/eH;->O(Lrikka/shizuku/CL;)Lrikka/shizuku/dZ;

    .line 35
    .line 36
    .line 37
    move-result-object v17

    .line 38
    invoke-static/range {v17 .. v17}, Lrikka/shizuku/eH;->P(Lrikka/shizuku/dZ;)F

    .line 39
    .line 40
    .line 41
    move-result v17

    .line 42
    cmpl-float v18, v17, v16

    .line 43
    .line 44
    if-lez v18, :cond_0

    .line 45
    .line 46
    add-float v15, v15, v17

    .line 47
    .line 48
    add-int/lit8 v12, v12, 0x1

    .line 49
    .line 50
    move-wide/from16 v18, v6

    .line 51
    .line 52
    move/from16 v20, v11

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_0
    sub-int v14, v1, v13

    .line 56
    .line 57
    aget-object v17, p8, v11

    .line 58
    .line 59
    move-wide/from16 v18, v6

    .line 60
    .line 61
    if-nez v17, :cond_3

    .line 62
    .line 63
    const v6, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v1, v6, :cond_1

    .line 67
    .line 68
    move/from16 v20, v11

    .line 69
    .line 70
    move/from16 v21, v12

    .line 71
    .line 72
    const v6, 0x7fffffff

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 v7, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move/from16 v20, v11

    .line 78
    .line 79
    move/from16 v21, v12

    .line 80
    .line 81
    if-gez v14, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v6, v14

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-interface {v0, v7, v6, v2, v7}, Lrikka/shizuku/cZ;->j(IIIZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    invoke-interface {v9, v11, v12}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    :goto_3
    move-object/from16 v6, v17

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    move/from16 v20, v11

    .line 99
    .line 100
    move/from16 v21, v12

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-interface {v0, v6}, Lrikka/shizuku/cZ;->f(Lrikka/shizuku/ZT;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v0, v6}, Lrikka/shizuku/cZ;->g(Lrikka/shizuku/ZT;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    aput v7, v8, v20

    .line 112
    .line 113
    sub-int v11, v14, v7

    .line 114
    .line 115
    if-gez v11, :cond_4

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    :cond_4
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    add-int/2addr v7, v14

    .line 123
    add-int/2addr v13, v7

    .line 124
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    aput-object v6, p8, v20

    .line 129
    .line 130
    move/from16 v12, v21

    .line 131
    .line 132
    :goto_5
    add-int/lit8 v11, v20, 0x1

    .line 133
    .line 134
    move-wide/from16 v6, v18

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    move-wide/from16 v18, v6

    .line 138
    .line 139
    move/from16 v21, v12

    .line 140
    .line 141
    if-nez v21, :cond_6

    .line 142
    .line 143
    sub-int/2addr v13, v14

    .line 144
    const/4 v7, 0x0

    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_6
    const v6, 0x7fffffff

    .line 148
    .line 149
    .line 150
    if-eq v1, v6, :cond_7

    .line 151
    .line 152
    move v3, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move/from16 v3, p1

    .line 155
    .line 156
    :goto_6
    const/4 v6, 0x1

    .line 157
    add-int/lit8 v12, v21, -0x1

    .line 158
    .line 159
    int-to-long v11, v12

    .line 160
    mul-long v11, v11, v18

    .line 161
    .line 162
    sub-int/2addr v3, v13

    .line 163
    int-to-long v6, v3

    .line 164
    sub-long/2addr v6, v11

    .line 165
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    cmp-long v3, v6, v18

    .line 168
    .line 169
    if-gez v3, :cond_8

    .line 170
    .line 171
    move-wide/from16 v6, v18

    .line 172
    .line 173
    :cond_8
    long-to-float v3, v6

    .line 174
    div-float/2addr v3, v15

    .line 175
    const/4 v9, 0x0

    .line 176
    :goto_7
    if-ge v9, v5, :cond_9

    .line 177
    .line 178
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lrikka/shizuku/CL;

    .line 183
    .line 184
    invoke-static {v14}, Lrikka/shizuku/eH;->O(Lrikka/shizuku/CL;)Lrikka/shizuku/dZ;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14}, Lrikka/shizuku/eH;->P(Lrikka/shizuku/dZ;)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    mul-float/2addr v14, v3

    .line 193
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    int-to-long v14, v14

    .line 198
    sub-long/2addr v6, v14

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v14, v10

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    :goto_8
    if-ge v9, v5, :cond_f

    .line 206
    .line 207
    aget-object v15, p8, v9

    .line 208
    .line 209
    if-nez v15, :cond_e

    .line 210
    .line 211
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lrikka/shizuku/CL;

    .line 216
    .line 217
    invoke-static {v15}, Lrikka/shizuku/eH;->O(Lrikka/shizuku/CL;)Lrikka/shizuku/dZ;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lrikka/shizuku/eH;->P(Lrikka/shizuku/dZ;)F

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    cmpl-float v18, v17, v16

    .line 226
    .line 227
    if-lez v18, :cond_a

    .line 228
    .line 229
    :goto_9
    move/from16 v18, v3

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    const-string v18, "All weights <= 0 should have placeables"

    .line 233
    .line 234
    invoke-static/range {v18 .. v18}, Lrikka/shizuku/gC;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :goto_a
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move-wide/from16 v19, v6

    .line 243
    .line 244
    int-to-long v6, v3

    .line 245
    sub-long v6, v19, v6

    .line 246
    .line 247
    mul-float v17, v17, v18

    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    add-int v3, v17, v3

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    iget-boolean v1, v1, Lrikka/shizuku/dZ;->b:Z

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_b
    const/4 v1, 0x1

    .line 266
    :goto_b
    if-eqz v1, :cond_c

    .line 267
    .line 268
    const v1, 0x7fffffff

    .line 269
    .line 270
    .line 271
    if-eq v3, v1, :cond_d

    .line 272
    .line 273
    move v4, v3

    .line 274
    :goto_c
    const/4 v1, 0x1

    .line 275
    goto :goto_d

    .line 276
    :cond_c
    const v1, 0x7fffffff

    .line 277
    .line 278
    .line 279
    :cond_d
    const/4 v4, 0x0

    .line 280
    goto :goto_c

    .line 281
    :goto_d
    invoke-interface {v0, v4, v3, v2, v1}, Lrikka/shizuku/cZ;->j(IIIZ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-interface {v15, v3, v4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v0, v3}, Lrikka/shizuku/cZ;->f(Lrikka/shizuku/ZT;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-interface {v0, v3}, Lrikka/shizuku/cZ;->g(Lrikka/shizuku/ZT;)I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    aput v4, v8, v9

    .line 298
    .line 299
    add-int/2addr v10, v4

    .line 300
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    aput-object v3, p8, v9

    .line 305
    .line 306
    move v14, v4

    .line 307
    goto :goto_e

    .line 308
    :cond_e
    move/from16 v18, v3

    .line 309
    .line 310
    move-wide/from16 v19, v6

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    move/from16 v1, p3

    .line 316
    .line 317
    move-object/from16 v4, p7

    .line 318
    .line 319
    move/from16 v3, v18

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_f
    int-to-long v1, v10

    .line 323
    add-long/2addr v1, v11

    .line 324
    long-to-int v7, v1

    .line 325
    sub-int v1, p3, v13

    .line 326
    .line 327
    if-gez v7, :cond_10

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    :cond_10
    if-le v7, v1, :cond_11

    .line 331
    .line 332
    move v7, v1

    .line 333
    :cond_11
    move v10, v14

    .line 334
    :goto_f
    add-int/2addr v7, v13

    .line 335
    if-gez v7, :cond_12

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    :cond_12
    move/from16 v1, p1

    .line 339
    .line 340
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    move/from16 v1, p2

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    new-array v3, v5, [I

    .line 356
    .line 357
    move-object/from16 v2, p6

    .line 358
    .line 359
    invoke-interface {v0, v4, v2, v8, v3}, Lrikka/shizuku/cZ;->d(ILrikka/shizuku/JL;[I[I)V

    .line 360
    .line 361
    .line 362
    move v5, v1

    .line 363
    move-object/from16 v1, p8

    .line 364
    .line 365
    invoke-interface/range {v0 .. v5}, Lrikka/shizuku/cZ;->h([Lrikka/shizuku/ZT;Lrikka/shizuku/JL;[III)Lrikka/shizuku/IL;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0
.end method

.method public static final v(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lrikka/shizuku/gw;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lrikka/shizuku/lO;

    .line 17
    .line 18
    new-array v3, v0, [Lrikka/shizuku/vM;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 24
    .line 25
    iget-object v3, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lrikka/shizuku/lO;->m:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrikka/shizuku/vM;

    .line 51
    .line 52
    iget v6, v3, Lrikka/shizuku/vM;->n:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrikka/shizuku/vM;->m:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lrikka/shizuku/gw;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lrikka/shizuku/gw;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrikka/shizuku/vM;->m:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lrikka/shizuku/xp;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lrikka/shizuku/xp;

    .line 114
    .line 115
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lrikka/shizuku/lO;

    .line 135
    .line 136
    new-array v10, v0, [Lrikka/shizuku/vM;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lrikka/shizuku/hw;->b:Lrikka/shizuku/hw;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lrikka/shizuku/gw;

    .line 178
    .line 179
    invoke-static {v0}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lrikka/shizuku/sH;->f(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final w(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lrikka/shizuku/gw;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lrikka/shizuku/lO;

    .line 17
    .line 18
    new-array v3, v0, [Lrikka/shizuku/vM;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 24
    .line 25
    iget-object v3, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lrikka/shizuku/lO;->m:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrikka/shizuku/vM;

    .line 51
    .line 52
    iget v6, v3, Lrikka/shizuku/vM;->n:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrikka/shizuku/vM;->m:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lrikka/shizuku/gw;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lrikka/shizuku/gw;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrikka/shizuku/vM;->m:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lrikka/shizuku/xp;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lrikka/shizuku/xp;

    .line 114
    .line 115
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lrikka/shizuku/lO;

    .line 135
    .line 136
    new-array v10, v0, [Lrikka/shizuku/vM;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lrikka/shizuku/hw;->b:Lrikka/shizuku/hw;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lrikka/shizuku/gw;

    .line 175
    .line 176
    invoke-static {v2}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lrikka/shizuku/sH;->k(Lrikka/shizuku/gw;Lrikka/shizuku/b7;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static x(Ljava/nio/MappedByteBuffer;)Lrikka/shizuku/mM;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v2, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    const v11, 0x6d657461

    .line 82
    .line 83
    .line 84
    if-ne v11, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 101
    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    .line 143
    .line 144
    const v3, 0x456d6a69

    .line 145
    .line 146
    .line 147
    if-eq v3, v0, :cond_3

    .line 148
    .line 149
    const v3, 0x656d6a69

    .line 150
    .line 151
    .line 152
    if-ne v3, v0, :cond_2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lrikka/shizuku/mM;

    .line 164
    .line 165
    invoke-direct {v0}, Lrikka/shizuku/OK;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v0, Lrikka/shizuku/OK;->k:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Lrikka/shizuku/OK;->l:I

    .line 196
    .line 197
    iget-object p0, v0, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput p0, v0, Lrikka/shizuku/OK;->m:I

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 209
    .line 210
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method

.method public static final y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lrikka/shizuku/B00;->i:Lrikka/shizuku/PZ;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 17
    .line 18
    if-ne v4, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v4, Lrikka/shizuku/KY;

    .line 21
    .line 22
    const/16 v3, 0x13

    .line 23
    .line 24
    invoke-direct {v4, v0, v3}, Lrikka/shizuku/KY;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v3, v4

    .line 31
    check-cast v3, Lrikka/shizuku/Qx;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x4

    .line 35
    move-object v4, p0

    .line 36
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lrikka/shizuku/B00;

    .line 41
    .line 42
    return-object p0
.end method

.method public static z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 4
    .line 5
    :goto_0
    move-object v3, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lrikka/shizuku/PR;->l:Lrikka/shizuku/PR;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v6, p1, Lrikka/shizuku/B00;->c:Lrikka/shizuku/JN;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/a;->k(Lrikka/shizuku/wM;Lrikka/shizuku/Q00;Lrikka/shizuku/PR;ZLrikka/shizuku/Go;Lrikka/shizuku/JN;ZLrikka/shizuku/w5;)Lrikka/shizuku/wM;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 23
    .line 24
    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lrikka/shizuku/B00;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public C(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/sH;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, Lrikka/shizuku/Vg0;->b(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lrikka/shizuku/sH;->a:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public D(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-boolean v0, Lrikka/shizuku/sH;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 7
    .line 8
    const-string v2, "mViewFlags"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lrikka/shizuku/sH;->b:Ljava/lang/reflect/Field;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string v1, "ViewUtilsApi19"

    .line 21
    .line 22
    const-string v2, "fetchViewFlagsField: "

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    sput-boolean v0, Lrikka/shizuku/sH;->c:Z

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lrikka/shizuku/sH;->b:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v1, Lrikka/shizuku/sH;->b:Ljava/lang/reflect/Field;

    .line 38
    .line 39
    and-int/lit8 v0, v0, -0xd

    .line 40
    .line 41
    or-int/2addr p2, v0

    .line 42
    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :cond_1
    return-void
.end method

.method public r(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/sH;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/Vg0;->a(Landroid/view/View;)F

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lrikka/shizuku/sH;->a:Z

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public abstract t(I)V
.end method

.method public abstract u(Landroid/graphics/Typeface;Z)V
.end method
