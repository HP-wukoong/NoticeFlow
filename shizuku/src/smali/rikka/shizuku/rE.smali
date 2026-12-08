.class public final Lrikka/shizuku/rE;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmoe/shizuku/manager/keepalive/KeepAliveService;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/keepalive/KeepAliveService;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/rE;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/rE;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/rE;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/rE;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/rE;-><init>(Lmoe/shizuku/manager/keepalive/KeepAliveService;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "activation paused for another "

    .line 4
    .line 5
    sget-object v3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 6
    .line 7
    iget v0, v1, Lrikka/shizuku/rE;->o:I

    .line 8
    .line 9
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const-string v10, "ShizukuManager.KeepAliveService"

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v5, :cond_3

    .line 22
    .line 23
    if-eq v0, v9, :cond_2

    .line 24
    .line 25
    if-eq v0, v8, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_d

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    iget-object v0, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lrikka/shizuku/Hm;

    .line 60
    .line 61
    :try_start_2
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_2
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object v0, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lrikka/shizuku/Hm;

    .line 72
    .line 73
    :try_start_3
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lrikka/shizuku/Hm;

    .line 83
    .line 84
    :try_start_4
    invoke-static {}, Lrikka/shizuku/f2;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    sget-object v12, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 91
    .line 92
    iget-object v12, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iput-object v0, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v1, Lrikka/shizuku/rE;->o:I

    .line 101
    .line 102
    invoke-static {v12, v1}, Lrikka/shizuku/h3;->b(Landroid/content/Context;Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    if-ne v12, v3, :cond_5

    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_5
    :goto_0
    move-object v12, v0

    .line 111
    :try_start_5
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    goto :goto_1

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    :try_start_6
    new-instance v13, Lrikka/shizuku/vY;

    .line 122
    .line 123
    invoke-direct {v13, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v13

    .line 127
    :goto_1
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    instance-of v14, v0, Lrikka/shizuku/vY;

    .line 130
    .line 131
    if-eqz v14, :cond_6

    .line 132
    .line 133
    move-object v0, v13

    .line 134
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {}, Lrikka/shizuku/f2;->a()Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lrikka/shizuku/f2;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    if-nez v13, :cond_17

    .line 148
    .line 149
    const-string v13, "start_cb_expected_stop_at"

    .line 150
    .line 151
    const-wide/16 v14, 0x0

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    :try_start_7
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lrikka/shizuku/QG;->Z()Lrikka/shizuku/M60;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget v2, v0, Lrikka/shizuku/M60;->a:I

    .line 165
    .line 166
    if-gtz v2, :cond_7

    .line 167
    .line 168
    iget-wide v8, v0, Lrikka/shizuku/M60;->b:J

    .line 169
    .line 170
    cmp-long v0, v8, v14

    .line 171
    .line 172
    if-lez v0, :cond_8

    .line 173
    .line 174
    :cond_7
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v2, "start_cb_failures"

    .line 188
    .line 189
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v2, "start_cb_paused_until"

    .line 194
    .line 195
    invoke-interface {v0, v2, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "start_cb_last_failure_at"

    .line 200
    .line 201
    invoke-interface {v0, v2, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "start_cb_reason"

    .line 206
    .line 207
    const-string v7, ""

    .line 208
    .line 209
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0, v13, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 221
    .line 222
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 231
    .line 232
    :try_start_8
    sget-object v2, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v12, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v2, 0x2

    .line 241
    iput v2, v1, Lrikka/shizuku/rE;->o:I

    .line 242
    .line 243
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 244
    .line 245
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 246
    .line 247
    new-instance v5, Lrikka/shizuku/W2;

    .line 248
    .line 249
    invoke-direct {v5, v0, v11}, Lrikka/shizuku/W2;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v5, v1}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 256
    if-ne v0, v3, :cond_9

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    move-object v0, v4

    .line 260
    :goto_2
    if-ne v0, v3, :cond_a

    .line 261
    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_a
    :goto_3
    move-object v2, v4

    .line 265
    goto :goto_5

    .line 266
    :goto_4
    :try_start_9
    new-instance v2, Lrikka/shizuku/vY;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    const-string v2, "Unable to arm no-root activation"

    .line 278
    .line 279
    invoke-static {v10, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 283
    .line 284
    :try_start_a
    sget-object v2, Lrikka/shizuku/Fd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v11, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v2, 0x3

    .line 293
    iput v2, v1, Lrikka/shizuku/rE;->o:I

    .line 294
    .line 295
    invoke-static {v0, v1}, Lrikka/shizuku/Fd;->c(Landroid/content/Context;Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v3, :cond_c

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :goto_7
    :try_start_b
    new-instance v2, Lrikka/shizuku/vY;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v2

    .line 315
    :goto_8
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_15

    .line 320
    .line 321
    const-string v2, "Boot commands failed"

    .line 322
    .line 323
    invoke-static {v10, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    :cond_d
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    cmp-long v12, v8, v14

    .line 342
    .line 343
    if-gtz v12, :cond_e

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0, v13, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    sub-long/2addr v12, v8

    .line 362
    const-wide/32 v8, 0x1d4c0

    .line 363
    .line 364
    .line 365
    cmp-long v0, v12, v8

    .line 366
    .line 367
    if-gtz v0, :cond_f

    .line 368
    .line 369
    const-string v0, "binder down after an intentional stop; skipping this tick"

    .line 370
    .line 371
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-static {v0}, Lrikka/shizuku/W4;->l(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_f
    :goto_9
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lrikka/shizuku/QG;->Z()Lrikka/shizuku/M60;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    iget-wide v12, v0, Lrikka/shizuku/M60;->b:J

    .line 394
    .line 395
    cmp-long v0, v8, v12

    .line 396
    .line 397
    if-ltz v0, :cond_10

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_10
    move v5, v6

    .line 401
    :goto_a
    if-nez v5, :cond_12

    .line 402
    .line 403
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    invoke-static {}, Lrikka/shizuku/QG;->Z()Lrikka/shizuku/M60;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-wide v12, v0, Lrikka/shizuku/M60;->b:J

    .line 417
    .line 418
    sub-long/2addr v12, v7

    .line 419
    cmp-long v0, v12, v14

    .line 420
    .line 421
    if-gez v0, :cond_11

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_11
    move-wide v14, v12

    .line 425
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v2, "ms"

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Lrikka/shizuku/W4;->l(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_12
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 451
    .line 452
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v11, v1, Lrikka/shizuku/rE;->p:Ljava/lang/Object;

    .line 459
    .line 460
    iput v7, v1, Lrikka/shizuku/rE;->o:I

    .line 461
    .line 462
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 463
    .line 464
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 465
    .line 466
    new-instance v5, Lrikka/shizuku/tE;

    .line 467
    .line 468
    invoke-direct {v5, v0, v11}, Lrikka/shizuku/tE;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v5, v1}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v3, :cond_13

    .line 476
    .line 477
    :goto_c
    return-object v3

    .line 478
    :cond_13
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_15

    .line 485
    .line 486
    sget-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 487
    .line 488
    sget-object v0, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 489
    .line 490
    if-nez v0, :cond_14

    .line 491
    .line 492
    const-string v0, "unknown"

    .line 493
    .line 494
    :cond_14
    iget-object v2, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v2, v0}, Lrikka/shizuku/QG;->N(Landroid/content/Context;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_15

    .line 505
    .line 506
    iget-object v2, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 507
    .line 508
    invoke-static {v2, v0}, Lmoe/shizuku/manager/keepalive/KeepAliveService;->b(Lmoe/shizuku/manager/keepalive/KeepAliveService;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_15
    :goto_e
    sget-object v0, Lrikka/shizuku/dx;->a:Lrikka/shizuku/GX;

    .line 512
    .line 513
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v2, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 520
    .line 521
    iget-object v2, v2, Lmoe/shizuku/manager/keepalive/KeepAliveService;->n:Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    invoke-static {v0, v2}, Lrikka/shizuku/dx;->b(Landroid/content/Context;Ljava/util/LinkedHashSet;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 527
    .line 528
    iget-boolean v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 529
    .line 530
    if-eqz v2, :cond_17

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 533
    .line 534
    .line 535
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 536
    .line 537
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 538
    .line 539
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 543
    .line 544
    iget-boolean v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 545
    .line 546
    if-nez v2, :cond_19

    .line 547
    .line 548
    iget-object v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 549
    .line 550
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 551
    .line 552
    if-nez v0, :cond_16

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_16
    move-object v11, v0

    .line 556
    :goto_f
    invoke-static {}, Lmoe/shizuku/manager/keepalive/KeepAliveService;->a()J

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    invoke-virtual {v2, v11, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 561
    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_17
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 565
    .line 566
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 567
    .line 568
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 572
    .line 573
    iget-boolean v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 574
    .line 575
    if-nez v2, :cond_19

    .line 576
    .line 577
    iget-object v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 578
    .line 579
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 580
    .line 581
    if-nez v0, :cond_16

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :goto_10
    :try_start_c
    const-string v2, "Keep-alive check failed"

    .line 585
    .line 586
    invoke-static {v10, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 587
    .line 588
    .line 589
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 590
    .line 591
    iget-boolean v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 592
    .line 593
    if-eqz v2, :cond_18

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 596
    .line 597
    .line 598
    goto :goto_11

    .line 599
    :catchall_4
    move-exception v0

    .line 600
    goto :goto_13

    .line 601
    :cond_18
    :goto_11
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 602
    .line 603
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 604
    .line 605
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 609
    .line 610
    iget-boolean v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 611
    .line 612
    if-nez v2, :cond_19

    .line 613
    .line 614
    iget-object v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 615
    .line 616
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 617
    .line 618
    if-nez v0, :cond_16

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_19
    :goto_12
    return-object v4

    .line 622
    :goto_13
    iget-object v2, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 623
    .line 624
    iget-object v2, v2, Lmoe/shizuku/manager/keepalive/KeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 625
    .line 626
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v1, Lrikka/shizuku/rE;->q:Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 630
    .line 631
    iget-boolean v3, v2, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 632
    .line 633
    if-nez v3, :cond_1b

    .line 634
    .line 635
    iget-object v3, v2, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 636
    .line 637
    iget-object v2, v2, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 638
    .line 639
    if-nez v2, :cond_1a

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_1a
    move-object v11, v2

    .line 643
    :goto_14
    invoke-static {}, Lmoe/shizuku/manager/keepalive/KeepAliveService;->a()J

    .line 644
    .line 645
    .line 646
    move-result-wide v4

    .line 647
    invoke-virtual {v3, v11, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 648
    .line 649
    .line 650
    :cond_1b
    throw v0
.end method
