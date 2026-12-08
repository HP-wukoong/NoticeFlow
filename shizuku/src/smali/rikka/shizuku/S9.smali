.class public final synthetic Lrikka/shizuku/S9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/ca;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/S9;->k:I

    iput-object p1, p0, Lrikka/shizuku/S9;->l:Lrikka/shizuku/ca;

    iput-object p2, p0, Lrikka/shizuku/S9;->m:Ljava/util/List;

    iput-boolean p3, p0, Lrikka/shizuku/S9;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "--user"

    .line 4
    .line 5
    const-string v3, "/system/bin/pm"

    .line 6
    .line 7
    iget-boolean v4, v1, Lrikka/shizuku/S9;->n:Z

    .line 8
    .line 9
    iget-object v0, v1, Lrikka/shizuku/S9;->m:Ljava/util/List;

    .line 10
    .line 11
    iget-object v6, v1, Lrikka/shizuku/S9;->l:Lrikka/shizuku/ca;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget v9, v1, Lrikka/shizuku/S9;->k:I

    .line 16
    .line 17
    packed-switch v9, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v2, v6, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v3, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v7}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_6

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lrikka/shizuku/Rl;

    .line 67
    .line 68
    iget-object v10, v3, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move-object v12, v11

    .line 85
    check-cast v12, Lrikka/shizuku/Rl;

    .line 86
    .line 87
    iget-object v13, v12, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v9, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 92
    .line 93
    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v13, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    iget-object v12, v12, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 102
    .line 103
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 104
    .line 105
    iget-object v13, v9, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 106
    .line 107
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 108
    .line 109
    if-ne v12, v13, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v11, 0x0

    .line 113
    :goto_1
    check-cast v11, Lrikka/shizuku/Rl;

    .line 114
    .line 115
    if-nez v11, :cond_4

    .line 116
    .line 117
    :cond_3
    :goto_2
    const/4 v11, 0x0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-boolean v9, v11, Lrikka/shizuku/Rl;->e:Z

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    iget-object v9, v11, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :goto_3
    if-eqz v11, :cond_0

    .line 139
    .line 140
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_7
    invoke-static {v6}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Lrikka/shizuku/YK;->G(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v3, 0x10

    .line 161
    .line 162
    if-ge v0, v3, :cond_8

    .line 163
    .line 164
    move v0, v3

    .line 165
    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move v9, v7

    .line 175
    :goto_4
    if-ge v9, v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    add-int/2addr v9, v8

    .line 182
    check-cast v10, Lrikka/shizuku/Rl;

    .line 183
    .line 184
    iget-object v11, v10, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 185
    .line 186
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 187
    .line 188
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v10, v10, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 193
    .line 194
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 195
    .line 196
    invoke-virtual {v2, v10}, Lrikka/shizuku/P9;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v2}, Lrikka/shizuku/P9;->a()Z

    .line 209
    .line 210
    .line 211
    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move v9, v7

    .line 216
    :goto_5
    const/4 v10, 0x2

    .line 217
    if-ge v9, v0, :cond_b

    .line 218
    .line 219
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    add-int/2addr v9, v8

    .line 224
    check-cast v11, Lrikka/shizuku/Rl;

    .line 225
    .line 226
    iget-object v11, v11, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 227
    .line 228
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    move v10, v7

    .line 234
    :goto_6
    invoke-virtual {v2, v11, v10}, Lrikka/shizuku/P9;->j(II)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catch_0
    move-exception v0

    .line 239
    move-object v4, v0

    .line 240
    goto :goto_c

    .line 241
    :cond_b
    if-eqz v4, :cond_c

    .line 242
    .line 243
    invoke-virtual {v2}, Lrikka/shizuku/P9;->a()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    const-string v0, "setFirewallChainEnabled"

    .line 250
    .line 251
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 252
    .line 253
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 254
    .line 255
    filled-new-array {v9, v11}, [Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget v11, v2, Lrikka/shizuku/P9;->g:I

    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v2, v0, v9, v11}, Lrikka/shizuku/P9;->d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_c
    if-eqz v4, :cond_e

    .line 275
    .line 276
    invoke-virtual {v2}, Lrikka/shizuku/P9;->a()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    const-string v0, "Firewall chain activation failed"

    .line 284
    .line 285
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v4

    .line 291
    :cond_e
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    move v9, v7

    .line 303
    :goto_8
    if-ge v9, v0, :cond_12

    .line 304
    .line 305
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    add-int/2addr v9, v8

    .line 310
    check-cast v11, Lrikka/shizuku/Rl;

    .line 311
    .line 312
    iget-object v11, v11, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 313
    .line 314
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 315
    .line 316
    invoke-virtual {v2, v11}, Lrikka/shizuku/P9;->h(I)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-ne v11, v10, :cond_10

    .line 321
    .line 322
    move v11, v8

    .line 323
    goto :goto_9

    .line 324
    :cond_10
    move v11, v7

    .line 325
    :goto_9
    if-ne v11, v4, :cond_11

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_11
    const-string v0, "Firewall rule verification failed"

    .line 329
    .line 330
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    :cond_12
    :goto_a
    invoke-virtual {v2, v8}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :goto_b
    return-object v3

    .line 341
    :goto_c
    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_13

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/util/Map$Entry;

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v2, v6, v3}, Lrikka/shizuku/P9;->j(II)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    goto :goto_e

    .line 387
    :cond_13
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :goto_e
    new-instance v2, Lrikka/shizuku/vY;

    .line 391
    .line 392
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    move-object v0, v2

    .line 396
    :goto_f
    nop

    .line 397
    instance-of v2, v0, Lrikka/shizuku/vY;

    .line 398
    .line 399
    if-eqz v2, :cond_15

    .line 400
    .line 401
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_14

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    goto :goto_10

    .line 418
    :cond_14
    const/4 v5, 0x0

    .line 419
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v3, "\nRollback failed: "

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v2, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :cond_15
    throw v4

    .line 444
    :pswitch_0
    iget-object v6, v6, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v9, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 450
    .line 451
    invoke-virtual {v6}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    sget-object v9, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 459
    .line 460
    invoke-virtual {v6}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v7}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    new-instance v10, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_16
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-eqz v11, :cond_1c

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, Lrikka/shizuku/Rl;

    .line 491
    .line 492
    iget-object v12, v9, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_18

    .line 503
    .line 504
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    move-object v14, v13

    .line 509
    check-cast v14, Lrikka/shizuku/Rl;

    .line 510
    .line 511
    iget-object v15, v14, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 512
    .line 513
    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v5, v11, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 516
    .line 517
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v15, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_17

    .line 524
    .line 525
    iget-object v5, v14, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 526
    .line 527
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 528
    .line 529
    iget-object v14, v11, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 530
    .line 531
    iget v14, v14, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 532
    .line 533
    if-ne v5, v14, :cond_17

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_18
    const/4 v13, 0x0

    .line 537
    :goto_12
    check-cast v13, Lrikka/shizuku/Rl;

    .line 538
    .line 539
    if-nez v13, :cond_1a

    .line 540
    .line 541
    :cond_19
    :goto_13
    const/4 v13, 0x0

    .line 542
    goto :goto_14

    .line 543
    :cond_1a
    iget-boolean v5, v13, Lrikka/shizuku/Rl;->e:Z

    .line 544
    .line 545
    if-nez v5, :cond_19

    .line 546
    .line 547
    iget-object v5, v13, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 548
    .line 549
    if-eqz v5, :cond_19

    .line 550
    .line 551
    iget-boolean v5, v13, Lrikka/shizuku/Rl;->d:Z

    .line 552
    .line 553
    if-ne v5, v4, :cond_1b

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_1b
    :goto_14
    if-eqz v13, :cond_16

    .line 557
    .line 558
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1d

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    :cond_1e
    :goto_15
    if-ge v7, v5, :cond_20

    .line 576
    .line 577
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    add-int/2addr v7, v8

    .line 582
    check-cast v0, Lrikka/shizuku/Rl;

    .line 583
    .line 584
    :try_start_2
    sget-object v9, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 585
    .line 586
    if-eqz v4, :cond_1f

    .line 587
    .line 588
    const-string v9, "suspend"

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    goto :goto_17

    .line 593
    :cond_1f
    const-string v9, "unsuspend"

    .line 594
    .line 595
    :goto_16
    iget v11, v6, Lrikka/shizuku/P9;->c:I

    .line 596
    .line 597
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    iget-object v0, v0, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 602
    .line 603
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 604
    .line 605
    filled-new-array {v3, v9, v2, v11, v0}, [Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 613
    goto :goto_18

    .line 614
    :goto_17
    new-instance v9, Lrikka/shizuku/vY;

    .line 615
    .line 616
    invoke-direct {v9, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    move-object v0, v9

    .line 620
    :goto_18
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_1e

    .line 625
    .line 626
    if-nez v16, :cond_1e

    .line 627
    .line 628
    move-object/from16 v16, v0

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_20
    invoke-static {v10}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v2, Lrikka/shizuku/O9;

    .line 636
    .line 637
    invoke-direct {v2, v8, v4}, Lrikka/shizuku/O9;-><init>(IZ)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v0, v2}, Lrikka/shizuku/P9;->g(Ljava/util/Set;Lrikka/shizuku/Sx;)Lrikka/shizuku/Q9;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    if-nez v16, :cond_21

    .line 645
    .line 646
    :goto_19
    return-object v9

    .line 647
    :cond_21
    throw v16

    .line 648
    :pswitch_1
    iget-object v5, v6, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v6, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 654
    .line 655
    invoke-virtual {v5}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    sget-object v6, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 663
    .line 664
    invoke-virtual {v5}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v7}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    new-instance v9, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_22
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-eqz v10, :cond_2a

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Lrikka/shizuku/Rl;

    .line 695
    .line 696
    iget-object v11, v6, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_24

    .line 707
    .line 708
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    move-object v13, v12

    .line 713
    check-cast v13, Lrikka/shizuku/Rl;

    .line 714
    .line 715
    iget-object v14, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 716
    .line 717
    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v15, v10, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 720
    .line 721
    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v14, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    if-eqz v14, :cond_23

    .line 728
    .line 729
    iget-object v13, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 730
    .line 731
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 732
    .line 733
    iget-object v14, v10, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 734
    .line 735
    iget v14, v14, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 736
    .line 737
    if-ne v13, v14, :cond_23

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_24
    const/4 v12, 0x0

    .line 741
    :goto_1b
    check-cast v12, Lrikka/shizuku/Rl;

    .line 742
    .line 743
    if-nez v12, :cond_26

    .line 744
    .line 745
    :cond_25
    :goto_1c
    const/4 v12, 0x0

    .line 746
    goto :goto_1e

    .line 747
    :cond_26
    iget-object v10, v12, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 748
    .line 749
    iget-boolean v10, v10, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 750
    .line 751
    if-eqz v4, :cond_28

    .line 752
    .line 753
    if-nez v10, :cond_27

    .line 754
    .line 755
    move v10, v8

    .line 756
    goto :goto_1d

    .line 757
    :cond_27
    move v10, v7

    .line 758
    :cond_28
    :goto_1d
    iget-boolean v11, v12, Lrikka/shizuku/Rl;->e:Z

    .line 759
    .line 760
    if-nez v11, :cond_25

    .line 761
    .line 762
    iget-object v11, v12, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 763
    .line 764
    if-eqz v11, :cond_25

    .line 765
    .line 766
    if-eqz v10, :cond_29

    .line 767
    .line 768
    goto :goto_1c

    .line 769
    :cond_29
    :goto_1e
    if-eqz v12, :cond_22

    .line 770
    .line 771
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_1a

    .line 775
    :cond_2a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_2b

    .line 780
    .line 781
    goto/16 :goto_25

    .line 782
    .line 783
    :cond_2b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    move v0, v7

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    :goto_1f
    iget-object v10, v5, Lrikka/shizuku/P9;->e:Landroid/content/SharedPreferences;

    .line 791
    .line 792
    const-string v11, ":"

    .line 793
    .line 794
    iget v12, v5, Lrikka/shizuku/P9;->c:I

    .line 795
    .line 796
    if-ge v0, v6, :cond_31

    .line 797
    .line 798
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    add-int/lit8 v14, v0, 0x1

    .line 803
    .line 804
    check-cast v13, Lrikka/shizuku/Rl;

    .line 805
    .line 806
    :try_start_3
    iget-object v0, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 807
    .line 808
    iget v15, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 809
    .line 810
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 811
    .line 812
    new-instance v7, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 836
    iget-object v7, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 837
    .line 838
    if-eqz v4, :cond_2e

    .line 839
    .line 840
    :try_start_4
    iget-object v11, v5, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 841
    .line 842
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v11, v13}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    invoke-interface {v10, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    if-nez v13, :cond_2d

    .line 857
    .line 858
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    invoke-interface {v10, v0, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_2c

    .line 871
    .line 872
    goto :goto_20

    .line 873
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 874
    .line 875
    const-string v7, "Check failed."

    .line 876
    .line 877
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :catchall_2
    move-exception v0

    .line 882
    goto :goto_22

    .line 883
    :cond_2d
    :goto_20
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 884
    .line 885
    const-string v0, "disable-user"

    .line 886
    .line 887
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 892
    .line 893
    filled-new-array {v3, v0, v2, v10, v7}, [Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    goto :goto_23

    .line 902
    :cond_2e
    invoke-interface {v10, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_2f

    .line 907
    .line 908
    const-string v0, "default-state"

    .line 909
    .line 910
    goto :goto_21

    .line 911
    :cond_2f
    const-string v0, "enable"

    .line 912
    .line 913
    :goto_21
    sget-object v10, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 914
    .line 915
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 920
    .line 921
    filled-new-array {v3, v0, v2, v10, v7}, [Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 929
    goto :goto_23

    .line 930
    :goto_22
    new-instance v7, Lrikka/shizuku/vY;

    .line 931
    .line 932
    invoke-direct {v7, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    move-object v0, v7

    .line 936
    :goto_23
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_30

    .line 941
    .line 942
    if-nez v16, :cond_30

    .line 943
    .line 944
    move-object/from16 v16, v0

    .line 945
    .line 946
    :cond_30
    move v0, v14

    .line 947
    const/4 v7, 0x0

    .line 948
    goto/16 :goto_1f

    .line 949
    .line 950
    :cond_31
    invoke-static {v9}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    new-instance v2, Lrikka/shizuku/O9;

    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/O9;-><init>(IZ)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v0, v2}, Lrikka/shizuku/P9;->g(Ljava/util/Set;Lrikka/shizuku/Sx;)Lrikka/shizuku/Q9;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    if-nez v4, :cond_32

    .line 965
    .line 966
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    move v7, v3

    .line 971
    :goto_24
    if-ge v7, v0, :cond_32

    .line 972
    .line 973
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    add-int/2addr v7, v8

    .line 978
    check-cast v2, Lrikka/shizuku/Rl;

    .line 979
    .line 980
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    iget-object v2, v2, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 985
    .line 986
    iget v4, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 987
    .line 988
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 989
    .line 990
    new-instance v5, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_24

    .line 1022
    :cond_32
    if-nez v16, :cond_33

    .line 1023
    .line 1024
    :goto_25
    return-object v6

    .line 1025
    :cond_33
    throw v16

    .line 1026
    nop

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
