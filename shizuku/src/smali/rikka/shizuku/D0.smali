.class public final synthetic Lrikka/shizuku/D0;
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
    iput p1, p0, Lrikka/shizuku/D0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x3d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget v8, p0, Lrikka/shizuku/D0;->k:I

    .line 14
    .line 15
    packed-switch v8, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lrikka/shizuku/kY;

    .line 19
    .line 20
    iget-object p1, p1, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lrikka/shizuku/G20;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget v0, p1, Lrikka/shizuku/G20;->a:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    :cond_0
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget p1, v3, Lrikka/shizuku/G20;->a:I

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v6, v7

    .line 46
    :goto_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "mode"

    .line 55
    .line 56
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v5

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "\'\\\'\'"

    .line 67
    .line 68
    const-string v1, "\'"

    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lrikka/shizuku/F70;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1, v1}, Lrikka/shizuku/D7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "AC powered"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, "USB powered"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "Wireless powered"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    const-string v0, "status:"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    const-string v0, "health:"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    const-string v0, "level:"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    const-string v0, "temperature:"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    const-string v0, "voltage:"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    const-string v0, "Charge counter:"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    const-string v0, "capacity:"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    :cond_3
    move v6, v7

    .line 162
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    new-array v0, v7, [C

    .line 181
    .line 182
    const/16 v1, 0x3a

    .line 183
    .line 184
    aput-char v1, v0, v6

    .line 185
    .line 186
    invoke-static {p1, v0, v4}, Lrikka/shizuku/y70;->i0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eq v0, v4, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v3, Lrikka/shizuku/BS;

    .line 226
    .line 227
    invoke-direct {v3, v0, p1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-object v3

    .line 231
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    new-array v0, v7, [C

    .line 234
    .line 235
    aput-char v2, v0, v6

    .line 236
    .line 237
    invoke-static {p1, v0, v4}, Lrikka/shizuku/y70;->i0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ge v7, v2, :cond_6

    .line 252
    .line 253
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_7

    .line 264
    .line 265
    const-string v1, "\u2014"

    .line 266
    .line 267
    :cond_7
    new-instance p1, Lrikka/shizuku/Zp;

    .line 268
    .line 269
    invoke-direct {p1, v0, v1, v6}, Lrikka/shizuku/Zp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1, v2}, Lrikka/shizuku/y70;->V(Ljava/lang/CharSequence;C)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object p1, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 290
    .line 291
    return-object v5

    .line 292
    :pswitch_7
    check-cast p1, Lrikka/shizuku/xY;

    .line 293
    .line 294
    invoke-virtual {p1, v7}, Lrikka/shizuku/xY;->j(I)V

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    div-int/2addr p1, v0

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_9
    check-cast p1, Lrikka/shizuku/Qx;

    .line 311
    .line 312
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :pswitch_a
    check-cast p1, Lrikka/shizuku/Ad;

    .line 317
    .line 318
    iget-object p1, p1, Lrikka/shizuku/Ad;->a:Ljava/lang/String;

    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_b
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 322
    .line 323
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 324
    .line 325
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 326
    .line 327
    if-eqz p1, :cond_8

    .line 328
    .line 329
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 330
    .line 331
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v0, ":"

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    return-object p1

    .line 356
    :pswitch_c
    check-cast p1, Lrikka/shizuku/Za;

    .line 357
    .line 358
    iget-object p1, p1, Lrikka/shizuku/Za;->a:Ljava/lang/String;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_d
    check-cast p1, Lrikka/shizuku/zT;

    .line 362
    .line 363
    iget-object p1, p1, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    div-int/lit8 p1, p1, 0xa

    .line 373
    .line 374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :pswitch_f
    check-cast p1, Lrikka/shizuku/zT;

    .line 380
    .line 381
    iget-object p1, p1, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_10
    check-cast p1, Lrikka/shizuku/aL;

    .line 385
    .line 386
    new-instance v0, Lrikka/shizuku/zT;

    .line 387
    .line 388
    invoke-virtual {p1}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lrikka/shizuku/ZK;

    .line 393
    .line 394
    invoke-virtual {v1, v7}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lrikka/shizuku/ZK;

    .line 405
    .line 406
    invoke-virtual {p1, v4}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const-string v2, "true"

    .line 411
    .line 412
    invoke-static {p1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/zT;-><init>(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    move v2, v6

    .line 427
    :goto_2
    if-ge v2, v0, :cond_a

    .line 428
    .line 429
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v3}, Lrikka/shizuku/Ze0;->W(C)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_9

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    goto :goto_3

    .line 448
    :cond_9
    add-int/2addr v2, v7

    .line 449
    goto :goto_2

    .line 450
    :cond_a
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const-string v0, "install permissions:"

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_b

    .line 461
    .line 462
    const-string v0, "declared permissions:"

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_b

    .line 469
    .line 470
    move v6, v7

    .line 471
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    return-object p1

    .line 476
    :pswitch_12
    check-cast p1, Ljava/lang/Byte;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 479
    .line 480
    .line 481
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    const-string v0, "%02x"

    .line 490
    .line 491
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    return-object p1

    .line 496
    :pswitch_13
    check-cast p1, Lrikka/shizuku/Za;

    .line 497
    .line 498
    iget-object p1, p1, Lrikka/shizuku/Za;->a:Ljava/lang/String;

    .line 499
    .line 500
    return-object p1

    .line 501
    :pswitch_14
    check-cast p1, Lrikka/shizuku/aL;

    .line 502
    .line 503
    new-instance v0, Lrikka/shizuku/Za;

    .line 504
    .line 505
    invoke-virtual {p1}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lrikka/shizuku/ZK;

    .line 510
    .line 511
    invoke-virtual {v1, v7}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p1}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lrikka/shizuku/ZK;

    .line 522
    .line 523
    invoke-virtual {p1, v4}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Ljava/lang/String;

    .line 528
    .line 529
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/Za;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_15
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 534
    .line 535
    iget v0, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 536
    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v1, Lrikka/shizuku/BS;

    .line 544
    .line 545
    invoke-direct {v1, v0, p1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_16
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 550
    .line 551
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {p1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    xor-int/2addr p1, v7

    .line 558
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    return-object p1

    .line 563
    :pswitch_17
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 564
    .line 565
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 566
    .line 567
    return-object p1

    .line 568
    :pswitch_18
    check-cast p1, Lrikka/shizuku/Lr;

    .line 569
    .line 570
    invoke-static {p1}, Lrikka/shizuku/Gh;->a(Lrikka/shizuku/Lr;)V

    .line 571
    .line 572
    .line 573
    iget v1, p1, Lrikka/shizuku/Lr;->k:F

    .line 574
    .line 575
    const/high16 v2, 0x41000000    # 8.0f

    .line 576
    .line 577
    mul-float/2addr v1, v2

    .line 578
    invoke-static {p1, v1}, Lrikka/shizuku/zL;->s(Lrikka/shizuku/Lr;F)V

    .line 579
    .line 580
    .line 581
    iget v1, p1, Lrikka/shizuku/Lr;->k:F

    .line 582
    .line 583
    const/high16 v2, 0x41c00000    # 24.0f

    .line 584
    .line 585
    mul-float v3, v1, v2

    .line 586
    .line 587
    mul-float/2addr v1, v2

    .line 588
    invoke-static {p1, v3, v1, v0}, Lrikka/shizuku/eH;->V(Lrikka/shizuku/Lr;FFI)V

    .line 589
    .line 590
    .line 591
    return-object v5

    .line 592
    :pswitch_19
    check-cast p1, Lrikka/shizuku/xY;

    .line 593
    .line 594
    invoke-virtual {p1, v7}, Lrikka/shizuku/xY;->j(I)V

    .line 595
    .line 596
    .line 597
    return-object v5

    .line 598
    :pswitch_1a
    check-cast p1, Lrikka/shizuku/z1;

    .line 599
    .line 600
    iget-object p1, p1, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 601
    .line 602
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    return-object p1

    .line 607
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {p1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    xor-int/2addr p1, v7

    .line 614
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    return-object p1

    .line 619
    :pswitch_1c
    check-cast p1, Lrikka/shizuku/aL;

    .line 620
    .line 621
    sget v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 622
    .line 623
    iget-object p1, p1, Lrikka/shizuku/aL;->a:Ljava/util/regex/Matcher;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    return-object p1

    .line 634
    nop

    .line 635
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
