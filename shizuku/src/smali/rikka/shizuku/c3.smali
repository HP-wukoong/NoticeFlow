.class public final Lrikka/shizuku/c3;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/c3;->s:Landroid/content/Context;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/c3;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/c3;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/c3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/c3;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/c3;->s:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/c3;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 5
    .line 6
    iget v0, v1, Lrikka/shizuku/c3;->r:I

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const-string v8, "ShizukuManager.AdbMaintenance"

    .line 13
    .line 14
    const/high16 v9, 0x10000

    .line 15
    .line 16
    iget-object v10, v1, Lrikka/shizuku/c3;->s:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v11, :cond_3

    .line 22
    .line 23
    if-eq v0, v7, :cond_2

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    iget v0, v1, Lrikka/shizuku/c3;->q:I

    .line 30
    .line 31
    iget v2, v1, Lrikka/shizuku/c3;->p:I

    .line 32
    .line 33
    iget v6, v1, Lrikka/shizuku/c3;->o:I

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget v0, v1, Lrikka/shizuku/c3;->o:I

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    iget v0, v1, Lrikka/shizuku/c3;->o:I

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v12, p1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    iget v0, v1, Lrikka/shizuku/c3;->o:I

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lrikka/shizuku/F40;->z(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    move v0, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sget-object v0, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 86
    .line 87
    const/16 v12, 0x15b3

    .line 88
    .line 89
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v13, "adb_tcp_port"

    .line 94
    .line 95
    invoke-interface {v0, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lrikka/shizuku/F40;->z(I)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move v0, v12

    .line 107
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    new-instance v13, Lrikka/shizuku/vY;

    .line 114
    .line 115
    invoke-direct {v13, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v13

    .line 119
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    instance-of v13, v0, Lrikka/shizuku/vY;

    .line 124
    .line 125
    if-eqz v13, :cond_7

    .line 126
    .line 127
    move-object v0, v12

    .line 128
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_2
    sget-object v12, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 135
    .line 136
    iput v0, v1, Lrikka/shizuku/c3;->o:I

    .line 137
    .line 138
    iput v11, v1, Lrikka/shizuku/c3;->r:I

    .line 139
    .line 140
    const-wide/16 v13, 0xfa0

    .line 141
    .line 142
    invoke-virtual {v12, v10, v13, v14, v1}, Lrikka/shizuku/h3;->h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-ne v12, v3, :cond_8

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_8
    :goto_3
    check-cast v12, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-gt v11, v12, :cond_9

    .line 157
    .line 158
    if-ge v12, v9, :cond_9

    .line 159
    .line 160
    new-instance v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_9
    const/16 v12, 0x400

    .line 167
    .line 168
    if-gt v12, v0, :cond_19

    .line 169
    .line 170
    if-ge v0, v9, :cond_19

    .line 171
    .line 172
    sget-object v12, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 173
    .line 174
    invoke-static {v10}, Lrikka/shizuku/h3;->e(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Lrikka/shizuku/h3;->c(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_e

    .line 182
    .line 183
    iput v0, v1, Lrikka/shizuku/c3;->o:I

    .line 184
    .line 185
    iput v7, v1, Lrikka/shizuku/c3;->r:I

    .line 186
    .line 187
    const-wide/16 v13, 0x2710

    .line 188
    .line 189
    invoke-virtual {v12, v10, v13, v14, v1}, Lrikka/shizuku/h3;->h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-ne v12, v3, :cond_a

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_a
    :goto_4
    check-cast v12, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-gt v11, v12, :cond_b

    .line 204
    .line 205
    if-ge v12, v9, :cond_b

    .line 206
    .line 207
    new-instance v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_b
    const-string v12, "Wireless debugging was enabled but no TLS port appeared; trying forced mode"

    .line 214
    .line 215
    invoke-static {v8, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    new-instance v12, Landroid/os/Handler;

    .line 219
    .line 220
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 225
    .line 226
    .line 227
    new-instance v13, Lrikka/shizuku/b3;

    .line 228
    .line 229
    invoke-direct {v13, v10, v2}, Lrikka/shizuku/b3;-><init>(Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    sget-object v12, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 236
    .line 237
    iput v0, v1, Lrikka/shizuku/c3;->o:I

    .line 238
    .line 239
    iput v6, v1, Lrikka/shizuku/c3;->r:I

    .line 240
    .line 241
    const-wide/32 v13, 0xafc8

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v10, v13, v14, v1}, Lrikka/shizuku/h3;->i(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-ne v6, v3, :cond_c

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_c
    :goto_5
    check-cast v6, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-gt v11, v6, :cond_d

    .line 259
    .line 260
    if-ge v6, v9, :cond_d

    .line 261
    .line 262
    new-instance v0, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_d
    const-string v6, "Forced wireless debugging did not produce a port; trying root"

    .line 269
    .line 270
    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_e
    move v6, v0

    .line 274
    sget-object v0, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 275
    .line 276
    const-string v0, "\' >> /data/misc/adb/adb_keys; chown system:shell /data/misc/adb/adb_keys 2>/dev/null; chmod 640 /data/misc/adb/adb_keys 2>/dev/null; restorecon /data/misc/adb/adb_keys 2>/dev/null"

    .line 277
    .line 278
    const-string v10, "\' /data/misc/adb/adb_keys || echo \'"

    .line 279
    .line 280
    const-string v12, "mkdir -p /data/misc/adb; touch /data/misc/adb/adb_keys; grep -qF \'"

    .line 281
    .line 282
    :try_start_1
    sget-object v13, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 283
    .line 284
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v13}, Lrikka/shizuku/i40;->d()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_f

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_f
    new-instance v13, Lrikka/shizuku/T2;

    .line 296
    .line 297
    new-instance v14, Lrikka/shizuku/FG;

    .line 298
    .line 299
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    const/16 v2, 0xc

    .line 304
    .line 305
    invoke-direct {v14, v2, v15}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v2, "shizuku-next"

    .line 309
    .line 310
    invoke-direct {v13, v14, v2}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/FG;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v13, Lrikka/shizuku/T2;->d:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-interface {v2}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, [B

    .line 320
    .line 321
    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " shizuku-next"

    .line 334
    .line 335
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v7, 0x27

    .line 343
    .line 344
    invoke-static {v2, v7}, Lrikka/shizuku/y70;->V(Ljava/lang/CharSequence;C)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_10

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    filled-new-array {v0}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lrikka/shizuku/i40;->a([Ljava/lang/String;)Lrikka/shizuku/xT;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lrikka/shizuku/xT;->Q()Lrikka/shizuku/z;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 384
    goto :goto_6

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    new-instance v2, Lrikka/shizuku/vY;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :goto_6
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    const-string v2, "Unable to authorize the ADB key for the classic port"

    .line 399
    .line 400
    invoke-static {v8, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 401
    .line 402
    .line 403
    :cond_11
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v2, "setprop service.adb.tcp.port "

    .line 406
    .line 407
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v2, "; setprop persist.adb.tcp.port "

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, "; stop adbd; start adbd"

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v2, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 431
    .line 432
    invoke-static {v0}, Lrikka/shizuku/h3;->j(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_12

    .line 437
    .line 438
    new-instance v0, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_12
    const/16 v0, 0x14

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    :goto_8
    if-ge v2, v0, :cond_18

    .line 448
    .line 449
    sget-object v7, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 450
    .line 451
    invoke-static {v6}, Lrikka/shizuku/h3;->f(I)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_13

    .line 456
    .line 457
    new-instance v0, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_13
    const-string v7, "service.adb.tls.port"

    .line 464
    .line 465
    invoke-static {v7, v4}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-ne v7, v4, :cond_14

    .line 470
    .line 471
    const-string v7, "service.adb.tcp.port"

    .line 472
    .line 473
    invoke-static {v7, v4}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    :cond_14
    if-ne v7, v4, :cond_15

    .line 478
    .line 479
    const-string v7, "persist.adb.tcp.port"

    .line 480
    .line 481
    invoke-static {v7, v4}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    :cond_15
    if-gt v11, v7, :cond_16

    .line 486
    .line 487
    if-ge v7, v9, :cond_16

    .line 488
    .line 489
    invoke-static {v7}, Lrikka/shizuku/h3;->f(I)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_16

    .line 494
    .line 495
    new-instance v0, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_16
    iput v6, v1, Lrikka/shizuku/c3;->o:I

    .line 502
    .line 503
    iput v0, v1, Lrikka/shizuku/c3;->p:I

    .line 504
    .line 505
    iput v2, v1, Lrikka/shizuku/c3;->q:I

    .line 506
    .line 507
    iput v5, v1, Lrikka/shizuku/c3;->r:I

    .line 508
    .line 509
    const-wide/16 v12, 0xfa

    .line 510
    .line 511
    invoke-static {v12, v13, v1}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-ne v7, v3, :cond_17

    .line 516
    .line 517
    :goto_9
    return-object v3

    .line 518
    :cond_17
    move/from16 v16, v2

    .line 519
    .line 520
    move v2, v0

    .line 521
    move/from16 v0, v16

    .line 522
    .line 523
    :goto_a
    add-int/2addr v0, v11

    .line 524
    move/from16 v16, v2

    .line 525
    .line 526
    move v2, v0

    .line 527
    move/from16 v0, v16

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_18
    const-string v0, "ADB TCP mode did not expose a port after restarting adbd"

    .line 531
    .line 532
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    new-instance v0, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :cond_19
    new-instance v0, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 544
    .line 545
    .line 546
    return-object v0
.end method
