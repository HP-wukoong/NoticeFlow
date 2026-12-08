.class public final Lrikka/shizuku/ja;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ja;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ja;->q:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ja;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ja;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ja;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/ja;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/ja;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/ja;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/ja;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/ja;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrikka/shizuku/ja;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/Hm;

    .line 11
    .line 12
    iget-object v3, v1, Lrikka/shizuku/ja;->p:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, v1, Lrikka/shizuku/ja;->q:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v8, 0x1c

    .line 28
    .line 29
    if-lt v0, v8, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x8000000

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x40

    .line 35
    .line 36
    :goto_0
    or-int/lit16 v0, v0, 0x1000

    .line 37
    .line 38
    invoke-virtual {v4, v5, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    :try_start_0
    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    new-instance v10, Lrikka/shizuku/vY;

    .line 49
    .line 50
    invoke-direct {v10, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v10

    .line 54
    :goto_1
    nop

    .line 55
    instance-of v10, v0, Lrikka/shizuku/vY;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    move-object v0, v5

    .line 60
    :cond_1
    move-object v12, v0

    .line 61
    check-cast v12, Ljava/lang/CharSequence;

    .line 62
    .line 63
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    new-instance v10, Lrikka/shizuku/vY;

    .line 74
    .line 75
    invoke-direct {v10, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v10

    .line 79
    :goto_2
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    instance-of v11, v0, Lrikka/shizuku/vY;

    .line 82
    .line 83
    if-eqz v11, :cond_2

    .line 84
    .line 85
    move-object v0, v10

    .line 86
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v11, ""

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    :try_start_2
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 97
    .line 98
    const-string v13, "dumpsys"

    .line 99
    .line 100
    const-string v14, "package"

    .line 101
    .line 102
    filled-new-array {v13, v14, v5}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const-wide/16 v14, 0x14

    .line 107
    .line 108
    invoke-virtual {v0, v13, v14, v15}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    move-object v13, v0

    .line 113
    move-object v0, v2

    .line 114
    goto :goto_3

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    new-instance v13, Lrikka/shizuku/vY;

    .line 117
    .line 118
    invoke-direct {v13, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v13

    .line 122
    move-object v13, v11

    .line 123
    :goto_3
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-nez v14, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :cond_3
    const-string v0, "dumpsys: "

    .line 144
    .line 145
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v14, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/4 v14, 0x0

    .line 152
    :goto_4
    :try_start_3
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 153
    .line 154
    const-string v15, "appops"

    .line 155
    .line 156
    const-string v10, "get"

    .line 157
    .line 158
    filled-new-array {v15, v10, v5}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 162
    move-object/from16 v16, v9

    .line 163
    .line 164
    const-wide/16 v8, 0xa

    .line 165
    .line 166
    :try_start_4
    invoke-virtual {v0, v10, v8, v9}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 170
    goto :goto_6

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    move-object/from16 v16, v9

    .line 175
    .line 176
    :goto_5
    new-instance v2, Lrikka/shizuku/vY;

    .line 177
    .line 178
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v11

    .line 182
    :goto_6
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    if-nez v14, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-nez v8, :cond_5

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_5
    const-string v2, "appops: "

    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    :cond_6
    move-object v2, v0

    .line 211
    move-object v8, v13

    .line 212
    :goto_7
    move-object v9, v14

    .line 213
    goto :goto_8

    .line 214
    :cond_7
    move-object/from16 v16, v9

    .line 215
    .line 216
    const-string v14, "Shizuku is not running"

    .line 217
    .line 218
    move-object v2, v11

    .line 219
    move-object v8, v2

    .line 220
    goto :goto_7

    .line 221
    :goto_8
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    :try_start_5
    invoke-static {v3}, Lrikka/shizuku/wD;->w(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-static {v3}, Lrikka/shizuku/wD;->z(Landroid/content/Context;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Long;

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 245
    move-object v10, v7

    .line 246
    move-wide/from16 v6, v17

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :catchall_5
    move-exception v0

    .line 250
    move-object v10, v7

    .line 251
    goto :goto_a

    .line 252
    :cond_8
    move-object v10, v7

    .line 253
    move-wide v6, v13

    .line 254
    :goto_9
    :try_start_6
    new-instance v0, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :catchall_6
    move-exception v0

    .line 261
    :goto_a
    new-instance v6, Lrikka/shizuku/vY;

    .line 262
    .line 263
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v6

    .line 267
    :goto_b
    new-instance v6, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 270
    .line 271
    .line 272
    instance-of v7, v0, Lrikka/shizuku/vY;

    .line 273
    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    move-object v0, v6

    .line 277
    :cond_9
    check-cast v0, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v31

    .line 283
    iget v6, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 284
    .line 285
    move-object/from16 v7, v16

    .line 286
    .line 287
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    move-object/from16 v16, v11

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_a
    move-object/from16 v16, v0

    .line 295
    .line 296
    :goto_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    const/16 v15, 0x1c

    .line 299
    .line 300
    if-lt v0, v15, :cond_b

    .line 301
    .line 302
    invoke-static {v7}, Lrikka/shizuku/I0;->c(Landroid/content/pm/PackageInfo;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v17

    .line 306
    move-wide/from16 v13, v17

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_b
    iget v0, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 310
    .line 311
    int-to-long v13, v0

    .line 312
    :goto_d
    iget v3, v10, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 313
    .line 314
    iget v15, v10, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 315
    .line 316
    move-object/from16 v22, v11

    .line 317
    .line 318
    move-object/from16 v21, v12

    .line 319
    .line 320
    iget-wide v11, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 321
    .line 322
    move-wide/from16 v23, v11

    .line 323
    .line 324
    iget-wide v11, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 325
    .line 326
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 327
    .line 328
    move/from16 v25, v3

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    and-int/2addr v0, v3

    .line 332
    move-wide/from16 v19, v23

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    move/from16 v23, v3

    .line 337
    .line 338
    :goto_e
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v26, 0x1c

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_c
    const/16 v23, 0x0

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :goto_f
    iget-boolean v3, v10, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 347
    .line 348
    const-string v0, "(?m)^\\s*suspended=(true|false)"

    .line 349
    .line 350
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move/from16 v27, v3

    .line 359
    .line 360
    move/from16 v3, v24

    .line 361
    .line 362
    invoke-static {v0, v3, v8}, Lrikka/shizuku/sH;->d(Ljava/util/regex/Matcher;ILjava/lang/String;)Lrikka/shizuku/aL;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    check-cast v0, Lrikka/shizuku/ZK;

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    invoke-virtual {v0, v3}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_d
    const/4 v0, 0x0

    .line 385
    :goto_10
    const-string v3, "true"

    .line 386
    .line 387
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :try_start_7
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 392
    .line 393
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    array-length v0, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 400
    :goto_11
    move/from16 v28, v3

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    goto :goto_12

    .line 404
    :catchall_7
    move-exception v0

    .line 405
    move/from16 v28, v3

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_e
    const/4 v0, 0x0

    .line 409
    goto :goto_11

    .line 410
    :goto_12
    if-le v0, v3, :cond_f

    .line 411
    .line 412
    const/4 v3, 0x1

    .line 413
    goto :goto_13

    .line 414
    :cond_f
    const/4 v3, 0x0

    .line 415
    :goto_13
    :try_start_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 419
    goto :goto_15

    .line 420
    :catchall_8
    move-exception v0

    .line 421
    :goto_14
    new-instance v3, Lrikka/shizuku/vY;

    .line 422
    .line 423
    invoke-direct {v3, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    move-object v0, v3

    .line 427
    :goto_15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 428
    .line 429
    move-object/from16 v29, v3

    .line 430
    .line 431
    instance-of v3, v0, Lrikka/shizuku/vY;

    .line 432
    .line 433
    if-eqz v3, :cond_10

    .line 434
    .line 435
    move-object/from16 v0, v29

    .line 436
    .line 437
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move/from16 v24, v27

    .line 448
    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    const/16 v27, 0x1

    .line 452
    .line 453
    :goto_16
    const/4 v4, 0x0

    .line 454
    goto :goto_17

    .line 455
    :cond_11
    const/16 v27, 0x0

    .line 456
    .line 457
    goto :goto_16

    .line 458
    :goto_17
    :try_start_9
    new-instance v0, Ljava/io/File;

    .line 459
    .line 460
    iget-object v5, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    new-instance v0, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 472
    .line 473
    .line 474
    goto :goto_18

    .line 475
    :catchall_9
    move-exception v0

    .line 476
    new-instance v4, Lrikka/shizuku/vY;

    .line 477
    .line 478
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    move-object v0, v4

    .line 482
    :goto_18
    new-instance v4, Ljava/lang/Long;

    .line 483
    .line 484
    move-wide/from16 v29, v11

    .line 485
    .line 486
    const-wide/16 v10, 0x0

    .line 487
    .line 488
    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 489
    .line 490
    .line 491
    instance-of v10, v0, Lrikka/shizuku/vY;

    .line 492
    .line 493
    if-eqz v10, :cond_12

    .line 494
    .line 495
    move-object v0, v4

    .line 496
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    :try_start_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 503
    .line 504
    move/from16 v4, v26

    .line 505
    .line 506
    if-lt v0, v4, :cond_14

    .line 507
    .line 508
    invoke-static {v7}, Lrikka/shizuku/I0;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_13

    .line 513
    .line 514
    invoke-static {v0}, Lrikka/shizuku/I0;->v(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    goto :goto_19

    .line 519
    :catchall_a
    move-exception v0

    .line 520
    goto :goto_1a

    .line 521
    :cond_13
    const/4 v0, 0x0

    .line 522
    goto :goto_19

    .line 523
    :cond_14
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 524
    .line 525
    :goto_19
    if-nez v0, :cond_15

    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    goto :goto_1c

    .line 529
    :cond_15
    const-string v4, "SHA-256"

    .line 530
    .line 531
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    array-length v7, v0

    .line 536
    if-eqz v7, :cond_16

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    aget-object v0, v0, v5

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v4, Lrikka/shizuku/D0;

    .line 553
    .line 554
    const/16 v7, 0xa

    .line 555
    .line 556
    invoke-direct {v4, v7}, Lrikka/shizuku/D0;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v4}, Lrikka/shizuku/Xb;->Y([BLrikka/shizuku/Sx;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_1b

    .line 564
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 565
    .line 566
    const-string v4, "Array is empty."

    .line 567
    .line 568
    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 572
    :goto_1a
    new-instance v4, Lrikka/shizuku/vY;

    .line 573
    .line 574
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    move-object v0, v4

    .line 578
    :goto_1b
    nop

    .line 579
    instance-of v4, v0, Lrikka/shizuku/vY;

    .line 580
    .line 581
    if-eqz v4, :cond_17

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    :goto_1c
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 587
    .line 588
    array-length v7, v4

    .line 589
    if-nez v7, :cond_18

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    goto :goto_1d

    .line 593
    :cond_18
    const/4 v5, 0x0

    .line 594
    aget-object v4, v4, v5

    .line 595
    .line 596
    :goto_1d
    if-nez v4, :cond_19

    .line 597
    .line 598
    const-string v4, "\u2014"

    .line 599
    .line 600
    :cond_19
    move-object/from16 v33, v4

    .line 601
    .line 602
    move-object/from16 v12, v21

    .line 603
    .line 604
    move-object/from16 v4, v22

    .line 605
    .line 606
    move/from16 v17, v25

    .line 607
    .line 608
    move/from16 v25, v28

    .line 609
    .line 610
    move-wide/from16 v21, v29

    .line 611
    .line 612
    move-wide/from16 v28, v10

    .line 613
    .line 614
    new-instance v10, Lrikka/shizuku/ia;

    .line 615
    .line 616
    iget-object v11, v1, Lrikka/shizuku/ja;->q:Ljava/lang/String;

    .line 617
    .line 618
    move-object/from16 v30, v0

    .line 619
    .line 620
    move/from16 v26, v3

    .line 621
    .line 622
    move/from16 v18, v15

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    move-wide/from16 v34, v13

    .line 626
    .line 627
    move v13, v6

    .line 628
    move-object/from16 v14, v16

    .line 629
    .line 630
    move-wide/from16 v15, v34

    .line 631
    .line 632
    invoke-direct/range {v10 .. v33}, Lrikka/shizuku/ia;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;JIIJJZZZZZJLjava/lang/String;JLjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lrikka/shizuku/ka;

    .line 636
    .line 637
    invoke-static {v8}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    sget-object v7, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 642
    .line 643
    if-eqz v6, :cond_1a

    .line 644
    .line 645
    move-object v3, v7

    .line 646
    goto/16 :goto_20

    .line 647
    .line 648
    :cond_1a
    const/4 v6, 0x6

    .line 649
    const-string v11, "runtime permissions:"

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    invoke-static {v8, v11, v5, v5, v6}, Lrikka/shizuku/y70;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    const/4 v11, -0x1

    .line 657
    if-ne v6, v11, :cond_1b

    .line 658
    .line 659
    move-object v11, v4

    .line 660
    goto :goto_1e

    .line 661
    :cond_1b
    const/16 v11, 0x14

    .line 662
    .line 663
    add-int/2addr v11, v6

    .line 664
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-virtual {v8, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    :goto_1e
    new-instance v6, Lrikka/shizuku/Ch;

    .line 673
    .line 674
    const/4 v8, 0x3

    .line 675
    invoke-direct {v6, v8, v11}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v8, Lrikka/shizuku/D0;

    .line 679
    .line 680
    const/16 v11, 0xb

    .line 681
    .line 682
    invoke-direct {v8, v11}, Lrikka/shizuku/D0;-><init>(I)V

    .line 683
    .line 684
    .line 685
    new-instance v11, Lrikka/shizuku/Vq;

    .line 686
    .line 687
    const/4 v12, 0x3

    .line 688
    invoke-direct {v11, v12, v6, v8}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    new-instance v6, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 697
    .line 698
    .line 699
    new-instance v8, Lrikka/shizuku/Xu;

    .line 700
    .line 701
    invoke-direct {v8, v11}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Vq;)V

    .line 702
    .line 703
    .line 704
    :goto_1f
    invoke-virtual {v8}, Lrikka/shizuku/Xu;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-eqz v11, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v8}, Lrikka/shizuku/Xu;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    const/4 v12, 0x1

    .line 715
    add-int/2addr v5, v12

    .line 716
    if-le v5, v12, :cond_1c

    .line 717
    .line 718
    const-string v13, "\n"

    .line 719
    .line 720
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 721
    .line 722
    .line 723
    :cond_1c
    invoke-static {v6, v11, v3}, Lrikka/shizuku/tI;->f(Ljava/lang/StringBuilder;Ljava/lang/Object;Lrikka/shizuku/Sx;)V

    .line 724
    .line 725
    .line 726
    goto :goto_1f

    .line 727
    :cond_1d
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v4, Lrikka/shizuku/GX;

    .line 735
    .line 736
    const-string v5, "(?m)^\\s+(android\\.permission\\.[A-Za-z0-9_.]+): granted=(true|false)"

    .line 737
    .line 738
    invoke-direct {v4, v5}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v4, v3}, Lrikka/shizuku/GX;->a(Lrikka/shizuku/GX;Ljava/lang/String;)Lrikka/shizuku/Vq;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    new-instance v4, Lrikka/shizuku/D0;

    .line 746
    .line 747
    const/16 v5, 0xc

    .line 748
    .line 749
    invoke-direct {v4, v5}, Lrikka/shizuku/D0;-><init>(I)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Lrikka/shizuku/Vq;

    .line 753
    .line 754
    const/4 v6, 0x4

    .line 755
    invoke-direct {v5, v6, v3, v4}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    new-instance v3, Lrikka/shizuku/D0;

    .line 759
    .line 760
    const/16 v4, 0xd

    .line 761
    .line 762
    invoke-direct {v3, v4}, Lrikka/shizuku/D0;-><init>(I)V

    .line 763
    .line 764
    .line 765
    new-instance v4, Lrikka/shizuku/Vq;

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-direct {v4, v6, v5, v3}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    new-instance v3, Lrikka/shizuku/hw;

    .line 772
    .line 773
    const/16 v5, 0xb

    .line 774
    .line 775
    invoke-direct {v3, v5}, Lrikka/shizuku/hw;-><init>(I)V

    .line 776
    .line 777
    .line 778
    new-instance v5, Lrikka/shizuku/Vq;

    .line 779
    .line 780
    const/4 v6, 0x2

    .line 781
    invoke-direct {v5, v6, v4, v3}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5}, Lrikka/shizuku/y20;->I(Lrikka/shizuku/w20;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    :goto_20
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1e

    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_1e
    new-instance v4, Lrikka/shizuku/GX;

    .line 796
    .line 797
    const-string v5, "(?m)^([A-Z][A-Z0-9_]+): (allow|deny|ignore|default)"

    .line 798
    .line 799
    invoke-direct {v4, v5}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v4, v2}, Lrikka/shizuku/GX;->a(Lrikka/shizuku/GX;Ljava/lang/String;)Lrikka/shizuku/Vq;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-instance v4, Lrikka/shizuku/D0;

    .line 807
    .line 808
    const/16 v5, 0x8

    .line 809
    .line 810
    invoke-direct {v4, v5}, Lrikka/shizuku/D0;-><init>(I)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lrikka/shizuku/Vq;

    .line 814
    .line 815
    const/4 v6, 0x4

    .line 816
    invoke-direct {v5, v6, v2, v4}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    new-instance v2, Lrikka/shizuku/D0;

    .line 820
    .line 821
    const/16 v4, 0x9

    .line 822
    .line 823
    invoke-direct {v2, v4}, Lrikka/shizuku/D0;-><init>(I)V

    .line 824
    .line 825
    .line 826
    new-instance v4, Lrikka/shizuku/Vq;

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    invoke-direct {v4, v6, v5, v2}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Lrikka/shizuku/hw;

    .line 833
    .line 834
    const/16 v5, 0xa

    .line 835
    .line 836
    invoke-direct {v2, v5}, Lrikka/shizuku/hw;-><init>(I)V

    .line 837
    .line 838
    .line 839
    new-instance v5, Lrikka/shizuku/Vq;

    .line 840
    .line 841
    const/4 v6, 0x2

    .line 842
    invoke-direct {v5, v6, v4, v2}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v5}, Lrikka/shizuku/y20;->I(Lrikka/shizuku/w20;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    :goto_21
    invoke-direct {v0, v10, v3, v7, v9}, Lrikka/shizuku/ka;-><init>(Lrikka/shizuku/ia;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-object v0
.end method
