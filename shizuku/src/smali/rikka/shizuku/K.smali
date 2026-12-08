.class public final synthetic Lrikka/shizuku/K;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/K;->s:I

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
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/K;->s:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/xE;

    .line 11
    .line 12
    iget-object v1, v1, Lrikka/shizuku/xE;->a:Landroid/view/KeyEvent;

    .line 13
    .line 14
    iget-object v2, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrikka/shizuku/Z90;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    iget-object v3, v2, Lrikka/shizuku/Z90;->i:Lrikka/shizuku/oo;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/high16 v7, -0x80000000

    .line 49
    .line 50
    and-int/2addr v7, v6

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    const v7, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-int/2addr v6, v7

    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v3, Lrikka/shizuku/oo;->a:Ljava/lang/Integer;

    .line 62
    .line 63
    move-object v7, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v7, v3, Lrikka/shizuku/oo;->a:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iput-object v4, v3, Lrikka/shizuku/oo;->a:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    move-object v7, v4

    .line 86
    :cond_1
    if-nez v7, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v6, Lrikka/shizuku/Bi;

    .line 117
    .line 118
    invoke-direct {v6, v5, v3}, Lrikka/shizuku/Bi;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v6, v4

    .line 123
    :goto_1
    iget-object v3, v2, Lrikka/shizuku/Z90;->f:Lrikka/shizuku/bb0;

    .line 124
    .line 125
    iget-boolean v7, v2, Lrikka/shizuku/Z90;->d:Z

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v1}, Lrikka/shizuku/Z90;->a(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lrikka/shizuku/bb0;->a:Ljava/lang/Float;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    move v5, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v1}, Lrikka/shizuku/zE;->P(Landroid/view/KeyEvent;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v6, 0x2

    .line 149
    if-ne v4, v6, :cond_5

    .line 150
    .line 151
    iget-object v4, v2, Lrikka/shizuku/Z90;->j:Lrikka/shizuku/Uj;

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Lrikka/shizuku/Uj;->f(Landroid/view/KeyEvent;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    const/4 v6, 0x0

    .line 161
    packed-switch v1, :pswitch_data_1

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    throw v1

    .line 166
    :pswitch_0
    move v4, v6

    .line 167
    :pswitch_1
    if-eqz v4, :cond_7

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    new-instance v4, Lrikka/shizuku/pX;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-boolean v5, v4, Lrikka/shizuku/pX;->k:Z

    .line 178
    .line 179
    new-instance v6, Lrikka/shizuku/xW;

    .line 180
    .line 181
    invoke-direct {v6, v1, v2, v4}, Lrikka/shizuku/xW;-><init>(ILrikka/shizuku/Z90;Lrikka/shizuku/pX;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lrikka/shizuku/ba0;

    .line 185
    .line 186
    iget-object v7, v2, Lrikka/shizuku/Z90;->a:Lrikka/shizuku/aH;

    .line 187
    .line 188
    invoke-virtual {v7}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, v2, Lrikka/shizuku/Z90;->c:Lrikka/shizuku/ya0;

    .line 193
    .line 194
    iget-object v9, v2, Lrikka/shizuku/Z90;->g:Lrikka/shizuku/IQ;

    .line 195
    .line 196
    invoke-direct {v1, v8, v9, v7, v3}, Lrikka/shizuku/ba0;-><init>(Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;Lrikka/shizuku/Sa0;Lrikka/shizuku/bb0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Lrikka/shizuku/xW;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-wide v6, v1, Lrikka/shizuku/ba0;->f:J

    .line 203
    .line 204
    iget-wide v9, v8, Lrikka/shizuku/ya0;->b:J

    .line 205
    .line 206
    invoke-static {v6, v7, v9, v10}, Lrikka/shizuku/cb0;->a(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    iget-object v3, v1, Lrikka/shizuku/ba0;->g:Lrikka/shizuku/S7;

    .line 213
    .line 214
    iget-object v6, v8, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 215
    .line 216
    invoke-static {v3, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    :cond_8
    iget-wide v6, v1, Lrikka/shizuku/ba0;->f:J

    .line 223
    .line 224
    iget-object v1, v1, Lrikka/shizuku/ba0;->g:Lrikka/shizuku/S7;

    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    invoke-static {v8, v1, v6, v7, v3}, Lrikka/shizuku/ya0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/S7;JI)Lrikka/shizuku/ya0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v3, v2, Lrikka/shizuku/Z90;->k:Lrikka/shizuku/im;

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v1, v2, Lrikka/shizuku/Z90;->h:Lrikka/shizuku/ue0;

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    iput-boolean v5, v1, Lrikka/shizuku/ue0;->e:Z

    .line 241
    .line 242
    :cond_a
    iget-boolean v5, v4, Lrikka/shizuku/pX;->k:Z

    .line 243
    .line 244
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    return-object v1

    .line 249
    :pswitch_2
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Throwable;

    .line 252
    .line 253
    iget-object v2, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lrikka/shizuku/ND;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lrikka/shizuku/ND;->k(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_3
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Lrikka/shizuku/Ov;

    .line 266
    .line 267
    iget v1, v1, Lrikka/shizuku/Ov;->a:I

    .line 268
    .line 269
    iget-object v2, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lrikka/shizuku/F4;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x7

    .line 277
    if-ne v1, v3, :cond_b

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    const/16 v3, 0x8

    .line 281
    .line 282
    if-ne v1, v3, :cond_c

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    invoke-static {v1}, Lrikka/shizuku/zL;->U(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_10

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v2}, Lrikka/shizuku/F4;->z()Lrikka/shizuku/KW;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_d

    .line 300
    .line 301
    invoke-static {v3}, Lrikka/shizuku/eG;->N(Lrikka/shizuku/KW;)Landroid/graphics/Rect;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_4

    .line 306
    :cond_d
    const/4 v3, 0x0

    .line 307
    :goto_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v3, :cond_e

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v2, v5, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    goto :goto_5

    .line 322
    :cond_e
    invoke-virtual {v4, v2, v3, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_5
    if-eqz v2, :cond_f

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v2, v1, v3}, Lrikka/shizuku/zL;->L(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    goto :goto_7

    .line 337
    :cond_f
    :goto_6
    const/4 v1, 0x0

    .line 338
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    return-object v1

    .line 343
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v2, "Invalid focus direction"

    .line 346
    .line 347
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :pswitch_4
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lrikka/shizuku/Qx;

    .line 354
    .line 355
    iget-object v2, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lrikka/shizuku/F4;

    .line 358
    .line 359
    iget-object v2, v2, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->f(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ltz v3, :cond_11

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_11
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_8
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_5
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget-object v2, v0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lrikka/shizuku/U;

    .line 385
    .line 386
    if-eqz v1, :cond_12

    .line 387
    .line 388
    invoke-virtual {v2}, Lrikka/shizuku/U;->R0()V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_12
    iget-object v1, v2, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 393
    .line 394
    iget-object v3, v2, Lrikka/shizuku/U;->L:Lrikka/shizuku/NN;

    .line 395
    .line 396
    if-eqz v1, :cond_16

    .line 397
    .line 398
    iget-object v1, v3, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v4, v3, Lrikka/shizuku/NN;->a:[J

    .line 401
    .line 402
    array-length v5, v4

    .line 403
    add-int/lit8 v5, v5, -0x2

    .line 404
    .line 405
    if-ltz v5, :cond_16

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_9
    aget-wide v8, v4, v7

    .line 409
    .line 410
    not-long v10, v8

    .line 411
    const/4 v12, 0x7

    .line 412
    shl-long/2addr v10, v12

    .line 413
    and-long/2addr v10, v8

    .line 414
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    and-long/2addr v10, v12

    .line 420
    cmp-long v10, v10, v12

    .line 421
    .line 422
    if-eqz v10, :cond_15

    .line 423
    .line 424
    sub-int v10, v7, v5

    .line 425
    .line 426
    not-int v10, v10

    .line 427
    ushr-int/lit8 v10, v10, 0x1f

    .line 428
    .line 429
    const/16 v11, 0x8

    .line 430
    .line 431
    rsub-int/lit8 v10, v10, 0x8

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    :goto_a
    if-ge v12, v10, :cond_14

    .line 435
    .line 436
    const-wide/16 v13, 0xff

    .line 437
    .line 438
    and-long/2addr v13, v8

    .line 439
    const-wide/16 v15, 0x80

    .line 440
    .line 441
    cmp-long v13, v13, v15

    .line 442
    .line 443
    if-gez v13, :cond_13

    .line 444
    .line 445
    shl-int/lit8 v13, v7, 0x3

    .line 446
    .line 447
    add-int/2addr v13, v12

    .line 448
    aget-object v13, v1, v13

    .line 449
    .line 450
    check-cast v13, Lrikka/shizuku/cV;

    .line 451
    .line 452
    invoke-virtual {v2}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    new-instance v15, Lrikka/shizuku/N;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-direct {v15, v2, v13, v6}, Lrikka/shizuku/N;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/cV;Lrikka/shizuku/Ol;)V

    .line 460
    .line 461
    .line 462
    const/4 v13, 0x3

    .line 463
    invoke-static {v14, v6, v15, v13}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 464
    .line 465
    .line 466
    :cond_13
    shr-long/2addr v8, v11

    .line 467
    add-int/lit8 v12, v12, 0x1

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_14
    if-ne v10, v11, :cond_16

    .line 471
    .line 472
    :cond_15
    if-eq v7, v5, :cond_16

    .line 473
    .line 474
    add-int/lit8 v7, v7, 0x1

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_16
    invoke-virtual {v3}, Lrikka/shizuku/NN;->a()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lrikka/shizuku/U;->S0()V

    .line 481
    .line 482
    .line 483
    :goto_b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 484
    .line 485
    return-object v1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
