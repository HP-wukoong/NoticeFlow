.class public final synthetic Lrikka/shizuku/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/C3;->k:I

    iput-object p3, p0, Lrikka/shizuku/C3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/C3;->k:I

    iput-object p2, p0, Lrikka/shizuku/C3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    iget-object v3, p0, Lrikka/shizuku/C3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lrikka/shizuku/C3;->k:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/CharSequence;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast v3, [C

    .line 22
    .line 23
    invoke-static {p1, v3, p2, v0}, Lrikka/shizuku/y70;->b0(Ljava/lang/CharSequence;[CIZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v1, Lrikka/shizuku/BS;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    move-object v7, p1

    .line 45
    check-cast v7, Ljava/lang/CharSequence;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ne p2, v4, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lrikka/shizuku/vh;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v7, p2, p1, v0, v2}, Lrikka/shizuku/y70;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    :cond_1
    :goto_1
    move-object v0, v1

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lrikka/shizuku/BS;

    .line 82
    .line 83
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    new-instance p2, Lrikka/shizuku/XC;

    .line 89
    .line 90
    if-gez p1, :cond_4

    .line 91
    .line 92
    move p1, v0

    .line 93
    :cond_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {p2, p1, v2, v4}, Lrikka/shizuku/VC;-><init>(III)V

    .line 98
    .line 99
    .line 100
    instance-of v2, v7, Ljava/lang/String;

    .line 101
    .line 102
    iget p2, p2, Lrikka/shizuku/VC;->l:I

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    if-le p1, p2, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v6, v5

    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    move-object v8, v7

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v6, v0, v8, p1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v5, v1

    .line 141
    :goto_3
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lrikka/shizuku/BS;

    .line 150
    .line 151
    invoke-direct {v0, p1, v5}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    if-eq p1, p2, :cond_1

    .line 156
    .line 157
    add-int/2addr p1, v4

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    if-le p1, p2, :cond_a

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    move v8, p1

    .line 163
    :goto_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v5, v0

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/y70;->e0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_c
    move-object v0, v1

    .line 194
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Lrikka/shizuku/BS;

    .line 203
    .line 204
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v0, p2

    .line 208
    goto :goto_6

    .line 209
    :cond_d
    if-eq v8, p2, :cond_1

    .line 210
    .line 211
    add-int/2addr v8, v4

    .line 212
    goto :goto_4

    .line 213
    :goto_6
    if-eqz v0, :cond_e

    .line 214
    .line 215
    iget-object p1, v0, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v1, Lrikka/shizuku/BS;

    .line 228
    .line 229
    iget-object p2, v0, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-direct {v1, p2, p1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    return-object v1

    .line 235
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lrikka/shizuku/yH;->G(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    check-cast v3, Lrikka/shizuku/g2;

    .line 247
    .line 248
    invoke-static {v3, p1, p2}, Lrikka/shizuku/TG;->d(Lrikka/shizuku/g2;Lrikka/shizuku/ak;I)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget p2, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->N:I

    .line 260
    .line 261
    invoke-static {v4}, Lrikka/shizuku/yH;->G(I)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    check-cast v3, Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 266
    .line 267
    invoke-virtual {v3, p2, p1}, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->w(ILrikka/shizuku/ak;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    check-cast p2, Lrikka/shizuku/ym;

    .line 278
    .line 279
    invoke-interface {p2}, Lrikka/shizuku/ym;->getKey()Lrikka/shizuku/zm;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast v3, Lrikka/shizuku/pZ;

    .line 284
    .line 285
    iget-object v2, v3, Lrikka/shizuku/pZ;->o:Lrikka/shizuku/Am;

    .line 286
    .line 287
    invoke-interface {v2, p1}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 292
    .line 293
    if-eq p1, v3, :cond_10

    .line 294
    .line 295
    if-eq p2, v2, :cond_f

    .line 296
    .line 297
    const/high16 v0, -0x80000000

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    add-int/2addr v0, v4

    .line 301
    goto :goto_a

    .line 302
    :cond_10
    move-object v5, v2

    .line 303
    check-cast v5, Lrikka/shizuku/KD;

    .line 304
    .line 305
    check-cast p2, Lrikka/shizuku/KD;

    .line 306
    .line 307
    :goto_7
    if-nez p2, :cond_11

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_11
    if-ne p2, v5, :cond_12

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_12
    instance-of p1, p2, Lrikka/shizuku/m00;

    .line 314
    .line 315
    if-nez p1, :cond_14

    .line 316
    .line 317
    :goto_8
    move-object v1, p2

    .line 318
    :goto_9
    if-ne v1, v5, :cond_13

    .line 319
    .line 320
    if-nez v5, :cond_f

    .line 321
    .line 322
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    new-instance p2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 332
    .line 333
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ", expected child of "

    .line 340
    .line 341
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 348
    .line 349
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_14
    check-cast p2, Lrikka/shizuku/m00;

    .line 365
    .line 366
    sget-object p1, Lrikka/shizuku/QD;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 367
    .line 368
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lrikka/shizuku/Fg;

    .line 373
    .line 374
    if-eqz p1, :cond_15

    .line 375
    .line 376
    invoke-interface {p1}, Lrikka/shizuku/Fg;->getParent()Lrikka/shizuku/KD;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    move-object p2, p1

    .line 381
    goto :goto_7

    .line 382
    :cond_15
    move-object p2, v1

    .line 383
    goto :goto_7

    .line 384
    :pswitch_4
    check-cast p1, Lrikka/shizuku/BU;

    .line 385
    .line 386
    check-cast p2, Lrikka/shizuku/GQ;

    .line 387
    .line 388
    check-cast v3, Lrikka/shizuku/sD;

    .line 389
    .line 390
    iget-object p2, v3, Lrikka/shizuku/sD;->a:Lrikka/shizuku/Hm;

    .line 391
    .line 392
    new-instance v0, Lrikka/shizuku/rD;

    .line 393
    .line 394
    invoke-direct {v0, v3, p1, v1}, Lrikka/shizuku/rD;-><init>(Lrikka/shizuku/sD;Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V

    .line 395
    .line 396
    .line 397
    const/4 p1, 0x3

    .line 398
    invoke-static {p2, v1, v0, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_5
    check-cast p1, Lrikka/shizuku/BU;

    .line 403
    .line 404
    check-cast p2, Lrikka/shizuku/GQ;

    .line 405
    .line 406
    invoke-virtual {p1}, Lrikka/shizuku/BU;->a()V

    .line 407
    .line 408
    .line 409
    check-cast v3, Lrikka/shizuku/fO;

    .line 410
    .line 411
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lrikka/shizuku/Sx;

    .line 416
    .line 417
    iget-wide v0, p2, Lrikka/shizuku/GQ;->a:J

    .line 418
    .line 419
    const-wide v3, 0xffffffffL

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    and-long/2addr v0, v3

    .line 425
    long-to-int p2, v0

    .line 426
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-interface {p1, p2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :pswitch_6
    check-cast p1, Lrikka/shizuku/ak;

    .line 439
    .line 440
    check-cast p2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Lrikka/shizuku/yH;->G(I)I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    check-cast v3, Lrikka/shizuku/jq;

    .line 450
    .line 451
    invoke-static {v3, p1, p2}, Lrikka/shizuku/Ze0;->o(Lrikka/shizuku/jq;Lrikka/shizuku/ak;I)V

    .line 452
    .line 453
    .line 454
    return-object v2

    .line 455
    :pswitch_7
    check-cast p1, Lrikka/shizuku/ak;

    .line 456
    .line 457
    check-cast p2, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Lrikka/shizuku/yH;->G(I)I

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    check-cast v3, Lrikka/shizuku/ka;

    .line 467
    .line 468
    invoke-static {v3, p1, p2}, Lrikka/shizuku/Pa;->i(Lrikka/shizuku/ka;Lrikka/shizuku/ak;I)V

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :pswitch_8
    check-cast p1, Lrikka/shizuku/ak;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget p2, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->O:I

    .line 480
    .line 481
    invoke-static {v4}, Lrikka/shizuku/yH;->G(I)I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    check-cast v3, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 486
    .line 487
    invoke-virtual {v3, p2, p1}, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->w(ILrikka/shizuku/ak;)V

    .line 488
    .line 489
    .line 490
    return-object v2

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
