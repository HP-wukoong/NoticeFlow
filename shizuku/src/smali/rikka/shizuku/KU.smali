.class public final Lrikka/shizuku/KU;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/KU;->l:I

    iput-object p2, p0, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrikka/shizuku/KU;->l:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/yf0;

    .line 11
    .line 12
    iget v2, v0, Lrikka/shizuku/yf0;->k:I

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/yf0;->h:Lrikka/shizuku/NS;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/NS;->g()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/NS;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lrikka/shizuku/NS;->h(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lrikka/shizuku/Sb0;

    .line 37
    .line 38
    iget-object v2, v0, Lrikka/shizuku/Sb0;->S:Lrikka/shizuku/Sx;

    .line 39
    .line 40
    iget-boolean v0, v0, Lrikka/shizuku/Sb0;->R:Z

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    const/4 v0, 0x0

    .line 55
    iget-object v2, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lrikka/shizuku/ib0;

    .line 58
    .line 59
    iput-object v0, v2, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 60
    .line 61
    invoke-static {v2}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lrikka/shizuku/YC;

    .line 76
    .line 77
    invoke-virtual {v0}, Lrikka/shizuku/YC;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    new-instance v0, Lrikka/shizuku/UC;

    .line 82
    .line 83
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/UC;-><init>(J)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_3
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 88
    .line 89
    iget-object v2, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lrikka/shizuku/Ja0;

    .line 92
    .line 93
    iget-object v2, v2, Lrikka/shizuku/Ja0;->a:Landroid/view/View;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_4
    const/4 v0, 0x0

    .line 101
    iget-object v2, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lrikka/shizuku/x90;

    .line 104
    .line 105
    iput-object v0, v2, Lrikka/shizuku/x90;->O:Lrikka/shizuku/v90;

    .line 106
    .line 107
    invoke-static {v2}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_5
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lrikka/shizuku/R70;

    .line 122
    .line 123
    invoke-virtual {v0}, Lrikka/shizuku/R70;->a()Lrikka/shizuku/AF;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, v0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 128
    .line 129
    invoke-virtual {v2}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lrikka/shizuku/iO;

    .line 134
    .line 135
    iget-object v3, v3, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 136
    .line 137
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 138
    .line 139
    iget v4, v0, Lrikka/shizuku/AF;->x:I

    .line 140
    .line 141
    if-eq v4, v3, :cond_5

    .line 142
    .line 143
    iget-object v0, v0, Lrikka/shizuku/AF;->p:Lrikka/shizuku/ZN;

    .line 144
    .line 145
    iget-object v3, v0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v0, v0, Lrikka/shizuku/ZN;->a:[J

    .line 148
    .line 149
    array-length v4, v0

    .line 150
    add-int/lit8 v4, v4, -0x2

    .line 151
    .line 152
    const/4 v5, 0x7

    .line 153
    const/4 v6, 0x0

    .line 154
    if-ltz v4, :cond_4

    .line 155
    .line 156
    move v7, v6

    .line 157
    :goto_0
    aget-wide v8, v0, v7

    .line 158
    .line 159
    not-long v10, v8

    .line 160
    shl-long/2addr v10, v5

    .line 161
    and-long/2addr v10, v8

    .line 162
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v10, v12

    .line 168
    cmp-long v10, v10, v12

    .line 169
    .line 170
    if-eqz v10, :cond_3

    .line 171
    .line 172
    sub-int v10, v7, v4

    .line 173
    .line 174
    not-int v10, v10

    .line 175
    ushr-int/lit8 v10, v10, 0x1f

    .line 176
    .line 177
    const/16 v11, 0x8

    .line 178
    .line 179
    rsub-int/lit8 v10, v10, 0x8

    .line 180
    .line 181
    move v12, v6

    .line 182
    :goto_1
    if-ge v12, v10, :cond_2

    .line 183
    .line 184
    const-wide/16 v13, 0xff

    .line 185
    .line 186
    and-long/2addr v13, v8

    .line 187
    const-wide/16 v15, 0x80

    .line 188
    .line 189
    cmp-long v13, v13, v15

    .line 190
    .line 191
    if-gez v13, :cond_1

    .line 192
    .line 193
    shl-int/lit8 v13, v7, 0x3

    .line 194
    .line 195
    add-int/2addr v13, v12

    .line 196
    aget-object v13, v3, v13

    .line 197
    .line 198
    check-cast v13, Lrikka/shizuku/tF;

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    iput-boolean v14, v13, Lrikka/shizuku/tF;->d:Z

    .line 202
    .line 203
    :cond_1
    shr-long/2addr v8, v11

    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    if-ne v10, v11, :cond_4

    .line 208
    .line 209
    :cond_3
    if-eq v7, v4, :cond_4

    .line 210
    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    invoke-virtual {v2}, Lrikka/shizuku/nF;->r()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    invoke-static {v2, v6, v5}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 221
    .line 222
    .line 223
    :cond_5
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_6
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 229
    .line 230
    invoke-virtual {v0}, Lrikka/shizuku/Si;->g()Lrikka/shizuku/Ig0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_6
    :pswitch_7
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v2, v0

    .line 238
    check-cast v2, Lrikka/shizuku/W50;

    .line 239
    .line 240
    iget-object v3, v2, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v3

    .line 243
    :try_start_0
    iget-boolean v0, v2, Lrikka/shizuku/W50;->c:Z

    .line 244
    .line 245
    if-nez v0, :cond_d

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    iput-boolean v0, v2, Lrikka/shizuku/W50;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 249
    .line 250
    :try_start_1
    iget-object v0, v2, Lrikka/shizuku/W50;->f:Lrikka/shizuku/lO;

    .line 251
    .line 252
    iget-object v5, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 253
    .line 254
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_2
    if-ge v6, v0, :cond_c

    .line 258
    .line 259
    aget-object v7, v5, v6

    .line 260
    .line 261
    check-cast v7, Lrikka/shizuku/V50;

    .line 262
    .line 263
    iget-object v8, v7, Lrikka/shizuku/V50;->g:Lrikka/shizuku/aO;

    .line 264
    .line 265
    iget-object v9, v8, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v10, v8, Lrikka/shizuku/aO;->a:[J

    .line 268
    .line 269
    array-length v11, v10

    .line 270
    add-int/lit8 v11, v11, -0x2

    .line 271
    .line 272
    if-ltz v11, :cond_a

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    :goto_3
    aget-wide v13, v10, v12

    .line 276
    .line 277
    move-object/from16 v16, v5

    .line 278
    .line 279
    not-long v4, v13

    .line 280
    const/16 v17, 0x7

    .line 281
    .line 282
    shl-long v4, v4, v17

    .line 283
    .line 284
    and-long/2addr v4, v13

    .line 285
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long v4, v4, v17

    .line 291
    .line 292
    cmp-long v4, v4, v17

    .line 293
    .line 294
    if-eqz v4, :cond_9

    .line 295
    .line 296
    sub-int v4, v12, v11

    .line 297
    .line 298
    not-int v4, v4

    .line 299
    ushr-int/lit8 v4, v4, 0x1f

    .line 300
    .line 301
    const/16 v5, 0x8

    .line 302
    .line 303
    rsub-int/lit8 v4, v4, 0x8

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    :goto_4
    if-ge v15, v4, :cond_8

    .line 307
    .line 308
    const-wide/16 v18, 0xff

    .line 309
    .line 310
    and-long v18, v13, v18

    .line 311
    .line 312
    const-wide/16 v20, 0x80

    .line 313
    .line 314
    cmp-long v18, v18, v20

    .line 315
    .line 316
    if-gez v18, :cond_7

    .line 317
    .line 318
    shl-int/lit8 v18, v12, 0x3

    .line 319
    .line 320
    add-int v18, v18, v15

    .line 321
    .line 322
    move/from16 v19, v5

    .line 323
    .line 324
    aget-object v5, v9, v18

    .line 325
    .line 326
    move/from16 v18, v0

    .line 327
    .line 328
    iget-object v0, v7, Lrikka/shizuku/V50;->a:Lrikka/shizuku/Sx;

    .line 329
    .line 330
    invoke-interface {v0, v5}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_7
    move/from16 v18, v0

    .line 335
    .line 336
    move/from16 v19, v5

    .line 337
    .line 338
    :goto_5
    shr-long v13, v13, v19

    .line 339
    .line 340
    add-int/lit8 v15, v15, 0x1

    .line 341
    .line 342
    move/from16 v0, v18

    .line 343
    .line 344
    move/from16 v5, v19

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    move/from16 v18, v0

    .line 348
    .line 349
    move v0, v5

    .line 350
    if-ne v4, v0, :cond_b

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_9
    move/from16 v18, v0

    .line 354
    .line 355
    :goto_6
    if-eq v12, v11, :cond_b

    .line 356
    .line 357
    add-int/lit8 v12, v12, 0x1

    .line 358
    .line 359
    move-object/from16 v5, v16

    .line 360
    .line 361
    move/from16 v0, v18

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_a
    move/from16 v18, v0

    .line 365
    .line 366
    move-object/from16 v16, v5

    .line 367
    .line 368
    :cond_b
    invoke-virtual {v8}, Lrikka/shizuku/aO;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    .line 370
    .line 371
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    move-object/from16 v5, v16

    .line 374
    .line 375
    move/from16 v0, v18

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :goto_7
    const/4 v15, 0x0

    .line 379
    goto :goto_8

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    goto :goto_7

    .line 382
    :cond_c
    const/4 v15, 0x0

    .line 383
    :try_start_2
    iput-boolean v15, v2, Lrikka/shizuku/W50;->c:Z

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :goto_8
    iput-boolean v15, v2, Lrikka/shizuku/W50;->c:Z

    .line 387
    .line 388
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    goto :goto_a

    .line 391
    :cond_d
    :goto_9
    monitor-exit v3

    .line 392
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lrikka/shizuku/W50;

    .line 395
    .line 396
    invoke-static {v0}, Lrikka/shizuku/W50;->a(Lrikka/shizuku/W50;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_6

    .line 401
    .line 402
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 403
    .line 404
    return-object v0

    .line 405
    :goto_a
    monitor-exit v3

    .line 406
    throw v0

    .line 407
    :pswitch_8
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lrikka/shizuku/s30;

    .line 410
    .line 411
    iget-object v2, v0, Lrikka/shizuku/s30;->c:Lrikka/shizuku/QS;

    .line 412
    .line 413
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lrikka/shizuku/i50;

    .line 418
    .line 419
    iget-wide v2, v2, Lrikka/shizuku/i50;->a:J

    .line 420
    .line 421
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    cmp-long v2, v2, v4

    .line 427
    .line 428
    if-nez v2, :cond_e

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_e
    iget-object v2, v0, Lrikka/shizuku/s30;->c:Lrikka/shizuku/QS;

    .line 432
    .line 433
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lrikka/shizuku/i50;

    .line 438
    .line 439
    iget-wide v3, v3, Lrikka/shizuku/i50;->a:J

    .line 440
    .line 441
    invoke-static {v3, v4}, Lrikka/shizuku/i50;->e(J)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_f

    .line 446
    .line 447
    :goto_b
    const/4 v0, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_f
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lrikka/shizuku/i50;

    .line 454
    .line 455
    iget-wide v2, v2, Lrikka/shizuku/i50;->a:J

    .line 456
    .line 457
    iget-object v0, v0, Lrikka/shizuku/s30;->a:Lrikka/shizuku/r30;

    .line 458
    .line 459
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/r30;->b(J)Landroid/graphics/Shader;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_c
    return-object v0

    .line 464
    :pswitch_9
    sget-object v0, Lrikka/shizuku/mS;->a:Lrikka/shizuku/nk;

    .line 465
    .line 466
    iget-object v2, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lrikka/shizuku/R00;

    .line 469
    .line 470
    invoke-static {v2, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lrikka/shizuku/x5;

    .line 475
    .line 476
    iput-object v0, v2, Lrikka/shizuku/R00;->J:Lrikka/shizuku/x5;

    .line 477
    .line 478
    if-eqz v0, :cond_10

    .line 479
    .line 480
    new-instance v3, Lrikka/shizuku/w5;

    .line 481
    .line 482
    iget-object v4, v0, Lrikka/shizuku/x5;->a:Landroid/content/Context;

    .line 483
    .line 484
    iget-object v8, v0, Lrikka/shizuku/x5;->d:Lrikka/shizuku/vS;

    .line 485
    .line 486
    iget-object v5, v0, Lrikka/shizuku/x5;->b:Lrikka/shizuku/Jp;

    .line 487
    .line 488
    iget-wide v6, v0, Lrikka/shizuku/x5;->c:J

    .line 489
    .line 490
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/w5;-><init>(Landroid/content/Context;Lrikka/shizuku/Jp;JLrikka/shizuku/vS;)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_10
    const/4 v3, 0x0

    .line 495
    :goto_d
    iput-object v3, v2, Lrikka/shizuku/R00;->K:Lrikka/shizuku/w5;

    .line 496
    .line 497
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_a
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lrikka/shizuku/BZ;

    .line 503
    .line 504
    iget-object v2, v0, Lrikka/shizuku/BZ;->k:Lrikka/shizuku/UZ;

    .line 505
    .line 506
    iget-object v3, v0, Lrikka/shizuku/BZ;->n:Ljava/lang/Object;

    .line 507
    .line 508
    if-eqz v3, :cond_11

    .line 509
    .line 510
    invoke-interface {v2, v0, v3}, Lrikka/shizuku/UZ;->a(Lrikka/shizuku/BZ;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 516
    .line 517
    const-string v2, "Value should be initialized"

    .line 518
    .line 519
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :pswitch_b
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lrikka/shizuku/LW;

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    iput-object v2, v0, Lrikka/shizuku/LW;->g:Lrikka/shizuku/j2;

    .line 529
    .line 530
    const-string v2, "OnPositionedDispatch"

    .line 531
    .line 532
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :try_start_3
    invoke-virtual {v0}, Lrikka/shizuku/LW;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 542
    .line 543
    return-object v0

    .line 544
    :catchall_2
    move-exception v0

    .line 545
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :pswitch_c
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lrikka/shizuku/GW;

    .line 552
    .line 553
    iget-object v2, v0, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 554
    .line 555
    monitor-enter v2

    .line 556
    :try_start_4
    invoke-virtual {v0}, Lrikka/shizuku/GW;->u()Lrikka/shizuku/Bf;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget-object v4, v0, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 561
    .line 562
    invoke-virtual {v4}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lrikka/shizuku/zW;

    .line 567
    .line 568
    sget-object v5, Lrikka/shizuku/zW;->l:Lrikka/shizuku/zW;

    .line 569
    .line 570
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 571
    .line 572
    .line 573
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 574
    if-lez v4, :cond_13

    .line 575
    .line 576
    monitor-exit v2

    .line 577
    if-eqz v3, :cond_12

    .line 578
    .line 579
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 580
    .line 581
    check-cast v3, Lrikka/shizuku/Df;

    .line 582
    .line 583
    invoke-virtual {v3, v0}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_12
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_13
    :try_start_5
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 590
    .line 591
    iget-object v0, v0, Lrikka/shizuku/GW;->d:Ljava/lang/Throwable;

    .line 592
    .line 593
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 594
    .line 595
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 602
    :catchall_3
    move-exception v0

    .line 603
    monitor-exit v2

    .line 604
    throw v0

    .line 605
    :pswitch_d
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lrikka/shizuku/aW;

    .line 608
    .line 609
    iget-object v0, v0, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 610
    .line 611
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_e
    iget-object v0, v1, Lrikka/shizuku/KU;->m:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lrikka/shizuku/MU;

    .line 629
    .line 630
    invoke-static {v0}, Lrikka/shizuku/MU;->h(Lrikka/shizuku/MU;)Lrikka/shizuku/WE;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/4 v3, 0x0

    .line 635
    if-eqz v2, :cond_14

    .line 636
    .line 637
    invoke-interface {v2}, Lrikka/shizuku/WE;->B()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_14

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_14
    move-object v2, v3

    .line 645
    :goto_e
    if-eqz v2, :cond_15

    .line 646
    .line 647
    invoke-virtual {v0}, Lrikka/shizuku/MU;->getPopupContentSize-bOM6tXw()Lrikka/shizuku/bD;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_15

    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    goto :goto_f

    .line 655
    :cond_15
    const/4 v0, 0x0

    .line 656
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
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
