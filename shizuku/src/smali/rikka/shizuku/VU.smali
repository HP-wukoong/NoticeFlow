.class public final Lrikka/shizuku/VU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/lG;


# instance fields
.field public final k:I

.field public final l:J

.field public final m:Lrikka/shizuku/I40;

.field public n:Lrikka/shizuku/P70;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lrikka/shizuku/UU;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public final synthetic w:Lrikka/shizuku/Ua;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ua;IJLrikka/shizuku/I40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/VU;->w:Lrikka/shizuku/Ua;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/VU;->k:I

    .line 7
    .line 8
    iput-wide p3, p0, Lrikka/shizuku/VU;->l:J

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/VU;->m:Lrikka/shizuku/I40;

    .line 11
    .line 12
    sget p1, Lrikka/shizuku/FM;->b:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide p3, Lrikka/shizuku/FM;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, Lrikka/shizuku/VU;->v:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/VU;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lrikka/shizuku/j6;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v1, Lrikka/shizuku/VU;->w:Lrikka/shizuku/Ua;

    .line 7
    .line 8
    iget-object v4, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Lrikka/shizuku/dG;

    .line 11
    .line 12
    iget-object v4, v4, Lrikka/shizuku/dG;->b:Lrikka/shizuku/gd;

    .line 13
    .line 14
    invoke-virtual {v4}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lrikka/shizuku/zG;

    .line 19
    .line 20
    iget-boolean v5, v1, Lrikka/shizuku/VU;->p:Z

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_1a

    .line 24
    .line 25
    invoke-virtual {v4}, Lrikka/shizuku/zG;->b()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v7, v1, Lrikka/shizuku/VU;->k:I

    .line 30
    .line 31
    if-ltz v7, :cond_1a

    .line 32
    .line 33
    if-ge v7, v5, :cond_1a

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Lrikka/shizuku/zG;->a(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget-wide v10, v0, Lrikka/shizuku/j6;->a:J

    .line 44
    .line 45
    sub-long v8, v10, v8

    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    iput-wide v8, v1, Lrikka/shizuku/VU;->t:J

    .line 54
    .line 55
    sget v8, Lrikka/shizuku/FM;->b:I

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    sget-wide v14, Lrikka/shizuku/FM;->a:J

    .line 62
    .line 63
    sub-long/2addr v8, v14

    .line 64
    iput-wide v8, v1, Lrikka/shizuku/VU;->v:J

    .line 65
    .line 66
    iput-wide v12, v1, Lrikka/shizuku/VU;->u:J

    .line 67
    .line 68
    iget-object v8, v1, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    move v8, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v8, v6

    .line 75
    :goto_0
    const/4 v14, 0x3

    .line 76
    iget-object v15, v1, Lrikka/shizuku/VU;->m:Lrikka/shizuku/I40;

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    move-wide/from16 v16, v12

    .line 81
    .line 82
    iget-wide v12, v1, Lrikka/shizuku/VU;->t:J

    .line 83
    .line 84
    invoke-virtual {v15, v5}, Lrikka/shizuku/I40;->s(Ljava/lang/Object;)Lrikka/shizuku/kc;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-wide/from16 v18, v10

    .line 89
    .line 90
    iget-wide v9, v8, Lrikka/shizuku/kc;->a:J

    .line 91
    .line 92
    iget-boolean v8, v1, Lrikka/shizuku/VU;->s:Z

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    cmp-long v8, v12, v16

    .line 97
    .line 98
    if-gtz v8, :cond_2

    .line 99
    .line 100
    :cond_1
    cmp-long v8, v9, v12

    .line 101
    .line 102
    if-gez v8, :cond_6

    .line 103
    .line 104
    :cond_2
    const-string v8, "compose:lazy:prefetch:compose"

    .line 105
    .line 106
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object v8, v1, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 110
    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v8, "Request was already composed!"

    .line 115
    .line 116
    invoke-static {v8}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v4, v7}, Lrikka/shizuku/zG;->c(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v8, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Lrikka/shizuku/dG;

    .line 126
    .line 127
    invoke-virtual {v8, v7, v4, v5}, Lrikka/shizuku/dG;->a(ILjava/lang/Object;Ljava/lang/Object;)Lrikka/shizuku/Ux;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v3, v3, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lrikka/shizuku/R70;

    .line 134
    .line 135
    invoke-virtual {v3}, Lrikka/shizuku/R70;->a()Lrikka/shizuku/AF;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v4, v7}, Lrikka/shizuku/AF;->g(Ljava/lang/Object;Lrikka/shizuku/Ux;)Lrikka/shizuku/P70;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v1, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lrikka/shizuku/VU;->e()V

    .line 149
    .line 150
    .line 151
    iget-wide v3, v1, Lrikka/shizuku/VU;->u:J

    .line 152
    .line 153
    iget-object v7, v15, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lrikka/shizuku/kc;

    .line 156
    .line 157
    iget-wide v8, v7, Lrikka/shizuku/kc;->a:J

    .line 158
    .line 159
    cmp-long v10, v8, v16

    .line 160
    .line 161
    if-nez v10, :cond_4

    .line 162
    .line 163
    move-wide v11, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/4 v11, 0x4

    .line 166
    int-to-long v12, v11

    .line 167
    div-long/2addr v8, v12

    .line 168
    move-wide/from16 v20, v12

    .line 169
    .line 170
    int-to-long v11, v14

    .line 171
    mul-long/2addr v8, v11

    .line 172
    div-long v11, v3, v20

    .line 173
    .line 174
    add-long/2addr v11, v8

    .line 175
    :goto_2
    iput-wide v11, v7, Lrikka/shizuku/kc;->a:J

    .line 176
    .line 177
    invoke-virtual {v15, v5}, Lrikka/shizuku/I40;->s(Ljava/lang/Object;)Lrikka/shizuku/kc;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-wide v8, v7, Lrikka/shizuku/kc;->a:J

    .line 182
    .line 183
    cmp-long v11, v8, v16

    .line 184
    .line 185
    if-nez v11, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const/4 v11, 0x4

    .line 189
    int-to-long v12, v11

    .line 190
    div-long/2addr v8, v12

    .line 191
    move-wide/from16 v20, v12

    .line 192
    .line 193
    int-to-long v11, v14

    .line 194
    mul-long/2addr v8, v11

    .line 195
    div-long v3, v3, v20

    .line 196
    .line 197
    add-long/2addr v3, v8

    .line 198
    :goto_3
    iput-wide v3, v7, Lrikka/shizuku/kc;->a:J

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_6
    return v2

    .line 207
    :cond_7
    move-wide/from16 v18, v10

    .line 208
    .line 209
    move-wide/from16 v16, v12

    .line 210
    .line 211
    :goto_4
    iget-boolean v3, v1, Lrikka/shizuku/VU;->s:Z

    .line 212
    .line 213
    if-nez v3, :cond_12

    .line 214
    .line 215
    iget-boolean v3, v1, Lrikka/shizuku/VU;->q:Z

    .line 216
    .line 217
    if-nez v3, :cond_9

    .line 218
    .line 219
    iget-wide v3, v1, Lrikka/shizuku/VU;->t:J

    .line 220
    .line 221
    cmp-long v3, v3, v16

    .line 222
    .line 223
    if-lez v3, :cond_8

    .line 224
    .line 225
    const-string v3, "compose:lazy:prefetch:resolve-nested"

    .line 226
    .line 227
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :try_start_1
    invoke-virtual {v1}, Lrikka/shizuku/VU;->d()Lrikka/shizuku/UU;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v1, Lrikka/shizuku/VU;->r:Lrikka/shizuku/UU;

    .line 235
    .line 236
    iput-boolean v2, v1, Lrikka/shizuku/VU;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_8
    return v2

    .line 248
    :cond_9
    :goto_5
    iget-object v3, v1, Lrikka/shizuku/VU;->r:Lrikka/shizuku/UU;

    .line 249
    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    iget-object v4, v3, Lrikka/shizuku/UU;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, [Ljava/util/List;

    .line 255
    .line 256
    iget v7, v3, Lrikka/shizuku/UU;->a:I

    .line 257
    .line 258
    iget-object v8, v3, Lrikka/shizuku/UU;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v8, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-lt v7, v9, :cond_b

    .line 267
    .line 268
    :cond_a
    move v7, v14

    .line 269
    move-object v9, v15

    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_b
    iget-object v7, v3, Lrikka/shizuku/UU;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Lrikka/shizuku/VU;

    .line 275
    .line 276
    iget-boolean v7, v7, Lrikka/shizuku/VU;->p:Z

    .line 277
    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    const-string v7, "Should not execute nested prefetch on canceled request"

    .line 281
    .line 282
    invoke-static {v7}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    const-string v7, "compose:lazy:prefetch:nested"

    .line 286
    .line 287
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    :try_start_2
    iget v7, v3, Lrikka/shizuku/UU;->a:I

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-ge v7, v9, :cond_11

    .line 297
    .line 298
    iget v7, v3, Lrikka/shizuku/UU;->a:I

    .line 299
    .line 300
    aget-object v7, v4, v7

    .line 301
    .line 302
    if-nez v7, :cond_e

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    sub-long v11, v18, v11

    .line 309
    .line 310
    move v7, v14

    .line 311
    move-object v9, v15

    .line 312
    move-wide/from16 v14, v16

    .line 313
    .line 314
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 318
    cmp-long v11, v11, v14

    .line 319
    .line 320
    if-gtz v11, :cond_d

    .line 321
    .line 322
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 323
    .line 324
    .line 325
    return v2

    .line 326
    :cond_d
    :try_start_3
    iget v11, v3, Lrikka/shizuku/UU;->a:I

    .line 327
    .line 328
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Lrikka/shizuku/mG;

    .line 333
    .line 334
    iget-object v13, v12, Lrikka/shizuku/mG;->a:Lrikka/shizuku/Yv;

    .line 335
    .line 336
    new-instance v14, Lrikka/shizuku/kG;

    .line 337
    .line 338
    invoke-direct {v14, v12}, Lrikka/shizuku/kG;-><init>(Lrikka/shizuku/mG;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v14}, Lrikka/shizuku/Yv;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object v12, v14, Lrikka/shizuku/kG;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    aput-object v12, v4, v11

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    goto :goto_9

    .line 351
    :cond_e
    move v7, v14

    .line 352
    move-object v9, v15

    .line 353
    :goto_7
    iget v11, v3, Lrikka/shizuku/UU;->a:I

    .line 354
    .line 355
    aget-object v11, v4, v11

    .line 356
    .line 357
    :goto_8
    iget v12, v3, Lrikka/shizuku/UU;->b:I

    .line 358
    .line 359
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-ge v12, v13, :cond_10

    .line 364
    .line 365
    iget v12, v3, Lrikka/shizuku/UU;->b:I

    .line 366
    .line 367
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Lrikka/shizuku/VU;

    .line 372
    .line 373
    invoke-virtual {v12, v0}, Lrikka/shizuku/VU;->b(Lrikka/shizuku/j6;)Z

    .line 374
    .line 375
    .line 376
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 377
    if-eqz v12, :cond_f

    .line 378
    .line 379
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 380
    .line 381
    .line 382
    return v2

    .line 383
    :cond_f
    :try_start_4
    iget v12, v3, Lrikka/shizuku/UU;->b:I

    .line 384
    .line 385
    add-int/2addr v12, v2

    .line 386
    iput v12, v3, Lrikka/shizuku/UU;->b:I

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_10
    iput v6, v3, Lrikka/shizuku/UU;->b:I

    .line 390
    .line 391
    iget v11, v3, Lrikka/shizuku/UU;->a:I

    .line 392
    .line 393
    add-int/2addr v11, v2

    .line 394
    iput v11, v3, Lrikka/shizuku/UU;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 395
    .line 396
    move v14, v7

    .line 397
    move-object v15, v9

    .line 398
    const-wide/16 v16, 0x0

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_11
    move v7, v14

    .line 402
    move-object v9, v15

    .line 403
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :goto_a
    invoke-virtual {v1}, Lrikka/shizuku/VU;->e()V

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_12
    move v7, v14

    .line 416
    move-object v9, v15

    .line 417
    :goto_b
    iget-boolean v0, v1, Lrikka/shizuku/VU;->o:Z

    .line 418
    .line 419
    if-nez v0, :cond_1a

    .line 420
    .line 421
    iget-wide v3, v1, Lrikka/shizuku/VU;->l:J

    .line 422
    .line 423
    const-wide/16 v11, 0x3

    .line 424
    .line 425
    and-long/2addr v11, v3

    .line 426
    long-to-int v0, v11

    .line 427
    and-int/lit8 v8, v0, 0x1

    .line 428
    .line 429
    shl-int/2addr v8, v2

    .line 430
    and-int/lit8 v0, v0, 0x2

    .line 431
    .line 432
    shr-int/2addr v0, v2

    .line 433
    mul-int/2addr v0, v7

    .line 434
    add-int/2addr v0, v8

    .line 435
    const/16 v8, 0x21

    .line 436
    .line 437
    shr-long v11, v3, v8

    .line 438
    .line 439
    long-to-int v8, v11

    .line 440
    add-int/lit8 v11, v0, 0xd

    .line 441
    .line 442
    shl-int v11, v2, v11

    .line 443
    .line 444
    sub-int/2addr v11, v2

    .line 445
    and-int/2addr v8, v11

    .line 446
    sub-int/2addr v8, v2

    .line 447
    add-int/lit8 v11, v0, 0x2e

    .line 448
    .line 449
    shr-long v11, v3, v11

    .line 450
    .line 451
    long-to-int v11, v11

    .line 452
    rsub-int/lit8 v0, v0, 0x12

    .line 453
    .line 454
    shl-int v0, v2, v0

    .line 455
    .line 456
    sub-int/2addr v0, v2

    .line 457
    and-int/2addr v0, v11

    .line 458
    sub-int/2addr v0, v2

    .line 459
    if-nez v8, :cond_13

    .line 460
    .line 461
    move v8, v2

    .line 462
    goto :goto_c

    .line 463
    :cond_13
    move v8, v6

    .line 464
    :goto_c
    if-nez v0, :cond_14

    .line 465
    .line 466
    move v0, v2

    .line 467
    goto :goto_d

    .line 468
    :cond_14
    move v0, v6

    .line 469
    :goto_d
    or-int/2addr v0, v8

    .line 470
    if-nez v0, :cond_1a

    .line 471
    .line 472
    iget-wide v11, v1, Lrikka/shizuku/VU;->t:J

    .line 473
    .line 474
    invoke-virtual {v9, v5}, Lrikka/shizuku/I40;->s(Ljava/lang/Object;)Lrikka/shizuku/kc;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-wide v13, v0, Lrikka/shizuku/kc;->b:J

    .line 479
    .line 480
    iget-boolean v0, v1, Lrikka/shizuku/VU;->s:Z

    .line 481
    .line 482
    if-eqz v0, :cond_15

    .line 483
    .line 484
    const-wide/16 v16, 0x0

    .line 485
    .line 486
    cmp-long v0, v11, v16

    .line 487
    .line 488
    if-gtz v0, :cond_16

    .line 489
    .line 490
    :cond_15
    cmp-long v0, v13, v11

    .line 491
    .line 492
    if-gez v0, :cond_19

    .line 493
    .line 494
    :cond_16
    const-string v0, "compose:lazy:prefetch:measure"

    .line 495
    .line 496
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :try_start_5
    invoke-virtual {v1, v3, v4}, Lrikka/shizuku/VU;->c(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lrikka/shizuku/VU;->e()V

    .line 506
    .line 507
    .line 508
    iget-wide v2, v1, Lrikka/shizuku/VU;->u:J

    .line 509
    .line 510
    iget-object v0, v9, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lrikka/shizuku/kc;

    .line 513
    .line 514
    iget-wide v12, v0, Lrikka/shizuku/kc;->b:J

    .line 515
    .line 516
    const-wide/16 v16, 0x0

    .line 517
    .line 518
    cmp-long v4, v12, v16

    .line 519
    .line 520
    if-nez v4, :cond_17

    .line 521
    .line 522
    move-wide v14, v2

    .line 523
    goto :goto_e

    .line 524
    :cond_17
    const/4 v11, 0x4

    .line 525
    int-to-long v14, v11

    .line 526
    div-long/2addr v12, v14

    .line 527
    move-wide/from16 v18, v12

    .line 528
    .line 529
    int-to-long v11, v7

    .line 530
    mul-long v12, v18, v11

    .line 531
    .line 532
    div-long v14, v2, v14

    .line 533
    .line 534
    add-long/2addr v14, v12

    .line 535
    :goto_e
    iput-wide v14, v0, Lrikka/shizuku/kc;->b:J

    .line 536
    .line 537
    invoke-virtual {v9, v5}, Lrikka/shizuku/I40;->s(Ljava/lang/Object;)Lrikka/shizuku/kc;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-wide v4, v0, Lrikka/shizuku/kc;->b:J

    .line 542
    .line 543
    const-wide/16 v16, 0x0

    .line 544
    .line 545
    cmp-long v8, v4, v16

    .line 546
    .line 547
    if-nez v8, :cond_18

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_18
    const/4 v11, 0x4

    .line 551
    int-to-long v8, v11

    .line 552
    div-long/2addr v4, v8

    .line 553
    const/4 v7, 0x3

    .line 554
    int-to-long v10, v7

    .line 555
    mul-long/2addr v4, v10

    .line 556
    div-long/2addr v2, v8

    .line 557
    add-long/2addr v2, v4

    .line 558
    :goto_f
    iput-wide v2, v0, Lrikka/shizuku/kc;->b:J

    .line 559
    .line 560
    return v6

    .line 561
    :catchall_3
    move-exception v0

    .line 562
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_19
    return v2

    .line 567
    :cond_1a
    return v6
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/VU;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/VU;->o:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lrikka/shizuku/VU;->o:Z

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lrikka/shizuku/P70;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2, p1, p2}, Lrikka/shizuku/P70;->c(IJ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lrikka/shizuku/Gi;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/VU;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/VU;->p:Z

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lrikka/shizuku/P70;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()Lrikka/shizuku/UU;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/tX;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lrikka/shizuku/x4;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, v1, v3}, Lrikka/shizuku/x4;-><init>(Lrikka/shizuku/tX;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lrikka/shizuku/P70;->b(Lrikka/shizuku/x4;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lrikka/shizuku/UU;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, Lrikka/shizuku/UU;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, v1, Lrikka/shizuku/UU;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v2, v2, [Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v1, Lrikka/shizuku/UU;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 49
    .line 50
    invoke-static {v0}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 57
    .line 58
    invoke-static {v0}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lrikka/shizuku/Gi;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final e()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lrikka/shizuku/FM;->b:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Lrikka/shizuku/FM;->a:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iget-wide v3, v0, Lrikka/shizuku/VU;->v:J

    .line 13
    .line 14
    sget-object v5, Lrikka/shizuku/ps;->l:Lrikka/shizuku/ps;

    .line 15
    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    sub-long v8, v3, v6

    .line 19
    .line 20
    or-long/2addr v8, v6

    .line 21
    const-wide v10, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v8, v8, v10

    .line 27
    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const v14, 0xf4240

    .line 32
    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    cmp-long v5, v1, v3

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    sget v3, Lrikka/shizuku/ms;->m:I

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    cmp-long v3, v3, v12

    .line 45
    .line 46
    if-gez v3, :cond_1

    .line 47
    .line 48
    sget-wide v3, Lrikka/shizuku/ms;->l:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-wide v3, Lrikka/shizuku/ms;->k:J

    .line 52
    .line 53
    :goto_0
    shr-long v5, v3, v9

    .line 54
    .line 55
    neg-long v5, v5

    .line 56
    long-to-int v3, v3

    .line 57
    and-int/2addr v3, v9

    .line 58
    shl-long v4, v5, v9

    .line 59
    .line 60
    int-to-long v6, v3

    .line 61
    add-long v12, v4, v6

    .line 62
    .line 63
    sget v3, Lrikka/shizuku/os;->a:I

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    sub-long v15, v1, v6

    .line 68
    .line 69
    or-long/2addr v15, v6

    .line 70
    cmp-long v8, v15, v10

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    cmp-long v3, v1, v12

    .line 75
    .line 76
    if-gez v3, :cond_3

    .line 77
    .line 78
    sget-wide v3, Lrikka/shizuku/ms;->l:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-wide v3, Lrikka/shizuku/ms;->k:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sub-long v10, v1, v3

    .line 85
    .line 86
    xor-long v17, v10, v1

    .line 87
    .line 88
    move-wide/from16 v19, v12

    .line 89
    .line 90
    xor-long v12, v10, v3

    .line 91
    .line 92
    not-long v12, v12

    .line 93
    and-long v12, v17, v12

    .line 94
    .line 95
    cmp-long v8, v12, v19

    .line 96
    .line 97
    if-gez v8, :cond_10

    .line 98
    .line 99
    sget-object v8, Lrikka/shizuku/ps;->m:Lrikka/shizuku/ps;

    .line 100
    .line 101
    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-gez v12, :cond_e

    .line 106
    .line 107
    iget-object v10, v8, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    iget-object v11, v5, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-virtual {v11, v6, v7, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    div-long v10, v1, v6

    .line 116
    .line 117
    div-long v12, v3, v6

    .line 118
    .line 119
    sub-long/2addr v10, v12

    .line 120
    rem-long v12, v1, v6

    .line 121
    .line 122
    rem-long/2addr v3, v6

    .line 123
    sub-long/2addr v12, v3

    .line 124
    sget v3, Lrikka/shizuku/ms;->m:I

    .line 125
    .line 126
    invoke-static {v10, v11, v8}, Lrikka/shizuku/XJ;->O(JLrikka/shizuku/ps;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v12, v13, v5}, Lrikka/shizuku/XJ;->O(JLrikka/shizuku/ps;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v3, v4}, Lrikka/shizuku/ms;->b(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-static {v5, v6}, Lrikka/shizuku/ms;->b(J)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    xor-long/2addr v5, v3

    .line 147
    cmp-long v5, v5, v19

    .line 148
    .line 149
    if-ltz v5, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string v2, "Summing infinite durations of different signs yields an undefined result."

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_6
    :goto_1
    move-wide v12, v3

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_7
    invoke-static {v5, v6}, Lrikka/shizuku/ms;->b(J)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    move-wide v12, v5

    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_8
    long-to-int v7, v3

    .line 173
    and-int/2addr v7, v9

    .line 174
    long-to-int v8, v5

    .line 175
    and-int/2addr v8, v9

    .line 176
    if-ne v7, v8, :cond_c

    .line 177
    .line 178
    shr-long/2addr v3, v9

    .line 179
    shr-long/2addr v5, v9

    .line 180
    add-long v17, v3, v5

    .line 181
    .line 182
    if-nez v7, :cond_a

    .line 183
    .line 184
    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmp-long v3, v3, v17

    .line 190
    .line 191
    if-gtz v3, :cond_9

    .line 192
    .line 193
    const-wide v3, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmp-long v3, v17, v3

    .line 199
    .line 200
    if-gez v3, :cond_9

    .line 201
    .line 202
    shl-long v12, v17, v9

    .line 203
    .line 204
    sget v3, Lrikka/shizuku/os;->a:I

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    int-to-long v3, v14

    .line 208
    div-long v17, v17, v3

    .line 209
    .line 210
    invoke-static/range {v17 .. v18}, Lrikka/shizuku/XJ;->A(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    const-wide v3, -0x431bde82d7aL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmp-long v3, v3, v17

    .line 221
    .line 222
    if-gtz v3, :cond_b

    .line 223
    .line 224
    const-wide v3, 0x431bde82d7bL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    cmp-long v3, v17, v3

    .line 230
    .line 231
    if-gez v3, :cond_b

    .line 232
    .line 233
    int-to-long v3, v14

    .line 234
    mul-long v17, v17, v3

    .line 235
    .line 236
    shl-long v12, v17, v9

    .line 237
    .line 238
    sget v3, Lrikka/shizuku/os;->a:I

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    const-wide v19, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-static/range {v17 .. v22}, Lrikka/shizuku/eH;->B(JJJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-static {v3, v4}, Lrikka/shizuku/XJ;->A(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    goto :goto_3

    .line 260
    :cond_c
    if-ne v7, v9, :cond_d

    .line 261
    .line 262
    shr-long/2addr v3, v9

    .line 263
    shr-long/2addr v5, v9

    .line 264
    invoke-static {v3, v4, v5, v6}, Lrikka/shizuku/ms;->a(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    goto :goto_3

    .line 269
    :cond_d
    shr-long/2addr v5, v9

    .line 270
    shr-long/2addr v3, v9

    .line 271
    invoke-static {v5, v6, v3, v4}, Lrikka/shizuku/ms;->a(JJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    goto :goto_3

    .line 276
    :cond_e
    cmp-long v3, v10, v19

    .line 277
    .line 278
    if-gez v3, :cond_f

    .line 279
    .line 280
    sget-wide v3, Lrikka/shizuku/ms;->l:J

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_f
    sget-wide v3, Lrikka/shizuku/ms;->k:J

    .line 284
    .line 285
    :goto_2
    shr-long v5, v3, v9

    .line 286
    .line 287
    neg-long v5, v5

    .line 288
    long-to-int v3, v3

    .line 289
    and-int/2addr v3, v9

    .line 290
    shl-long v4, v5, v9

    .line 291
    .line 292
    int-to-long v6, v3

    .line 293
    add-long v12, v4, v6

    .line 294
    .line 295
    sget v3, Lrikka/shizuku/os;->a:I

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_10
    invoke-static {v10, v11, v5}, Lrikka/shizuku/XJ;->O(JLrikka/shizuku/ps;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    :goto_3
    shr-long v3, v12, v9

    .line 303
    .line 304
    sget v5, Lrikka/shizuku/ms;->m:I

    .line 305
    .line 306
    long-to-int v5, v12

    .line 307
    and-int/2addr v5, v9

    .line 308
    if-nez v5, :cond_11

    .line 309
    .line 310
    move-wide v10, v3

    .line 311
    goto :goto_4

    .line 312
    :cond_11
    const-wide v5, 0x8637bd05af6L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    cmp-long v5, v3, v5

    .line 318
    .line 319
    if-lez v5, :cond_12

    .line 320
    .line 321
    const-wide v10, 0x7fffffffffffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    const-wide v5, -0x8637bd05af6L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    cmp-long v5, v3, v5

    .line 333
    .line 334
    if-gez v5, :cond_13

    .line 335
    .line 336
    const-wide/high16 v10, -0x8000000000000000L

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_13
    int-to-long v5, v14

    .line 340
    mul-long v10, v3, v5

    .line 341
    .line 342
    :goto_4
    iput-wide v10, v0, Lrikka/shizuku/VU;->u:J

    .line 343
    .line 344
    iget-wide v3, v0, Lrikka/shizuku/VU;->t:J

    .line 345
    .line 346
    sub-long/2addr v3, v10

    .line 347
    iput-wide v3, v0, Lrikka/shizuku/VU;->t:J

    .line 348
    .line 349
    iput-wide v1, v0, Lrikka/shizuku/VU;->v:J

    .line 350
    .line 351
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lrikka/shizuku/VU;->k:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lrikka/shizuku/VU;->l:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lrikka/shizuku/Pk;->k(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", isComposed = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/VU;->n:Lrikka/shizuku/P70;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", isMeasured = "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lrikka/shizuku/VU;->o:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isCanceled = "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lrikka/shizuku/VU;->p:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " }"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
