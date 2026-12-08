.class public final Lrikka/shizuku/z4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/F4;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/F4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/z4;->l:I

    iput-object p1, p0, Lrikka/shizuku/z4;->m:Lrikka/shizuku/F4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/z4;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/Z5;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/z4;->m:Lrikka/shizuku/F4;

    .line 11
    .line 12
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getTextInputService()Lrikka/shizuku/Ha0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lrikka/shizuku/Z5;-><init>(Landroid/view/View;Lrikka/shizuku/Ha0;Lrikka/shizuku/Hm;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Qx;

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/z4;->m:Lrikka/shizuku/F4;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v1, Lrikka/shizuku/D4;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p1, v2}, Lrikka/shizuku/D4;-><init>(Lrikka/shizuku/Qx;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    check-cast p1, Lrikka/shizuku/xE;

    .line 65
    .line 66
    iget-object p1, p1, Lrikka/shizuku/xE;->a:Landroid/view/KeyEvent;

    .line 67
    .line 68
    iget-object v0, p0, Lrikka/shizuku/z4;->m:Lrikka/shizuku/F4;

    .line 69
    .line 70
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    sget-wide v3, Lrikka/shizuku/vE;->g:J

    .line 75
    .line 76
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x2

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    move v1, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v1, v4

    .line 94
    :goto_2
    new-instance v2, Lrikka/shizuku/Ov;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_4
    sget-wide v7, Lrikka/shizuku/vE;->e:J

    .line 102
    .line 103
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    new-instance v2, Lrikka/shizuku/Ov;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_5
    sget-wide v7, Lrikka/shizuku/vE;->d:J

    .line 118
    .line 119
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    new-instance v2, Lrikka/shizuku/Ov;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_6
    sget-wide v7, Lrikka/shizuku/vE;->b:J

    .line 134
    .line 135
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    move v3, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-wide v7, Lrikka/shizuku/vE;->k:J

    .line 144
    .line 145
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_3
    if-eqz v3, :cond_8

    .line 150
    .line 151
    new-instance v2, Lrikka/shizuku/Ov;

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    sget-wide v7, Lrikka/shizuku/vE;->c:J

    .line 159
    .line 160
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    move v3, v4

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    sget-wide v7, Lrikka/shizuku/vE;->l:J

    .line 169
    .line 170
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    :goto_4
    if-eqz v3, :cond_a

    .line 175
    .line 176
    new-instance v2, Lrikka/shizuku/Ov;

    .line 177
    .line 178
    const/4 v1, 0x6

    .line 179
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    sget-wide v7, Lrikka/shizuku/vE;->f:J

    .line 184
    .line 185
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    move v3, v4

    .line 192
    goto :goto_5

    .line 193
    :cond_b
    sget-wide v7, Lrikka/shizuku/vE;->i:J

    .line 194
    .line 195
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_5
    if-eqz v3, :cond_c

    .line 200
    .line 201
    move v3, v4

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    sget-wide v7, Lrikka/shizuku/vE;->m:J

    .line 204
    .line 205
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :goto_6
    if-eqz v3, :cond_d

    .line 210
    .line 211
    new-instance v2, Lrikka/shizuku/Ov;

    .line 212
    .line 213
    const/4 v1, 0x7

    .line 214
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_d
    sget-wide v7, Lrikka/shizuku/vE;->a:J

    .line 219
    .line 220
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    move v1, v4

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    sget-wide v7, Lrikka/shizuku/vE;->j:J

    .line 229
    .line 230
    invoke-static {v1, v2, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    :goto_7
    if-eqz v1, :cond_f

    .line 235
    .line 236
    new-instance v2, Lrikka/shizuku/Ov;

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lrikka/shizuku/Ov;-><init>(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_f
    move-object v2, v5

    .line 245
    :goto_8
    if-eqz v2, :cond_22

    .line 246
    .line 247
    invoke-static {p1}, Lrikka/shizuku/zE;->P(Landroid/view/KeyEvent;)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    const/4 v1, 0x0

    .line 252
    if-ne p1, v6, :cond_10

    .line 253
    .line 254
    move p1, v4

    .line 255
    goto :goto_9

    .line 256
    :cond_10
    move p1, v1

    .line 257
    :goto_9
    if-nez p1, :cond_11

    .line 258
    .line 259
    goto/16 :goto_12

    .line 260
    .line 261
    :cond_11
    iget p1, v2, Lrikka/shizuku/Ov;->a:I

    .line 262
    .line 263
    invoke-static {p1}, Lrikka/shizuku/zL;->U(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v0}, Lrikka/shizuku/F4;->z()Lrikka/shizuku/KW;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    new-instance v9, Lrikka/shizuku/y4;

    .line 276
    .line 277
    const/4 v10, 0x1

    .line 278
    invoke-direct {v9, v2, v10}, Lrikka/shizuku/y4;-><init>(Lrikka/shizuku/Ov;I)V

    .line 279
    .line 280
    .line 281
    check-cast v8, Lrikka/shizuku/Zv;

    .line 282
    .line 283
    invoke-virtual {v8, p1, v7, v9}, Lrikka/shizuku/Zv;->d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_12

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    goto :goto_a

    .line 294
    :cond_12
    move v8, v4

    .line 295
    :goto_a
    if-eqz v8, :cond_13

    .line 296
    .line 297
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    goto/16 :goto_13

    .line 300
    .line 301
    :cond_13
    if-ne p1, v4, :cond_14

    .line 302
    .line 303
    :goto_b
    move v6, v4

    .line 304
    goto :goto_c

    .line 305
    :cond_14
    if-ne p1, v6, :cond_15

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_15
    move v6, v1

    .line 309
    :goto_c
    if-nez v6, :cond_16

    .line 310
    .line 311
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :cond_16
    if-eqz v3, :cond_1f

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object v9, v0

    .line 326
    :cond_17
    :goto_d
    if-eqz v9, :cond_1a

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Landroid/view/ViewGroup;

    .line 333
    .line 334
    invoke-virtual {v8, v10, v9, v6}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_17

    .line 339
    .line 340
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_18

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    :goto_e
    if-eqz v10, :cond_1b

    .line 352
    .line 353
    if-ne v10, v0, :cond_19

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_19
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    goto :goto_e

    .line 361
    :cond_1a
    move-object v9, v5

    .line 362
    :cond_1b
    :goto_f
    invoke-static {v9, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v6, :cond_1c

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_1c
    move-object v9, v5

    .line 370
    :goto_10
    if-eqz v9, :cond_1f

    .line 371
    .line 372
    if-eqz v7, :cond_1d

    .line 373
    .line 374
    invoke-static {v7}, Lrikka/shizuku/eG;->N(Lrikka/shizuku/KW;)Landroid/graphics/Rect;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    goto :goto_11

    .line 379
    :cond_1d
    move-object v6, v5

    .line 380
    :goto_11
    if-eqz v6, :cond_1e

    .line 381
    .line 382
    iget-object v7, v0, Lrikka/shizuku/F4;->W:[I

    .line 383
    .line 384
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 385
    .line 386
    .line 387
    aget v8, v7, v1

    .line 388
    .line 389
    aget v10, v7, v4

    .line 390
    .line 391
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 392
    .line 393
    .line 394
    aget v11, v7, v1

    .line 395
    .line 396
    aget v7, v7, v4

    .line 397
    .line 398
    sub-int/2addr v11, v8

    .line 399
    sub-int/2addr v7, v10

    .line 400
    invoke-virtual {v6, v11, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v3, v6}, Lrikka/shizuku/zL;->L(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_1f

    .line 408
    .line 409
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    const-string v0, "Invalid rect"

    .line 415
    .line 416
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :cond_1f
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lrikka/shizuku/Zv;

    .line 425
    .line 426
    invoke-virtual {v3, p1, v1, v1}, Lrikka/shizuku/Zv;->b(IZZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_20

    .line 431
    .line 432
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_20
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Lrikka/shizuku/y4;

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/y4;-><init>(Lrikka/shizuku/Ov;I)V

    .line 443
    .line 444
    .line 445
    check-cast v0, Lrikka/shizuku/Zv;

    .line 446
    .line 447
    invoke-virtual {v0, p1, v5, v1}, Lrikka/shizuku/Zv;->d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-eqz p1, :cond_21

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    :cond_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    goto :goto_13

    .line 462
    :cond_22
    :goto_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    :goto_13
    return-object p1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
