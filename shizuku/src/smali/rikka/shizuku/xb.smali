.class public final Lrikka/shizuku/xb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/wO;

.field public p:Lrikka/shizuku/zb;

.field public q:Ljava/util/List;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lrikka/shizuku/zb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/zb;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/xb;->u:Lrikka/shizuku/zb;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/xb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/xb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/xb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/xb;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/xb;->u:Lrikka/shizuku/zb;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/xb;-><init>(Lrikka/shizuku/zb;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/xb;->t:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, v1, Lrikka/shizuku/xb;->s:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-wide v7, v1, Lrikka/shizuku/xb;->r:J

    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/xb;->q:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, v1, Lrikka/shizuku/xb;->p:Lrikka/shizuku/zb;

    .line 22
    .line 23
    iget-object v9, v1, Lrikka/shizuku/xb;->o:Lrikka/shizuku/wO;

    .line 24
    .line 25
    iget-object v10, v1, Lrikka/shizuku/xb;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v10, Lrikka/shizuku/Hm;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    iget-object v2, v1, Lrikka/shizuku/xb;->p:Lrikka/shizuku/zb;

    .line 46
    .line 47
    iget-object v7, v1, Lrikka/shizuku/xb;->o:Lrikka/shizuku/wO;

    .line 48
    .line 49
    iget-object v8, v1, Lrikka/shizuku/xb;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lrikka/shizuku/Hm;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v9, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lrikka/shizuku/xb;->t:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v8, v2

    .line 64
    check-cast v8, Lrikka/shizuku/Hm;

    .line 65
    .line 66
    iget-object v2, v1, Lrikka/shizuku/xb;->u:Lrikka/shizuku/zb;

    .line 67
    .line 68
    iget-object v7, v2, Lrikka/shizuku/zb;->g:Lrikka/shizuku/zO;

    .line 69
    .line 70
    iput-object v8, v1, Lrikka/shizuku/xb;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v7, v1, Lrikka/shizuku/xb;->o:Lrikka/shizuku/wO;

    .line 73
    .line 74
    iput-object v2, v1, Lrikka/shizuku/xb;->p:Lrikka/shizuku/zb;

    .line 75
    .line 76
    iput v4, v1, Lrikka/shizuku/xb;->s:I

    .line 77
    .line 78
    invoke-virtual {v7, v1}, Lrikka/shizuku/zO;->d(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-ne v9, v0, :cond_2

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sget-object v7, Lrikka/shizuku/zb;->j:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    sget-object v12, Lrikka/shizuku/zb;->k:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 94
    .line 95
    :try_start_3
    monitor-exit v7

    .line 96
    if-nez v12, :cond_5

    .line 97
    .line 98
    iget-object v12, v2, Lrikka/shizuku/zb;->b:Lrikka/shizuku/f8;

    .line 99
    .line 100
    invoke-static {v12}, Lrikka/shizuku/W4;->O(Lrikka/shizuku/f8;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v12, v6

    .line 112
    :cond_5
    :goto_1
    if-eqz v12, :cond_6

    .line 113
    .line 114
    iget-object v13, v2, Lrikka/shizuku/zb;->c:Lrikka/shizuku/KN;

    .line 115
    .line 116
    new-instance v14, Lrikka/shizuku/kY;

    .line 117
    .line 118
    sget-object v15, Lrikka/shizuku/mY;->a:Ljava/lang/Throwable;

    .line 119
    .line 120
    invoke-direct {v14, v4, v12, v15}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v14}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    if-eqz v12, :cond_7

    .line 127
    .line 128
    monitor-enter v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :try_start_4
    sget-wide v13, Lrikka/shizuku/zb;->l:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    .line 131
    :try_start_5
    monitor-exit v7

    .line 132
    sub-long v13, v10, v13

    .line 133
    .line 134
    const-wide/16 v15, 0x7530

    .line 135
    .line 136
    cmp-long v7, v13, v15

    .line 137
    .line 138
    if-gez v7, :cond_7

    .line 139
    .line 140
    move-object v7, v12

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move-object v7, v6

    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    monitor-exit v7

    .line 146
    throw v0

    .line 147
    :goto_2
    if-nez v7, :cond_c

    .line 148
    .line 149
    iget-object v7, v2, Lrikka/shizuku/zb;->b:Lrikka/shizuku/f8;

    .line 150
    .line 151
    invoke-static {v7}, Lrikka/shizuku/Qi0;->V(Landroid/content/Context;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_9

    .line 164
    .line 165
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_9

    .line 170
    .line 171
    iput-object v8, v1, Lrikka/shizuku/xb;->t:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v9, v1, Lrikka/shizuku/xb;->o:Lrikka/shizuku/wO;

    .line 174
    .line 175
    iput-object v2, v1, Lrikka/shizuku/xb;->p:Lrikka/shizuku/zb;

    .line 176
    .line 177
    iput-object v12, v1, Lrikka/shizuku/xb;->q:Ljava/util/List;

    .line 178
    .line 179
    iput-wide v10, v1, Lrikka/shizuku/xb;->r:J

    .line 180
    .line 181
    iput v3, v1, Lrikka/shizuku/xb;->s:I

    .line 182
    .line 183
    const-wide/16 v7, 0x1c2

    .line 184
    .line 185
    invoke-static {v7, v8, v1}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-ne v7, v0, :cond_8

    .line 190
    .line 191
    :goto_3
    return-object v0

    .line 192
    :cond_8
    move-wide v7, v10

    .line 193
    move-object v0, v12

    .line 194
    :goto_4
    iget-object v10, v2, Lrikka/shizuku/zb;->b:Lrikka/shizuku/f8;

    .line 195
    .line 196
    invoke-static {v10}, Lrikka/shizuku/Qi0;->V(Landroid/content/Context;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v10}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    move-wide/from16 v17, v7

    .line 205
    .line 206
    move-object v7, v10

    .line 207
    move-wide/from16 v10, v17

    .line 208
    .line 209
    move-object v12, v0

    .line 210
    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    sget-object v8, Lrikka/shizuku/zb;->j:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    :try_start_6
    sput-object v7, Lrikka/shizuku/zb;->k:Ljava/util/List;

    .line 220
    .line 221
    sput-wide v10, Lrikka/shizuku/zb;->l:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 222
    .line 223
    :try_start_7
    monitor-exit v8

    .line 224
    iget-object v0, v2, Lrikka/shizuku/zb;->b:Lrikka/shizuku/f8;

    .line 225
    .line 226
    new-instance v8, Lorg/json/JSONArray;

    .line 227
    .line 228
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_b

    .line 240
    .line 241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Landroid/content/pm/PackageInfo;

    .line 246
    .line 247
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 248
    .line 249
    if-nez v13, :cond_a

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    new-instance v14, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v15, "package"

    .line 258
    .line 259
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v14, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const-string v14, "uid"

    .line 266
    .line 267
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 268
    .line 269
    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    const-string v10, "application_list_cache"

    .line 278
    .line 279
    invoke-virtual {v0, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v10, "authorized_packages"

    .line 288
    .line 289
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    monitor-exit v8

    .line 303
    throw v0

    .line 304
    :cond_c
    :goto_6
    if-eq v7, v12, :cond_d

    .line 305
    .line 306
    iget-object v0, v2, Lrikka/shizuku/zb;->c:Lrikka/shizuku/KN;

    .line 307
    .line 308
    new-instance v8, Lrikka/shizuku/kY;

    .line 309
    .line 310
    sget-object v10, Lrikka/shizuku/mY;->a:Ljava/lang/Throwable;

    .line 311
    .line 312
    invoke-direct {v8, v4, v7, v10}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v8}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    move v8, v5

    .line 323
    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 334
    .line 335
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 336
    .line 337
    if-eqz v10, :cond_e

    .line 338
    .line 339
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 340
    .line 341
    :try_start_8
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 342
    .line 343
    sget-boolean v11, Lrikka/shizuku/s40;->i:Z

    .line 344
    .line 345
    if-eqz v11, :cond_10

    .line 346
    .line 347
    const v11, 0x186a0

    .line 348
    .line 349
    .line 350
    div-int/2addr v10, v11

    .line 351
    invoke-static {v10, v0}, Lrikka/shizuku/G40;->a(ILjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 355
    if-nez v0, :cond_f

    .line 356
    .line 357
    move v0, v4

    .line 358
    goto :goto_a

    .line 359
    :cond_f
    move v0, v5

    .line 360
    goto :goto_a

    .line 361
    :cond_10
    :try_start_9
    invoke-static {v10}, Lrikka/shizuku/s40;->e(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    and-int/2addr v0, v3

    .line 366
    if-ne v0, v3, :cond_11

    .line 367
    .line 368
    move v0, v4

    .line 369
    goto :goto_8

    .line 370
    :cond_11
    move v0, v5

    .line 371
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 375
    goto :goto_9

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    :try_start_a
    new-instance v10, Lrikka/shizuku/vY;

    .line 378
    .line 379
    invoke-direct {v10, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    move-object v0, v10

    .line 383
    :goto_9
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    instance-of v11, v0, Lrikka/shizuku/vY;

    .line 386
    .line 387
    if-eqz v11, :cond_12

    .line 388
    .line 389
    move-object v0, v10

    .line 390
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 400
    goto :goto_b

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    :try_start_b
    new-instance v10, Lrikka/shizuku/vY;

    .line 403
    .line 404
    invoke-direct {v10, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    move-object v0, v10

    .line 408
    :goto_b
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    instance-of v11, v0, Lrikka/shizuku/vY;

    .line 411
    .line 412
    if-eqz v11, :cond_13

    .line 413
    .line 414
    move-object v0, v10

    .line 415
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_e

    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_14
    if-gtz v8, :cond_15

    .line 427
    .line 428
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_16

    .line 433
    .line 434
    :cond_15
    iget-object v0, v2, Lrikka/shizuku/zb;->e:Lrikka/shizuku/KN;

    .line 435
    .line 436
    new-instance v7, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 439
    .line 440
    .line 441
    new-instance v8, Lrikka/shizuku/kY;

    .line 442
    .line 443
    sget-object v10, Lrikka/shizuku/mY;->a:Ljava/lang/Throwable;

    .line 444
    .line 445
    invoke-direct {v8, v4, v7, v10}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v8}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :catchall_5
    move-exception v0

    .line 453
    monitor-exit v7

    .line 454
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 455
    :goto_c
    :try_start_c
    iget-object v4, v2, Lrikka/shizuku/zb;->c:Lrikka/shizuku/KN;

    .line 456
    .line 457
    new-instance v7, Lrikka/shizuku/kY;

    .line 458
    .line 459
    invoke-direct {v7, v3, v6, v0}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v7}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v2, Lrikka/shizuku/zb;->e:Lrikka/shizuku/KN;

    .line 466
    .line 467
    new-instance v4, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 470
    .line 471
    .line 472
    new-instance v5, Lrikka/shizuku/kY;

    .line 473
    .line 474
    invoke-direct {v5, v3, v4, v0}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v5}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :catchall_6
    move-exception v0

    .line 482
    check-cast v9, Lrikka/shizuku/zO;

    .line 483
    .line 484
    invoke-virtual {v9, v6}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :catch_0
    :cond_16
    :goto_d
    check-cast v9, Lrikka/shizuku/zO;

    .line 489
    .line 490
    invoke-virtual {v9, v6}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 494
    .line 495
    return-object v0
.end method
