.class public final Lrikka/shizuku/a4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/a4;->l:I

    iput-object p2, p0, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Wa0;Lrikka/shizuku/Y90;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lrikka/shizuku/a4;->l:I

    .line 3
    iput-object p1, p0, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/l7;J)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lrikka/shizuku/a4;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget v12, v1, Lrikka/shizuku/a4;->l:I

    .line 22
    .line 23
    packed-switch v12, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lrikka/shizuku/Bs;

    .line 27
    .line 28
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lrikka/shizuku/IW;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lrikka/shizuku/hk;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lrikka/shizuku/hk;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v0, Ljava/lang/Throwable;

    .line 49
    .line 50
    const-string v2, "Recomposer effect job completed"

    .line 51
    .line 52
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lrikka/shizuku/GW;

    .line 63
    .line 64
    iget-object v4, v2, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v4

    .line 67
    :try_start_0
    iget-object v5, v2, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    iget-object v6, v2, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 72
    .line 73
    sget-object v7, Lrikka/shizuku/zW;->l:Lrikka/shizuku/zW;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v9, v7}, Lrikka/shizuku/e70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v6, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 82
    .line 83
    invoke-interface {v5, v3}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    iput-object v9, v2, Lrikka/shizuku/GW;->q:Lrikka/shizuku/Df;

    .line 87
    .line 88
    new-instance v3, Lrikka/shizuku/AW;

    .line 89
    .line 90
    invoke-direct {v3, v11, v2, v0}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v3}, Lrikka/shizuku/KD;->t(Lrikka/shizuku/Sx;)Lrikka/shizuku/Nq;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iput-object v3, v2, Lrikka/shizuku/GW;->d:Ljava/lang/Throwable;

    .line 100
    .line 101
    iget-object v0, v2, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 102
    .line 103
    sget-object v2, Lrikka/shizuku/zW;->k:Lrikka/shizuku/zW;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v9, v2}, Lrikka/shizuku/e70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_0
    monitor-exit v4

    .line 112
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 113
    .line 114
    return-object v0

    .line 115
    :goto_1
    monitor-exit v4

    .line 116
    throw v0

    .line 117
    :pswitch_2
    check-cast v0, Lrikka/shizuku/uM;

    .line 118
    .line 119
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lrikka/shizuku/lO;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    check-cast v0, Lrikka/shizuku/xY;

    .line 130
    .line 131
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lrikka/shizuku/b70;

    .line 134
    .line 135
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0, v2}, Lrikka/shizuku/xY;->a(F)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_4
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lrikka/shizuku/FZ;

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lrikka/shizuku/FZ;->b(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_5
    check-cast v0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    neg-float v0, v0

    .line 173
    cmpg-float v2, v0, v6

    .line 174
    .line 175
    iget-object v3, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lrikka/shizuku/JG;

    .line 178
    .line 179
    if-gez v2, :cond_2

    .line 180
    .line 181
    invoke-virtual {v3}, Lrikka/shizuku/JG;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    :cond_2
    cmpl-float v2, v0, v6

    .line 188
    .line 189
    if-lez v2, :cond_3

    .line 190
    .line 191
    invoke-virtual {v3}, Lrikka/shizuku/JG;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_3
    iget v2, v3, Lrikka/shizuku/JG;->g:F

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    cmpg-float v2, v2, v4

    .line 206
    .line 207
    if-gtz v2, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    const-string v2, "entered drag with non-zero pending scroll"

    .line 211
    .line 212
    invoke-static {v2}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    iget v2, v3, Lrikka/shizuku/JG;->g:F

    .line 216
    .line 217
    add-float/2addr v2, v0

    .line 218
    iput v2, v3, Lrikka/shizuku/JG;->g:F

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    cmpl-float v2, v2, v4

    .line 225
    .line 226
    if-lez v2, :cond_9

    .line 227
    .line 228
    iget v2, v3, Lrikka/shizuku/JG;->g:F

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iget-object v7, v3, Lrikka/shizuku/JG;->e:Lrikka/shizuku/QS;

    .line 235
    .line 236
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lrikka/shizuku/DG;

    .line 241
    .line 242
    iget-boolean v8, v3, Lrikka/shizuku/JG;->b:Z

    .line 243
    .line 244
    xor-int/2addr v8, v10

    .line 245
    invoke-virtual {v7, v5, v8}, Lrikka/shizuku/DG;->f(IZ)Lrikka/shizuku/DG;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_5

    .line 250
    .line 251
    iget-object v8, v3, Lrikka/shizuku/JG;->c:Lrikka/shizuku/DG;

    .line 252
    .line 253
    if-eqz v8, :cond_5

    .line 254
    .line 255
    invoke-virtual {v8, v5, v10}, Lrikka/shizuku/DG;->f(IZ)Lrikka/shizuku/DG;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_6

    .line 260
    .line 261
    iput-object v5, v3, Lrikka/shizuku/JG;->c:Lrikka/shizuku/DG;

    .line 262
    .line 263
    :cond_5
    move-object v9, v7

    .line 264
    :cond_6
    if-eqz v9, :cond_7

    .line 265
    .line 266
    iget-boolean v5, v3, Lrikka/shizuku/JG;->b:Z

    .line 267
    .line 268
    invoke-virtual {v3, v9, v5, v10}, Lrikka/shizuku/JG;->f(Lrikka/shizuku/DG;ZZ)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 272
    .line 273
    iget-object v7, v3, Lrikka/shizuku/JG;->u:Lrikka/shizuku/fO;

    .line 274
    .line 275
    invoke-interface {v7, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget v5, v3, Lrikka/shizuku/JG;->g:F

    .line 279
    .line 280
    sub-float/2addr v2, v5

    .line 281
    invoke-virtual {v3, v2, v9}, Lrikka/shizuku/JG;->h(FLrikka/shizuku/DG;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    iget-object v5, v3, Lrikka/shizuku/JG;->j:Lrikka/shizuku/nF;

    .line 286
    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    invoke-virtual {v5}, Lrikka/shizuku/nF;->l()V

    .line 290
    .line 291
    .line 292
    :cond_8
    iget v5, v3, Lrikka/shizuku/JG;->g:F

    .line 293
    .line 294
    sub-float/2addr v2, v5

    .line 295
    invoke-virtual {v3}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v3, v2, v5}, Lrikka/shizuku/JG;->h(FLrikka/shizuku/DG;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_3
    iget v2, v3, Lrikka/shizuku/JG;->g:F

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    cmpg-float v2, v2, v4

    .line 309
    .line 310
    if-gtz v2, :cond_a

    .line 311
    .line 312
    :goto_4
    move v6, v0

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    iget v2, v3, Lrikka/shizuku/JG;->g:F

    .line 315
    .line 316
    sub-float/2addr v0, v2

    .line 317
    iput v6, v3, Lrikka/shizuku/JG;->g:F

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    :goto_5
    neg-float v0, v6

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_6
    check-cast v0, Lrikka/shizuku/Lq;

    .line 327
    .line 328
    new-instance v0, Lrikka/shizuku/y2;

    .line 329
    .line 330
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lrikka/shizuku/hG;

    .line 333
    .line 334
    const/16 v3, 0x9

    .line 335
    .line 336
    invoke-direct {v0, v3, v2}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_7
    check-cast v0, Lrikka/shizuku/Lq;

    .line 341
    .line 342
    new-instance v0, Lrikka/shizuku/y2;

    .line 343
    .line 344
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lrikka/shizuku/cG;

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    invoke-direct {v0, v3, v2}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_8
    check-cast v0, Lrikka/shizuku/sQ;

    .line 354
    .line 355
    iget-object v2, v0, Lrikka/shizuku/sQ;->b:Lrikka/shizuku/IW;

    .line 356
    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lrikka/shizuku/sQ;->a(Lrikka/shizuku/IW;)V

    .line 360
    .line 361
    .line 362
    iput-object v9, v0, Lrikka/shizuku/sQ;->b:Lrikka/shizuku/IW;

    .line 363
    .line 364
    :cond_c
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lrikka/shizuku/yC;

    .line 367
    .line 368
    iget-object v3, v2, Lrikka/shizuku/yC;->d:Lrikka/shizuku/lO;

    .line 369
    .line 370
    iget-object v4, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 371
    .line 372
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 373
    .line 374
    :goto_6
    if-ge v11, v3, :cond_e

    .line 375
    .line 376
    aget-object v5, v4, v11

    .line 377
    .line 378
    check-cast v5, Lrikka/shizuku/jh0;

    .line 379
    .line 380
    invoke-static {v5, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_d

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_d
    add-int/2addr v11, v10

    .line 388
    goto :goto_6

    .line 389
    :cond_e
    const/4 v11, -0x1

    .line 390
    :goto_7
    iget-object v0, v2, Lrikka/shizuku/yC;->d:Lrikka/shizuku/lO;

    .line 391
    .line 392
    if-ltz v11, :cond_f

    .line 393
    .line 394
    invoke-virtual {v0, v11}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_f
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 398
    .line 399
    if-nez v0, :cond_10

    .line 400
    .line 401
    iget-object v0, v2, Lrikka/shizuku/yC;->b:Lrikka/shizuku/H;

    .line 402
    .line 403
    invoke-virtual {v0}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_10
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_9
    check-cast v0, Lrikka/shizuku/bf0;

    .line 410
    .line 411
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Lrikka/shizuku/Ky;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Lrikka/shizuku/Ky;->g(Lrikka/shizuku/bf0;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Lrikka/shizuku/Ky;->i:Lrikka/shizuku/NE;

    .line 419
    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    invoke-interface {v2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_a
    check-cast v0, Lrikka/shizuku/Rr;

    .line 429
    .line 430
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v3, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lrikka/shizuku/Cy;

    .line 441
    .line 442
    iget-object v3, v3, Lrikka/shizuku/Cy;->n:Lrikka/shizuku/Ux;

    .line 443
    .line 444
    if-eqz v3, :cond_12

    .line 445
    .line 446
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lrikka/shizuku/Ay;

    .line 453
    .line 454
    invoke-interface {v3, v2, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_12
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_b
    check-cast v0, Lrikka/shizuku/Rr;

    .line 461
    .line 462
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lrikka/shizuku/Ay;

    .line 465
    .line 466
    iget-object v3, v2, Lrikka/shizuku/Ay;->l:Lrikka/shizuku/U5;

    .line 467
    .line 468
    iget-boolean v4, v2, Lrikka/shizuku/Ay;->n:Z

    .line 469
    .line 470
    if-eqz v4, :cond_13

    .line 471
    .line 472
    iget-boolean v4, v2, Lrikka/shizuku/Ay;->w:Z

    .line 473
    .line 474
    if-eqz v4, :cond_13

    .line 475
    .line 476
    if-eqz v3, :cond_13

    .line 477
    .line 478
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4}, Lrikka/shizuku/Ua;->A()J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    invoke-virtual {v4}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-interface {v7}, Lrikka/shizuku/Gf;->g()V

    .line 491
    .line 492
    .line 493
    :try_start_1
    iget-object v7, v4, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v7, Lrikka/shizuku/s;

    .line 496
    .line 497
    iget-object v7, v7, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v7, Lrikka/shizuku/Ua;

    .line 500
    .line 501
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-interface {v7, v3}, Lrikka/shizuku/Gf;->b(Lrikka/shizuku/U5;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v0}, Lrikka/shizuku/Ay;->c(Lrikka/shizuku/Rr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v5, v6}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :catchall_1
    move-exception v0

    .line 516
    invoke-static {v4, v5, v6}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_13
    invoke-virtual {v2, v0}, Lrikka/shizuku/Ay;->c(Lrikka/shizuku/Rr;)V

    .line 521
    .line 522
    .line 523
    :goto_8
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_c
    sget-object v0, Lrikka/shizuku/ty;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 527
    .line 528
    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 533
    .line 534
    if-eqz v0, :cond_14

    .line 535
    .line 536
    iget-object v0, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lrikka/shizuku/Qe;

    .line 539
    .line 540
    invoke-interface {v0, v2}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_14
    return-object v2

    .line 544
    :pswitch_d
    check-cast v0, Lrikka/shizuku/fe0;

    .line 545
    .line 546
    iget-object v4, v0, Lrikka/shizuku/fe0;->b:Lrikka/shizuku/Pw;

    .line 547
    .line 548
    new-instance v2, Lrikka/shizuku/fe0;

    .line 549
    .line 550
    iget v6, v0, Lrikka/shizuku/fe0;->d:I

    .line 551
    .line 552
    iget-object v7, v0, Lrikka/shizuku/fe0;->e:Ljava/lang/Object;

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    iget v5, v0, Lrikka/shizuku/fe0;->c:I

    .line 556
    .line 557
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/fe0;-><init>(Lrikka/shizuku/rw;Lrikka/shizuku/Pw;IILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lrikka/shizuku/sw;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lrikka/shizuku/sw;->a(Lrikka/shizuku/fe0;)Lrikka/shizuku/ge0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v0, v0, Lrikka/shizuku/ge0;->k:Ljava/lang/Object;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_e
    check-cast v0, Lrikka/shizuku/bD;

    .line 572
    .line 573
    iget-wide v2, v0, Lrikka/shizuku/bD;->a:J

    .line 574
    .line 575
    shr-long/2addr v2, v5

    .line 576
    long-to-int v0, v2

    .line 577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Lrikka/shizuku/O9;

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lrikka/shizuku/O9;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    int-to-long v2, v0

    .line 596
    shl-long/2addr v2, v5

    .line 597
    int-to-long v4, v11

    .line 598
    and-long/2addr v4, v7

    .line 599
    or-long/2addr v2, v4

    .line 600
    new-instance v0, Lrikka/shizuku/UC;

    .line 601
    .line 602
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/UC;-><init>(J)V

    .line 603
    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_f
    check-cast v0, Lrikka/shizuku/bD;

    .line 607
    .line 608
    iget-wide v2, v0, Lrikka/shizuku/bD;->a:J

    .line 609
    .line 610
    shr-long/2addr v2, v5

    .line 611
    long-to-int v0, v2

    .line 612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lrikka/shizuku/O9;

    .line 619
    .line 620
    invoke-virtual {v2, v0}, Lrikka/shizuku/O9;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    int-to-long v2, v0

    .line 631
    shl-long/2addr v2, v5

    .line 632
    int-to-long v4, v11

    .line 633
    and-long/2addr v4, v7

    .line 634
    or-long/2addr v2, v4

    .line 635
    new-instance v0, Lrikka/shizuku/UC;

    .line 636
    .line 637
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/UC;-><init>(J)V

    .line 638
    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_10
    check-cast v0, Lrikka/shizuku/BU;

    .line 642
    .line 643
    invoke-static {v0, v11}, Lrikka/shizuku/dH;->I(Lrikka/shizuku/BU;Z)J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    iget-object v4, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v4, Lrikka/shizuku/C3;

    .line 650
    .line 651
    invoke-virtual {v0}, Lrikka/shizuku/BU;->a()V

    .line 652
    .line 653
    .line 654
    iget-object v4, v4, Lrikka/shizuku/C3;->l:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, Lrikka/shizuku/fO;

    .line 657
    .line 658
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lrikka/shizuku/Sx;

    .line 663
    .line 664
    and-long/2addr v2, v7

    .line 665
    long-to-int v2, v2

    .line 666
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v4, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lrikka/shizuku/BU;->a()V

    .line 678
    .line 679
    .line 680
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_11
    check-cast v0, Lrikka/shizuku/BU;

    .line 684
    .line 685
    iget-object v0, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lrikka/shizuku/DJ;

    .line 688
    .line 689
    invoke-virtual {v0}, Lrikka/shizuku/DJ;->a()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_12
    check-cast v0, Lrikka/shizuku/jr;

    .line 696
    .line 697
    iget-object v2, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 698
    .line 699
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 700
    .line 701
    if-nez v2, :cond_15

    .line 702
    .line 703
    sget-object v0, Lrikka/shizuku/Xc0;->l:Lrikka/shizuku/Xc0;

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_15
    iget-object v2, v0, Lrikka/shizuku/jr;->z:Lrikka/shizuku/jr;

    .line 707
    .line 708
    sget-object v3, Lrikka/shizuku/Xc0;->k:Lrikka/shizuku/Xc0;

    .line 709
    .line 710
    if-eqz v2, :cond_17

    .line 711
    .line 712
    iget-object v4, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v4, Lrikka/shizuku/s;

    .line 715
    .line 716
    new-instance v5, Lrikka/shizuku/a4;

    .line 717
    .line 718
    const/16 v6, 0xa

    .line 719
    .line 720
    invoke-direct {v5, v6, v4}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, v2}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-eq v4, v3, :cond_16

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_16
    invoke-static {v2, v5}, Lrikka/shizuku/eG;->R(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 731
    .line 732
    .line 733
    :cond_17
    :goto_9
    iput-object v9, v0, Lrikka/shizuku/jr;->z:Lrikka/shizuku/jr;

    .line 734
    .line 735
    iput-object v9, v0, Lrikka/shizuku/jr;->y:Lrikka/shizuku/jr;

    .line 736
    .line 737
    move-object v0, v3

    .line 738
    :goto_a
    return-object v0

    .line 739
    :pswitch_13
    check-cast v0, Ljava/lang/Throwable;

    .line 740
    .line 741
    if-eqz v0, :cond_18

    .line 742
    .line 743
    iget-object v0, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Landroid/os/CancellationSignal;

    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 748
    .line 749
    .line 750
    :cond_18
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_14
    check-cast v0, Lrikka/shizuku/M7;

    .line 754
    .line 755
    iget v2, v0, Lrikka/shizuku/M7;->b:F

    .line 756
    .line 757
    cmpg-float v5, v2, v6

    .line 758
    .line 759
    if-gez v5, :cond_19

    .line 760
    .line 761
    move v2, v6

    .line 762
    :cond_19
    cmpl-float v5, v2, v3

    .line 763
    .line 764
    if-lez v5, :cond_1a

    .line 765
    .line 766
    move v2, v3

    .line 767
    :cond_1a
    iget v5, v0, Lrikka/shizuku/M7;->c:F

    .line 768
    .line 769
    const/high16 v7, -0x41000000    # -0.5f

    .line 770
    .line 771
    cmpg-float v8, v5, v7

    .line 772
    .line 773
    if-gez v8, :cond_1b

    .line 774
    .line 775
    move v5, v7

    .line 776
    :cond_1b
    cmpl-float v8, v5, v4

    .line 777
    .line 778
    if-lez v8, :cond_1c

    .line 779
    .line 780
    move v5, v4

    .line 781
    :cond_1c
    iget v8, v0, Lrikka/shizuku/M7;->d:F

    .line 782
    .line 783
    cmpg-float v9, v8, v7

    .line 784
    .line 785
    if-gez v9, :cond_1d

    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_1d
    move v7, v8

    .line 789
    :goto_b
    cmpl-float v8, v7, v4

    .line 790
    .line 791
    if-lez v8, :cond_1e

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_1e
    move v4, v7

    .line 795
    :goto_c
    iget v0, v0, Lrikka/shizuku/M7;->a:F

    .line 796
    .line 797
    cmpg-float v7, v0, v6

    .line 798
    .line 799
    if-gez v7, :cond_1f

    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_1f
    move v6, v0

    .line 803
    :goto_d
    cmpl-float v0, v6, v3

    .line 804
    .line 805
    if-lez v0, :cond_20

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_20
    move v3, v6

    .line 809
    :goto_e
    sget-object v0, Lrikka/shizuku/Sh;->x:Lrikka/shizuku/MQ;

    .line 810
    .line 811
    invoke-static {v2, v5, v4, v3, v0}, Lrikka/shizuku/Ze0;->g(FFFFLrikka/shizuku/Oh;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    iget-object v0, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lrikka/shizuku/Oh;

    .line 818
    .line 819
    invoke-static {v2, v3, v0}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    new-instance v0, Lrikka/shizuku/Dh;

    .line 824
    .line 825
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_15
    check-cast v0, Lrikka/shizuku/GQ;

    .line 830
    .line 831
    iget-wide v2, v0, Lrikka/shizuku/GQ;->a:J

    .line 832
    .line 833
    iget-object v0, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lrikka/shizuku/dh;

    .line 836
    .line 837
    iget-boolean v2, v0, Lrikka/shizuku/U;->E:Z

    .line 838
    .line 839
    if-eqz v2, :cond_21

    .line 840
    .line 841
    iget-object v0, v0, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 842
    .line 843
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :cond_21
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_16
    check-cast v0, Lrikka/shizuku/pF;

    .line 850
    .line 851
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Lrikka/shizuku/AW;

    .line 854
    .line 855
    invoke-virtual {v2, v0}, Lrikka/shizuku/AW;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 859
    .line 860
    .line 861
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_17
    check-cast v0, Lrikka/shizuku/if;

    .line 865
    .line 866
    iget-object v4, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v4, Lrikka/shizuku/Wd;

    .line 869
    .line 870
    iget v12, v4, Lrikka/shizuku/Wd;->B:F

    .line 871
    .line 872
    invoke-virtual {v0}, Lrikka/shizuku/if;->c()F

    .line 873
    .line 874
    .line 875
    move-result v13

    .line 876
    mul-float/2addr v13, v12

    .line 877
    cmpl-float v12, v13, v6

    .line 878
    .line 879
    if-ltz v12, :cond_3c

    .line 880
    .line 881
    iget-object v12, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 882
    .line 883
    invoke-interface {v12}, Lrikka/shizuku/Ue;->e()J

    .line 884
    .line 885
    .line 886
    move-result-wide v12

    .line 887
    invoke-static {v12, v13}, Lrikka/shizuku/i50;->c(J)F

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    cmpl-float v12, v12, v6

    .line 892
    .line 893
    if-lez v12, :cond_3c

    .line 894
    .line 895
    iget v12, v4, Lrikka/shizuku/Wd;->B:F

    .line 896
    .line 897
    invoke-static {v12, v6}, Lrikka/shizuku/cr;->b(FF)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-eqz v6, :cond_22

    .line 902
    .line 903
    move v6, v3

    .line 904
    goto :goto_f

    .line 905
    :cond_22
    iget v6, v4, Lrikka/shizuku/Wd;->B:F

    .line 906
    .line 907
    invoke-virtual {v0}, Lrikka/shizuku/if;->c()F

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    mul-float/2addr v12, v6

    .line 912
    float-to-double v12, v12

    .line 913
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 914
    .line 915
    .line 916
    move-result-wide v12

    .line 917
    double-to-float v6, v12

    .line 918
    :goto_f
    iget-object v12, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 919
    .line 920
    invoke-interface {v12}, Lrikka/shizuku/Ue;->e()J

    .line 921
    .line 922
    .line 923
    move-result-wide v12

    .line 924
    invoke-static {v12, v13}, Lrikka/shizuku/i50;->c(J)F

    .line 925
    .line 926
    .line 927
    move-result v12

    .line 928
    const/4 v13, 0x2

    .line 929
    int-to-float v13, v13

    .line 930
    div-float/2addr v12, v13

    .line 931
    float-to-double v14, v12

    .line 932
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 933
    .line 934
    .line 935
    move-result-wide v14

    .line 936
    double-to-float v12, v14

    .line 937
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    div-float v6, v15, v13

    .line 942
    .line 943
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v12

    .line 947
    move v14, v5

    .line 948
    move/from16 p1, v6

    .line 949
    .line 950
    int-to-long v5, v12

    .line 951
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    move-wide/from16 v16, v7

    .line 956
    .line 957
    int-to-long v7, v12

    .line 958
    shl-long/2addr v5, v14

    .line 959
    and-long v7, v7, v16

    .line 960
    .line 961
    or-long v21, v5, v7

    .line 962
    .line 963
    iget-object v5, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 964
    .line 965
    invoke-interface {v5}, Lrikka/shizuku/Ue;->e()J

    .line 966
    .line 967
    .line 968
    move-result-wide v5

    .line 969
    shr-long/2addr v5, v14

    .line 970
    long-to-int v5, v5

    .line 971
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    sub-float/2addr v5, v15

    .line 976
    iget-object v6, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 977
    .line 978
    invoke-interface {v6}, Lrikka/shizuku/Ue;->e()J

    .line 979
    .line 980
    .line 981
    move-result-wide v6

    .line 982
    and-long v6, v6, v16

    .line 983
    .line 984
    long-to-int v6, v6

    .line 985
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    sub-float/2addr v6, v15

    .line 990
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    int-to-long v7, v5

    .line 995
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    int-to-long v5, v5

    .line 1000
    shl-long/2addr v7, v14

    .line 1001
    and-long v5, v5, v16

    .line 1002
    .line 1003
    or-long v23, v7, v5

    .line 1004
    .line 1005
    mul-float v26, v15, v13

    .line 1006
    .line 1007
    iget-object v5, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1008
    .line 1009
    invoke-interface {v5}, Lrikka/shizuku/Ue;->e()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    invoke-static {v5, v6}, Lrikka/shizuku/i50;->c(J)F

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    cmpl-float v5, v26, v5

    .line 1018
    .line 1019
    if-lez v5, :cond_23

    .line 1020
    .line 1021
    move v5, v10

    .line 1022
    goto :goto_10

    .line 1023
    :cond_23
    move v5, v11

    .line 1024
    :goto_10
    iget-object v6, v4, Lrikka/shizuku/Wd;->D:Lrikka/shizuku/A30;

    .line 1025
    .line 1026
    iget-object v7, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1027
    .line 1028
    invoke-interface {v7}, Lrikka/shizuku/Ue;->e()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v7

    .line 1032
    iget-object v12, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1033
    .line 1034
    invoke-interface {v12}, Lrikka/shizuku/Ue;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    invoke-interface {v6, v7, v8, v12, v0}, Lrikka/shizuku/A30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    instance-of v7, v6, Lrikka/shizuku/TR;

    .line 1043
    .line 1044
    if-eqz v7, :cond_32

    .line 1045
    .line 1046
    iget-object v7, v4, Lrikka/shizuku/Wd;->C:Lrikka/shizuku/b60;

    .line 1047
    .line 1048
    check-cast v6, Lrikka/shizuku/TR;

    .line 1049
    .line 1050
    if-eqz v5, :cond_24

    .line 1051
    .line 1052
    new-instance v2, Lrikka/shizuku/t1;

    .line 1053
    .line 1054
    const/16 v3, 0xb

    .line 1055
    .line 1056
    invoke-direct {v2, v3, v6, v7}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v2}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    goto/16 :goto_1b

    .line 1064
    .line 1065
    :cond_24
    if-eqz v7, :cond_25

    .line 1066
    .line 1067
    iget-wide v12, v7, Lrikka/shizuku/b60;->a:J

    .line 1068
    .line 1069
    invoke-static {v3, v12, v13}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v12

    .line 1073
    new-instance v3, Lrikka/shizuku/ud;

    .line 1074
    .line 1075
    invoke-direct {v3, v2, v12, v13}, Lrikka/shizuku/ud;-><init>(IJ)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v23, v3

    .line 1079
    .line 1080
    move v2, v10

    .line 1081
    goto :goto_11

    .line 1082
    :cond_25
    move-object/from16 v23, v9

    .line 1083
    .line 1084
    move v2, v11

    .line 1085
    :goto_11
    iget-object v3, v6, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lrikka/shizuku/U5;->c()Lrikka/shizuku/KW;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    iget-object v5, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1092
    .line 1093
    if-nez v5, :cond_26

    .line 1094
    .line 1095
    new-instance v5, Lrikka/shizuku/Sd;

    .line 1096
    .line 1097
    invoke-direct {v5}, Lrikka/shizuku/Sd;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    iput-object v5, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1101
    .line 1102
    :cond_26
    iget-object v5, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1103
    .line 1104
    iget-object v8, v5, Lrikka/shizuku/Sd;->d:Lrikka/shizuku/U5;

    .line 1105
    .line 1106
    if-nez v8, :cond_27

    .line 1107
    .line 1108
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    iput-object v8, v5, Lrikka/shizuku/Sd;->d:Lrikka/shizuku/U5;

    .line 1113
    .line 1114
    :cond_27
    invoke-virtual {v8}, Lrikka/shizuku/U5;->f()V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v8, v3}, Lrikka/shizuku/U5;->a(Lrikka/shizuku/U5;Lrikka/shizuku/KW;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v5, v6, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 1121
    .line 1122
    invoke-virtual {v8, v8, v5, v11}, Lrikka/shizuku/U5;->e(Lrikka/shizuku/U5;Lrikka/shizuku/U5;I)Z

    .line 1123
    .line 1124
    .line 1125
    new-instance v5, Lrikka/shizuku/tX;

    .line 1126
    .line 1127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iget v12, v3, Lrikka/shizuku/KW;->c:F

    .line 1131
    .line 1132
    iget v13, v3, Lrikka/shizuku/KW;->a:F

    .line 1133
    .line 1134
    sub-float/2addr v12, v13

    .line 1135
    move/from16 v18, v14

    .line 1136
    .line 1137
    float-to-double v14, v12

    .line 1138
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v14

    .line 1142
    double-to-float v12, v14

    .line 1143
    float-to-int v12, v12

    .line 1144
    iget v14, v3, Lrikka/shizuku/KW;->d:F

    .line 1145
    .line 1146
    iget v15, v3, Lrikka/shizuku/KW;->b:F

    .line 1147
    .line 1148
    sub-float/2addr v14, v15

    .line 1149
    float-to-double v9, v14

    .line 1150
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v9

    .line 1154
    double-to-float v9, v9

    .line 1155
    float-to-int v9, v9

    .line 1156
    int-to-long v11, v12

    .line 1157
    shl-long v11, v11, v18

    .line 1158
    .line 1159
    move-wide/from16 v21, v11

    .line 1160
    .line 1161
    int-to-long v10, v9

    .line 1162
    and-long v9, v10, v16

    .line 1163
    .line 1164
    or-long v21, v21, v9

    .line 1165
    .line 1166
    iget-object v4, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1167
    .line 1168
    iget-object v9, v4, Lrikka/shizuku/Sd;->a:Lrikka/shizuku/D5;

    .line 1169
    .line 1170
    iget-object v10, v4, Lrikka/shizuku/Sd;->b:Lrikka/shizuku/k4;

    .line 1171
    .line 1172
    if-eqz v9, :cond_28

    .line 1173
    .line 1174
    invoke-virtual {v9}, Lrikka/shizuku/D5;->a()I

    .line 1175
    .line 1176
    .line 1177
    move-result v11

    .line 1178
    new-instance v12, Lrikka/shizuku/yB;

    .line 1179
    .line 1180
    invoke-direct {v12, v11}, Lrikka/shizuku/yB;-><init>(I)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :cond_28
    const/4 v12, 0x0

    .line 1185
    :goto_12
    if-nez v12, :cond_29

    .line 1186
    .line 1187
    goto :goto_13

    .line 1188
    :cond_29
    iget v11, v12, Lrikka/shizuku/yB;->a:I

    .line 1189
    .line 1190
    if-nez v11, :cond_2a

    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :cond_2a
    :goto_13
    if-eqz v9, :cond_2b

    .line 1194
    .line 1195
    invoke-virtual {v9}, Lrikka/shizuku/D5;->a()I

    .line 1196
    .line 1197
    .line 1198
    move-result v11

    .line 1199
    new-instance v12, Lrikka/shizuku/yB;

    .line 1200
    .line 1201
    invoke-direct {v12, v11}, Lrikka/shizuku/yB;-><init>(I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_14

    .line 1205
    :cond_2b
    const/4 v12, 0x0

    .line 1206
    :goto_14
    if-nez v12, :cond_2c

    .line 1207
    .line 1208
    goto :goto_15

    .line 1209
    :cond_2c
    iget v11, v12, Lrikka/shizuku/yB;->a:I

    .line 1210
    .line 1211
    if-eq v2, v11, :cond_2d

    .line 1212
    .line 1213
    :goto_15
    const/4 v11, 0x0

    .line 1214
    goto :goto_17

    .line 1215
    :cond_2d
    :goto_16
    const/4 v11, 0x1

    .line 1216
    :goto_17
    if-eqz v9, :cond_2e

    .line 1217
    .line 1218
    if-eqz v10, :cond_2e

    .line 1219
    .line 1220
    iget-object v12, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1221
    .line 1222
    invoke-interface {v12}, Lrikka/shizuku/Ue;->e()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v24

    .line 1226
    move-object v12, v7

    .line 1227
    move-object/from16 p1, v8

    .line 1228
    .line 1229
    shr-long v7, v24, v18

    .line 1230
    .line 1231
    long-to-int v7, v7

    .line 1232
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    iget-object v8, v9, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 1237
    .line 1238
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1239
    .line 1240
    .line 1241
    move-result v14

    .line 1242
    int-to-float v14, v14

    .line 1243
    cmpl-float v7, v7, v14

    .line 1244
    .line 1245
    if-gtz v7, :cond_2f

    .line 1246
    .line 1247
    iget-object v7, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1248
    .line 1249
    invoke-interface {v7}, Lrikka/shizuku/Ue;->e()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v24

    .line 1253
    move-object v14, v8

    .line 1254
    and-long v7, v24, v16

    .line 1255
    .line 1256
    long-to-int v7, v7

    .line 1257
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    int-to-float v8, v8

    .line 1266
    cmpl-float v7, v7, v8

    .line 1267
    .line 1268
    if-gtz v7, :cond_2f

    .line 1269
    .line 1270
    if-nez v11, :cond_30

    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_2e
    move-object v12, v7

    .line 1274
    move-object/from16 p1, v8

    .line 1275
    .line 1276
    :cond_2f
    :goto_18
    shr-long v7, v21, v18

    .line 1277
    .line 1278
    long-to-int v7, v7

    .line 1279
    and-long v8, v21, v16

    .line 1280
    .line 1281
    long-to-int v8, v8

    .line 1282
    invoke-static {v7, v8, v2}, Lrikka/shizuku/F40;->a(III)Lrikka/shizuku/D5;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    iput-object v9, v4, Lrikka/shizuku/Sd;->a:Lrikka/shizuku/D5;

    .line 1287
    .line 1288
    invoke-static {v9}, Lrikka/shizuku/qo;->c(Lrikka/shizuku/D5;)Lrikka/shizuku/k4;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    iput-object v10, v4, Lrikka/shizuku/Sd;->b:Lrikka/shizuku/k4;

    .line 1293
    .line 1294
    :cond_30
    iget-object v2, v4, Lrikka/shizuku/Sd;->c:Lrikka/shizuku/If;

    .line 1295
    .line 1296
    if-nez v2, :cond_31

    .line 1297
    .line 1298
    new-instance v2, Lrikka/shizuku/If;

    .line 1299
    .line 1300
    invoke-direct {v2}, Lrikka/shizuku/If;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    iput-object v2, v4, Lrikka/shizuku/Sd;->c:Lrikka/shizuku/If;

    .line 1304
    .line 1305
    :cond_31
    invoke-static/range {v21 .. v22}, Lrikka/shizuku/zL;->W(J)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v7

    .line 1309
    iget-object v4, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1310
    .line 1311
    invoke-interface {v4}, Lrikka/shizuku/Ue;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    iget-object v11, v2, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 1316
    .line 1317
    iget-object v14, v11, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 1318
    .line 1319
    move-object/from16 v27, v2

    .line 1320
    .line 1321
    iget-object v2, v11, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 1322
    .line 1323
    move-object/from16 v24, v3

    .line 1324
    .line 1325
    iget-object v3, v11, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 1326
    .line 1327
    move-object/from16 v20, v2

    .line 1328
    .line 1329
    iget-wide v1, v11, Lrikka/shizuku/Hf;->d:J

    .line 1330
    .line 1331
    iput-object v0, v11, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 1332
    .line 1333
    iput-object v4, v11, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 1334
    .line 1335
    iput-object v10, v11, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 1336
    .line 1337
    iput-wide v7, v11, Lrikka/shizuku/Hf;->d:J

    .line 1338
    .line 1339
    invoke-virtual {v10}, Lrikka/shizuku/k4;->g()V

    .line 1340
    .line 1341
    .line 1342
    sget-wide v28, Lrikka/shizuku/Dh;->b:J

    .line 1343
    .line 1344
    const/16 v34, 0x0

    .line 1345
    .line 1346
    const/16 v36, 0x3a

    .line 1347
    .line 1348
    const-wide/16 v30, 0x0

    .line 1349
    .line 1350
    const/16 v35, 0x0

    .line 1351
    .line 1352
    move-wide/from16 v32, v7

    .line 1353
    .line 1354
    invoke-static/range {v27 .. v36}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v4, v27

    .line 1358
    .line 1359
    neg-float v7, v13

    .line 1360
    neg-float v8, v15

    .line 1361
    iget-object v13, v4, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 1362
    .line 1363
    iget-object v15, v13, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v15, Lrikka/shizuku/s;

    .line 1366
    .line 1367
    invoke-virtual {v15, v7, v8}, Lrikka/shizuku/s;->L(FF)V

    .line 1368
    .line 1369
    .line 1370
    :try_start_2
    iget-object v6, v6, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 1371
    .line 1372
    new-instance v31, Lrikka/shizuku/G70;

    .line 1373
    .line 1374
    const/16 v28, 0x0

    .line 1375
    .line 1376
    const/16 v29, 0x0

    .line 1377
    .line 1378
    const/16 v30, 0x1e

    .line 1379
    .line 1380
    const/16 v27, 0x0

    .line 1381
    .line 1382
    move-object/from16 v25, v31

    .line 1383
    .line 1384
    invoke-direct/range {v25 .. v30}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 1385
    .line 1386
    .line 1387
    const/16 v32, 0x34

    .line 1388
    .line 1389
    const/16 v30, 0x0

    .line 1390
    .line 1391
    move-object/from16 v27, v4

    .line 1392
    .line 1393
    move-object/from16 v28, v6

    .line 1394
    .line 1395
    move-object/from16 v29, v12

    .line 1396
    .line 1397
    invoke-static/range {v27 .. v32}, Lrikka/shizuku/Rr;->v0(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;Lrikka/shizuku/Le;FLrikka/shizuku/G70;I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/Rr;->e()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v25

    .line 1404
    move-object v6, v5

    .line 1405
    shr-long v4, v25, v18

    .line 1406
    .line 1407
    long-to-int v4, v4

    .line 1408
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1409
    .line 1410
    .line 1411
    move-result v4

    .line 1412
    const/4 v5, 0x1

    .line 1413
    int-to-float v5, v5

    .line 1414
    add-float/2addr v4, v5

    .line 1415
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/Rr;->e()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v25

    .line 1419
    move v15, v4

    .line 1420
    move v12, v5

    .line 1421
    shr-long v4, v25, v18

    .line 1422
    .line 1423
    long-to-int v4, v4

    .line 1424
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    div-float v4, v15, v4

    .line 1429
    .line 1430
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/Rr;->e()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v18

    .line 1434
    move-object v15, v6

    .line 1435
    and-long v5, v18, v16

    .line 1436
    .line 1437
    long-to-int v5, v5

    .line 1438
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    add-float/2addr v5, v12

    .line 1443
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/Rr;->e()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v18

    .line 1447
    move v12, v5

    .line 1448
    and-long v5, v18, v16

    .line 1449
    .line 1450
    long-to-int v5, v5

    .line 1451
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    div-float v5, v12, v5

    .line 1456
    .line 1457
    move-object v6, v9

    .line 1458
    move-object v12, v10

    .line 1459
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/Rr;->w()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v9

    .line 1463
    move-wide/from16 v25, v1

    .line 1464
    .line 1465
    invoke-virtual {v13}, Lrikka/shizuku/Ua;->A()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v1

    .line 1469
    invoke-virtual {v13}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v16

    .line 1473
    invoke-interface/range {v16 .. v16}, Lrikka/shizuku/Gf;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v16, v6

    .line 1477
    .line 1478
    :try_start_3
    iget-object v6, v13, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v6, Lrikka/shizuku/s;

    .line 1481
    .line 1482
    invoke-virtual {v6, v4, v5, v9, v10}, Lrikka/shizuku/s;->K(FFJ)V

    .line 1483
    .line 1484
    .line 1485
    const/16 v30, 0x0

    .line 1486
    .line 1487
    const/16 v31, 0x0

    .line 1488
    .line 1489
    const/16 v32, 0x1c

    .line 1490
    .line 1491
    move-object/from16 v28, p1

    .line 1492
    .line 1493
    invoke-static/range {v27 .. v32}, Lrikka/shizuku/Rr;->v0(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;Lrikka/shizuku/Le;FLrikka/shizuku/G70;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1494
    .line 1495
    .line 1496
    :try_start_4
    invoke-virtual {v13}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-interface {v4}, Lrikka/shizuku/Gf;->a()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v13, v1, v2}, Lrikka/shizuku/Ua;->N(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v13, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lrikka/shizuku/s;

    .line 1509
    .line 1510
    neg-float v2, v7

    .line 1511
    neg-float v4, v8

    .line 1512
    invoke-virtual {v1, v2, v4}, Lrikka/shizuku/s;->L(FF)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v12}, Lrikka/shizuku/k4;->a()V

    .line 1516
    .line 1517
    .line 1518
    iput-object v14, v11, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 1519
    .line 1520
    move-object/from16 v1, v20

    .line 1521
    .line 1522
    iput-object v1, v11, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 1523
    .line 1524
    iput-object v3, v11, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 1525
    .line 1526
    move-wide/from16 v1, v25

    .line 1527
    .line 1528
    iput-wide v1, v11, Lrikka/shizuku/Hf;->d:J

    .line 1529
    .line 1530
    move-object/from16 v6, v16

    .line 1531
    .line 1532
    iget-object v1, v6, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1535
    .line 1536
    .line 1537
    iput-object v6, v15, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 1538
    .line 1539
    new-instance v18, Lrikka/shizuku/Ud;

    .line 1540
    .line 1541
    move-object/from16 v19, v24

    .line 1542
    .line 1543
    const/16 v24, 0x0

    .line 1544
    .line 1545
    move-object/from16 v20, v15

    .line 1546
    .line 1547
    invoke-direct/range {v18 .. v24}, Lrikka/shizuku/Ud;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v1, v18

    .line 1551
    .line 1552
    invoke-virtual {v0, v1}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    goto/16 :goto_1b

    .line 1557
    .line 1558
    :catchall_2
    move-exception v0

    .line 1559
    goto :goto_19

    .line 1560
    :catchall_3
    move-exception v0

    .line 1561
    :try_start_5
    invoke-virtual {v13}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-interface {v3}, Lrikka/shizuku/Gf;->a()V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v13, v1, v2}, Lrikka/shizuku/Ua;->N(J)V

    .line 1569
    .line 1570
    .line 1571
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1572
    :goto_19
    iget-object v1, v13, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lrikka/shizuku/s;

    .line 1575
    .line 1576
    neg-float v2, v7

    .line 1577
    neg-float v3, v8

    .line 1578
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/s;->L(FF)V

    .line 1579
    .line 1580
    .line 1581
    throw v0

    .line 1582
    :cond_32
    instance-of v1, v6, Lrikka/shizuku/VR;

    .line 1583
    .line 1584
    if-eqz v1, :cond_37

    .line 1585
    .line 1586
    iget-object v1, v4, Lrikka/shizuku/Wd;->C:Lrikka/shizuku/b60;

    .line 1587
    .line 1588
    check-cast v6, Lrikka/shizuku/VR;

    .line 1589
    .line 1590
    iget-object v2, v6, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 1591
    .line 1592
    invoke-static {v2}, Lrikka/shizuku/dH;->E(Lrikka/shizuku/YY;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    iget-object v3, v6, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 1597
    .line 1598
    if-eqz v2, :cond_33

    .line 1599
    .line 1600
    new-instance v14, Lrikka/shizuku/G70;

    .line 1601
    .line 1602
    const/16 v17, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0x1e

    .line 1605
    .line 1606
    const/16 v16, 0x0

    .line 1607
    .line 1608
    const/16 v18, 0x0

    .line 1609
    .line 1610
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v2, Lrikka/shizuku/Vd;

    .line 1614
    .line 1615
    iget-wide v3, v3, Lrikka/shizuku/YY;->e:J

    .line 1616
    .line 1617
    move/from16 v19, p1

    .line 1618
    .line 1619
    move-object/from16 v16, v1

    .line 1620
    .line 1621
    move-wide/from16 v17, v3

    .line 1622
    .line 1623
    move-object/from16 v25, v14

    .line 1624
    .line 1625
    move/from16 v20, v15

    .line 1626
    .line 1627
    move-object v14, v2

    .line 1628
    move v15, v5

    .line 1629
    invoke-direct/range {v14 .. v25}, Lrikka/shizuku/Vd;-><init>(ZLrikka/shizuku/b60;JFFJJLrikka/shizuku/G70;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v14}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    goto/16 :goto_1b

    .line 1637
    .line 1638
    :cond_33
    move v10, v5

    .line 1639
    iget-object v2, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1640
    .line 1641
    if-nez v2, :cond_34

    .line 1642
    .line 1643
    new-instance v2, Lrikka/shizuku/Sd;

    .line 1644
    .line 1645
    invoke-direct {v2}, Lrikka/shizuku/Sd;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    iput-object v2, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1649
    .line 1650
    :cond_34
    iget-object v2, v4, Lrikka/shizuku/Wd;->A:Lrikka/shizuku/Sd;

    .line 1651
    .line 1652
    iget-object v4, v2, Lrikka/shizuku/Sd;->d:Lrikka/shizuku/U5;

    .line 1653
    .line 1654
    if-nez v4, :cond_35

    .line 1655
    .line 1656
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    iput-object v4, v2, Lrikka/shizuku/Sd;->d:Lrikka/shizuku/U5;

    .line 1661
    .line 1662
    :cond_35
    invoke-virtual {v4}, Lrikka/shizuku/U5;->f()V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v4, v3}, Lrikka/shizuku/U5;->b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V

    .line 1666
    .line 1667
    .line 1668
    if-nez v10, :cond_36

    .line 1669
    .line 1670
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-virtual {v3}, Lrikka/shizuku/YY;->b()F

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    sub-float v17, v5, v15

    .line 1679
    .line 1680
    invoke-virtual {v3}, Lrikka/shizuku/YY;->a()F

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    sub-float v18, v5, v15

    .line 1685
    .line 1686
    iget-wide v5, v3, Lrikka/shizuku/YY;->e:J

    .line 1687
    .line 1688
    invoke-static {v15, v5, v6}, Lrikka/shizuku/Qi0;->l0(FJ)J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v19

    .line 1692
    iget-wide v5, v3, Lrikka/shizuku/YY;->f:J

    .line 1693
    .line 1694
    invoke-static {v15, v5, v6}, Lrikka/shizuku/Qi0;->l0(FJ)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v21

    .line 1698
    iget-wide v5, v3, Lrikka/shizuku/YY;->h:J

    .line 1699
    .line 1700
    invoke-static {v15, v5, v6}, Lrikka/shizuku/Qi0;->l0(FJ)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v25

    .line 1704
    iget-wide v5, v3, Lrikka/shizuku/YY;->g:J

    .line 1705
    .line 1706
    invoke-static {v15, v5, v6}, Lrikka/shizuku/Qi0;->l0(FJ)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v23

    .line 1710
    new-instance v14, Lrikka/shizuku/YY;

    .line 1711
    .line 1712
    move/from16 v16, v15

    .line 1713
    .line 1714
    invoke-direct/range {v14 .. v26}, Lrikka/shizuku/YY;-><init>(FFFFJJJJ)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v2, v14}, Lrikka/shizuku/U5;->b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v10, 0x0

    .line 1721
    invoke-virtual {v4, v4, v2, v10}, Lrikka/shizuku/U5;->e(Lrikka/shizuku/U5;Lrikka/shizuku/U5;I)Z

    .line 1722
    .line 1723
    .line 1724
    :cond_36
    new-instance v2, Lrikka/shizuku/t1;

    .line 1725
    .line 1726
    const/16 v3, 0xc

    .line 1727
    .line 1728
    invoke-direct {v2, v3, v4, v1}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0, v2}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    goto :goto_1b

    .line 1736
    :cond_37
    move v10, v5

    .line 1737
    instance-of v1, v6, Lrikka/shizuku/UR;

    .line 1738
    .line 1739
    if-eqz v1, :cond_3b

    .line 1740
    .line 1741
    iget-object v1, v4, Lrikka/shizuku/Wd;->C:Lrikka/shizuku/b60;

    .line 1742
    .line 1743
    if-eqz v10, :cond_38

    .line 1744
    .line 1745
    const-wide/16 v21, 0x0

    .line 1746
    .line 1747
    :cond_38
    move-wide/from16 v27, v21

    .line 1748
    .line 1749
    if-eqz v10, :cond_39

    .line 1750
    .line 1751
    iget-object v2, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 1752
    .line 1753
    invoke-interface {v2}, Lrikka/shizuku/Ue;->e()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v23

    .line 1757
    :cond_39
    move-wide/from16 v29, v23

    .line 1758
    .line 1759
    if-eqz v10, :cond_3a

    .line 1760
    .line 1761
    sget-object v2, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 1762
    .line 1763
    move-object/from16 v31, v2

    .line 1764
    .line 1765
    goto :goto_1a

    .line 1766
    :cond_3a
    new-instance v14, Lrikka/shizuku/G70;

    .line 1767
    .line 1768
    const/16 v17, 0x0

    .line 1769
    .line 1770
    const/16 v19, 0x1e

    .line 1771
    .line 1772
    const/16 v16, 0x0

    .line 1773
    .line 1774
    const/16 v18, 0x0

    .line 1775
    .line 1776
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v31, v14

    .line 1780
    .line 1781
    :goto_1a
    new-instance v25, Lrikka/shizuku/Td;

    .line 1782
    .line 1783
    const/16 v32, 0x0

    .line 1784
    .line 1785
    move-object/from16 v26, v1

    .line 1786
    .line 1787
    invoke-direct/range {v25 .. v32}, Lrikka/shizuku/Td;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v1, v25

    .line 1791
    .line 1792
    invoke-virtual {v0, v1}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    goto :goto_1b

    .line 1797
    :cond_3b
    new-instance v0, Lrikka/shizuku/Gi;

    .line 1798
    .line 1799
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    throw v0

    .line 1803
    :cond_3c
    sget-object v1, Lrikka/shizuku/s4;->C:Lrikka/shizuku/s4;

    .line 1804
    .line 1805
    invoke-virtual {v0, v1}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    :goto_1b
    return-object v0

    .line 1810
    :pswitch_18
    check-cast v0, Lrikka/shizuku/Ra0;

    .line 1811
    .line 1812
    move-object/from16 v1, p0

    .line 1813
    .line 1814
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v2, Lrikka/shizuku/Wa0;

    .line 1817
    .line 1818
    if-nez v2, :cond_3d

    .line 1819
    .line 1820
    goto :goto_1c

    .line 1821
    :cond_3d
    iget-object v2, v2, Lrikka/shizuku/Wa0;->a:Lrikka/shizuku/QS;

    .line 1822
    .line 1823
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    :goto_1c
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :pswitch_19
    move/from16 v18, v5

    .line 1830
    .line 1831
    move-wide/from16 v16, v7

    .line 1832
    .line 1833
    check-cast v0, Lrikka/shizuku/Bc0;

    .line 1834
    .line 1835
    invoke-interface {v0}, Lrikka/shizuku/Bc0;->b()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    iget-object v4, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v4, Lrikka/shizuku/l7;

    .line 1842
    .line 1843
    iget-object v5, v4, Lrikka/shizuku/l7;->A:Lrikka/shizuku/m7;

    .line 1844
    .line 1845
    invoke-virtual {v5}, Lrikka/shizuku/m7;->b()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_3e

    .line 1854
    .line 1855
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 1856
    .line 1857
    goto :goto_1d

    .line 1858
    :cond_3e
    iget-object v3, v4, Lrikka/shizuku/l7;->A:Lrikka/shizuku/m7;

    .line 1859
    .line 1860
    iget-object v3, v3, Lrikka/shizuku/m7;->c:Lrikka/shizuku/ZN;

    .line 1861
    .line 1862
    invoke-interface {v0}, Lrikka/shizuku/Bc0;->b()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    check-cast v3, Lrikka/shizuku/b70;

    .line 1871
    .line 1872
    if-eqz v3, :cond_3f

    .line 1873
    .line 1874
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    check-cast v3, Lrikka/shizuku/bD;

    .line 1879
    .line 1880
    iget-wide v7, v3, Lrikka/shizuku/bD;->a:J

    .line 1881
    .line 1882
    :cond_3f
    :goto_1d
    iget-object v3, v4, Lrikka/shizuku/l7;->A:Lrikka/shizuku/m7;

    .line 1883
    .line 1884
    iget-object v3, v3, Lrikka/shizuku/m7;->c:Lrikka/shizuku/ZN;

    .line 1885
    .line 1886
    invoke-interface {v0}, Lrikka/shizuku/Bc0;->c()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-virtual {v3, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Lrikka/shizuku/b70;

    .line 1895
    .line 1896
    if-eqz v0, :cond_40

    .line 1897
    .line 1898
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    check-cast v0, Lrikka/shizuku/bD;

    .line 1903
    .line 1904
    iget-wide v7, v0, Lrikka/shizuku/bD;->a:J

    .line 1905
    .line 1906
    :cond_40
    iget-object v0, v4, Lrikka/shizuku/l7;->z:Lrikka/shizuku/fO;

    .line 1907
    .line 1908
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    check-cast v0, Lrikka/shizuku/o50;

    .line 1913
    .line 1914
    const/high16 v3, 0x43c80000    # 400.0f

    .line 1915
    .line 1916
    if-eqz v0, :cond_41

    .line 1917
    .line 1918
    const/4 v5, 0x1

    .line 1919
    int-to-long v7, v5

    .line 1920
    shl-long v9, v7, v18

    .line 1921
    .line 1922
    and-long v7, v7, v16

    .line 1923
    .line 1924
    or-long/2addr v7, v9

    .line 1925
    new-instance v0, Lrikka/shizuku/bD;

    .line 1926
    .line 1927
    invoke-direct {v0, v7, v8}, Lrikka/shizuku/bD;-><init>(J)V

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v6, v3, v0, v5}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    goto :goto_1e

    .line 1935
    :cond_41
    const/4 v0, 0x0

    .line 1936
    invoke-static {v6, v3, v0, v2}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    :goto_1e
    return-object v0

    .line 1941
    :pswitch_1a
    check-cast v0, Lrikka/shizuku/b20;

    .line 1942
    .line 1943
    sget-object v2, Lrikka/shizuku/J10;->c:Lrikka/shizuku/o20;

    .line 1944
    .line 1945
    new-instance v3, Lrikka/shizuku/I10;

    .line 1946
    .line 1947
    sget-object v4, Lrikka/shizuku/az;->k:Lrikka/shizuku/az;

    .line 1948
    .line 1949
    iget-object v5, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v5, Lrikka/shizuku/KQ;

    .line 1952
    .line 1953
    invoke-interface {v5}, Lrikka/shizuku/KQ;->a()J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v5

    .line 1957
    const/4 v7, 0x2

    .line 1958
    const/4 v8, 0x1

    .line 1959
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/I10;-><init>(Lrikka/shizuku/az;JIZ)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1966
    .line 1967
    return-object v0

    .line 1968
    :pswitch_1b
    check-cast v0, Lrikka/shizuku/Lq;

    .line 1969
    .line 1970
    new-instance v0, Lrikka/shizuku/y2;

    .line 1971
    .line 1972
    iget-object v2, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v2, Lrikka/shizuku/Oq;

    .line 1975
    .line 1976
    const/4 v5, 0x1

    .line 1977
    invoke-direct {v0, v5, v2}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    return-object v0

    .line 1981
    :pswitch_1c
    check-cast v0, Lrikka/shizuku/b4;

    .line 1982
    .line 1983
    invoke-interface {v0}, Lrikka/shizuku/b4;->s()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    if-nez v2, :cond_42

    .line 1988
    .line 1989
    goto/16 :goto_22

    .line 1990
    .line 1991
    :cond_42
    invoke-interface {v0}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    iget-boolean v2, v2, Lrikka/shizuku/oF;->b:Z

    .line 1996
    .line 1997
    if-eqz v2, :cond_43

    .line 1998
    .line 1999
    invoke-interface {v0}, Lrikka/shizuku/b4;->o()V

    .line 2000
    .line 2001
    .line 2002
    :cond_43
    invoke-interface {v0}, Lrikka/shizuku/b4;->a()Lrikka/shizuku/oF;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    iget-object v2, v2, Lrikka/shizuku/oF;->i:Ljava/util/HashMap;

    .line 2007
    .line 2008
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    iget-object v4, v1, Lrikka/shizuku/a4;->m:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v4, Lrikka/shizuku/oF;

    .line 2023
    .line 2024
    if-eqz v3, :cond_44

    .line 2025
    .line 2026
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    check-cast v3, Ljava/util/Map$Entry;

    .line 2031
    .line 2032
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v5

    .line 2036
    check-cast v5, Lrikka/shizuku/OA;

    .line 2037
    .line 2038
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    check-cast v3, Ljava/lang/Number;

    .line 2043
    .line 2044
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    invoke-interface {v0}, Lrikka/shizuku/b4;->c0()Lrikka/shizuku/oC;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v6

    .line 2052
    invoke-static {v4, v5, v3, v6}, Lrikka/shizuku/oF;->a(Lrikka/shizuku/oF;Lrikka/shizuku/OA;ILrikka/shizuku/dQ;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_1f

    .line 2056
    :cond_44
    invoke-interface {v0}, Lrikka/shizuku/b4;->c0()Lrikka/shizuku/oC;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 2061
    .line 2062
    :goto_20
    iget-object v2, v4, Lrikka/shizuku/oF;->a:Lrikka/shizuku/ZT;

    .line 2063
    .line 2064
    invoke-interface {v2}, Lrikka/shizuku/b4;->c0()Lrikka/shizuku/oC;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v2

    .line 2072
    if-nez v2, :cond_46

    .line 2073
    .line 2074
    invoke-virtual {v4, v0}, Lrikka/shizuku/oF;->b(Lrikka/shizuku/dQ;)Ljava/util/Map;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    check-cast v2, Ljava/lang/Iterable;

    .line 2083
    .line 2084
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    if-eqz v3, :cond_45

    .line 2093
    .line 2094
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    check-cast v3, Lrikka/shizuku/OA;

    .line 2099
    .line 2100
    invoke-virtual {v4, v0, v3}, Lrikka/shizuku/oF;->c(Lrikka/shizuku/dQ;Lrikka/shizuku/OA;)I

    .line 2101
    .line 2102
    .line 2103
    move-result v5

    .line 2104
    invoke-static {v4, v3, v5, v0}, Lrikka/shizuku/oF;->a(Lrikka/shizuku/oF;Lrikka/shizuku/OA;ILrikka/shizuku/dQ;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_21

    .line 2108
    :cond_45
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 2109
    .line 2110
    goto :goto_20

    .line 2111
    :cond_46
    :goto_22
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2112
    .line 2113
    return-object v0

    .line 2114
    nop

    .line 2115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
