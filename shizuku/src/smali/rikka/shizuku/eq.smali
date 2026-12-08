.class public final Lrikka/shizuku/eq;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/eq;->o:Landroid/content/Context;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/eq;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/eq;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/eq;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/eq;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/eq;->o:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/eq;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    const/16 v2, 0x18

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v11, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v6, Lrikka/shizuku/vY;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v6

    .line 33
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    instance-of v8, v0, Lrikka/shizuku/vY;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move-object v0, v6

    .line 40
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "Shizuku shell"

    .line 49
    .line 50
    :goto_1
    move-object v10, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {}, Lrikka/shizuku/Qi0;->d0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "local / root available"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v0, "local only"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65
    .line 66
    const-string v6, "Nh\u00e0 s\u1ea3n xu\u1ea5t"

    .line 67
    .line 68
    invoke-static {v6, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 73
    .line 74
    const-string v6, "Th\u01b0\u01a1ng hi\u1ec7u"

    .line 75
    .line 76
    invoke-static {v6, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "Model"

    .line 83
    .line 84
    invoke-static {v6, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "M\u00e3 thi\u1ebft b\u1ecb"

    .line 91
    .line 92
    invoke-static {v8, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 97
    .line 98
    const-string v8, "T\u00ean s\u1ea3n ph\u1ea9m"

    .line 99
    .line 100
    invoke-static {v8, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 105
    .line 106
    const-string v8, "Bo m\u1ea1ch"

    .line 107
    .line 108
    invoke-static {v8, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 113
    .line 114
    const-string v8, "Ph\u1ea7n c\u1ee9ng"

    .line 115
    .line 116
    invoke-static {v8, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 121
    .line 122
    const-string v9, "Bootloader"

    .line 123
    .line 124
    invoke-static {v9, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 129
    .line 130
    const-string v9, "Build ID"

    .line 131
    .line 132
    invoke-static {v9, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 137
    .line 138
    const-string v9, "D\u1ea5u v\u00e2n tay build"

    .line 139
    .line 140
    invoke-static {v9, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 141
    .line 142
    .line 143
    move-result-object v21

    .line 144
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v9, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " / "

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "Lo\u1ea1i build"

    .line 169
    .line 170
    invoke-static {v1, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 175
    .line 176
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, " (API "

    .line 187
    .line 188
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, ")"

    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "Android"

    .line 204
    .line 205
    invoke-static {v1, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 206
    .line 207
    .line 208
    move-result-object v23

    .line 209
    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_3

    .line 216
    .line 217
    const-string v0, "Kh\u00f4ng r\u00f5"

    .line 218
    .line 219
    :cond_3
    const-string v1, "B\u1ea3n v\u00e1 b\u1ea3o m\u1eadt"

    .line 220
    .line 221
    invoke-static {v1, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 226
    .line 227
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 228
    .line 229
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-direct {v0, v1, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/util/Date;

    .line 237
    .line 238
    const/16 v28, 0x1

    .line 239
    .line 240
    sget-wide v4, Landroid/os/Build;->TIME:J

    .line 241
    .line 242
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "Th\u1eddi gian build"

    .line 250
    .line 251
    invoke-static {v1, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 252
    .line 253
    .line 254
    move-result-object v25

    .line 255
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 256
    .line 257
    const/16 v1, 0x3f

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static {v0, v4, v1}, Lrikka/shizuku/Xb;->Z([Ljava/lang/Object;Lrikka/shizuku/D0;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, "ABI"

    .line 265
    .line 266
    invoke-static {v1, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 267
    .line 268
    .line 269
    move-result-object v26

    .line 270
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "SDK xem tr\u01b0\u1edbc"

    .line 277
    .line 278
    invoke-static {v1, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 279
    .line 280
    .line 281
    move-result-object v27

    .line 282
    filled-new-array/range {v12 .. v27}, [Lrikka/shizuku/Zp;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lrikka/shizuku/jq;

    .line 291
    .line 292
    const-string v5, "Thi\u1ebft b\u1ecb & h\u1ec7 th\u1ed1ng"

    .line 293
    .line 294
    invoke-direct {v1, v5, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const-string v0, "/system/bin/uname"

    .line 301
    .line 302
    const-string v1, "-a"

    .line 303
    .line 304
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "/system/bin/uptime"

    .line 313
    .line 314
    filled-new-array {v1}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v11, v1}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v5, "/system/bin/id"

    .line 323
    .line 324
    filled-new-array {v5}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v11, v5}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const-string v12, "/system/bin/getenforce"

    .line 333
    .line 334
    filled-new-array {v12}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v11, v12}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const-string v13, "Kh\u00f4ng kh\u1ea3 d\u1ee5ng"

    .line 343
    .line 344
    if-nez v0, :cond_4

    .line 345
    .line 346
    move-object v0, v13

    .line 347
    :cond_4
    const-string v14, "Nh\u00e2n (kernel)"

    .line 348
    .line 349
    invoke-static {v14, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    if-nez v1, :cond_5

    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 360
    .line 361
    move-object/from16 v16, v5

    .line 362
    .line 363
    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v17

    .line 371
    move-object/from16 v22, v10

    .line 372
    .line 373
    int-to-long v9, v2

    .line 374
    rem-long v9, v17, v9

    .line 375
    .line 376
    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    const/16 v14, 0x3c

    .line 381
    .line 382
    int-to-long v2, v14

    .line 383
    rem-long/2addr v0, v2

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, " ng\u00e0y "

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v3, " gi\u1edd "

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, " ph\u00fat"

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    goto :goto_3

    .line 418
    :cond_5
    move-object/from16 v16, v5

    .line 419
    .line 420
    move-object/from16 v22, v10

    .line 421
    .line 422
    :goto_3
    const-string v0, "Th\u1eddi gian ch\u1ea1y"

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-static {v0, v1, v2}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v12, :cond_6

    .line 430
    .line 431
    move-object v12, v13

    .line 432
    :cond_6
    const-string v0, "SELinux"

    .line 433
    .line 434
    invoke-static {v0, v12, v2}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    if-nez v16, :cond_7

    .line 439
    .line 440
    move-object v5, v13

    .line 441
    goto :goto_4

    .line 442
    :cond_7
    move-object/from16 v5, v16

    .line 443
    .line 444
    :goto_4
    const-string v0, "Danh t\u00ednh shell"

    .line 445
    .line 446
    invoke-static {v0, v5, v2}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 458
    goto :goto_5

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    new-instance v2, Lrikka/shizuku/vY;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    move-object v0, v2

    .line 466
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    instance-of v3, v0, Lrikka/shizuku/vY;

    .line 469
    .line 470
    if-eqz v3, :cond_8

    .line 471
    .line 472
    move-object v0, v2

    .line 473
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_9
    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i"

    .line 485
    .line 486
    :goto_6
    const-string v2, "Shizuku"

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-static {v2, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    invoke-static {}, Lrikka/shizuku/Qi0;->d0()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    const-string v0, "Ph\u00e1t hi\u1ec7n su"

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_a
    const-string v0, "Kh\u00f4ng ph\u00e1t hi\u1ec7n"

    .line 503
    .line 504
    :goto_7
    const-string v2, "Root"

    .line 505
    .line 506
    invoke-static {v2, v0, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    const-string v0, "App n\u00e0y"

    .line 511
    .line 512
    const-string v2, "__APP_VERSION__"

    .line 513
    .line 514
    invoke-static {v0, v2, v3}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 515
    .line 516
    .line 517
    move-result-object v21

    .line 518
    move-object/from16 v16, v1

    .line 519
    .line 520
    filled-new-array/range {v15 .. v21}, [Lrikka/shizuku/Zp;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Lrikka/shizuku/jq;

    .line 529
    .line 530
    const-string v2, "Tr\u1ea1ng th\u00e1i ch\u1ea1y"

    .line 531
    .line 532
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    const-string v0, "/proc/cpuinfo"

    .line 539
    .line 540
    const-string v1, "/system/bin/cat"

    .line 541
    .line 542
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v2, Lrikka/shizuku/jq;

    .line 551
    .line 552
    const-string v3, "CPU"

    .line 553
    .line 554
    const-string v4, "Count overflow has happened."

    .line 555
    .line 556
    const-string v5, "\u2014"

    .line 557
    .line 558
    if-eqz v0, :cond_b

    .line 559
    .line 560
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_c

    .line 565
    .line 566
    :cond_b
    move-object/from16 v17, v5

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    goto/16 :goto_17

    .line 570
    .line 571
    :cond_c
    new-instance v9, Lrikka/shizuku/SH;

    .line 572
    .line 573
    invoke-direct {v9, v0}, Lrikka/shizuku/SH;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Lrikka/shizuku/SH;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-nez v12, :cond_d

    .line 581
    .line 582
    sget-object v9, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_d
    invoke-virtual {v9}, Lrikka/shizuku/SH;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-virtual {v9}, Lrikka/shizuku/SH;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    if-nez v14, :cond_e

    .line 594
    .line 595
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    goto :goto_9

    .line 600
    :cond_e
    new-instance v14, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :goto_8
    invoke-virtual {v9}, Lrikka/shizuku/SH;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    if-eqz v12, :cond_f

    .line 613
    .line 614
    invoke-virtual {v9}, Lrikka/shizuku/SH;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_f
    move-object v9, v14

    .line 623
    :goto_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-eqz v12, :cond_10

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    goto :goto_b

    .line 631
    :cond_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    const/4 v14, 0x0

    .line 636
    :cond_11
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    if-eqz v15, :cond_13

    .line 641
    .line 642
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    check-cast v15, Ljava/lang/String;

    .line 647
    .line 648
    const-string v10, "processor"

    .line 649
    .line 650
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    if-eqz v10, :cond_11

    .line 655
    .line 656
    add-int/lit8 v14, v14, 0x1

    .line 657
    .line 658
    if-ltz v14, :cond_12

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_12
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 662
    .line 663
    invoke-direct {v0, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_13
    :goto_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_15

    .line 676
    .line 677
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    move-object v15, v12

    .line 682
    check-cast v15, Ljava/lang/String;

    .line 683
    .line 684
    move-object/from16 v17, v5

    .line 685
    .line 686
    const-string v5, "Hardware"

    .line 687
    .line 688
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_14

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_14
    move-object/from16 v5, v17

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_15
    move-object/from16 v17, v5

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    :goto_d
    check-cast v12, Ljava/lang/String;

    .line 702
    .line 703
    const/4 v5, -0x1

    .line 704
    const/4 v10, 0x6

    .line 705
    move-object/from16 v18, v9

    .line 706
    .line 707
    move/from16 v19, v14

    .line 708
    .line 709
    if-eqz v12, :cond_17

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    const/16 v15, 0x3a

    .line 713
    .line 714
    invoke-static {v12, v15, v9, v10}, Lrikka/shizuku/y70;->Z(Ljava/lang/CharSequence;CII)I

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    if-ne v14, v5, :cond_16

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 722
    .line 723
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    invoke-virtual {v12, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    :goto_e
    invoke-static {v12}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    goto :goto_f

    .line 740
    :cond_17
    const/4 v9, 0x0

    .line 741
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    if-eqz v14, :cond_19

    .line 750
    .line 751
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    move-object v15, v14

    .line 756
    check-cast v15, Ljava/lang/String;

    .line 757
    .line 758
    const-string v5, "model name"

    .line 759
    .line 760
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_18

    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_18
    const/4 v5, -0x1

    .line 768
    goto :goto_10

    .line 769
    :cond_19
    const/4 v14, 0x0

    .line 770
    :goto_11
    check-cast v14, Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v14, :cond_1b

    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    const/16 v15, 0x3a

    .line 776
    .line 777
    invoke-static {v14, v15, v5, v10}, Lrikka/shizuku/y70;->Z(Ljava/lang/CharSequence;CII)I

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    const/4 v5, -0x1

    .line 782
    if-ne v12, v5, :cond_1a

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 786
    .line 787
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-virtual {v14, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    :goto_12
    invoke-static {v14}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-nez v5, :cond_20

    .line 804
    .line 805
    :cond_1b
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    if-eqz v12, :cond_1d

    .line 814
    .line 815
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    move-object v14, v12

    .line 820
    check-cast v14, Ljava/lang/String;

    .line 821
    .line 822
    const-string v15, "Processor"

    .line 823
    .line 824
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    if-eqz v14, :cond_1c

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_1d
    const/4 v12, 0x0

    .line 832
    :goto_13
    check-cast v12, Ljava/lang/String;

    .line 833
    .line 834
    if-eqz v12, :cond_1f

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    const/16 v15, 0x3a

    .line 838
    .line 839
    invoke-static {v12, v15, v5, v10}, Lrikka/shizuku/y70;->Z(Ljava/lang/CharSequence;CII)I

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    const/4 v5, -0x1

    .line 844
    if-ne v10, v5, :cond_1e

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 848
    .line 849
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    invoke-virtual {v12, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    :goto_14
    invoke-static {v12}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    goto :goto_15

    .line 866
    :cond_1f
    const/4 v5, 0x0

    .line 867
    :cond_20
    :goto_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    if-lez v19, :cond_21

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_21
    const/4 v10, 0x0

    .line 875
    :goto_16
    if-eqz v10, :cond_22

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    if-nez v10, :cond_23

    .line 882
    .line 883
    :cond_22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    invoke-virtual {v10}, Ljava/lang/Runtime;->availableProcessors()I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    :cond_23
    const-string v12, "S\u1ed1 nh\u00e2n"

    .line 896
    .line 897
    const/4 v14, 0x0

    .line 898
    invoke-static {v12, v10, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    if-nez v9, :cond_24

    .line 903
    .line 904
    move-object/from16 v9, v17

    .line 905
    .line 906
    :cond_24
    invoke-static {v8, v9, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    if-nez v5, :cond_25

    .line 911
    .line 912
    move-object/from16 v5, v17

    .line 913
    .line 914
    :cond_25
    invoke-static {v6, v5, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    new-instance v6, Lrikka/shizuku/Zp;

    .line 919
    .line 920
    const-string v9, "cpuinfo"

    .line 921
    .line 922
    move/from16 v12, v28

    .line 923
    .line 924
    invoke-direct {v6, v9, v0, v12}, Lrikka/shizuku/Zp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 925
    .line 926
    .line 927
    filled-new-array {v10, v8, v5, v6}, [Lrikka/shizuku/Zp;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    goto :goto_18

    .line 936
    :goto_17
    invoke-static {v3, v13, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :goto_18
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    const-string v0, "/proc/meminfo"

    .line 951
    .line 952
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v1, Lrikka/shizuku/jq;

    .line 961
    .line 962
    const-string v2, "RAM"

    .line 963
    .line 964
    move-object/from16 v3, p0

    .line 965
    .line 966
    iget-object v5, v3, Lrikka/shizuku/eq;->o:Landroid/content/Context;

    .line 967
    .line 968
    if-eqz v0, :cond_26

    .line 969
    .line 970
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_27

    .line 975
    .line 976
    :cond_26
    const/4 v14, 0x0

    .line 977
    goto/16 :goto_1c

    .line 978
    .line 979
    :cond_27
    new-instance v6, Lrikka/shizuku/Ch;

    .line 980
    .line 981
    const/4 v9, 0x3

    .line 982
    invoke-direct {v6, v9, v0}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    new-instance v8, Lrikka/shizuku/D0;

    .line 986
    .line 987
    const/16 v10, 0x19

    .line 988
    .line 989
    invoke-direct {v8, v10}, Lrikka/shizuku/D0;-><init>(I)V

    .line 990
    .line 991
    .line 992
    invoke-static {v6, v8}, Lrikka/shizuku/y20;->H(Lrikka/shizuku/w20;Lrikka/shizuku/Sx;)Lrikka/shizuku/Yu;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 997
    .line 998
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 999
    .line 1000
    .line 1001
    new-instance v10, Lrikka/shizuku/Xu;

    .line 1002
    .line 1003
    invoke-direct {v10, v6}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Yu;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_19
    invoke-virtual {v10}, Lrikka/shizuku/Xu;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_28

    .line 1011
    .line 1012
    invoke-virtual {v10}, Lrikka/shizuku/Xu;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Lrikka/shizuku/BS;

    .line 1017
    .line 1018
    iget-object v12, v6, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 1019
    .line 1020
    iget-object v6, v6, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-interface {v8, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    goto :goto_19

    .line 1026
    :cond_28
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_2a

    .line 1031
    .line 1032
    const/4 v12, 0x1

    .line 1033
    if-eq v6, v12, :cond_29

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_29
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    check-cast v6, Ljava/util/Map$Entry;

    .line 1049
    .line 1050
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-static {v8, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    goto :goto_1a

    .line 1063
    :cond_2a
    sget-object v8, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 1064
    .line 1065
    :goto_1a
    const-string v6, "MemTotal"

    .line 1066
    .line 1067
    invoke-static {v8, v6}, Lrikka/shizuku/As;->n(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    const-string v10, "MemAvailable"

    .line 1072
    .line 1073
    invoke-static {v8, v10}, Lrikka/shizuku/As;->n(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    if-nez v10, :cond_2b

    .line 1078
    .line 1079
    const-string v10, "MemFree"

    .line 1080
    .line 1081
    invoke-static {v8, v10}, Lrikka/shizuku/As;->n(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    :cond_2b
    const/16 v12, 0x400

    .line 1086
    .line 1087
    if-eqz v6, :cond_2c

    .line 1088
    .line 1089
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v14

    .line 1093
    move-object/from16 p1, v10

    .line 1094
    .line 1095
    int-to-long v9, v12

    .line 1096
    mul-long/2addr v14, v9

    .line 1097
    invoke-static {v5, v14, v15}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    if-nez v6, :cond_2d

    .line 1102
    .line 1103
    goto :goto_1b

    .line 1104
    :cond_2c
    move-object/from16 p1, v10

    .line 1105
    .line 1106
    :goto_1b
    move-object/from16 v6, v17

    .line 1107
    .line 1108
    :cond_2d
    const-string v9, "T\u1ed5ng RAM"

    .line 1109
    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-static {v9, v6, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    if-eqz p1, :cond_2e

    .line 1116
    .line 1117
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v9

    .line 1121
    int-to-long v14, v12

    .line 1122
    mul-long/2addr v9, v14

    .line 1123
    invoke-static {v5, v9, v10}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    if-nez v9, :cond_2f

    .line 1128
    .line 1129
    :cond_2e
    move-object/from16 v9, v17

    .line 1130
    .line 1131
    :cond_2f
    const-string v10, "RAM tr\u1ed1ng"

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    invoke-static {v10, v9, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    const-string v10, "SwapTotal"

    .line 1139
    .line 1140
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    check-cast v8, Ljava/lang/String;

    .line 1145
    .line 1146
    if-nez v8, :cond_30

    .line 1147
    .line 1148
    move-object/from16 v8, v17

    .line 1149
    .line 1150
    :cond_30
    const-string v10, "Swap"

    .line 1151
    .line 1152
    invoke-static {v10, v8, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    new-instance v10, Lrikka/shizuku/Zp;

    .line 1157
    .line 1158
    const-string v12, "meminfo"

    .line 1159
    .line 1160
    const/4 v15, 0x1

    .line 1161
    invoke-direct {v10, v12, v0, v15}, Lrikka/shizuku/Zp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1162
    .line 1163
    .line 1164
    filled-new-array {v6, v9, v8, v10}, [Lrikka/shizuku/Zp;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    goto :goto_1d

    .line 1173
    :goto_1c
    invoke-static {v2, v13, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    :goto_1d
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    const-string v0, "/storage/emulated/0"

    .line 1188
    .line 1189
    const-string v1, "/system"

    .line 1190
    .line 1191
    const-string v2, "/system/bin/df"

    .line 1192
    .line 1193
    const-string v6, "-h"

    .line 1194
    .line 1195
    const-string v8, "/data"

    .line 1196
    .line 1197
    filled-new-array {v2, v6, v8, v0, v1}, [Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    new-instance v1, Lrikka/shizuku/jq;

    .line 1206
    .line 1207
    if-nez v0, :cond_31

    .line 1208
    .line 1209
    move-object v0, v13

    .line 1210
    :cond_31
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_32

    .line 1215
    .line 1216
    move-object/from16 v0, v17

    .line 1217
    .line 1218
    :cond_32
    new-instance v2, Lrikka/shizuku/Zp;

    .line 1219
    .line 1220
    const-string v6, "Dung l\u01b0\u1ee3ng"

    .line 1221
    .line 1222
    const/4 v12, 0x1

    .line 1223
    invoke-direct {v2, v6, v0, v12}, Lrikka/shizuku/Zp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-string v2, "B\u1ed9 nh\u1edb"

    .line 1231
    .line 1232
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    const-string v0, "size"

    .line 1239
    .line 1240
    const-string v1, "/system/bin/wm"

    .line 1241
    .line 1242
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v2, "density"

    .line 1251
    .line 1252
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-static {v11, v1}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    new-instance v2, Lrikka/shizuku/jq;

    .line 1261
    .line 1262
    if-nez v0, :cond_33

    .line 1263
    .line 1264
    move-object v0, v13

    .line 1265
    :cond_33
    const-string v6, "\u0110\u1ed9 ph\u00e2n gi\u1ea3i"

    .line 1266
    .line 1267
    const/4 v14, 0x0

    .line 1268
    invoke-static {v6, v0, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    if-nez v1, :cond_34

    .line 1273
    .line 1274
    move-object v1, v13

    .line 1275
    :cond_34
    const-string v6, "M\u1eadt \u0111\u1ed9"

    .line 1276
    .line 1277
    invoke-static {v6, v1, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1290
    .line 1291
    iget v8, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1292
    .line 1293
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1294
    .line 1295
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    const-string v6, " x "

    .line 1304
    .line 1305
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    const-string v6, " px, "

    .line 1312
    .line 1313
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    const-string v5, " dpi"

    .line 1320
    .line 1321
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    const-string v6, "K\u00edch th\u01b0\u1edbc m\u00e0n h\u00ecnh"

    .line 1329
    .line 1330
    const/4 v14, 0x0

    .line 1331
    invoke-static {v6, v5, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    filled-new-array {v0, v1, v5}, [Lrikka/shizuku/Zp;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    const-string v1, "M\u00e0n h\u00ecnh"

    .line 1344
    .line 1345
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    const-string v0, "/system/bin/dumpsys"

    .line 1352
    .line 1353
    const-string v1, "battery"

    .line 1354
    .line 1355
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    new-instance v1, Lrikka/shizuku/jq;

    .line 1364
    .line 1365
    const-string v2, "Pin"

    .line 1366
    .line 1367
    if-eqz v0, :cond_35

    .line 1368
    .line 1369
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_36

    .line 1374
    .line 1375
    :cond_35
    const/4 v14, 0x0

    .line 1376
    goto/16 :goto_20

    .line 1377
    .line 1378
    :cond_36
    new-instance v5, Lrikka/shizuku/Ch;

    .line 1379
    .line 1380
    const/4 v9, 0x3

    .line 1381
    invoke-direct {v5, v9, v0}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v6, Lrikka/shizuku/D0;

    .line 1385
    .line 1386
    const/16 v8, 0x1a

    .line 1387
    .line 1388
    invoke-direct {v6, v8}, Lrikka/shizuku/D0;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v8, Lrikka/shizuku/Vq;

    .line 1392
    .line 1393
    const/4 v10, 0x4

    .line 1394
    invoke-direct {v8, v10, v5, v6}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v5, Lrikka/shizuku/D0;

    .line 1398
    .line 1399
    const/16 v6, 0x1b

    .line 1400
    .line 1401
    invoke-direct {v5, v6}, Lrikka/shizuku/D0;-><init>(I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v6, Lrikka/shizuku/Yu;

    .line 1405
    .line 1406
    const/4 v12, 0x1

    .line 1407
    invoke-direct {v6, v8, v12, v5}, Lrikka/shizuku/Yu;-><init>(Lrikka/shizuku/w20;ZLrikka/shizuku/Sx;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v6}, Lrikka/shizuku/y20;->I(Lrikka/shizuku/w20;)Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v6

    .line 1418
    if-eqz v6, :cond_37

    .line 1419
    .line 1420
    invoke-static {v2, v0, v12}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    goto :goto_21

    .line 1429
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-static {v5}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    if-eqz v6, :cond_3a

    .line 1447
    .line 1448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    check-cast v6, Ljava/lang/String;

    .line 1453
    .line 1454
    const/4 v12, 0x1

    .line 1455
    new-array v8, v12, [C

    .line 1456
    .line 1457
    const/4 v14, 0x0

    .line 1458
    const/16 v16, 0x3a

    .line 1459
    .line 1460
    aput-char v16, v8, v14

    .line 1461
    .line 1462
    const/4 v10, 0x2

    .line 1463
    invoke-static {v6, v8, v10}, Lrikka/shizuku/y70;->i0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    check-cast v8, Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v10

    .line 1477
    if-ge v12, v10, :cond_38

    .line 1478
    .line 1479
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    goto :goto_1f

    .line 1484
    :cond_38
    const-string v6, ""

    .line 1485
    .line 1486
    :goto_1f
    check-cast v6, Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-static {v6}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v10

    .line 1492
    if-eqz v10, :cond_39

    .line 1493
    .line 1494
    move-object/from16 v6, v17

    .line 1495
    .line 1496
    :cond_39
    new-instance v10, Lrikka/shizuku/Zp;

    .line 1497
    .line 1498
    const/4 v14, 0x0

    .line 1499
    invoke-direct {v10, v8, v6, v14}, Lrikka/shizuku/Zp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    goto :goto_1e

    .line 1506
    :goto_20
    invoke-static {v2, v13, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    :cond_3a
    :goto_21
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    const-string v0, "-o"

    .line 1521
    .line 1522
    const-string v1, "addr"

    .line 1523
    .line 1524
    const-string v2, "/system/bin/ip"

    .line 1525
    .line 1526
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    const-string v1, "route"

    .line 1535
    .line 1536
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-static {v11, v1}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    new-instance v2, Lrikka/shizuku/jq;

    .line 1545
    .line 1546
    if-nez v0, :cond_3b

    .line 1547
    .line 1548
    move-object v0, v13

    .line 1549
    :cond_3b
    const-string v5, "\u0110\u1ecba ch\u1ec9"

    .line 1550
    .line 1551
    const/4 v12, 0x1

    .line 1552
    invoke-static {v5, v0, v12}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    if-nez v1, :cond_3c

    .line 1557
    .line 1558
    move-object v1, v13

    .line 1559
    :cond_3c
    const-string v5, "\u0110\u1ecbnh tuy\u1ebfn"

    .line 1560
    .line 1561
    invoke-static {v5, v1, v12}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    filled-new-array {v0, v1}, [Lrikka/shizuku/Zp;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    const-string v1, "M\u1ea1ng"

    .line 1574
    .line 1575
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    const-string v0, "--user"

    .line 1582
    .line 1583
    const-string v1, "0"

    .line 1584
    .line 1585
    const-string v2, "/system/bin/pm"

    .line 1586
    .line 1587
    const-string v5, "list"

    .line 1588
    .line 1589
    const-string v6, "packages"

    .line 1590
    .line 1591
    filled-new-array {v2, v5, v6, v0, v1}, [Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const-string v1, "users"

    .line 1600
    .line 1601
    filled-new-array {v2, v5, v1}, [Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-static {v11, v1}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    if-eqz v0, :cond_40

    .line 1610
    .line 1611
    new-instance v2, Lrikka/shizuku/SH;

    .line 1612
    .line 1613
    invoke-direct {v2, v0}, Lrikka/shizuku/SH;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v0, 0x0

    .line 1617
    :cond_3d
    :goto_22
    invoke-virtual {v2}, Lrikka/shizuku/SH;->hasNext()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    if-eqz v5, :cond_3f

    .line 1622
    .line 1623
    invoke-virtual {v2}, Lrikka/shizuku/SH;->next()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    check-cast v5, Ljava/lang/String;

    .line 1628
    .line 1629
    const-string v6, "package:"

    .line 1630
    .line 1631
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    if-eqz v5, :cond_3d

    .line 1636
    .line 1637
    const/16 v28, 0x1

    .line 1638
    .line 1639
    add-int/lit8 v0, v0, 0x1

    .line 1640
    .line 1641
    if-ltz v0, :cond_3e

    .line 1642
    .line 1643
    goto :goto_22

    .line 1644
    :cond_3e
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1645
    .line 1646
    invoke-direct {v0, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    throw v0

    .line 1650
    :cond_3f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    if-nez v0, :cond_41

    .line 1659
    .line 1660
    :cond_40
    move-object v0, v13

    .line 1661
    :cond_41
    const-string v2, "S\u1ed1 app c\u1ee7a ng\u01b0\u1eddi d\u00f9ng 0"

    .line 1662
    .line 1663
    const/4 v14, 0x0

    .line 1664
    invoke-static {v2, v0, v14}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    if-nez v1, :cond_42

    .line 1669
    .line 1670
    goto :goto_23

    .line 1671
    :cond_42
    move-object v13, v1

    .line 1672
    :goto_23
    const-string v1, "Ng\u01b0\u1eddi d\u00f9ng"

    .line 1673
    .line 1674
    const/4 v12, 0x1

    .line 1675
    invoke-static {v1, v13, v12}, Lrikka/shizuku/As;->m(Ljava/lang/String;Ljava/lang/String;Z)Lrikka/shizuku/Zp;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    filled-new-array {v0, v1}, [Lrikka/shizuku/Zp;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    new-instance v1, Lrikka/shizuku/jq;

    .line 1688
    .line 1689
    const-string v2, "App & ng\u01b0\u1eddi d\u00f9ng"

    .line 1690
    .line 1691
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    const-string v0, "/system/bin/getprop"

    .line 1698
    .line 1699
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v11, v0}, Lrikka/shizuku/As;->p(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    if-eqz v0, :cond_44

    .line 1708
    .line 1709
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_43

    .line 1714
    .line 1715
    goto :goto_24

    .line 1716
    :cond_43
    new-instance v1, Lrikka/shizuku/jq;

    .line 1717
    .line 1718
    new-instance v2, Lrikka/shizuku/Ch;

    .line 1719
    .line 1720
    const/4 v9, 0x3

    .line 1721
    invoke-direct {v2, v9, v0}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v0, Lrikka/shizuku/D0;

    .line 1725
    .line 1726
    const/16 v4, 0x17

    .line 1727
    .line 1728
    invoke-direct {v0, v4}, Lrikka/shizuku/D0;-><init>(I)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v4, Lrikka/shizuku/Yu;

    .line 1732
    .line 1733
    const/4 v12, 0x1

    .line 1734
    invoke-direct {v4, v2, v12, v0}, Lrikka/shizuku/Yu;-><init>(Lrikka/shizuku/w20;ZLrikka/shizuku/Sx;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v0, Lrikka/shizuku/D0;

    .line 1738
    .line 1739
    const/16 v2, 0x18

    .line 1740
    .line 1741
    invoke-direct {v0, v2}, Lrikka/shizuku/D0;-><init>(I)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v2, Lrikka/shizuku/Vq;

    .line 1745
    .line 1746
    const/4 v10, 0x4

    .line 1747
    invoke-direct {v2, v10, v4, v0}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v2}, Lrikka/shizuku/y20;->I(Lrikka/shizuku/w20;)Ljava/util/List;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    const-string v2, "Thu\u1ed9c t\u00ednh h\u1ec7 th\u1ed1ng"

    .line 1755
    .line 1756
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/jq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    :cond_44
    :goto_24
    new-instance v6, Lrikka/shizuku/aq;

    .line 1763
    .line 1764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v8

    .line 1768
    move-object/from16 v10, v22

    .line 1769
    .line 1770
    invoke-direct/range {v6 .. v11}, Lrikka/shizuku/aq;-><init>(Ljava/util/ArrayList;JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 1771
    .line 1772
    .line 1773
    return-object v6
.end method
