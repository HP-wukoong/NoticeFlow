.class public final Lrikka/shizuku/V60;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:J

.field public p:J

.field public q:Lrikka/shizuku/sX;

.field public r:Lmoe/shizuku/manager/starter/StarterActivity;

.field public s:I

.field public t:I

.field public u:I

.field public final synthetic v:Lmoe/shizuku/manager/starter/StarterActivity;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/starter/StarterActivity;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/V60;->v:Lmoe/shizuku/manager/starter/StarterActivity;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/V60;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/V60;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/V60;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/V60;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/V60;->v:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/V60;-><init>(Lmoe/shizuku/manager/starter/StarterActivity;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, v0, Lrikka/shizuku/V60;->u:I

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v6, v0, Lrikka/shizuku/V60;->v:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v8, :cond_1

    .line 17
    .line 18
    if-ne v2, v7, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lrikka/shizuku/V60;->t:I

    .line 21
    .line 22
    iget v9, v0, Lrikka/shizuku/V60;->s:I

    .line 23
    .line 24
    iget-wide v10, v0, Lrikka/shizuku/V60;->p:J

    .line 25
    .line 26
    iget-wide v12, v0, Lrikka/shizuku/V60;->o:J

    .line 27
    .line 28
    iget-object v14, v0, Lrikka/shizuku/V60;->r:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 29
    .line 30
    iget-object v15, v0, Lrikka/shizuku/V60;->q:Lrikka/shizuku/sX;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move/from16 v16, v8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    move-wide/from16 v23, v12

    .line 39
    .line 40
    move v13, v9

    .line 41
    move-wide v11, v10

    .line 42
    move-wide/from16 v9, v23

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v2, v0, Lrikka/shizuku/V60;->t:I

    .line 55
    .line 56
    iget v9, v0, Lrikka/shizuku/V60;->s:I

    .line 57
    .line 58
    iget-wide v10, v0, Lrikka/shizuku/V60;->p:J

    .line 59
    .line 60
    iget-wide v12, v0, Lrikka/shizuku/V60;->o:J

    .line 61
    .line 62
    iget-object v14, v0, Lrikka/shizuku/V60;->r:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 63
    .line 64
    iget-object v15, v0, Lrikka/shizuku/V60;->q:Lrikka/shizuku/sX;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lrikka/shizuku/sX;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const-wide/16 v9, 0x12c

    .line 81
    .line 82
    const-wide/16 v11, 0x384

    .line 83
    .line 84
    const/16 v13, 0x32

    .line 85
    .line 86
    move-object v14, v6

    .line 87
    const/4 v15, 0x0

    .line 88
    :goto_1
    if-ge v15, v13, :cond_d

    .line 89
    .line 90
    iget-boolean v5, v14, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 91
    .line 92
    if-nez v5, :cond_e

    .line 93
    .line 94
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    sget-object v5, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 103
    .line 104
    sget-object v5, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 105
    .line 106
    new-instance v8, Lrikka/shizuku/U60;

    .line 107
    .line 108
    invoke-direct {v8, v7, v4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lrikka/shizuku/V60;->q:Lrikka/shizuku/sX;

    .line 112
    .line 113
    iput-object v14, v0, Lrikka/shizuku/V60;->r:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 114
    .line 115
    iput-wide v9, v0, Lrikka/shizuku/V60;->o:J

    .line 116
    .line 117
    iput-wide v11, v0, Lrikka/shizuku/V60;->p:J

    .line 118
    .line 119
    iput v13, v0, Lrikka/shizuku/V60;->s:I

    .line 120
    .line 121
    iput v15, v0, Lrikka/shizuku/V60;->t:I

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    iput v7, v0, Lrikka/shizuku/V60;->u:I

    .line 125
    .line 126
    invoke-static {v5, v8, v0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v1, :cond_4

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_4
    move/from16 v23, v15

    .line 135
    .line 136
    move-object v15, v2

    .line 137
    move/from16 v2, v23

    .line 138
    .line 139
    move-wide/from16 v23, v9

    .line 140
    .line 141
    move v9, v13

    .line 142
    move-wide v10, v11

    .line 143
    move-wide/from16 v12, v23

    .line 144
    .line 145
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    move/from16 p1, v5

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    iget-wide v4, v15, Lrikka/shizuku/sX;->k:J

    .line 162
    .line 163
    cmp-long v4, v4, v18

    .line 164
    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    iput-wide v7, v15, Lrikka/shizuku/sX;->k:J

    .line 168
    .line 169
    :cond_5
    iget-wide v4, v15, Lrikka/shizuku/sX;->k:J

    .line 170
    .line 171
    sub-long/2addr v7, v4

    .line 172
    cmp-long v4, v7, v10

    .line 173
    .line 174
    if-ltz v4, :cond_a

    .line 175
    .line 176
    iget-boolean v1, v14, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 177
    .line 178
    if-nez v1, :cond_e

    .line 179
    .line 180
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_6
    const/4 v7, 0x1

    .line 189
    iput-boolean v7, v14, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 190
    .line 191
    iget-object v1, v14, Lmoe/shizuku/manager/starter/StarterActivity;->O:Lrikka/shizuku/K60;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v1, v14, Lmoe/shizuku/manager/starter/StarterActivity;->P:Lrikka/shizuku/K60;

    .line 200
    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object v1, v14, Lmoe/shizuku/manager/starter/StarterActivity;->R:Lrikka/shizuku/Pz;

    .line 207
    .line 208
    invoke-static {v1}, Lrikka/shizuku/s40;->l(Lrikka/shizuku/r40;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lrikka/shizuku/h2;

    .line 216
    .line 217
    sget-object v4, Lrikka/shizuku/g2;->n:Lrikka/shizuku/g2;

    .line 218
    .line 219
    iget-object v5, v1, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 220
    .line 221
    const v6, 0x7f100052

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const v8, 0x7f10004b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-direct {v2, v4, v7, v5, v9}, Lrikka/shizuku/h2;-><init>(Lrikka/shizuku/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lrikka/shizuku/Cg0;->e:Lrikka/shizuku/KN;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "start_cb_failures"

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "start_cb_paused_until"

    .line 260
    .line 261
    move-wide/from16 v4, v18

    .line 262
    .line 263
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "start_cb_last_failure_at"

    .line 268
    .line 269
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "start_cb_reason"

    .line 274
    .line 275
    const-string v7, ""

    .line 276
    .line 277
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "start_cb_expected_stop_at"

    .line 282
    .line 283
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 288
    .line 289
    .line 290
    invoke-static {v14}, Lrikka/shizuku/sH;->p(Lrikka/shizuku/rH;)Lrikka/shizuku/mH;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Lrikka/shizuku/W60;

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x2

    .line 298
    invoke-direct {v2, v5, v4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x3

    .line 302
    invoke-static {v1, v4, v2, v5}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "last_activation_at"

    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 324
    .line 325
    .line 326
    sget-object v17, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 327
    .line 328
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    const/4 v5, 0x0

    .line 337
    new-array v1, v5, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    array-length v2, v1

    .line 344
    const v4, 0x7f1001c2

    .line 345
    .line 346
    .line 347
    if-nez v2, :cond_9

    .line 348
    .line 349
    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :goto_3
    move-object/from16 v21, v1

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    array-length v4, v1

    .line 369
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    array-length v4, v1

    .line 374
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    goto :goto_3

    .line 383
    :goto_4
    const/16 v22, 0x1

    .line 384
    .line 385
    move-object/from16 v18, v14

    .line 386
    .line 387
    invoke-virtual/range {v17 .. v22}, Lrikka/shizuku/bJ;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lrikka/shizuku/bJ;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    new-instance v2, Landroid/os/Handler;

    .line 397
    .line 398
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Lrikka/shizuku/i3;

    .line 406
    .line 407
    invoke-direct {v4, v1, v14}, Lrikka/shizuku/i3;-><init>(ILmoe/shizuku/manager/starter/StarterActivity;)V

    .line 408
    .line 409
    .line 410
    const-wide/16 v5, 0xbb8

    .line 411
    .line 412
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lrikka/shizuku/j2;

    .line 424
    .line 425
    const/16 v4, 0x18

    .line 426
    .line 427
    invoke-direct {v2, v4, v14}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :cond_a
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    goto :goto_5

    .line 437
    :cond_b
    const/4 v4, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    const-wide/16 v7, 0x0

    .line 440
    .line 441
    iput-wide v7, v15, Lrikka/shizuku/sX;->k:J

    .line 442
    .line 443
    :goto_5
    iput-object v15, v0, Lrikka/shizuku/V60;->q:Lrikka/shizuku/sX;

    .line 444
    .line 445
    iput-object v14, v0, Lrikka/shizuku/V60;->r:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 446
    .line 447
    iput-wide v12, v0, Lrikka/shizuku/V60;->o:J

    .line 448
    .line 449
    iput-wide v10, v0, Lrikka/shizuku/V60;->p:J

    .line 450
    .line 451
    iput v9, v0, Lrikka/shizuku/V60;->s:I

    .line 452
    .line 453
    iput v2, v0, Lrikka/shizuku/V60;->t:I

    .line 454
    .line 455
    const/4 v7, 0x2

    .line 456
    iput v7, v0, Lrikka/shizuku/V60;->u:I

    .line 457
    .line 458
    invoke-static {v12, v13, v0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-ne v8, v1, :cond_c

    .line 463
    .line 464
    :goto_6
    return-object v1

    .line 465
    :cond_c
    const/16 v16, 0x1

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    move-object v8, v15

    .line 472
    move v15, v2

    .line 473
    move-object v2, v8

    .line 474
    move/from16 v8, v16

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_d
    iget-boolean v1, v6, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 479
    .line 480
    if-nez v1, :cond_e

    .line 481
    .line 482
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_e

    .line 487
    .line 488
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    const-string v2, "Service did not respond within 15 seconds"

    .line 491
    .line 492
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v1}, Lmoe/shizuku/manager/starter/StarterActivity;->x(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    :goto_8
    return-object v3
.end method
