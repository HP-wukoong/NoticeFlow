.class public final Lrikka/shizuku/T9;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/ca;

.field public final synthetic p:Lrikka/shizuku/Rl;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;Lrikka/shizuku/Rl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/T9;->o:Lrikka/shizuku/ca;

    .line 2
    .line 3
    iput-object p3, p0, Lrikka/shizuku/T9;->p:Lrikka/shizuku/Rl;

    .line 4
    .line 5
    iput-boolean p4, p0, Lrikka/shizuku/T9;->q:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/T9;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/T9;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/T9;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/T9;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/T9;->p:Lrikka/shizuku/Rl;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrikka/shizuku/T9;->q:Z

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/T9;->o:Lrikka/shizuku/ca;

    .line 8
    .line 9
    invoke-direct {p1, v2, p2, v0, v1}, Lrikka/shizuku/T9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;Lrikka/shizuku/Rl;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lrikka/shizuku/T9;->o:Lrikka/shizuku/ca;

    .line 6
    .line 7
    iget-object p1, p1, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v2, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lrikka/shizuku/T9;->p:Lrikka/shizuku/Rl;

    .line 46
    .line 47
    iget-object v5, v5, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v7, v4

    .line 57
    check-cast v7, Lrikka/shizuku/Rl;

    .line 58
    .line 59
    iget-object v7, v7, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 60
    .line 61
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v4, v6

    .line 73
    :goto_0
    check-cast v4, Lrikka/shizuku/Rl;

    .line 74
    .line 75
    if-eqz v4, :cond_1f

    .line 76
    .line 77
    iget-object v3, v4, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 80
    .line 81
    iget v7, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 82
    .line 83
    if-ne v3, v7, :cond_1f

    .line 84
    .line 85
    iget-boolean v3, v4, Lrikka/shizuku/Rl;->e:Z

    .line 86
    .line 87
    if-nez v3, :cond_1e

    .line 88
    .line 89
    iget-object v3, v4, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v3, :cond_1d

    .line 92
    .line 93
    iget-boolean v7, p0, Lrikka/shizuku/T9;->q:Z

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-boolean v8, p1, Lrikka/shizuku/P9;->b:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    iget-boolean v3, v2, Lrikka/shizuku/Q9;->c:Z

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    :cond_2
    return-object v2

    .line 116
    :cond_3
    if-eqz v8, :cond_14

    .line 117
    .line 118
    iget v2, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 119
    .line 120
    iget-object v3, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget v9, p1, Lrikka/shizuku/P9;->c:I

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v10, ":"

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "--user"

    .line 151
    .line 152
    const-string v8, "/system/bin/pm"

    .line 153
    .line 154
    iget-object v10, p1, Lrikka/shizuku/P9;->e:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    iget-object v4, p1, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v11, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v11}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-interface {v10, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_5

    .line 175
    .line 176
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v11, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v0, "Check failed."

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/P9;->c()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    sget-object v4, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 206
    .line 207
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 212
    .line 213
    const-string v11, "suspend"

    .line 214
    .line 215
    filled-new-array {v8, v11, v3, v4, v9}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    sget-object v4, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 224
    .line 225
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 230
    .line 231
    const-string v11, "disable-user"

    .line 232
    .line 233
    filled-new-array {v8, v11, v3, v4, v9}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    iget-boolean v4, v4, Lrikka/shizuku/Rl;->d:Z

    .line 242
    .line 243
    if-eqz v4, :cond_8

    .line 244
    .line 245
    sget-object v4, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 246
    .line 247
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 252
    .line 253
    const-string v11, "unsuspend"

    .line 254
    .line 255
    filled-new-array {v8, v11, v3, v4, v9}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    invoke-interface {v10, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_9

    .line 268
    .line 269
    const-string v4, "default-state"

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    const-string v4, "enable"

    .line 273
    .line 274
    :goto_2
    sget-object v11, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v11, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 281
    .line 282
    filled-new-array {v8, v4, v3, v9, v11}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    :goto_3
    invoke-virtual {p1, v0}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move v4, v1

    .line 294
    :goto_4
    const/16 v8, 0x8

    .line 295
    .line 296
    iget-object v9, v3, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 297
    .line 298
    if-ge v4, v8, :cond_e

    .line 299
    .line 300
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_b

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move-object v11, v9

    .line 315
    check-cast v11, Lrikka/shizuku/Rl;

    .line 316
    .line 317
    iget-object v11, v11, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 318
    .line 319
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v12, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_a

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move-object v9, v6

    .line 331
    :goto_5
    check-cast v9, Lrikka/shizuku/Rl;

    .line 332
    .line 333
    if-eqz v9, :cond_c

    .line 334
    .line 335
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    iget-object v9, v9, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v9, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    goto :goto_6

    .line 346
    :cond_c
    move v8, v1

    .line 347
    :goto_6
    if-nez v8, :cond_d

    .line 348
    .line 349
    const-wide/16 v8, 0x96

    .line 350
    .line 351
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :cond_d
    add-int/2addr v4, v0

    .line 359
    goto :goto_4

    .line 360
    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v4, v0

    .line 375
    check-cast v4, Lrikka/shizuku/Rl;

    .line 376
    .line 377
    iget-object v4, v4, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 378
    .line 379
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v8, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v4, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_f

    .line 388
    .line 389
    move-object v6, v0

    .line 390
    :cond_10
    check-cast v6, Lrikka/shizuku/Rl;

    .line 391
    .line 392
    if-eqz v6, :cond_11

    .line 393
    .line 394
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object v0, v6, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    :cond_11
    if-eqz v1, :cond_13

    .line 405
    .line 406
    if-nez v7, :cond_12

    .line 407
    .line 408
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 417
    .line 418
    .line 419
    :cond_12
    return-object v3

    .line 420
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    const-string v0, "Package state verification failed"

    .line 423
    .line 424
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :cond_14
    iget v2, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 429
    .line 430
    invoke-virtual {p1, v2}, Lrikka/shizuku/P9;->h(I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    :try_start_0
    iget v3, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    if-eqz v7, :cond_15

    .line 438
    .line 439
    move v8, v4

    .line 440
    goto :goto_7

    .line 441
    :cond_15
    move v8, v1

    .line 442
    :goto_7
    invoke-virtual {p1, v3, v8}, Lrikka/shizuku/P9;->j(II)V

    .line 443
    .line 444
    .line 445
    if-eqz v7, :cond_16

    .line 446
    .line 447
    invoke-virtual {p1}, Lrikka/shizuku/P9;->a()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_16

    .line 452
    .line 453
    const-string v3, "setFirewallChainEnabled"

    .line 454
    .line 455
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 456
    .line 457
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 458
    .line 459
    filled-new-array {v8, v9}, [Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    iget v9, p1, Lrikka/shizuku/P9;->g:I

    .line 464
    .line 465
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 470
    .line 471
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {p1, v3, v8, v9}, Lrikka/shizuku/P9;->d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :catch_0
    move-exception v0

    .line 480
    goto :goto_b

    .line 481
    :cond_16
    :goto_8
    iget v3, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 482
    .line 483
    invoke-virtual {p1, v3}, Lrikka/shizuku/P9;->h(I)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-ne v3, v4, :cond_17

    .line 488
    .line 489
    move v3, v0

    .line 490
    goto :goto_9

    .line 491
    :cond_17
    move v3, v1

    .line 492
    :goto_9
    if-ne v3, v7, :cond_18

    .line 493
    .line 494
    if-eqz v7, :cond_19

    .line 495
    .line 496
    invoke-virtual {p1}, Lrikka/shizuku/P9;->a()Z

    .line 497
    .line 498
    .line 499
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 500
    if-eqz v3, :cond_18

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_18
    move v0, v1

    .line 504
    :cond_19
    :goto_a
    if-eqz v0, :cond_1a

    .line 505
    .line 506
    invoke-virtual {p1, v1}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    return-object p1

    .line 511
    :cond_1a
    :try_start_1
    const-string v0, "Firewall rule verification failed"

    .line 512
    .line 513
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 519
    :goto_b
    :try_start_2
    iget v1, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 520
    .line 521
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/P9;->j(II)V

    .line 522
    .line 523
    .line 524
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :catchall_0
    move-exception p1

    .line 528
    new-instance v1, Lrikka/shizuku/vY;

    .line 529
    .line 530
    invoke-direct {v1, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    move-object p1, v1

    .line 534
    :goto_c
    nop

    .line 535
    instance-of v1, p1, Lrikka/shizuku/vY;

    .line 536
    .line 537
    if-eqz v1, :cond_1c

    .line 538
    .line 539
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    if-eqz p1, :cond_1b

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, "\nRollback failed: "

    .line 564
    .line 565
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_1c
    throw v0

    .line 580
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 581
    .line 582
    const-string v0, "System controls unavailable"

    .line 583
    .line 584
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw p1

    .line 588
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    const-string v0, "This application is protected"

    .line 591
    .line 592
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p1

    .line 596
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    const-string v0, "Application changed; refresh the app list"

    .line 599
    .line 600
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p1
.end method
