.class public final synthetic Lrikka/shizuku/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/V;->k:I

    iput-object p2, p0, Lrikka/shizuku/V;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 11
    .line 12
    iget-object v8, p0, Lrikka/shizuku/V;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget v9, p0, Lrikka/shizuku/V;->k:I

    .line 15
    .line 16
    packed-switch v9, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, [B

    .line 20
    .line 21
    new-instance v0, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    check-cast v8, Lrikka/shizuku/Cg0;

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Lrikka/shizuku/Cg0;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_0
    check-cast p1, Lrikka/shizuku/kY;

    .line 35
    .line 36
    sget v5, Lmoe/shizuku/manager/starter/StarterActivity;->S:I

    .line 37
    .line 38
    iget-object v5, p1, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, v4

    .line 50
    :goto_0
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, v5

    .line 54
    :goto_1
    invoke-static {v1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v8, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 63
    .line 64
    iget v5, p1, Lrikka/shizuku/kY;->a:I

    .line 65
    .line 66
    if-ne v5, v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, Lrikka/shizuku/kY;->c:Ljava/lang/Throwable;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "Unknown activation error"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v8, p1}, Lmoe/shizuku/manager/starter/StarterActivity;->x(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string p1, "info: shizuku_starter exit with 0"

    .line 84
    .line 85
    invoke-static {v1, p1, v3}, Lrikka/shizuku/y70;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-boolean p1, v8, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget-boolean p1, v8, Lmoe/shizuku/manager/starter/StarterActivity;->N:Z

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iput-boolean v6, v8, Lmoe/shizuku/manager/starter/StarterActivity;->N:Z

    .line 107
    .line 108
    invoke-virtual {v8}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lrikka/shizuku/h2;

    .line 113
    .line 114
    sget-object v1, Lrikka/shizuku/g2;->m:Lrikka/shizuku/g2;

    .line 115
    .line 116
    iget-object v3, p1, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 117
    .line 118
    const v5, 0x7f100056

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const v6, 0x7f10003c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {v0, v1, v5, v6, v4}, Lrikka/shizuku/h2;-><init>(Lrikka/shizuku/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lrikka/shizuku/Cg0;->e:Lrikka/shizuku/KN;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 141
    .line 142
    const p1, 0x7f100055

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const v0, 0x7f100054

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v1, 0x7f1001c9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3, p1, v0, v1, v2}, Lrikka/shizuku/bJ;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lmoe/shizuku/manager/starter/StarterActivity;->w()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    return-object v7

    .line 170
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    check-cast v8, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v8, p1}, Lrikka/shizuku/qo;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v7

    .line 178
    :pswitch_2
    check-cast p1, Lrikka/shizuku/xG;

    .line 179
    .line 180
    sget v0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->N:I

    .line 181
    .line 182
    new-instance v0, Lrikka/shizuku/k40;

    .line 183
    .line 184
    check-cast v8, Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 185
    .line 186
    invoke-direct {v0, v8, v6}, Lrikka/shizuku/k40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lrikka/shizuku/Yi;

    .line 190
    .line 191
    const v2, 0x5105e190

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2, v0, v6}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4, v1, v5}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lrikka/shizuku/k40;

    .line 201
    .line 202
    invoke-direct {v0, v8, v5}, Lrikka/shizuku/k40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lrikka/shizuku/Yi;

    .line 206
    .line 207
    const v2, 0x1d826a79

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v2, v0, v6}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v4, v1, v5}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lrikka/shizuku/nj;

    .line 217
    .line 218
    const/16 v1, 0x1a

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lrikka/shizuku/nj;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lrikka/shizuku/Yi;

    .line 224
    .line 225
    const v2, -0x727648a8

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, v2, v0, v6}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v4, v1, v5}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lrikka/shizuku/nj;

    .line 235
    .line 236
    const/16 v1, 0x1c

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lrikka/shizuku/nj;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lrikka/shizuku/Yi;

    .line 242
    .line 243
    const v2, -0x26efbc9

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v2, v0, v6}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v4, v1, v5}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :pswitch_3
    check-cast p1, Lrikka/shizuku/Qx;

    .line 254
    .line 255
    check-cast v8, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 256
    .line 257
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :pswitch_4
    check-cast p1, Lrikka/shizuku/tP;

    .line 262
    .line 263
    check-cast v8, Landroid/view/View;

    .line 264
    .line 265
    if-eqz v8, :cond_e

    .line 266
    .line 267
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v4, "haptics"

    .line 272
    .line 273
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    goto :goto_3

    .line 282
    :catchall_0
    move-exception v1

    .line 283
    new-instance v4, Lrikka/shizuku/vY;

    .line 284
    .line 285
    invoke-direct {v4, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object v1, v4

    .line 289
    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    instance-of v9, v1, Lrikka/shizuku/vY;

    .line 292
    .line 293
    if-eqz v9, :cond_6

    .line 294
    .line 295
    move-object v1, v4

    .line 296
    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    const/4 v1, 0x4

    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    if-eq p1, v6, :cond_b

    .line 313
    .line 314
    if-eq p1, v0, :cond_c

    .line 315
    .line 316
    const/16 v0, 0x1e

    .line 317
    .line 318
    if-eq p1, v5, :cond_a

    .line 319
    .line 320
    if-ne p1, v1, :cond_9

    .line 321
    .line 322
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 323
    .line 324
    if-lt p1, v0, :cond_8

    .line 325
    .line 326
    const/16 v2, 0x11

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    move v2, v6

    .line 330
    goto :goto_4

    .line 331
    :cond_9
    new-instance p1, Lrikka/shizuku/Gi;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    if-lt p1, v0, :cond_b

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    move v2, v3

    .line 343
    goto :goto_4

    .line 344
    :cond_c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    .line 346
    const/16 v0, 0x22

    .line 347
    .line 348
    if-lt p1, v0, :cond_8

    .line 349
    .line 350
    const/16 v2, 0x15

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_d
    move v2, v1

    .line 354
    :goto_4
    :try_start_1
    invoke-virtual {v8, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    .line 356
    .line 357
    :catchall_1
    :cond_e
    :goto_5
    return-object v7

    .line 358
    :pswitch_5
    check-cast p1, Lrikka/shizuku/OQ;

    .line 359
    .line 360
    check-cast v8, Lrikka/shizuku/rP;

    .line 361
    .line 362
    iget-boolean p1, v8, Lrikka/shizuku/rP;->o:Z

    .line 363
    .line 364
    if-eqz p1, :cond_f

    .line 365
    .line 366
    iget-object p1, v8, Lrikka/shizuku/rP;->q:Lrikka/shizuku/sP;

    .line 367
    .line 368
    iget-object p1, p1, Lrikka/shizuku/sP;->a:Lrikka/shizuku/Qx;

    .line 369
    .line 370
    if-eqz p1, :cond_f

    .line 371
    .line 372
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_f
    return-object v7

    .line 376
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 379
    .line 380
    invoke-virtual {v8, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    return-object v7

    .line 384
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    check-cast v8, Lrikka/shizuku/Sx;

    .line 390
    .line 391
    invoke-interface {v8, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    return-object v7

    .line 395
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    sget-object v0, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 402
    .line 403
    check-cast v8, Lrikka/shizuku/NS;

    .line 404
    .line 405
    invoke-virtual {v8, p1}, Lrikka/shizuku/NS;->h(I)V

    .line 406
    .line 407
    .line 408
    return-object v7

    .line 409
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {p1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object p1, Lrikka/shizuku/h3;->b:Lrikka/shizuku/GX;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Lrikka/shizuku/y70;->g0(I)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p1, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-nez p1, :cond_10

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    goto :goto_6

    .line 448
    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 p1, 0xa

    .line 451
    .line 452
    invoke-direct {v10, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    move p1, v3

    .line 456
    :cond_11
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual {v0, p1, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-nez v11, :cond_11

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v0, p1, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-object p1, v10

    .line 497
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-le v0, v5, :cond_14

    .line 502
    .line 503
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v5, "0A"

    .line 508
    .line 509
    invoke-static {v0, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_14

    .line 514
    .line 515
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Ljava/lang/String;

    .line 520
    .line 521
    const/4 v0, 0x6

    .line 522
    const/16 v5, 0x3a

    .line 523
    .line 524
    invoke-static {p1, v5, v3, v0}, Lrikka/shizuku/y70;->Z(Ljava/lang/CharSequence;CII)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    const/4 v3, -0x1

    .line 529
    if-ne v0, v3, :cond_12

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_12
    add-int/2addr v0, v6

    .line 533
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :goto_7
    invoke-static {v2, v1}, Lrikka/shizuku/F70;->S(ILjava/lang/String;)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-eqz p1, :cond_14

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    const/16 v1, 0x400

    .line 552
    .line 553
    if-gt v1, v0, :cond_13

    .line 554
    .line 555
    const/high16 v1, 0x10000

    .line 556
    .line 557
    if-ge v0, v1, :cond_13

    .line 558
    .line 559
    move-object v4, p1

    .line 560
    :cond_13
    if-eqz v4, :cond_14

    .line 561
    .line 562
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_14
    return-object v7

    .line 568
    :pswitch_a
    check-cast p1, Lrikka/shizuku/Qx;

    .line 569
    .line 570
    check-cast v8, Lrikka/shizuku/N2;

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance p1, Landroid/content/Intent;

    .line 576
    .line 577
    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 578
    .line 579
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/high16 v0, 0x10000000

    .line 583
    .line 584
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    const-string v0, ":settings:fragment_args_key"

    .line 588
    .line 589
    const-string v1, "toggle_adb_wireless"

    .line 590
    .line 591
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    :try_start_2
    invoke-virtual {v8}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 599
    .line 600
    .line 601
    :catch_0
    return-object v7

    .line 602
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 603
    .line 604
    check-cast v8, Lrikka/shizuku/i0;

    .line 605
    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v2, "(this Map)"

    .line 616
    .line 617
    if-ne v1, v8, :cond_15

    .line 618
    .line 619
    move-object v1, v2

    .line 620
    goto :goto_8

    .line 621
    :cond_15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const/16 v1, 0x3d

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-ne p1, v8, :cond_16

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    return-object p1

    .line 652
    :pswitch_c
    check-cast v8, Lrikka/shizuku/W;

    .line 653
    .line 654
    if-ne p1, v8, :cond_17

    .line 655
    .line 656
    const-string p1, "(this Collection)"

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    :goto_a
    return-object p1

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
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
