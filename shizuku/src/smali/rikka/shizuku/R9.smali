.class public final synthetic Lrikka/shizuku/R9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/ca;

.field public final synthetic m:Lrikka/shizuku/Rl;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ca;Lrikka/shizuku/Rl;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/R9;->k:I

    iput-object p1, p0, Lrikka/shizuku/R9;->l:Lrikka/shizuku/ca;

    iput-object p2, p0, Lrikka/shizuku/R9;->m:Lrikka/shizuku/Rl;

    iput-boolean p3, p0, Lrikka/shizuku/R9;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v0, "Application changed; refresh the app list"

    .line 2
    .line 3
    const-string v1, "This application is protected"

    .line 4
    .line 5
    const-string v2, "System controls unavailable"

    .line 6
    .line 7
    const-string v3, "/system/bin/pm"

    .line 8
    .line 9
    const-string v4, "--user"

    .line 10
    .line 11
    iget-boolean v5, p0, Lrikka/shizuku/R9;->n:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lrikka/shizuku/R9;->m:Lrikka/shizuku/Rl;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, p0, Lrikka/shizuku/R9;->l:Lrikka/shizuku/ca;

    .line 18
    .line 19
    iget v10, p0, Lrikka/shizuku/R9;->k:I

    .line 20
    .line 21
    packed-switch v10, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v9, v9, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v10, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v9}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v10, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v9}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v8}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v10, v8, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    iget-object v12, v7, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    move-object v13, v11

    .line 70
    check-cast v13, Lrikka/shizuku/Rl;

    .line 71
    .line 72
    iget-object v13, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v13, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_0

    .line 83
    .line 84
    move-object v6, v11

    .line 85
    :cond_1
    check-cast v6, Lrikka/shizuku/Rl;

    .line 86
    .line 87
    if-eqz v6, :cond_a

    .line 88
    .line 89
    iget-object v7, v6, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 90
    .line 91
    iget v10, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 92
    .line 93
    iget v11, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 94
    .line 95
    if-ne v10, v11, :cond_a

    .line 96
    .line 97
    iget-boolean v0, v6, Lrikka/shizuku/Rl;->e:Z

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    iget-object v0, v6, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-boolean v0, v7, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    xor-int/2addr v0, v1

    .line 109
    if-ne v0, v5, :cond_2

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_2
    iget-object v0, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget v6, v9, Lrikka/shizuku/P9;->c:I

    .line 121
    .line 122
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v7, ":"

    .line 126
    .line 127
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, v9, Lrikka/shizuku/P9;->e:Landroid/content/SharedPreferences;

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    iget-object v1, v9, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v7, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_4

    .line 164
    .line 165
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v1, "Check failed."

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_4
    :goto_0
    sget-object v1, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v6, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 195
    .line 196
    const-string v7, "disable-user"

    .line 197
    .line 198
    filled-new-array {v3, v7, v4, v1, v6}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    const-string v1, "default-state"

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    const-string v1, "enable"

    .line 216
    .line 217
    :goto_1
    sget-object v7, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iget-object v7, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 224
    .line 225
    filled-new-array {v3, v1, v4, v6, v7}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    :goto_2
    iget-object v1, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v3, Lrikka/shizuku/O9;

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    invoke-direct {v3, v4, v5}, Lrikka/shizuku/O9;-><init>(IZ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v1, v3}, Lrikka/shizuku/P9;->l(Ljava/lang/String;Lrikka/shizuku/Sx;)Lrikka/shizuku/Q9;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_3
    return-object v8

    .line 258
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :pswitch_0
    iget-object v9, v9, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v10, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    invoke-virtual {v9}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v10, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {v9}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v8}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-object v10, v8, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    iget-object v12, v7, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 314
    .line 315
    if-eqz v11, :cond_c

    .line 316
    .line 317
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    move-object v13, v11

    .line 322
    check-cast v13, Lrikka/shizuku/Rl;

    .line 323
    .line 324
    iget-object v13, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 325
    .line 326
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v14, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v13, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_b

    .line 335
    .line 336
    move-object v6, v11

    .line 337
    :cond_c
    check-cast v6, Lrikka/shizuku/Rl;

    .line 338
    .line 339
    if-eqz v6, :cond_11

    .line 340
    .line 341
    iget-object v7, v6, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 342
    .line 343
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 344
    .line 345
    iget v10, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 346
    .line 347
    if-ne v7, v10, :cond_11

    .line 348
    .line 349
    iget-boolean v0, v6, Lrikka/shizuku/Rl;->e:Z

    .line 350
    .line 351
    if-nez v0, :cond_10

    .line 352
    .line 353
    iget-object v0, v6, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 354
    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    iget-boolean v0, v6, Lrikka/shizuku/Rl;->d:Z

    .line 358
    .line 359
    if-ne v0, v5, :cond_d

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_d
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 363
    .line 364
    if-eqz v5, :cond_e

    .line 365
    .line 366
    const-string v0, "suspend"

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    const-string v0, "unsuspend"

    .line 370
    .line 371
    :goto_4
    iget v1, v9, Lrikka/shizuku/P9;->c:I

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v2, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 378
    .line 379
    filled-new-array {v3, v0, v4, v1, v2}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    iget-object v0, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v1, Lrikka/shizuku/O9;

    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    invoke-direct {v1, v2, v5}, Lrikka/shizuku/O9;-><init>(IZ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v0, v1}, Lrikka/shizuku/P9;->l(Ljava/lang/String;Lrikka/shizuku/Sx;)Lrikka/shizuku/Q9;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    :goto_5
    return-object v8

    .line 399
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
