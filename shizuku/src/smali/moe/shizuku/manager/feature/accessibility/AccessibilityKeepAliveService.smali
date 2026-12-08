.class public final Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final k:Lrikka/shizuku/Ll;

.field public final l:Landroid/os/Handler;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:I

.field public final p:Lrikka/shizuku/F0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lrikka/shizuku/iG;->n()Lrikka/shizuku/b80;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 10
    .line 11
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->k:Lrikka/shizuku/Ll;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->l:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->o:I

    .line 50
    .line 51
    new-instance v1, Lrikka/shizuku/F0;

    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->p:Lrikka/shizuku/F0;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;)V
    .locals 14

    .line 1
    invoke-static {}, Lrikka/shizuku/qo;->E()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->c(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0, v0}, Lrikka/shizuku/zE;->I(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Ljava/util/Set;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    new-instance v3, Lrikka/shizuku/vY;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "B\u1eadt l\u1ea1i th\u1ea5t b\u1ea1i: "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "\u0110\u00e3 b\u1eadt l\u1ea1i "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " d\u1ecbch v\u1ee5"

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_18

    .line 99
    .line 100
    invoke-static {p0}, Lrikka/shizuku/zE;->H(Landroid/content/Context;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_1
    sget-object v3, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 105
    .line 106
    const-string v4, "/system/bin/dumpsys"

    .line 107
    .line 108
    const-string v5, "accessibility"

    .line 109
    .line 110
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-wide/16 v5, 0x8

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5, v6}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v3

    .line 122
    new-instance v4, Lrikka/shizuku/vY;

    .line 123
    .line 124
    invoke-direct {v4, v3}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v4

    .line 128
    :goto_2
    nop

    .line 129
    instance-of v4, v3, Lrikka/shizuku/vY;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_4
    const-string v4, "Bound services:"

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    invoke-static {v3, v4, v2, v2, v6}, Lrikka/shizuku/y70;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-gez v4, :cond_5

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_5
    add-int/lit8 v4, v4, 0xf

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "Enabled services:"

    .line 159
    .line 160
    invoke-static {v3, v4, v2, v2, v6}, Lrikka/shizuku/y70;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v6, -0x1

    .line 165
    if-ne v4, v6, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_3
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_7
    new-instance v4, Lrikka/shizuku/GX;

    .line 181
    .line 182
    const-string v6, "([A-Za-z0-9_.]+)/([A-Za-z0-9_.$]+)"

    .line 183
    .line 184
    invoke-direct {v4, v6}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v3}, Lrikka/shizuku/GX;->a(Lrikka/shizuku/GX;Ljava/lang/String;)Lrikka/shizuku/Vq;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Lrikka/shizuku/D0;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-direct {v4, v6}, Lrikka/shizuku/D0;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Lrikka/shizuku/y20;->H(Lrikka/shizuku/w20;Lrikka/shizuku/Sx;)Lrikka/shizuku/Yu;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, Lrikka/shizuku/Xu;

    .line 202
    .line 203
    invoke-direct {v4, v3}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Yu;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lrikka/shizuku/Xu;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    sget-object v3, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    invoke-virtual {v4}, Lrikka/shizuku/Xu;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v4}, Lrikka/shizuku/Xu;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_9

    .line 224
    .line 225
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {v4}, Lrikka/shizuku/Xu;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    invoke-virtual {v4}, Lrikka/shizuku/Xu;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    move-object v3, v6

    .line 253
    :goto_5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move-object v4, v0

    .line 261
    check-cast v4, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v5, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_d

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    move-object v7, v6

    .line 283
    check-cast v7, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v7}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_c

    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_d
    invoke-static {v5}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    :goto_7
    move-object v3, v1

    .line 306
    check-cast v3, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_18

    .line 313
    .line 314
    if-eqz v5, :cond_18

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_18

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_e

    .line 337
    .line 338
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_f

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v4, :cond_10

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_10
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7, v6, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    and-int/2addr v7, v8

    .line 368
    if-eqz v7, :cond_11

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_11
    move v8, v2

    .line 372
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 376
    goto :goto_a

    .line 377
    :catchall_2
    move-exception v7

    .line 378
    new-instance v8, Lrikka/shizuku/vY;

    .line 379
    .line 380
    invoke-direct {v8, v7}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    move-object v7, v8

    .line 384
    :goto_a
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    instance-of v9, v7, Lrikka/shizuku/vY;

    .line 387
    .line 388
    if-eqz v9, :cond_12

    .line 389
    .line 390
    move-object v7, v8

    .line 391
    :cond_12
    check-cast v7, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_13

    .line 398
    .line 399
    const-string v4, "B\u1ecf qua app h\u1ec7 th\u1ed1ng: "

    .line 400
    .line 401
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v4}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    iget-object v9, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 414
    .line 415
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/lang/Long;

    .line 420
    .line 421
    if-eqz v10, :cond_14

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    goto :goto_b

    .line 428
    :cond_14
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    :goto_b
    sub-long v10, v7, v10

    .line 431
    .line 432
    const-wide/32 v12, 0x493e0

    .line 433
    .line 434
    .line 435
    cmp-long v10, v10, v12

    .line 436
    .line 437
    if-ltz v10, :cond_e

    .line 438
    .line 439
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v7, "Ph\u00e1t hi\u1ec7n ch\u01b0a g\u1eafn: "

    .line 447
    .line 448
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :try_start_3
    sget-object v7, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 456
    .line 457
    const-string v8, "/system/bin/am"

    .line 458
    .line 459
    const-string v9, "force-stop"

    .line 460
    .line 461
    filled-new-array {v8, v9, v6}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const-wide/16 v9, 0x6

    .line 466
    .line 467
    invoke-virtual {v7, v8, v9, v10}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 471
    goto :goto_c

    .line 472
    :catchall_3
    move-exception v7

    .line 473
    new-instance v8, Lrikka/shizuku/vY;

    .line 474
    .line 475
    invoke-direct {v8, v7}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    move-object v7, v8

    .line 479
    :goto_c
    nop

    .line 480
    instance-of v8, v7, Lrikka/shizuku/vY;

    .line 481
    .line 482
    if-nez v8, :cond_15

    .line 483
    .line 484
    move-object v8, v7

    .line 485
    check-cast v8, Ljava/lang/String;

    .line 486
    .line 487
    const-string v8, "\u0110\u00e3 bu\u1ed9c d\u1eebng: "

    .line 488
    .line 489
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-static {v8}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_15
    invoke-static {v7}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    if-eqz v7, :cond_16

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v9, "Bu\u1ed9c d\u1eebng th\u1ea5t b\u1ea1i: "

    .line 509
    .line 510
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v7}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_16
    :try_start_4
    invoke-static {p0, v4}, Lrikka/shizuku/zE;->c0(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Landroid/content/ComponentName;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :catchall_4
    move-exception v4

    .line 534
    new-instance v7, Lrikka/shizuku/vY;

    .line 535
    .line 536
    invoke-direct {v7, v4}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    move-object v4, v7

    .line 540
    :goto_d
    nop

    .line 541
    instance-of v7, v4, Lrikka/shizuku/vY;

    .line 542
    .line 543
    if-nez v7, :cond_17

    .line 544
    .line 545
    move-object v7, v4

    .line 546
    check-cast v7, Lrikka/shizuku/we0;

    .line 547
    .line 548
    const-string v7, "\u0110\u00e3 g\u1eafn l\u1ea1i: "

    .line 549
    .line 550
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_17
    invoke-static {v4}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_e

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v6, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v7, "G\u1eafn l\u1ea1i th\u1ea5t b\u1ea1i: "

    .line 570
    .line 571
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v4}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_8

    .line 585
    .line 586
    :cond_18
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual {p0, v0}, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->c(I)V

    .line 591
    .line 592
    .line 593
    return-void
