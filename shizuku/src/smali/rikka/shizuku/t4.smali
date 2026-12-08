.class public final synthetic Lrikka/shizuku/t4;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/t4;->s:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lrikka/shizuku/dy;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/t4;->s:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lrikka/shizuku/T10;

    .line 21
    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/T10;->k()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrikka/shizuku/T10;

    .line 31
    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/T10;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lrikka/shizuku/T10;->i()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lrikka/shizuku/UQ;

    .line 44
    .line 45
    invoke-virtual {v1}, Lrikka/shizuku/UQ;->e()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lrikka/shizuku/UQ;

    .line 54
    .line 55
    invoke-virtual {v1}, Lrikka/shizuku/UQ;->e()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_4
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lrikka/shizuku/Zv;

    .line 64
    .line 65
    iget-object v2, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, v1, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 70
    .line 71
    invoke-virtual {v2}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lrikka/shizuku/ew;->n:Lrikka/shizuku/ew;

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/Zv;->c:Lrikka/shizuku/t4;

    .line 80
    .line 81
    invoke-virtual {v1}, Lrikka/shizuku/t4;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_5
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lrikka/shizuku/Vv;

    .line 90
    .line 91
    iget-object v2, v1, Lrikka/shizuku/Vv;->c:Lrikka/shizuku/w4;

    .line 92
    .line 93
    invoke-virtual {v2}, Lrikka/shizuku/w4;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lrikka/shizuku/gw;

    .line 98
    .line 99
    sget-object v3, Lrikka/shizuku/ew;->n:Lrikka/shizuku/ew;

    .line 100
    .line 101
    iget-object v4, v1, Lrikka/shizuku/Vv;->d:Lrikka/shizuku/aO;

    .line 102
    .line 103
    iget-object v12, v1, Lrikka/shizuku/Vv;->e:Lrikka/shizuku/aO;

    .line 104
    .line 105
    const/16 v13, 0x8

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    iget-object v2, v12, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v15, v12, Lrikka/shizuku/aO;->a:[J

    .line 113
    .line 114
    const-wide/16 v16, 0x80

    .line 115
    .line 116
    array-length v5, v15

    .line 117
    add-int/lit8 v5, v5, -0x2

    .line 118
    .line 119
    if-ltz v5, :cond_12

    .line 120
    .line 121
    move v6, v14

    .line 122
    const-wide/16 v18, 0xff

    .line 123
    .line 124
    :goto_0
    aget-wide v7, v15, v6

    .line 125
    .line 126
    const/16 v20, 0x7

    .line 127
    .line 128
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    not-long v9, v7

    .line 134
    shl-long v9, v9, v20

    .line 135
    .line 136
    and-long/2addr v9, v7

    .line 137
    and-long v9, v9, v21

    .line 138
    .line 139
    cmp-long v9, v9, v21

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    sub-int v9, v6, v5

    .line 144
    .line 145
    not-int v9, v9

    .line 146
    ushr-int/lit8 v9, v9, 0x1f

    .line 147
    .line 148
    rsub-int/lit8 v9, v9, 0x8

    .line 149
    .line 150
    move v10, v14

    .line 151
    :goto_1
    if-ge v10, v9, :cond_3

    .line 152
    .line 153
    and-long v23, v7, v18

    .line 154
    .line 155
    cmp-long v11, v23, v16

    .line 156
    .line 157
    if-gez v11, :cond_2

    .line 158
    .line 159
    shl-int/lit8 v11, v6, 0x3

    .line 160
    .line 161
    add-int/2addr v11, v10

    .line 162
    aget-object v11, v2, v11

    .line 163
    .line 164
    check-cast v11, Lrikka/shizuku/Qv;

    .line 165
    .line 166
    invoke-interface {v11, v3}, Lrikka/shizuku/Qv;->L(Lrikka/shizuku/ew;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    shr-long/2addr v7, v13

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    if-ne v9, v13, :cond_12

    .line 174
    .line 175
    :cond_4
    if-eq v6, v5, :cond_12

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const-wide/16 v16, 0x80

    .line 181
    .line 182
    const-wide/16 v18, 0xff

    .line 183
    .line 184
    const/16 v20, 0x7

    .line 185
    .line 186
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    iget-boolean v5, v2, Lrikka/shizuku/vM;->x:Z

    .line 192
    .line 193
    if-eqz v5, :cond_12

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-virtual {v2}, Lrikka/shizuku/gw;->O0()V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual {v2}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 209
    .line 210
    iget-boolean v6, v6, Lrikka/shizuku/vM;->x:Z

    .line 211
    .line 212
    if-nez v6, :cond_7

    .line 213
    .line 214
    const-string v6, "visitAncestors called on an unattached node"

    .line 215
    .line 216
    invoke-static {v6}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-object v6, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 220
    .line 221
    invoke-static {v2}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move v7, v14

    .line 226
    :goto_2
    if-eqz v2, :cond_e

    .line 227
    .line 228
    iget-object v8, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 229
    .line 230
    iget-object v8, v8, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 231
    .line 232
    iget v8, v8, Lrikka/shizuku/vM;->n:I

    .line 233
    .line 234
    and-int/lit16 v8, v8, 0x1400

    .line 235
    .line 236
    if-eqz v8, :cond_c

    .line 237
    .line 238
    :goto_3
    if-eqz v6, :cond_c

    .line 239
    .line 240
    iget v8, v6, Lrikka/shizuku/vM;->m:I

    .line 241
    .line 242
    and-int/lit16 v9, v8, 0x1400

    .line 243
    .line 244
    if-eqz v9, :cond_b

    .line 245
    .line 246
    and-int/lit16 v8, v8, 0x400

    .line 247
    .line 248
    if-eqz v8, :cond_8

    .line 249
    .line 250
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    :cond_8
    instance-of v8, v6, Lrikka/shizuku/Qv;

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    invoke-virtual {v12, v6}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    const/4 v8, 0x1

    .line 264
    if-gt v7, v8, :cond_a

    .line 265
    .line 266
    move-object v8, v6

    .line 267
    check-cast v8, Lrikka/shizuku/Qv;

    .line 268
    .line 269
    invoke-interface {v8, v5}, Lrikka/shizuku/Qv;->L(Lrikka/shizuku/ew;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    move-object v8, v6

    .line 274
    check-cast v8, Lrikka/shizuku/Qv;

    .line 275
    .line 276
    sget-object v9, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 277
    .line 278
    invoke-interface {v8, v9}, Lrikka/shizuku/Qv;->L(Lrikka/shizuku/ew;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-virtual {v12, v6}, Lrikka/shizuku/aO;->l(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_b
    :goto_5
    iget-object v6, v6, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_c
    invoke-virtual {v2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_d

    .line 292
    .line 293
    iget-object v6, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 294
    .line 295
    if-eqz v6, :cond_d

    .line 296
    .line 297
    iget-object v6, v6, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_d
    const/4 v6, 0x0

    .line 301
    goto :goto_2

    .line 302
    :cond_e
    iget-object v2, v12, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v5, v12, Lrikka/shizuku/aO;->a:[J

    .line 305
    .line 306
    array-length v6, v5

    .line 307
    add-int/lit8 v6, v6, -0x2

    .line 308
    .line 309
    if-ltz v6, :cond_12

    .line 310
    .line 311
    move v7, v14

    .line 312
    :goto_6
    aget-wide v8, v5, v7

    .line 313
    .line 314
    not-long v10, v8

    .line 315
    shl-long v10, v10, v20

    .line 316
    .line 317
    and-long/2addr v10, v8

    .line 318
    and-long v10, v10, v21

    .line 319
    .line 320
    cmp-long v10, v10, v21

    .line 321
    .line 322
    if-eqz v10, :cond_11

    .line 323
    .line 324
    sub-int v10, v7, v6

    .line 325
    .line 326
    not-int v10, v10

    .line 327
    ushr-int/lit8 v10, v10, 0x1f

    .line 328
    .line 329
    rsub-int/lit8 v10, v10, 0x8

    .line 330
    .line 331
    move v11, v14

    .line 332
    :goto_7
    if-ge v11, v10, :cond_10

    .line 333
    .line 334
    and-long v23, v8, v18

    .line 335
    .line 336
    cmp-long v15, v23, v16

    .line 337
    .line 338
    if-gez v15, :cond_f

    .line 339
    .line 340
    shl-int/lit8 v15, v7, 0x3

    .line 341
    .line 342
    add-int/2addr v15, v11

    .line 343
    aget-object v15, v2, v15

    .line 344
    .line 345
    check-cast v15, Lrikka/shizuku/Qv;

    .line 346
    .line 347
    invoke-interface {v15, v3}, Lrikka/shizuku/Qv;->L(Lrikka/shizuku/ew;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    shr-long/2addr v8, v13

    .line 351
    add-int/lit8 v11, v11, 0x1

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_10
    if-ne v10, v13, :cond_12

    .line 355
    .line 356
    :cond_11
    if-eq v7, v6, :cond_12

    .line 357
    .line 358
    add-int/lit8 v7, v7, 0x1

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_12
    iget-object v2, v1, Lrikka/shizuku/Vv;->b:Lrikka/shizuku/t4;

    .line 362
    .line 363
    invoke-virtual {v2}, Lrikka/shizuku/t4;->a()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lrikka/shizuku/aO;->b()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Lrikka/shizuku/aO;->b()V

    .line 370
    .line 371
    .line 372
    iput-boolean v14, v1, Lrikka/shizuku/Vv;->f:Z

    .line 373
    .line 374
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_6
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lmoe/shizuku/manager/command/CommandEventActivity;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_7
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lrikka/shizuku/F4;

    .line 390
    .line 391
    invoke-virtual {v1}, Lrikka/shizuku/F4;->z()Lrikka/shizuku/KW;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    return-object v1

    .line 396
    :pswitch_8
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lrikka/shizuku/F4;

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_15

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_16

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_14

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 426
    .line 427
    .line 428
    :cond_14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_15
    :goto_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    .line 433
    .line 434
    .line 435
    :cond_16
    :goto_9
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_9
    iget-object v1, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Landroid/view/View;

    .line 441
    .line 442
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    .line 444
    const/16 v3, 0x1e

    .line 445
    .line 446
    if-lt v2, v3, :cond_17

    .line 447
    .line 448
    invoke-static {v1}, Lrikka/shizuku/N0;->f(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    :cond_17
    const/16 v3, 0x1d

    .line 452
    .line 453
    if-lt v2, v3, :cond_19

    .line 454
    .line 455
    invoke-static {v1}, Lrikka/shizuku/ab;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v2, :cond_18

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_18
    new-instance v3, Lrikka/shizuku/el;

    .line 463
    .line 464
    invoke-direct {v3, v2, v1}, Lrikka/shizuku/el;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_19
    :goto_a
    const/4 v3, 0x0

    .line 469
    :goto_b
    return-object v3

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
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
