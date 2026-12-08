.class public final Lrikka/shizuku/tE;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/content/Context;

.field public t:I

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/tE;->u:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/tE;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/tE;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/tE;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/tE;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/tE;->u:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/tE;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v0, v1, Lrikka/shizuku/tE;->t:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v6, :cond_3

    .line 15
    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget v0, v1, Lrikka/shizuku/tE;->q:I

    .line 23
    .line 24
    iget v8, v1, Lrikka/shizuku/tE;->p:I

    .line 25
    .line 26
    iget-boolean v9, v1, Lrikka/shizuku/tE;->o:Z

    .line 27
    .line 28
    iget-object v10, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_f

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget v0, v1, Lrikka/shizuku/tE;->r:I

    .line 47
    .line 48
    iget v8, v1, Lrikka/shizuku/tE;->q:I

    .line 49
    .line 50
    iget v9, v1, Lrikka/shizuku/tE;->p:I

    .line 51
    .line 52
    iget-boolean v10, v1, Lrikka/shizuku/tE;->o:Z

    .line 53
    .line 54
    iget-object v11, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v12, v11

    .line 60
    move v11, v10

    .line 61
    move v10, v9

    .line 62
    move v9, v8

    .line 63
    move-object/from16 v8, p1

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    iget v0, v1, Lrikka/shizuku/tE;->r:I

    .line 68
    .line 69
    iget v8, v1, Lrikka/shizuku/tE;->q:I

    .line 70
    .line 71
    iget v9, v1, Lrikka/shizuku/tE;->p:I

    .line 72
    .line 73
    iget-boolean v10, v1, Lrikka/shizuku/tE;->o:Z

    .line 74
    .line 75
    iget-object v11, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 76
    .line 77
    :try_start_2
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v12, v11

    .line 81
    move v11, v10

    .line 82
    move v10, v9

    .line 83
    move v9, v8

    .line 84
    move-object/from16 v8, p1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget v0, v1, Lrikka/shizuku/tE;->r:I

    .line 89
    .line 90
    iget v8, v1, Lrikka/shizuku/tE;->q:I

    .line 91
    .line 92
    iget v9, v1, Lrikka/shizuku/tE;->p:I

    .line 93
    .line 94
    iget-boolean v10, v1, Lrikka/shizuku/tE;->o:Z

    .line 95
    .line 96
    iget-object v11, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 97
    .line 98
    :try_start_3
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v12, v11

    .line 102
    move v11, v10

    .line 103
    move v10, v9

    .line 104
    move v9, v8

    .line 105
    move-object/from16 v8, p1

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v8, "start_cb_failures"

    .line 117
    .line 118
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    const-string v8, "start_cb_paused_until"

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    const-string v8, "start_cb_last_failure_at"

    .line 130
    .line 131
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    const-string v8, "start_cb_reason"

    .line 135
    .line 136
    const-string v13, ""

    .line 137
    .line 138
    invoke-interface {v0, v8, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-string v8, "start_cb_expected_stop_at"

    .line 142
    .line 143
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    cmp-long v0, v8, v11

    .line 151
    .line 152
    if-ltz v0, :cond_1b

    .line 153
    .line 154
    sget v0, Lrikka/shizuku/Re0;->a:I

    .line 155
    .line 156
    if-gtz v0, :cond_1a

    .line 157
    .line 158
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    goto/16 :goto_10

    .line 165
    .line 166
    :cond_5
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_6
    :try_start_4
    sget-object v0, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 178
    .line 179
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lrikka/shizuku/i40;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    goto :goto_0

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_5
    const-string v8, "ShizukuManager.KeepAlive"

    .line 190
    .line 191
    const-string v9, "Root shell probe failed"

    .line 192
    .line 193
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    .line 195
    .line 196
    move v0, v7

    .line 197
    :goto_0
    iget-object v8, v1, Lrikka/shizuku/tE;->u:Landroid/content/Context;

    .line 198
    .line 199
    const/4 v9, 0x5

    .line 200
    move v10, v0

    .line 201
    move v0, v7

    .line 202
    move-object v11, v8

    .line 203
    :goto_1
    if-ge v0, v9, :cond_18

    .line 204
    .line 205
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    .line 213
    sget-object v2, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_7
    :try_start_6
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const-string v12, "mode"

    .line 224
    .line 225
    const/4 v13, -0x1

    .line 226
    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eq v8, v13, :cond_f

    .line 231
    .line 232
    if-eqz v8, :cond_a

    .line 233
    .line 234
    if-eq v8, v6, :cond_8

    .line 235
    .line 236
    move v8, v0

    .line 237
    move-object v12, v11

    .line 238
    move v11, v10

    .line 239
    move v10, v9

    .line 240
    :goto_2
    move v9, v7

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_8
    sget-object v8, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 244
    .line 245
    iput-object v11, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 246
    .line 247
    iput-boolean v10, v1, Lrikka/shizuku/tE;->o:Z

    .line 248
    .line 249
    iput v9, v1, Lrikka/shizuku/tE;->p:I

    .line 250
    .line 251
    iput v0, v1, Lrikka/shizuku/tE;->q:I

    .line 252
    .line 253
    iput v0, v1, Lrikka/shizuku/tE;->r:I

    .line 254
    .line 255
    iput v4, v1, Lrikka/shizuku/tE;->t:I

    .line 256
    .line 257
    invoke-static {v11, v1}, Lrikka/shizuku/uE;->a(Landroid/content/Context;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-ne v8, v2, :cond_9

    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_9
    move-object v12, v11

    .line 266
    move v11, v10

    .line 267
    move v10, v9

    .line 268
    move v9, v0

    .line 269
    :goto_3
    check-cast v8, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    move/from16 v17, v8

    .line 276
    .line 277
    move v8, v0

    .line 278
    move v0, v9

    .line 279
    move/from16 v9, v17

    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_a
    if-eqz v10, :cond_c

    .line 284
    .line 285
    invoke-static {}, Lrikka/shizuku/uE;->b()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_b

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move v8, v0

    .line 293
    goto :goto_7

    .line 294
    :cond_c
    :goto_4
    sget-object v8, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    iput-object v11, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 297
    .line 298
    iput-boolean v10, v1, Lrikka/shizuku/tE;->o:Z

    .line 299
    .line 300
    iput v9, v1, Lrikka/shizuku/tE;->p:I

    .line 301
    .line 302
    iput v0, v1, Lrikka/shizuku/tE;->q:I

    .line 303
    .line 304
    iput v0, v1, Lrikka/shizuku/tE;->r:I

    .line 305
    .line 306
    iput v6, v1, Lrikka/shizuku/tE;->t:I

    .line 307
    .line 308
    invoke-static {v11, v1}, Lrikka/shizuku/uE;->a(Landroid/content/Context;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-ne v8, v2, :cond_d

    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_d
    move-object v12, v11

    .line 317
    move v11, v10

    .line 318
    move v10, v9

    .line 319
    move v9, v0

    .line 320
    :goto_5
    check-cast v8, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_e

    .line 327
    .line 328
    :goto_6
    move v8, v0

    .line 329
    move v0, v9

    .line 330
    move v9, v10

    .line 331
    move v10, v11

    .line 332
    move-object v11, v12

    .line 333
    :goto_7
    move-object v12, v11

    .line 334
    move v11, v10

    .line 335
    move v10, v9

    .line 336
    move v9, v6

    .line 337
    goto :goto_9

    .line 338
    :cond_e
    move v8, v0

    .line 339
    move v0, v9

    .line 340
    goto :goto_2

    .line 341
    :cond_f
    if-eqz v10, :cond_10

    .line 342
    .line 343
    invoke-static {}, Lrikka/shizuku/uE;->b()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-nez v8, :cond_b

    .line 348
    .line 349
    :cond_10
    sget-object v8, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 350
    .line 351
    iput-object v11, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 352
    .line 353
    iput-boolean v10, v1, Lrikka/shizuku/tE;->o:Z

    .line 354
    .line 355
    iput v9, v1, Lrikka/shizuku/tE;->p:I

    .line 356
    .line 357
    iput v0, v1, Lrikka/shizuku/tE;->q:I

    .line 358
    .line 359
    iput v0, v1, Lrikka/shizuku/tE;->r:I

    .line 360
    .line 361
    iput v3, v1, Lrikka/shizuku/tE;->t:I

    .line 362
    .line 363
    invoke-static {v11, v1}, Lrikka/shizuku/uE;->a(Landroid/content/Context;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    if-ne v8, v2, :cond_11

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_11
    move-object v12, v11

    .line 371
    move v11, v10

    .line 372
    move v10, v9

    .line 373
    move v9, v0

    .line 374
    :goto_8
    check-cast v8, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_e

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :goto_9
    if-eqz v9, :cond_14

    .line 384
    .line 385
    sget-object v13, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    const-wide/16 v15, 0x3a98

    .line 392
    .line 393
    add-long/2addr v13, v15

    .line 394
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v15

    .line 398
    cmp-long v15, v15, v13

    .line 399
    .line 400
    if-gez v15, :cond_13

    .line 401
    .line 402
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_12

    .line 407
    .line 408
    move v13, v6

    .line 409
    goto :goto_b

    .line 410
    :cond_12
    const-wide/16 v15, 0x12c

    .line 411
    .line 412
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_13
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    :goto_b
    if-eqz v13, :cond_14

    .line 421
    .line 422
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    sput-object v0, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 426
    .line 427
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 428
    .line 429
    sget-object v2, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 430
    .line 431
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :cond_14
    if-nez v9, :cond_15

    .line 436
    .line 437
    :try_start_7
    sget-object v9, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 438
    .line 439
    const-string v9, "no usable start method or local ADB port"

    .line 440
    .line 441
    sput-object v9, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 442
    .line 443
    :cond_15
    if-ge v8, v5, :cond_17

    .line 444
    .line 445
    const-wide/16 v13, 0x3e8

    .line 446
    .line 447
    shl-long v8, v13, v8

    .line 448
    .line 449
    iput-object v12, v1, Lrikka/shizuku/tE;->s:Landroid/content/Context;

    .line 450
    .line 451
    iput-boolean v11, v1, Lrikka/shizuku/tE;->o:Z

    .line 452
    .line 453
    iput v10, v1, Lrikka/shizuku/tE;->p:I

    .line 454
    .line 455
    iput v0, v1, Lrikka/shizuku/tE;->q:I

    .line 456
    .line 457
    iput v5, v1, Lrikka/shizuku/tE;->t:I

    .line 458
    .line 459
    invoke-static {v8, v9, v1}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    if-ne v8, v2, :cond_16

    .line 464
    .line 465
    :goto_c
    return-object v2

    .line 466
    :cond_16
    move v8, v10

    .line 467
    move v9, v11

    .line 468
    move-object v10, v12

    .line 469
    :goto_d
    move-object v11, v10

    .line 470
    move v10, v9

    .line 471
    move v9, v8

    .line 472
    goto :goto_e

    .line 473
    :cond_17
    move v9, v10

    .line 474
    move v10, v11

    .line 475
    move-object v11, v12

    .line 476
    :goto_e
    add-int/2addr v0, v6

    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_18
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 480
    .line 481
    sget-object v0, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 482
    .line 483
    if-nez v0, :cond_19

    .line 484
    .line 485
    const-string v0, "service did not respond"

    .line 486
    .line 487
    sput-object v0, Lrikka/shizuku/uE;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 488
    .line 489
    :cond_19
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 490
    .line 491
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    return-object v0

    .line 497
    :goto_f
    sget-object v2, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 498
    .line 499
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_1a
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_1b
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 507
    .line 508
    const-string v0, "activation paused"

    .line 509
    .line 510
    sput-object v0, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 511
    .line 512
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    return-object v0
.end method