.end method


# virtual methods
.method public final b(I)Landroid/app/Notification;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lmoe/shizuku/manager/accessibility/AccessibilityActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0xc000000

    .line 10
    .line 11
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroid/app/Notification$Builder;

    .line 22
    .line 23
    invoke-static {p0}, Lrikka/shizuku/B0;->e(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const v3, 0x7f0800dd

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-array v3, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v4, v3

    .line 47
    const v5, 0x7f100027

    .line 48
    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    array-length v5, v3

    .line 70
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    array-length v4, p1

    .line 101
    const v5, 0x7f100026

    .line 102
    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    array-length v5, p1

    .line 124
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    array-length v5, p1

    .line 129
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, -0x2

    .line 150
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->o:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->o:I

    .line 7
    .line 8
    const-class v0, Landroid/app/NotificationManager;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/NotificationManager;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->b(I)Landroid/app/Notification;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v1, 0x3ed

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-class v1, Landroid/app/NotificationManager;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/NotificationManager;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lrikka/shizuku/B0;->q()V

    .line 23
    .line 24
    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v4, v3

    .line 32
    const v5, 0x7f10001e

    .line 33
    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    array-length v5, v3

    .line 55
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v5, v3

    .line 60
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-static {v3}, Lrikka/shizuku/B0;->g(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lrikka/shizuku/B0;->D(Landroid/app/NotificationChannel;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lrikka/shizuku/B0;->r(Landroid/app/NotificationChannel;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lrikka/shizuku/B0;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-static {}, Lrikka/shizuku/qo;->E()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v1}, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->b(I)Landroid/app/Notification;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "accessibility_keep_alive_error"

    .line 94
    .line 95
    const/16 v4, 0x22

    .line 96
    .line 97
    if-lt v0, v4, :cond_3

    .line 98
    .line 99
    :try_start_0
    invoke-static {p0, v1}, Lrikka/shizuku/C0;->e(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Landroid/app/Notification;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v0, 0x3ed

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lrikka/shizuku/qo;->C()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->l:Landroid/os/Handler;

    .line 132
    .line 133
    iget-object v1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->p:Lrikka/shizuku/F0;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void

    .line 139
    :goto_3
    const-string v1, "ShizukuManager.A11yKeepAlive"

    .line 140
    .line 141
    const-string v4, "Unable to promote keep-alive service"

    .line 142
    .line 143
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "foreground service start failed"

    .line 155
    .line 156
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "accessibility_keep_alive"

    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->l:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->k:Lrikka/shizuku/Ll;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/Qi0;->w(Lrikka/shizuku/Hm;Lrikka/shizuku/Dg;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-static {}, Lrikka/shizuku/qo;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->l:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p2, p0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->p:Lrikka/shizuku/F0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrikka/shizuku/qo;->C()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1a

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lrikka/shizuku/B0;->h(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x3ee

    .line 42
    .line 43
    const/high16 v2, 0xc000000

    .line 44
    .line 45
    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    :try_start_0
    const-class v0, Landroid/app/AlarmManager;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/app/AlarmManager;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/16 v3, 0x3e8

    .line 64
    .line 65
    add-long/2addr v1, v3

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    new-instance v0, Lrikka/shizuku/vY;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :goto_2
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string v0, "ShizukuManager.A11yKeepAlive"

    .line 90
    .line 91
    const-string v1, "Unable to schedule restart"

    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_3
    return-void
.end method
