.class public final Lrikka/shizuku/c1;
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
    iput-object p1, p0, Lrikka/shizuku/c1;->o:Landroid/content/Context;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/c1;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/c1;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/c1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/c1;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/c1;->o:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/c1;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v2, v1, Lrikka/shizuku/c1;->o:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Lrikka/shizuku/zE;->H(Landroid/content/Context;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2}, Lrikka/shizuku/zE;->Q(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    :try_start_0
    invoke-static {v2, v3}, Lrikka/shizuku/zE;->W(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v4, Lrikka/shizuku/vY;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :goto_2
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "AccessibilityRepo"

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const-string v6, "loadFromManager failed"

    .line 44
    .line 45
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v4, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 49
    .line 50
    instance-of v6, v0, Lrikka/shizuku/vY;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move-object v0, v4

    .line 55
    :cond_2
    move-object v6, v0

    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    const-string v7, "android.accessibilityservice.AccessibilityService"

    .line 65
    .line 66
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x280

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    move-object v0, v4

    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    new-instance v7, Lrikka/shizuku/vY;

    .line 81
    .line 82
    invoke-direct {v7, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v7

    .line 86
    :cond_3
    :goto_3
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const-string v8, "queryIntentServices failed"

    .line 93
    .line 94
    invoke-static {v5, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_4
    instance-of v5, v0, Lrikka/shizuku/vY;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v4, v0

    .line 103
    :goto_4
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v0, :cond_14

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 126
    .line 127
    iget-object v8, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-nez v8, :cond_7

    .line 131
    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_7
    iget-object v10, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v10, :cond_8

    .line 137
    .line 138
    goto/16 :goto_11

    .line 139
    .line 140
    :cond_8
    iget-object v11, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v11, :cond_9

    .line 143
    .line 144
    goto/16 :goto_11

    .line 145
    .line 146
    :cond_9
    :try_start_2
    invoke-virtual {v2, v10, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    goto :goto_6

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    new-instance v12, Lrikka/shizuku/vY;

    .line 153
    .line 154
    invoke-direct {v12, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v12

    .line 158
    :goto_6
    nop

    .line 159
    instance-of v12, v0, Lrikka/shizuku/vY;

    .line 160
    .line 161
    if-eqz v12, :cond_a

    .line 162
    .line 163
    move-object v0, v9

    .line 164
    :cond_a
    move-object v12, v0

    .line 165
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 166
    .line 167
    if-nez v12, :cond_b

    .line 168
    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :cond_b
    new-instance v14, Landroid/content/ComponentName;

    .line 172
    .line 173
    invoke-direct {v14, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-nez v13, :cond_c

    .line 185
    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :cond_c
    :try_start_3
    invoke-virtual {v2, v12}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 196
    goto :goto_7

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    new-instance v15, Lrikka/shizuku/vY;

    .line 199
    .line 200
    invoke-direct {v15, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v15

    .line 204
    :goto_7
    nop

    .line 205
    instance-of v15, v0, Lrikka/shizuku/vY;

    .line 206
    .line 207
    if-eqz v15, :cond_d

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_d
    move-object v10, v0

    .line 211
    :goto_8
    move-object v15, v10

    .line 212
    check-cast v15, Ljava/lang/String;

    .line 213
    .line 214
    :try_start_4
    invoke-virtual {v8, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 224
    goto :goto_a

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    goto :goto_9

    .line 227
    :cond_e
    move-object v0, v9

    .line 228
    goto :goto_a

    .line 229
    :goto_9
    new-instance v8, Lrikka/shizuku/vY;

    .line 230
    .line 231
    invoke-direct {v8, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v8

    .line 235
    :goto_a
    nop

    .line 236
    instance-of v8, v0, Lrikka/shizuku/vY;

    .line 237
    .line 238
    if-eqz v8, :cond_f

    .line 239
    .line 240
    move-object v0, v9

    .line 241
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_10

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    move-object v0, v9

    .line 253
    :goto_b
    if-eqz v0, :cond_11

    .line 254
    .line 255
    :goto_c
    move-object/from16 v16, v0

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_11
    invoke-static {v11}, Lrikka/shizuku/y70;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_c

    .line 263
    :goto_d
    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    and-int/2addr v0, v8

    .line 271
    if-eqz v0, :cond_12

    .line 272
    .line 273
    move/from16 v19, v8

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_12
    move/from16 v19, v7

    .line 277
    .line 278
    :goto_e
    :try_start_5
    invoke-virtual {v12, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 282
    goto :goto_f

    .line 283
    :catchall_5
    move-exception v0

    .line 284
    new-instance v7, Lrikka/shizuku/vY;

    .line 285
    .line 286
    invoke-direct {v7, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    move-object v0, v7

    .line 290
    :goto_f
    nop

    .line 291
    instance-of v7, v0, Lrikka/shizuku/vY;

    .line 292
    .line 293
    if-eqz v7, :cond_13

    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_13
    move-object v9, v0

    .line 297
    :goto_10
    move-object/from16 v20, v9

    .line 298
    .line 299
    check-cast v20, Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    new-instance v13, Lrikka/shizuku/z1;

    .line 302
    .line 303
    const-string v17, ""

    .line 304
    .line 305
    invoke-direct/range {v13 .. v20}, Lrikka/shizuku/z1;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    move-object v9, v13

    .line 309
    :goto_11
    if-eqz v9, :cond_6

    .line 310
    .line 311
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_15

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lrikka/shizuku/z1;

    .line 336
    .line 337
    iget-object v4, v3, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 338
    .line 339
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    :goto_13
    if-ge v7, v2, :cond_16

    .line 352
    .line 353
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    add-int/lit8 v7, v7, 0x1

    .line 358
    .line 359
    check-cast v3, Lrikka/shizuku/z1;

    .line 360
    .line 361
    iget-object v4, v3, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 362
    .line 363
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v2, Lrikka/shizuku/hw;

    .line 378
    .line 379
    const/4 v3, 0x5

    .line 380
    invoke-direct {v2, v3}, Lrikka/shizuku/hw;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lrikka/shizuku/T0;

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-direct {v3, v4, v2}, Lrikka/shizuku/T0;-><init>(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v3}, Lrikka/shizuku/vh;->h0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0
.end method
