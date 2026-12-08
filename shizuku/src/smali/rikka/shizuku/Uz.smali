.class public final Lrikka/shizuku/Uz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Uz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/Uz;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/Uz;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, v1}, Lrikka/shizuku/Uz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x12b1b073

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v4, p1

    .line 53
    check-cast v4, Lrikka/shizuku/ak;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    and-int/lit8 p1, p1, 0x3

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_3
    :goto_2
    const p1, 0x6e3c21fe

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 85
    .line 86
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 91
    .line 92
    if-ne p2, v6, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lrikka/shizuku/dH;->B(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast p2, Lrikka/shizuku/fO;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 113
    .line 114
    .line 115
    const v0, -0x2d073cf4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const v1, -0x615d173a

    .line 132
    .line 133
    .line 134
    const v7, 0x4c5de2

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 149
    .line 150
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    if-ne v2, v6, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v2, Lrikka/shizuku/Q2;

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    invoke-direct {v2, v0, v1, p2}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v2, Lrikka/shizuku/Qx;

    .line 168
    .line 169
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 176
    .line 177
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget-object v0, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 182
    .line 183
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    if-ne v1, v6, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v1, Lrikka/shizuku/Oz;

    .line 192
    .line 193
    const/4 p2, 0x1

    .line 194
    invoke-direct {v1, v0, p2}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    check-cast v1, Lrikka/shizuku/Qx;

    .line 201
    .line 202
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v1, v4, p1}, Lrikka/shizuku/dH;->c(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_9
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 217
    .line 218
    iget-object p2, p2, Lmoe/shizuku/manager/MainActivity;->P:Lrikka/shizuku/QS;

    .line 219
    .line 220
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lrikka/shizuku/MC;

    .line 225
    .line 226
    const v0, -0x2d06da09

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 230
    .line 231
    .line 232
    if-nez p2, :cond_a

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    iget-object v0, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    if-ne v3, v6, :cond_c

    .line 251
    .line 252
    :cond_b
    new-instance v3, Lrikka/shizuku/Oz;

    .line 253
    .line 254
    const/4 v2, 0x2

    .line 255
    invoke-direct {v3, v0, v2}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v3, Lrikka/shizuku/Qx;

    .line 262
    .line 263
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v3, v4, p1}, Lrikka/shizuku/qo;->f(Lrikka/shizuku/MC;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 273
    .line 274
    const v0, -0x146bf8a5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v0, :cond_d

    .line 292
    .line 293
    if-ne v2, v6, :cond_e

    .line 294
    .line 295
    :cond_d
    new-instance v2, Lrikka/shizuku/QO;

    .line 296
    .line 297
    invoke-direct {v2, p2}, Lrikka/shizuku/QO;-><init>(Landroid/app/Activity;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    check-cast v2, Lrikka/shizuku/QO;

    .line 304
    .line 305
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 306
    .line 307
    .line 308
    sget-object p2, Lrikka/shizuku/fJ;->a:Lrikka/shizuku/HV;

    .line 309
    .line 310
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Lrikka/shizuku/rH;

    .line 315
    .line 316
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    or-int/2addr v0, v3

    .line 328
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    if-ne v3, v6, :cond_10

    .line 335
    .line 336
    :cond_f
    new-instance v3, Lrikka/shizuku/p3;

    .line 337
    .line 338
    const/16 v0, 0xb

    .line 339
    .line 340
    invoke-direct {v3, v0, p2, v2}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    check-cast v3, Lrikka/shizuku/Sx;

    .line 347
    .line 348
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 349
    .line 350
    .line 351
    invoke-static {p2, v2, v3, v4}, Lrikka/shizuku/wD;->d(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 355
    .line 356
    .line 357
    const p2, -0x2d0690a1

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 361
    .line 362
    .line 363
    iget-object p2, v2, Lrikka/shizuku/QO;->c:Lrikka/shizuku/QS;

    .line 364
    .line 365
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-nez p2, :cond_15

    .line 376
    .line 377
    iget-object p2, v2, Lrikka/shizuku/QO;->d:Lrikka/shizuku/QS;

    .line 378
    .line 379
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-nez v0, :cond_11

    .line 401
    .line 402
    if-ne v1, v6, :cond_12

    .line 403
    .line 404
    :cond_11
    new-instance v1, Lrikka/shizuku/Rz;

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/Rz;-><init>(Lrikka/shizuku/QO;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    check-cast v1, Lrikka/shizuku/Qx;

    .line 414
    .line 415
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-nez v0, :cond_13

    .line 430
    .line 431
    if-ne v3, v6, :cond_14

    .line 432
    .line 433
    :cond_13
    new-instance v3, Lrikka/shizuku/Rz;

    .line 434
    .line 435
    const/4 v0, 0x1

    .line 436
    invoke-direct {v3, v2, v0}, Lrikka/shizuku/Rz;-><init>(Lrikka/shizuku/QO;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    check-cast v3, Lrikka/shizuku/Qx;

    .line 443
    .line 444
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 445
    .line 446
    .line 447
    invoke-static {p2, v1, v3, v4, p1}, Lrikka/shizuku/sH;->b(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_9

    .line 454
    .line 455
    :cond_15
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 456
    .line 457
    .line 458
    const p2, -0x2d064dfc

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 462
    .line 463
    .line 464
    iget-object p2, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 465
    .line 466
    iget-object p2, p2, Lmoe/shizuku/manager/MainActivity;->R:Lrikka/shizuku/QS;

    .line 467
    .line 468
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    check-cast p2, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    if-eqz p2, :cond_1c

    .line 479
    .line 480
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    const-string v0, "brand_alternate"

    .line 485
    .line 486
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const-string v2, "Shizuku NEXT"

    .line 499
    .line 500
    const-string v3, "AdbManager"

    .line 501
    .line 502
    if-eqz v0, :cond_16

    .line 503
    .line 504
    move-object v0, v3

    .line 505
    goto :goto_4

    .line 506
    :cond_16
    move-object v0, v2

    .line 507
    :goto_4
    sput-object v0, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz p2, :cond_17

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_17
    move-object v2, v3

    .line 513
    :goto_5
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 514
    .line 515
    .line 516
    iget-object v3, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 517
    .line 518
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iget-object v5, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 523
    .line 524
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-nez v3, :cond_18

    .line 529
    .line 530
    if-ne v8, v6, :cond_19

    .line 531
    .line 532
    :cond_18
    new-instance v8, Lrikka/shizuku/Oz;

    .line 533
    .line 534
    const/4 v3, 0x3

    .line 535
    invoke-direct {v8, v5, v3}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_19
    check-cast v8, Lrikka/shizuku/Qx;

    .line 542
    .line 543
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 547
    .line 548
    .line 549
    iget-object v1, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 550
    .line 551
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    or-int/2addr v1, v3

    .line 560
    iget-object v3, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 561
    .line 562
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    if-nez v1, :cond_1a

    .line 567
    .line 568
    if-ne v5, v6, :cond_1b

    .line 569
    .line 570
    :cond_1a
    new-instance v5, Lrikka/shizuku/B3;

    .line 571
    .line 572
    const/4 v1, 0x1

    .line 573
    invoke-direct {v5, v1, v3, p2}, Lrikka/shizuku/B3;-><init>(ILjava/lang/Object;Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_1b
    move-object v3, v5

    .line 580
    check-cast v3, Lrikka/shizuku/Sx;

    .line 581
    .line 582
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 583
    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    move-object v1, v2

    .line 587
    move-object v2, v8

    .line 588
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/qo;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 589
    .line 590
    .line 591
    :cond_1c
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 592
    .line 593
    .line 594
    iget-object p2, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 595
    .line 596
    iget-object p2, p2, Lmoe/shizuku/manager/MainActivity;->T:Lrikka/shizuku/I40;

    .line 597
    .line 598
    invoke-virtual {p2}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    check-cast p2, Lrikka/shizuku/NA;

    .line 603
    .line 604
    iget-object p2, p2, Lrikka/shizuku/NA;->c:Lrikka/shizuku/KN;

    .line 605
    .line 606
    invoke-static {p2, v4}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    iget-object v0, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 611
    .line 612
    iget-object v0, v0, Lmoe/shizuku/manager/MainActivity;->U:Lrikka/shizuku/I40;

    .line 613
    .line 614
    invoke-virtual {v0}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lrikka/shizuku/zb;

    .line 619
    .line 620
    iget-object v0, v0, Lrikka/shizuku/zb;->f:Lrikka/shizuku/KN;

    .line 621
    .line 622
    invoke-static {v0, v4}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v1, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 627
    .line 628
    iget-object v1, v1, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 629
    .line 630
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 635
    .line 636
    .line 637
    iget-object v2, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 638
    .line 639
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    iget-object v3, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 644
    .line 645
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    if-nez v2, :cond_1d

    .line 650
    .line 651
    if-ne v5, v6, :cond_1e

    .line 652
    .line 653
    :cond_1d
    new-instance v5, Lrikka/shizuku/Sz;

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-direct {v5, v3, v2}, Lrikka/shizuku/Sz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_1e
    check-cast v5, Lrikka/shizuku/Sx;

    .line 663
    .line 664
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 665
    .line 666
    .line 667
    sget-object v2, Lrikka/shizuku/oj;->a:Lrikka/shizuku/Yi;

    .line 668
    .line 669
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 670
    .line 671
    .line 672
    iget-object v3, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 673
    .line 674
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    iget-object v7, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 679
    .line 680
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    if-nez v3, :cond_1f

    .line 685
    .line 686
    if-ne v8, v6, :cond_20

    .line 687
    .line 688
    :cond_1f
    new-instance v8, Lrikka/shizuku/Oz;

    .line 689
    .line 690
    const/4 v3, 0x4

    .line 691
    invoke-direct {v8, v7, v3}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_20
    move-object v3, v8

    .line 698
    check-cast v3, Lrikka/shizuku/Qx;

    .line 699
    .line 700
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 701
    .line 702
    .line 703
    iget-object v6, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 704
    .line 705
    iget-object v6, v6, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 706
    .line 707
    invoke-virtual {v6}, Lrikka/shizuku/NS;->g()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    const/4 v7, 0x1

    .line 712
    if-ne v6, v7, :cond_21

    .line 713
    .line 714
    const v6, 0x7f0800d6

    .line 715
    .line 716
    .line 717
    goto :goto_6

    .line 718
    :cond_21
    const v6, 0x7f08009c

    .line 719
    .line 720
    .line 721
    :goto_6
    iget-object v8, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 722
    .line 723
    iget-object v8, v8, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 724
    .line 725
    invoke-virtual {v8}, Lrikka/shizuku/NS;->g()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-ne v8, v7, :cond_22

    .line 730
    .line 731
    const v8, 0x7f100123

    .line 732
    .line 733
    .line 734
    goto :goto_7

    .line 735
    :cond_22
    const v8, 0x7f100102

    .line 736
    .line 737
    .line 738
    :goto_7
    iget-object v9, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 739
    .line 740
    iget-object v9, v9, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 741
    .line 742
    invoke-virtual {v9}, Lrikka/shizuku/NS;->g()I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    if-ne v9, v7, :cond_23

    .line 747
    .line 748
    iget-object v9, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 749
    .line 750
    iget-object v9, v9, Lmoe/shizuku/manager/MainActivity;->N:Lrikka/shizuku/QS;

    .line 751
    .line 752
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    if-eqz v9, :cond_23

    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_23
    move v7, p1

    .line 766
    :goto_8
    new-instance v9, Landroid/content/Intent;

    .line 767
    .line 768
    iget-object v10, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 769
    .line 770
    const-class v11, Lmoe/shizuku/manager/command/CommandActivity;

    .line 771
    .line 772
    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 773
    .line 774
    .line 775
    new-instance v10, Lrikka/shizuku/Tz;

    .line 776
    .line 777
    iget-object v11, p0, Lrikka/shizuku/Uz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 778
    .line 779
    const/4 v12, 0x0

    .line 780
    invoke-direct {v10, v11, p2, v0, v12}, Lrikka/shizuku/Tz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    const p2, -0x2bc443d1

    .line 784
    .line 785
    .line 786
    invoke-static {p2, v10, v4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 787
    .line 788
    .line 789
    move-result-object p2

    .line 790
    const v10, 0x6000180

    .line 791
    .line 792
    .line 793
    move-object v0, v9

    .line 794
    move-object v9, v4

    .line 795
    move v4, v6

    .line 796
    move v6, v7

    .line 797
    move-object v7, v0

    .line 798
    move v0, v1

    .line 799
    move-object v1, v5

    .line 800
    move v5, v8

    .line 801
    move-object v8, p2

    .line 802
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/KP;->a(ILrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Qx;IIZLandroid/content/Intent;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 803
    .line 804
    .line 805
    move-object v4, v9

    .line 806
    invoke-static {p1, v4}, Lrikka/shizuku/iG;->m(ILrikka/shizuku/ak;)V

    .line 807
    .line 808
    .line 809
    :goto_9
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 810
    .line 811
    return-object p1

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
