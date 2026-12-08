.class public abstract Lrikka/shizuku/ui;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/GX;

.field public static final b:Lrikka/shizuku/GX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/GX;

    .line 2
    .line 3
    const-string v1, "(?i)(^|\\s)(error:|exception|no such file|permission denied|not found|unknown command|command timed out|exit code [1-9])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/GX;

    .line 11
    .line 12
    const-string v1, "(?i)(^|\\s)(warning:|warn:|deprecated|\u6ce8\u610f|\u8b66\u544a)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrikka/shizuku/ui;->b:Lrikka/shizuku/GX;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 107

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const/16 v11, 0x14

    .line 6
    .line 7
    const/4 v12, 0x3

    .line 8
    const/4 v14, 0x5

    .line 9
    const/4 v15, 0x0

    .line 10
    const/4 v8, 0x2

    .line 11
    const v2, -0x3d17d7f3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v8

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/2addr v2, v12

    .line 29
    if-ne v2, v8, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_31

    .line 42
    .line 43
    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Lrikka/shizuku/rh0;->b()Lrikka/shizuku/r70;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lrikka/shizuku/F2;

    .line 60
    .line 61
    iget v3, v3, Lrikka/shizuku/F2;->e:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    const/16 v4, 0x44c

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    sub-float/2addr v3, v4

    .line 68
    int-to-float v4, v8

    .line 69
    div-float/2addr v3, v4

    .line 70
    invoke-static {v3}, Lrikka/shizuku/cr;->a(F)Lrikka/shizuku/cr;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    int-to-float v6, v11

    .line 75
    invoke-static {v6}, Lrikka/shizuku/cr;->a(F)Lrikka/shizuku/cr;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v3, v6}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lrikka/shizuku/cr;

    .line 84
    .line 85
    const v6, 0x6e3c21fe

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 96
    .line 97
    if-ne v1, v9, :cond_3

    .line 98
    .line 99
    const-string v1, "saved_commands"

    .line 100
    .line 101
    invoke-virtual {v2, v1, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v1, Landroid/content/SharedPreferences;

    .line 109
    .line 110
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 111
    .line 112
    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    new-array v1, v15, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-ne v6, v9, :cond_4

    .line 125
    .line 126
    new-instance v6, Lrikka/shizuku/U0;

    .line 127
    .line 128
    invoke-direct {v6, v14}, Lrikka/shizuku/U0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v6, Lrikka/shizuku/Qx;

    .line 135
    .line 136
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v20, v3

    .line 140
    .line 141
    move-object v3, v6

    .line 142
    const/4 v6, 0x6

    .line 143
    move-object/from16 v21, v2

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const/16 v5, 0xc00

    .line 147
    .line 148
    move/from16 v32, v4

    .line 149
    .line 150
    move-object/from16 v11, v18

    .line 151
    .line 152
    move-object/from16 v7, v20

    .line 153
    .line 154
    move-object/from16 v31, v21

    .line 155
    .line 156
    const v10, 0x6e3c21fe

    .line 157
    .line 158
    .line 159
    const/4 v12, 0x6

    .line 160
    move-object/from16 v4, p1

    .line 161
    .line 162
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v5, v4

    .line 167
    check-cast v1, Lrikka/shizuku/fO;

    .line 168
    .line 169
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v9, :cond_5

    .line 177
    .line 178
    const-string v2, ""

    .line 179
    .line 180
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    move-object/from16 v25, v2

    .line 188
    .line 189
    check-cast v25, Lrikka/shizuku/fO;

    .line 190
    .line 191
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v9, :cond_6

    .line 196
    .line 197
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object/from16 v28, v2

    .line 207
    .line 208
    check-cast v28, Lrikka/shizuku/fO;

    .line 209
    .line 210
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v9, :cond_8

    .line 215
    .line 216
    sget-object v2, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 217
    .line 218
    const-string v3, "items"

    .line 219
    .line 220
    invoke-interface {v11, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_7

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    move-object v2, v3

    .line 228
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-static {v2}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v2, Lrikka/shizuku/fO;

    .line 242
    .line 243
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v4, 0x0

    .line 248
    if-ne v3, v9, :cond_9

    .line 249
    .line 250
    invoke-static {v4}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    move-object/from16 v29, v3

    .line 258
    .line 259
    check-cast v29, Lrikka/shizuku/fO;

    .line 260
    .line 261
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v9, :cond_a

    .line 266
    .line 267
    invoke-static {v4}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v3, Lrikka/shizuku/fO;

    .line 275
    .line 276
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 277
    .line 278
    .line 279
    move-object v6, v1

    .line 280
    new-array v1, v15, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v9, :cond_b

    .line 290
    .line 291
    new-instance v4, Lrikka/shizuku/U0;

    .line 292
    .line 293
    invoke-direct {v4, v12}, Lrikka/shizuku/U0;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    check-cast v4, Lrikka/shizuku/Qx;

    .line 300
    .line 301
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v22, v6

    .line 305
    .line 306
    const/4 v6, 0x6

    .line 307
    move-object/from16 v23, v2

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/16 v5, 0xc00

    .line 311
    .line 312
    move-object/from16 v35, v11

    .line 313
    .line 314
    move-object/from16 v30, v22

    .line 315
    .line 316
    move-object/from16 v33, v23

    .line 317
    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    move-object v11, v3

    .line 321
    move-object v3, v4

    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object v5, v4

    .line 329
    check-cast v1, Lrikka/shizuku/fO;

    .line 330
    .line 331
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-ne v2, v9, :cond_c

    .line 339
    .line 340
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    move-object/from16 v26, v2

    .line 350
    .line 351
    check-cast v26, Lrikka/shizuku/fO;

    .line 352
    .line 353
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-ne v2, v9, :cond_d

    .line 358
    .line 359
    invoke-static/range {v34 .. v34}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    check-cast v2, Lrikka/shizuku/fO;

    .line 367
    .line 368
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v9, :cond_e

    .line 373
    .line 374
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-static {v3}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    check-cast v3, Lrikka/shizuku/fO;

    .line 384
    .line 385
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-ne v4, v9, :cond_f

    .line 390
    .line 391
    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 400
    .line 401
    invoke-static {v10, v5}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-ne v6, v9, :cond_10

    .line 406
    .line 407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_10
    check-cast v6, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 418
    .line 419
    .line 420
    invoke-static {v5}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    if-ne v12, v9, :cond_11

    .line 429
    .line 430
    invoke-static {v5}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    check-cast v12, Lrikka/shizuku/Hm;

    .line 438
    .line 439
    new-instance v15, Lrikka/shizuku/q2;

    .line 440
    .line 441
    invoke-direct {v15, v8}, Lrikka/shizuku/q2;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-ne v10, v9, :cond_12

    .line 452
    .line 453
    new-instance v10, Lrikka/shizuku/D0;

    .line 454
    .line 455
    const/16 v8, 0x16

    .line 456
    .line 457
    invoke-direct {v10, v8}, Lrikka/shizuku/D0;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    check-cast v10, Lrikka/shizuku/Sx;

    .line 464
    .line 465
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 466
    .line 467
    .line 468
    invoke-static {v15, v10, v5}, Lrikka/shizuku/wD;->E(Lrikka/shizuku/q2;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)Lrikka/shizuku/bK;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-static {v5}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v5}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    const v13, 0x3f5eb732

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 484
    .line 485
    .line 486
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 487
    .line 488
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    check-cast v13, Landroid/view/View;

    .line 493
    .line 494
    move-object/from16 v42, v10

    .line 495
    .line 496
    const v10, 0x4c5de2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v21

    .line 506
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-nez v21, :cond_14

    .line 511
    .line 512
    if-ne v10, v9, :cond_13

    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_13
    move-object/from16 v44, v1

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_14
    :goto_3
    new-instance v10, Lrikka/shizuku/V;

    .line 519
    .line 520
    move-object/from16 v44, v1

    .line 521
    .line 522
    const/16 v1, 0x8

    .line 523
    .line 524
    invoke-direct {v10, v1, v13}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_4
    check-cast v10, Lrikka/shizuku/Sx;

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 540
    .line 541
    const v13, 0x4c5de2

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    if-ne v13, v9, :cond_15

    .line 552
    .line 553
    new-instance v13, Lrikka/shizuku/j1;

    .line 554
    .line 555
    move-object/from16 v45, v2

    .line 556
    .line 557
    const/16 v2, 0x8

    .line 558
    .line 559
    invoke-direct {v13, v11, v2}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_15
    move-object/from16 v45, v2

    .line 567
    .line 568
    const/16 v2, 0x8

    .line 569
    .line 570
    :goto_5
    check-cast v13, Lrikka/shizuku/Sx;

    .line 571
    .line 572
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v13, v5}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 576
    .line 577
    .line 578
    const v13, -0x48fade91

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v21

    .line 588
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v22

    .line 592
    or-int v21, v21, v22

    .line 593
    .line 594
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v22

    .line 598
    or-int v21, v21, v22

    .line 599
    .line 600
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v21, :cond_17

    .line 605
    .line 606
    if-ne v2, v9, :cond_16

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_16
    move-object/from16 v22, v4

    .line 610
    .line 611
    move-object/from16 v23, v6

    .line 612
    .line 613
    move-object/from16 v24, v8

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_17
    :goto_6
    new-instance v21, Lrikka/shizuku/qi;

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    move-object/from16 v22, v26

    .line 621
    .line 622
    move-object/from16 v26, v25

    .line 623
    .line 624
    move-object/from16 v25, v22

    .line 625
    .line 626
    move-object/from16 v22, v4

    .line 627
    .line 628
    move-object/from16 v23, v6

    .line 629
    .line 630
    move-object/from16 v24, v8

    .line 631
    .line 632
    invoke-direct/range {v21 .. v27}, Lrikka/shizuku/qi;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/StringBuilder;Lrikka/shizuku/B00;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, v26

    .line 636
    .line 637
    move-object/from16 v26, v25

    .line 638
    .line 639
    move-object/from16 v25, v2

    .line 640
    .line 641
    move-object/from16 v2, v21

    .line 642
    .line 643
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_7
    check-cast v2, Lrikka/shizuku/Ux;

    .line 647
    .line 648
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v5, v2}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    const v2, 0x4c5de2

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-ne v4, v9, :cond_18

    .line 674
    .line 675
    new-instance v4, Lrikka/shizuku/ri;

    .line 676
    .line 677
    move-object/from16 v6, v34

    .line 678
    .line 679
    invoke-direct {v4, v3, v6}, Lrikka/shizuku/ri;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_18
    move-object/from16 v6, v34

    .line 687
    .line 688
    :goto_8
    check-cast v4, Lrikka/shizuku/Ux;

    .line 689
    .line 690
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v5, v4}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 702
    .line 703
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v21

    .line 707
    move-object/from16 v2, v21

    .line 708
    .line 709
    check-cast v2, Lrikka/shizuku/Mh;

    .line 710
    .line 711
    iget-wide v1, v2, Lrikka/shizuku/Mh;->n:J

    .line 712
    .line 713
    invoke-static {v1, v2}, Lrikka/shizuku/Dh;->a(J)Lrikka/shizuku/Dh;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    new-instance v2, Lrikka/shizuku/BS;

    .line 718
    .line 719
    invoke-direct {v2, v4, v1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    const/high16 v1, 0x3f800000    # 1.0f

    .line 723
    .line 724
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Lrikka/shizuku/Mh;

    .line 733
    .line 734
    move-object/from16 v27, v7

    .line 735
    .line 736
    iget-wide v6, v4, Lrikka/shizuku/Mh;->J:J

    .line 737
    .line 738
    invoke-static {v6, v7}, Lrikka/shizuku/Dh;->a(J)Lrikka/shizuku/Dh;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    new-instance v6, Lrikka/shizuku/BS;

    .line 743
    .line 744
    invoke-direct {v6, v1, v4}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    filled-new-array {v2, v6}, [Lrikka/shizuku/BS;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-static {v1}, Lrikka/shizuku/n00;->q([Lrikka/shizuku/BS;)Lrikka/shizuku/IH;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 756
    .line 757
    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v4, v1}, Landroidx/compose/foundation/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/IH;)Lrikka/shizuku/wM;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    sget-object v6, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v6, v7}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    move-object/from16 v46, v2

    .line 777
    .line 778
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v5, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    sget-object v47, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 787
    .line 788
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    move-object/from16 v47, v3

    .line 792
    .line 793
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 801
    .line 802
    .line 803
    move-result v48

    .line 804
    if-eqz v48, :cond_19

    .line 805
    .line 806
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_19
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 811
    .line 812
    .line 813
    :goto_9
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-static {v13, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 818
    .line 819
    .line 820
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v2, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 825
    .line 826
    .line 827
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_1a

    .line 836
    .line 837
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    invoke-static {v3, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-nez v3, :cond_1b

    .line 850
    .line 851
    :cond_1a
    invoke-static {v7, v5, v7, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 852
    .line 853
    .line 854
    :cond_1b
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v4, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 859
    .line 860
    .line 861
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 862
    .line 863
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v2, v14}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-static {v2, v1}, Landroidx/compose/foundation/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/IH;)Lrikka/shizuku/wM;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const/4 v2, 0x0

    .line 876
    invoke-static {v6, v2}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 900
    .line 901
    .line 902
    move-result v48

    .line 903
    if-eqz v48, :cond_1c

    .line 904
    .line 905
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 906
    .line 907
    .line 908
    goto :goto_a

    .line 909
    :cond_1c
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 910
    .line 911
    .line 912
    :goto_a
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-static {v3, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 917
    .line 918
    .line 919
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v7, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 924
    .line 925
    .line 926
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-nez v3, :cond_1d

    .line 935
    .line 936
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-static {v3, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-nez v3, :cond_1e

    .line 949
    .line 950
    :cond_1d
    invoke-static {v4, v5, v4, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 951
    .line 952
    .line 953
    :cond_1e
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v1, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 958
    .line 959
    .line 960
    const v1, -0x3364cfd0    # -8.136333E7f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 964
    .line 965
    .line 966
    invoke-static/range {v25 .. v25}, Lrikka/shizuku/ui;->b(Lrikka/shizuku/fO;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    move-object/from16 v7, v27

    .line 975
    .line 976
    iget v2, v7, Lrikka/shizuku/cr;->k:F

    .line 977
    .line 978
    const/16 v4, 0x70

    .line 979
    .line 980
    if-eqz v1, :cond_22

    .line 981
    .line 982
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-nez v1, :cond_22

    .line 987
    .line 988
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    const/4 v3, 0x2

    .line 993
    const/4 v7, 0x0

    .line 994
    invoke-static {v1, v2, v7, v3}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 995
    .line 996
    .line 997
    move-result-object v48

    .line 998
    int-to-float v1, v4

    .line 999
    const/16 v3, 0xdc

    .line 1000
    .line 1001
    int-to-float v3, v3

    .line 1002
    const/16 v49, 0x0

    .line 1003
    .line 1004
    const/16 v51, 0x0

    .line 1005
    .line 1006
    const/16 v53, 0x5

    .line 1007
    .line 1008
    move/from16 v50, v1

    .line 1009
    .line 1010
    move/from16 v52, v3

    .line 1011
    .line 1012
    invoke-static/range {v48 .. v53}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {}, Lrikka/shizuku/Ib;->a()Lrikka/shizuku/Db;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    sget-object v4, Lrikka/shizuku/As;->z:Lrikka/shizuku/ld;

    .line 1021
    .line 1022
    const/16 v7, 0x36

    .line 1023
    .line 1024
    invoke-static {v3, v4, v5, v7}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    move/from16 v49, v2

    .line 1041
    .line 1042
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v50

    .line 1053
    if-eqz v50, :cond_1f

    .line 1054
    .line 1055
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_b

    .line 1059
    :cond_1f
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 1060
    .line 1061
    .line 1062
    :goto_b
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-static {v3, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-static {v7, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-nez v3, :cond_20

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    invoke-static {v3, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-nez v3, :cond_21

    .line 1099
    .line 1100
    :cond_20
    invoke-static {v4, v5, v4, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_21
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-static {v1, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1108
    .line 1109
    .line 1110
    const v1, 0x7f0800de

    .line 1111
    .line 1112
    .line 1113
    const/4 v2, 0x6

    .line 1114
    invoke-static {v1, v5, v2}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    check-cast v3, Lrikka/shizuku/Mh;

    .line 1123
    .line 1124
    iget-wide v3, v3, Lrikka/shizuku/Mh;->s:J

    .line 1125
    .line 1126
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1127
    .line 1128
    invoke-static {v7, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v3

    .line 1132
    move/from16 v37, v2

    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    move-wide v4, v3

    .line 1136
    const/4 v3, 0x0

    .line 1137
    const/16 v7, 0x30

    .line 1138
    .line 1139
    move-object/from16 v50, v8

    .line 1140
    .line 1141
    const/4 v8, 0x4

    .line 1142
    move-object/from16 v60, v6

    .line 1143
    .line 1144
    move-object/from16 v16, v9

    .line 1145
    .line 1146
    move-object/from16 v21, v10

    .line 1147
    .line 1148
    move-object/from16 v56, v22

    .line 1149
    .line 1150
    move-object/from16 v57, v23

    .line 1151
    .line 1152
    move-object/from16 v58, v24

    .line 1153
    .line 1154
    move-object/from16 v51, v25

    .line 1155
    .line 1156
    move-object/from16 v54, v44

    .line 1157
    .line 1158
    move-object/from16 v55, v45

    .line 1159
    .line 1160
    move-object/from16 v10, v46

    .line 1161
    .line 1162
    move/from16 v61, v49

    .line 1163
    .line 1164
    move-object/from16 v9, v50

    .line 1165
    .line 1166
    const/16 v38, 0x0

    .line 1167
    .line 1168
    const/16 v41, 0x8

    .line 1169
    .line 1170
    const v43, 0x4c5de2

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v6, p1

    .line 1174
    .line 1175
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 1176
    .line 1177
    .line 1178
    move-object v5, v6

    .line 1179
    sget v1, Lrikka/shizuku/TP;->b:F

    .line 1180
    .line 1181
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1186
    .line 1187
    .line 1188
    const v1, 0x7f1000fb

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1196
    .line 1197
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lrikka/shizuku/ie0;

    .line 1202
    .line 1203
    iget-object v2, v2, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1204
    .line 1205
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Lrikka/shizuku/Mh;

    .line 1210
    .line 1211
    iget-wide v3, v3, Lrikka/shizuku/Mh;->s:J

    .line 1212
    .line 1213
    const/16 v6, 0x12

    .line 1214
    .line 1215
    const/16 v17, 0x0

    .line 1216
    .line 1217
    const/4 v7, 0x3

    .line 1218
    const/16 v20, 0x0

    .line 1219
    .line 1220
    move-object/from16 v18, v2

    .line 1221
    .line 1222
    const/4 v8, 0x1

    .line 1223
    const/4 v2, 0x0

    .line 1224
    move/from16 v22, v6

    .line 1225
    .line 1226
    const-wide/16 v5, 0x0

    .line 1227
    .line 1228
    move/from16 v23, v7

    .line 1229
    .line 1230
    const/4 v7, 0x0

    .line 1231
    move/from16 v24, v8

    .line 1232
    .line 1233
    const/4 v8, 0x0

    .line 1234
    move-object/from16 v50, v9

    .line 1235
    .line 1236
    move-object/from16 v46, v10

    .line 1237
    .line 1238
    const-wide/16 v9, 0x0

    .line 1239
    .line 1240
    move-object/from16 v25, v11

    .line 1241
    .line 1242
    const/4 v11, 0x0

    .line 1243
    move-object/from16 v27, v12

    .line 1244
    .line 1245
    move-object/from16 v34, v13

    .line 1246
    .line 1247
    const-wide/16 v12, 0x0

    .line 1248
    .line 1249
    move-object/from16 v40, v14

    .line 1250
    .line 1251
    const/4 v14, 0x0

    .line 1252
    move-object/from16 v44, v15

    .line 1253
    .line 1254
    const/4 v15, 0x0

    .line 1255
    move-object/from16 v45, v16

    .line 1256
    .line 1257
    const/16 v16, 0x0

    .line 1258
    .line 1259
    move-object/from16 v48, v21

    .line 1260
    .line 1261
    const/16 v21, 0x0

    .line 1262
    .line 1263
    move/from16 v49, v22

    .line 1264
    .line 1265
    const v22, 0xfffa

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v19, p1

    .line 1269
    .line 1270
    move/from16 v0, v24

    .line 1271
    .line 1272
    move-object/from16 v66, v27

    .line 1273
    .line 1274
    move-object/from16 v71, v34

    .line 1275
    .line 1276
    move-object/from16 v65, v35

    .line 1277
    .line 1278
    move-object/from16 v67, v42

    .line 1279
    .line 1280
    move-object/from16 v68, v44

    .line 1281
    .line 1282
    move-object/from16 v64, v45

    .line 1283
    .line 1284
    move-object/from16 v69, v48

    .line 1285
    .line 1286
    move-object/from16 v70, v50

    .line 1287
    .line 1288
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v5, v19

    .line 1292
    .line 1293
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_c

    .line 1297
    :cond_22
    move/from16 v61, v2

    .line 1298
    .line 1299
    move-object/from16 v60, v6

    .line 1300
    .line 1301
    move-object/from16 v70, v8

    .line 1302
    .line 1303
    move-object/from16 v64, v9

    .line 1304
    .line 1305
    move-object/from16 v69, v10

    .line 1306
    .line 1307
    move-object/from16 v66, v12

    .line 1308
    .line 1309
    move-object/from16 v71, v13

    .line 1310
    .line 1311
    move-object/from16 v40, v14

    .line 1312
    .line 1313
    move-object/from16 v68, v15

    .line 1314
    .line 1315
    move-object/from16 v56, v22

    .line 1316
    .line 1317
    move-object/from16 v57, v23

    .line 1318
    .line 1319
    move-object/from16 v58, v24

    .line 1320
    .line 1321
    move-object/from16 v51, v25

    .line 1322
    .line 1323
    move-object/from16 v65, v35

    .line 1324
    .line 1325
    move-object/from16 v67, v42

    .line 1326
    .line 1327
    move-object/from16 v54, v44

    .line 1328
    .line 1329
    move-object/from16 v55, v45

    .line 1330
    .line 1331
    const/4 v0, 0x1

    .line 1332
    move-object/from16 v25, v11

    .line 1333
    .line 1334
    :goto_c
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 1335
    .line 1336
    .line 1337
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    move-object/from16 v2, v58

    .line 1342
    .line 1343
    invoke-static {v1, v2, v0}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-static {v1}, Lrikka/shizuku/yH;->C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    move/from16 v11, v61

    .line 1352
    .line 1353
    const/4 v10, 0x0

    .line 1354
    const/4 v12, 0x2

    .line 1355
    invoke-static {v1, v11, v10, v12}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    sget-object v2, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 1360
    .line 1361
    sget-object v13, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1362
    .line 1363
    const/4 v14, 0x0

    .line 1364
    invoke-static {v2, v13, v5, v14}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    if-eqz v7, :cond_23

    .line 1392
    .line 1393
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_d

    .line 1397
    :cond_23
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 1398
    .line 1399
    .line 1400
    :goto_d
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    invoke-static {v2, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-static {v4, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    if-nez v4, :cond_24

    .line 1423
    .line 1424
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-nez v4, :cond_25

    .line 1437
    .line 1438
    :cond_24
    invoke-static {v3, v5, v3, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_25
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-static {v1, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1446
    .line 1447
    .line 1448
    const/16 v1, 0x70

    .line 1449
    .line 1450
    int-to-float v1, v1

    .line 1451
    move-object/from16 v15, v46

    .line 1452
    .line 1453
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static/range {v51 .. v51}, Lrikka/shizuku/ui;->b(Lrikka/shizuku/fO;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    xor-int/2addr v1, v0

    .line 1469
    const/16 v2, 0xf0

    .line 1470
    .line 1471
    const/4 v3, 0x6

    .line 1472
    const/4 v6, 0x0

    .line 1473
    invoke-static {v2, v3, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    invoke-static {v4, v12}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    sget-object v7, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 1482
    .line 1483
    const v8, 0x6e3c21fe

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    move-object/from16 v9, v64

    .line 1494
    .line 1495
    if-ne v8, v9, :cond_26

    .line 1496
    .line 1497
    new-instance v8, Lrikka/shizuku/D0;

    .line 1498
    .line 1499
    const/16 v2, 0x14

    .line 1500
    .line 1501
    invoke-direct {v8, v2}, Lrikka/shizuku/D0;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_26
    check-cast v8, Lrikka/shizuku/Sx;

    .line 1508
    .line 1509
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v7, v8}, Lrikka/shizuku/It;->i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-virtual {v4, v2}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    sget-object v4, Lrikka/shizuku/vP;->b:Lrikka/shizuku/w60;

    .line 1521
    .line 1522
    const v7, 0x3f7c28f6    # 0.985f

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v4, v7}, Lrikka/shizuku/It;->e(Lrikka/shizuku/av;F)Lrikka/shizuku/Mt;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-virtual {v2, v4}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    const/16 v4, 0xa0

    .line 1534
    .line 1535
    invoke-static {v4, v3, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    invoke-static {v7, v12}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    invoke-static {v4, v3, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    sget-object v10, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 1548
    .line 1549
    const/16 v0, 0xc

    .line 1550
    .line 1551
    invoke-static {v8, v10, v0}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v8

    .line 1555
    invoke-virtual {v7, v8}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    invoke-static {v4, v3, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    const v6, 0x3f7d70a4    # 0.99f

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v4, v6}, Lrikka/shizuku/It;->f(Lrikka/shizuku/av;F)Lrikka/shizuku/eu;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    invoke-virtual {v7, v4}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    new-instance v6, Lrikka/shizuku/k1;

    .line 1575
    .line 1576
    move-object/from16 v10, v51

    .line 1577
    .line 1578
    const/4 v7, 0x3

    .line 1579
    invoke-direct {v6, v10, v7}, Lrikka/shizuku/k1;-><init>(Lrikka/shizuku/fO;I)V

    .line 1580
    .line 1581
    .line 1582
    const v7, -0x2023d40d

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v7, v6, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    move/from16 v37, v3

    .line 1590
    .line 1591
    move-object v3, v2

    .line 1592
    const/4 v2, 0x0

    .line 1593
    const/4 v5, 0x0

    .line 1594
    const v8, 0x180006

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v45, v9

    .line 1598
    .line 1599
    const/16 v9, 0x12

    .line 1600
    .line 1601
    move-object/from16 v7, p1

    .line 1602
    .line 1603
    move-object/from16 v72, v45

    .line 1604
    .line 1605
    const/16 v0, 0xf0

    .line 1606
    .line 1607
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 1608
    .line 1609
    .line 1610
    move-object v5, v7

    .line 1611
    const v1, -0x50f90be4

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v10}, Lrikka/shizuku/ui;->b(Lrikka/shizuku/fO;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    sget-object v79, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 1626
    .line 1627
    const v2, 0x7f1000fd

    .line 1628
    .line 1629
    .line 1630
    if-eqz v1, :cond_27

    .line 1631
    .line 1632
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    if-eqz v1, :cond_27

    .line 1637
    .line 1638
    invoke-static {v2, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1643
    .line 1644
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    check-cast v3, Lrikka/shizuku/ie0;

    .line 1649
    .line 1650
    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1651
    .line 1652
    move-object/from16 v9, v70

    .line 1653
    .line 1654
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1659
    .line 1660
    iget-wide v6, v4, Lrikka/shizuku/Mh;->s:J

    .line 1661
    .line 1662
    const/16 v17, 0x0

    .line 1663
    .line 1664
    const/16 v20, 0x0

    .line 1665
    .line 1666
    move v4, v2

    .line 1667
    const/4 v2, 0x0

    .line 1668
    move-object/from16 v18, v3

    .line 1669
    .line 1670
    move-wide/from16 v105, v6

    .line 1671
    .line 1672
    move v7, v4

    .line 1673
    move-wide/from16 v3, v105

    .line 1674
    .line 1675
    const-wide/16 v5, 0x0

    .line 1676
    .line 1677
    move v8, v7

    .line 1678
    const/4 v7, 0x0

    .line 1679
    move-object/from16 v51, v10

    .line 1680
    .line 1681
    const-wide/16 v9, 0x0

    .line 1682
    .line 1683
    move/from16 v61, v11

    .line 1684
    .line 1685
    const/4 v11, 0x0

    .line 1686
    move/from16 v62, v12

    .line 1687
    .line 1688
    move-object/from16 v16, v13

    .line 1689
    .line 1690
    const-wide/16 v12, 0x0

    .line 1691
    .line 1692
    move/from16 v38, v14

    .line 1693
    .line 1694
    const/4 v14, 0x0

    .line 1695
    move-object/from16 v46, v15

    .line 1696
    .line 1697
    const/4 v15, 0x0

    .line 1698
    move-object/from16 v19, v16

    .line 1699
    .line 1700
    const/16 v16, 0x0

    .line 1701
    .line 1702
    const/16 v59, 0x0

    .line 1703
    .line 1704
    const/16 v21, 0x0

    .line 1705
    .line 1706
    const v22, 0xffba

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v88, v19

    .line 1710
    .line 1711
    move-object/from16 v86, v46

    .line 1712
    .line 1713
    move-object/from16 v27, v51

    .line 1714
    .line 1715
    move/from16 v87, v61

    .line 1716
    .line 1717
    move-object/from16 v8, v79

    .line 1718
    .line 1719
    move-object/from16 v19, p1

    .line 1720
    .line 1721
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v5, v19

    .line 1725
    .line 1726
    goto :goto_e

    .line 1727
    :cond_27
    move-object/from16 v27, v10

    .line 1728
    .line 1729
    move/from16 v87, v11

    .line 1730
    .line 1731
    move-object/from16 v88, v13

    .line 1732
    .line 1733
    move-object/from16 v86, v15

    .line 1734
    .line 1735
    :goto_e
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 1736
    .line 1737
    .line 1738
    int-to-float v0, v0

    .line 1739
    move-object/from16 v9, v86

    .line 1740
    .line 1741
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-static {v5, v0}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 1752
    .line 1753
    .line 1754
    const v0, 0x7f100102

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v0, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    sget-object v2, Lrikka/shizuku/jj;->a:Lrikka/shizuku/Yi;

    .line 1762
    .line 1763
    new-instance v0, Lrikka/shizuku/n1;

    .line 1764
    .line 1765
    const/4 v11, 0x4

    .line 1766
    move-object/from16 v10, p0

    .line 1767
    .line 1768
    invoke-direct {v0, v10, v11}, Lrikka/shizuku/n1;-><init>(Lrikka/shizuku/Qx;I)V

    .line 1769
    .line 1770
    .line 1771
    const v3, 0x60e7c04a

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v3, v0, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    sget-object v0, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 1779
    .line 1780
    move-object/from16 v12, v71

    .line 1781
    .line 1782
    invoke-virtual {v12, v0}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    const/16 v7, 0xc30

    .line 1787
    .line 1788
    const/4 v8, 0x0

    .line 1789
    move-object v6, v5

    .line 1790
    move-object/from16 v3, v40

    .line 1791
    .line 1792
    move-object v5, v0

    .line 1793
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 1794
    .line 1795
    .line 1796
    move-object v2, v3

    .line 1797
    move-object v5, v6

    .line 1798
    sget-object v0, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 1799
    .line 1800
    invoke-virtual {v12, v0}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-static {v0}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v0}, Lrikka/shizuku/QG;->z(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    const/16 v1, 0xc

    .line 1817
    .line 1818
    int-to-float v8, v1

    .line 1819
    move/from16 v1, v87

    .line 1820
    .line 1821
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    const/16 v1, 0x8

    .line 1826
    .line 1827
    int-to-float v12, v1

    .line 1828
    invoke-static {v12}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    move-object/from16 v3, v88

    .line 1833
    .line 1834
    const/4 v13, 0x6

    .line 1835
    invoke-static {v1, v3, v5, v13}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    invoke-static {v5, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 1859
    .line 1860
    .line 1861
    move-result v7

    .line 1862
    if-eqz v7, :cond_28

    .line 1863
    .line 1864
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_f

    .line 1868
    :cond_28
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 1869
    .line 1870
    .line 1871
    :goto_f
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    invoke-static {v1, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {v4, v5, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v4

    .line 1893
    if-nez v4, :cond_29

    .line 1894
    .line 1895
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v6

    .line 1903
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v4

    .line 1907
    if-nez v4, :cond_2a

    .line 1908
    .line 1909
    :cond_29
    invoke-static {v3, v5, v3, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1910
    .line 1911
    .line 1912
    :cond_2a
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-static {v0, v5, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1917
    .line 1918
    .line 1919
    const v0, 0xc6978ec

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-interface/range {v33 .. v33}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Ljava/util/List;

    .line 1930
    .line 1931
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    sget-object v14, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 1936
    .line 1937
    if-eqz v0, :cond_2c

    .line 1938
    .line 1939
    invoke-interface/range {v30 .. v30}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    check-cast v0, Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_2c

    .line 1950
    .line 1951
    invoke-static/range {v27 .. v27}, Lrikka/shizuku/ui;->b(Lrikka/shizuku/fO;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    if-nez v0, :cond_2b

    .line 1960
    .line 1961
    goto :goto_10

    .line 1962
    :cond_2b
    move/from16 v17, v8

    .line 1963
    .line 1964
    move-object/from16 v51, v27

    .line 1965
    .line 1966
    move-object/from16 v15, v30

    .line 1967
    .line 1968
    move-object/from16 v45, v55

    .line 1969
    .line 1970
    move-object/from16 v90, v57

    .line 1971
    .line 1972
    move-object/from16 v89, v60

    .line 1973
    .line 1974
    move-object/from16 v10, v69

    .line 1975
    .line 1976
    move-object/from16 v8, v72

    .line 1977
    .line 1978
    const v0, -0x48fade91

    .line 1979
    .line 1980
    .line 1981
    const/16 v11, 0x36

    .line 1982
    .line 1983
    goto/16 :goto_19

    .line 1984
    .line 1985
    :cond_2c
    :goto_10
    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    const/16 v1, 0x18

    .line 1990
    .line 1991
    int-to-float v1, v1

    .line 1992
    new-instance v3, Lrikka/shizuku/D0;

    .line 1993
    .line 1994
    const/16 v4, 0x15

    .line 1995
    .line 1996
    invoke-direct {v3, v4}, Lrikka/shizuku/D0;-><init>(I)V

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    new-instance v3, Lrikka/shizuku/oi;

    .line 2004
    .line 2005
    move-object/from16 v4, v68

    .line 2006
    .line 2007
    const/4 v15, 0x0

    .line 2008
    invoke-direct {v3, v1, v4, v15}, Lrikka/shizuku/oi;-><init>(FLjava/lang/Object;I)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/a;->c(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    move-object/from16 v1, v60

    .line 2016
    .line 2017
    invoke-static {v1, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 2022
    .line 2023
    .line 2024
    move-result v6

    .line 2025
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    invoke-static {v5, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v11

    .line 2037
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v17

    .line 2044
    if-eqz v17, :cond_2d

    .line 2045
    .line 2046
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_11

    .line 2050
    :cond_2d
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 2051
    .line 2052
    .line 2053
    :goto_11
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v11

    .line 2057
    invoke-static {v3, v5, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    invoke-static {v7, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v7

    .line 2075
    if-nez v7, :cond_2e

    .line 2076
    .line 2077
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v11

    .line 2085
    invoke-static {v7, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    if-nez v7, :cond_2f

    .line 2090
    .line 2091
    :cond_2e
    invoke-static {v6, v5, v6, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_2f
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    invoke-static {v0, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-static {v0, v4, v15}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-static {v12}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    const/16 v11, 0x36

    .line 2114
    .line 2115
    invoke-static {v3, v14, v5, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v6

    .line 2127
    invoke-static {v5, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v7

    .line 2135
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v17

    .line 2142
    if-eqz v17, :cond_30

    .line 2143
    .line 2144
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_12

    .line 2148
    :cond_30
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 2149
    .line 2150
    .line 2151
    :goto_12
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v7

    .line 2155
    invoke-static {v3, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    invoke-static {v6, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v6

    .line 2173
    if-nez v6, :cond_31

    .line 2174
    .line 2175
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v6

    .line 2179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v7

    .line 2183
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v6

    .line 2187
    if-nez v6, :cond_32

    .line 2188
    .line 2189
    :cond_31
    invoke-static {v4, v5, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2190
    .line 2191
    .line 2192
    :cond_32
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    invoke-static {v0, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2197
    .line 2198
    .line 2199
    const v0, -0x210ba296

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-interface/range {v33 .. v33}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Ljava/util/List;

    .line 2210
    .line 2211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    if-eqz v3, :cond_35

    .line 2220
    .line 2221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    check-cast v3, Ljava/lang/String;

    .line 2226
    .line 2227
    const v4, -0x615d173a

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 2231
    .line 2232
    .line 2233
    move-object/from16 v4, v30

    .line 2234
    .line 2235
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v6

    .line 2239
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v7

    .line 2243
    or-int/2addr v6, v7

    .line 2244
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v7

    .line 2248
    if-nez v6, :cond_33

    .line 2249
    .line 2250
    move-object/from16 v6, v72

    .line 2251
    .line 2252
    if-ne v7, v6, :cond_34

    .line 2253
    .line 2254
    goto :goto_14

    .line 2255
    :cond_33
    move-object/from16 v6, v72

    .line 2256
    .line 2257
    :goto_14
    new-instance v7, Lrikka/shizuku/Q2;

    .line 2258
    .line 2259
    invoke-direct {v7, v3, v4}, Lrikka/shizuku/Q2;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    :cond_34
    check-cast v7, Lrikka/shizuku/Qx;

    .line 2266
    .line 2267
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 2268
    .line 2269
    .line 2270
    move-object/from16 v30, v4

    .line 2271
    .line 2272
    move-object v4, v7

    .line 2273
    const/4 v7, 0x4

    .line 2274
    move-object/from16 v60, v1

    .line 2275
    .line 2276
    move-object v1, v3

    .line 2277
    const/4 v3, 0x0

    .line 2278
    move-object/from16 v45, v6

    .line 2279
    .line 2280
    const/4 v6, 0x0

    .line 2281
    move/from16 v17, v8

    .line 2282
    .line 2283
    move-object/from16 v8, v45

    .line 2284
    .line 2285
    move-object/from16 v89, v60

    .line 2286
    .line 2287
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/ui;->e(Ljava/lang/String;Lrikka/shizuku/QE;Ljava/lang/Integer;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 2288
    .line 2289
    .line 2290
    move-object/from16 v72, v8

    .line 2291
    .line 2292
    move/from16 v8, v17

    .line 2293
    .line 2294
    move-object/from16 v1, v89

    .line 2295
    .line 2296
    goto :goto_13

    .line 2297
    :cond_35
    move-object/from16 v89, v1

    .line 2298
    .line 2299
    move/from16 v17, v8

    .line 2300
    .line 2301
    move-object/from16 v8, v72

    .line 2302
    .line 2303
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 2304
    .line 2305
    .line 2306
    const v0, -0x210b8e58

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-interface/range {v30 .. v30}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    check-cast v0, Ljava/lang/String;

    .line 2317
    .line 2318
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v0

    .line 2322
    if-nez v0, :cond_38

    .line 2323
    .line 2324
    const v0, 0x7f1000fe

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v0, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    const v0, 0x7f08009c

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    const v0, -0x48fade91

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 2342
    .line 2343
    .line 2344
    move-object/from16 v4, v30

    .line 2345
    .line 2346
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v6

    .line 2350
    move-object/from16 v7, v65

    .line 2351
    .line 2352
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v18

    .line 2356
    or-int v6, v6, v18

    .line 2357
    .line 2358
    move-object/from16 v10, v69

    .line 2359
    .line 2360
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v18

    .line 2364
    or-int v6, v6, v18

    .line 2365
    .line 2366
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v15

    .line 2370
    if-nez v6, :cond_36

    .line 2371
    .line 2372
    if-ne v15, v8, :cond_37

    .line 2373
    .line 2374
    :cond_36
    new-instance v15, Lrikka/shizuku/ki;

    .line 2375
    .line 2376
    move-object/from16 v6, v33

    .line 2377
    .line 2378
    invoke-direct {v15, v7, v10, v6, v4}, Lrikka/shizuku/ki;-><init>(Landroid/content/SharedPreferences;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    :cond_37
    check-cast v15, Lrikka/shizuku/Qx;

    .line 2385
    .line 2386
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 2387
    .line 2388
    .line 2389
    const/16 v6, 0x180

    .line 2390
    .line 2391
    const/4 v7, 0x0

    .line 2392
    move-object/from16 v105, v15

    .line 2393
    .line 2394
    move-object v15, v4

    .line 2395
    move-object/from16 v4, v105

    .line 2396
    .line 2397
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/ui;->e(Ljava/lang/String;Lrikka/shizuku/QE;Ljava/lang/Integer;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_15

    .line 2401
    :cond_38
    move-object/from16 v15, v30

    .line 2402
    .line 2403
    move-object/from16 v10, v69

    .line 2404
    .line 2405
    const v0, -0x48fade91

    .line 2406
    .line 2407
    .line 2408
    :goto_15
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 2409
    .line 2410
    .line 2411
    const v1, -0x210b40da

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 2415
    .line 2416
    .line 2417
    invoke-static/range {v27 .. v27}, Lrikka/shizuku/ui;->b(Lrikka/shizuku/fO;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v1

    .line 2425
    if-nez v1, :cond_3b

    .line 2426
    .line 2427
    const v1, 0x7f1000e2

    .line 2428
    .line 2429
    .line 2430
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v3

    .line 2441
    move-object/from16 v4, v57

    .line 2442
    .line 2443
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v6

    .line 2447
    or-int/2addr v3, v6

    .line 2448
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    if-nez v3, :cond_3a

    .line 2453
    .line 2454
    if-ne v6, v8, :cond_39

    .line 2455
    .line 2456
    goto :goto_16

    .line 2457
    :cond_39
    move-object/from16 v3, v27

    .line 2458
    .line 2459
    move-object/from16 v7, v55

    .line 2460
    .line 2461
    goto :goto_17

    .line 2462
    :cond_3a
    :goto_16
    new-instance v6, Lrikka/shizuku/Kd;

    .line 2463
    .line 2464
    move-object/from16 v3, v27

    .line 2465
    .line 2466
    move-object/from16 v7, v55

    .line 2467
    .line 2468
    invoke-direct {v6, v4, v15, v3, v7}, Lrikka/shizuku/Kd;-><init>(Ljava/lang/StringBuilder;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    :goto_17
    check-cast v6, Lrikka/shizuku/Qx;

    .line 2475
    .line 2476
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 2477
    .line 2478
    .line 2479
    move-object/from16 v45, v7

    .line 2480
    .line 2481
    const/4 v7, 0x4

    .line 2482
    move-object/from16 v51, v3

    .line 2483
    .line 2484
    const/4 v3, 0x0

    .line 2485
    move-object/from16 v23, v4

    .line 2486
    .line 2487
    move-object v4, v6

    .line 2488
    const/4 v6, 0x0

    .line 2489
    move-object/from16 v90, v23

    .line 2490
    .line 2491
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/ui;->e(Ljava/lang/String;Lrikka/shizuku/QE;Ljava/lang/Integer;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 2492
    .line 2493
    .line 2494
    goto :goto_18

    .line 2495
    :cond_3b
    move-object/from16 v51, v27

    .line 2496
    .line 2497
    move-object/from16 v45, v55

    .line 2498
    .line 2499
    move-object/from16 v90, v57

    .line 2500
    .line 2501
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->s()V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->r()V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->r()V

    .line 2508
    .line 2509
    .line 2510
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->s()V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    int-to-float v3, v11

    .line 2518
    const/4 v4, 0x2

    .line 2519
    const/4 v11, 0x0

    .line 2520
    invoke-static {v1, v3, v11, v4}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    sget-object v3, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 2525
    .line 2526
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v5

    .line 2530
    iget-wide v5, v5, Lrikka/shizuku/Mh;->F:J

    .line 2531
    .line 2532
    move/from16 v62, v4

    .line 2533
    .line 2534
    move-wide v4, v5

    .line 2535
    const v6, 0x3ecccccd    # 0.4f

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v7, p1

    .line 2539
    .line 2540
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/yH;->t(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JFLrikka/shizuku/ak;)Lrikka/shizuku/wM;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    move-object v5, v7

    .line 2545
    const/4 v2, 0x1

    .line 2546
    int-to-float v4, v2

    .line 2547
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v2

    .line 2551
    iget-wide v6, v2, Lrikka/shizuku/Mh;->B:J

    .line 2552
    .line 2553
    const v2, 0x3ee66666    # 0.45f

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v2, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 2557
    .line 2558
    .line 2559
    move-result-wide v6

    .line 2560
    new-instance v2, Lrikka/shizuku/b60;

    .line 2561
    .line 2562
    invoke-direct {v2, v6, v7}, Lrikka/shizuku/b60;-><init>(J)V

    .line 2563
    .line 2564
    .line 2565
    new-instance v6, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 2566
    .line 2567
    invoke-direct {v6, v4, v2, v3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLrikka/shizuku/b60;Lrikka/shizuku/A30;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-interface {v1, v6}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    const/16 v2, 0x12

    .line 2575
    .line 2576
    int-to-float v3, v2

    .line 2577
    int-to-float v4, v13

    .line 2578
    invoke-static {v1, v3, v4, v4, v4}, Landroidx/compose/foundation/layout/c;->j(Lrikka/shizuku/wM;FFFF)Lrikka/shizuku/wM;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 2583
    .line 2584
    const/16 v6, 0x30

    .line 2585
    .line 2586
    invoke-static {v3, v14, v5, v6}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v7

    .line 2590
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 2591
    .line 2592
    .line 2593
    move-result v2

    .line 2594
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v6

    .line 2598
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    sget-object v19, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 2603
    .line 2604
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2605
    .line 2606
    .line 2607
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v11

    .line 2611
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2615
    .line 2616
    .line 2617
    move-result v19

    .line 2618
    if-eqz v19, :cond_3c

    .line 2619
    .line 2620
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_1a

    .line 2624
    :cond_3c
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 2625
    .line 2626
    .line 2627
    :goto_1a
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v11

    .line 2631
    invoke-static {v7, v5, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v7

    .line 2638
    invoke-static {v6, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2639
    .line 2640
    .line 2641
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v6

    .line 2645
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2646
    .line 2647
    .line 2648
    move-result v7

    .line 2649
    if-nez v7, :cond_3d

    .line 2650
    .line 2651
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v7

    .line 2655
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v11

    .line 2659
    invoke-static {v7, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v7

    .line 2663
    if-nez v7, :cond_3e

    .line 2664
    .line 2665
    :cond_3d
    invoke-static {v2, v5, v2, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2666
    .line 2667
    .line 2668
    :cond_3e
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    invoke-static {v1, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2673
    .line 2674
    .line 2675
    sget-object v1, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 2676
    .line 2677
    invoke-static {v1, v9}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    move-object/from16 v6, v89

    .line 2682
    .line 2683
    const/4 v7, 0x0

    .line 2684
    invoke-static {v6, v7}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v6

    .line 2688
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 2689
    .line 2690
    .line 2691
    move-result v11

    .line 2692
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v7

    .line 2696
    invoke-static {v5, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v2

    .line 2700
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v13

    .line 2704
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2708
    .line 2709
    .line 2710
    move-result v19

    .line 2711
    if-eqz v19, :cond_3f

    .line 2712
    .line 2713
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2714
    .line 2715
    .line 2716
    goto :goto_1b

    .line 2717
    :cond_3f
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 2718
    .line 2719
    .line 2720
    :goto_1b
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v13

    .line 2724
    invoke-static {v6, v5, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v6

    .line 2731
    invoke-static {v7, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v6

    .line 2738
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v7

    .line 2742
    if-nez v7, :cond_40

    .line 2743
    .line 2744
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v7

    .line 2748
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v13

    .line 2752
    invoke-static {v7, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v7

    .line 2756
    if-nez v7, :cond_41

    .line 2757
    .line 2758
    :cond_40
    invoke-static {v11, v5, v11, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2759
    .line 2760
    .line 2761
    :cond_41
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v6

    .line 2765
    invoke-static {v2, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2766
    .line 2767
    .line 2768
    const v2, 0x7ace6143

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 2772
    .line 2773
    .line 2774
    invoke-interface {v15}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    check-cast v2, Ljava/lang/String;

    .line 2779
    .line 2780
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v2

    .line 2784
    if-eqz v2, :cond_42

    .line 2785
    .line 2786
    const v2, 0x7f1000f8

    .line 2787
    .line 2788
    .line 2789
    invoke-static {v2, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    invoke-static {v5}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v6

    .line 2797
    iget-object v6, v6, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 2798
    .line 2799
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v7

    .line 2803
    move-object v11, v1

    .line 2804
    iget-wide v0, v7, Lrikka/shizuku/Mh;->s:J

    .line 2805
    .line 2806
    const v7, 0x3f266666    # 0.65f

    .line 2807
    .line 2808
    .line 2809
    invoke-static {v7, v0, v1}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 2810
    .line 2811
    .line 2812
    move-result-wide v0

    .line 2813
    move/from16 v7, v17

    .line 2814
    .line 2815
    const/16 v17, 0x0

    .line 2816
    .line 2817
    const/16 v20, 0x0

    .line 2818
    .line 2819
    move-object v13, v3

    .line 2820
    move-wide/from16 v105, v0

    .line 2821
    .line 2822
    move-object v1, v2

    .line 2823
    move v0, v4

    .line 2824
    move-wide/from16 v3, v105

    .line 2825
    .line 2826
    const/4 v2, 0x0

    .line 2827
    move-object/from16 v18, v6

    .line 2828
    .line 2829
    const/16 v19, 0x30

    .line 2830
    .line 2831
    const-wide/16 v5, 0x0

    .line 2832
    .line 2833
    move/from16 v23, v7

    .line 2834
    .line 2835
    const/4 v7, 0x0

    .line 2836
    move-object/from16 v64, v8

    .line 2837
    .line 2838
    const/4 v8, 0x0

    .line 2839
    move-object/from16 v46, v9

    .line 2840
    .line 2841
    move-object/from16 v48, v10

    .line 2842
    .line 2843
    const-wide/16 v9, 0x0

    .line 2844
    .line 2845
    move-object/from16 v24, v11

    .line 2846
    .line 2847
    const/4 v11, 0x0

    .line 2848
    move/from16 v27, v12

    .line 2849
    .line 2850
    move-object/from16 v30, v13

    .line 2851
    .line 2852
    const-wide/16 v12, 0x0

    .line 2853
    .line 2854
    move-object/from16 v33, v14

    .line 2855
    .line 2856
    const/4 v14, 0x0

    .line 2857
    move-object/from16 v35, v15

    .line 2858
    .line 2859
    const/4 v15, 0x0

    .line 2860
    const/16 v63, 0x4

    .line 2861
    .line 2862
    const/16 v16, 0x0

    .line 2863
    .line 2864
    const/16 v59, 0x0

    .line 2865
    .line 2866
    const/16 v21, 0x0

    .line 2867
    .line 2868
    const/16 v49, 0x12

    .line 2869
    .line 2870
    const v22, 0xfffa

    .line 2871
    .line 2872
    .line 2873
    move-object/from16 v19, p1

    .line 2874
    .line 2875
    move/from16 v95, v0

    .line 2876
    .line 2877
    move/from16 v92, v23

    .line 2878
    .line 2879
    move-object/from16 v97, v24

    .line 2880
    .line 2881
    move/from16 v93, v27

    .line 2882
    .line 2883
    move-object/from16 v96, v30

    .line 2884
    .line 2885
    move-object/from16 v94, v33

    .line 2886
    .line 2887
    move-object/from16 v30, v35

    .line 2888
    .line 2889
    move-object/from16 v91, v48

    .line 2890
    .line 2891
    move-object/from16 v0, v64

    .line 2892
    .line 2893
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v5, v19

    .line 2897
    .line 2898
    goto :goto_1c

    .line 2899
    :cond_42
    move-object/from16 v97, v1

    .line 2900
    .line 2901
    move-object/from16 v96, v3

    .line 2902
    .line 2903
    move/from16 v95, v4

    .line 2904
    .line 2905
    move-object v0, v8

    .line 2906
    move-object/from16 v46, v9

    .line 2907
    .line 2908
    move-object/from16 v91, v10

    .line 2909
    .line 2910
    move/from16 v93, v12

    .line 2911
    .line 2912
    move-object/from16 v94, v14

    .line 2913
    .line 2914
    move-object/from16 v30, v15

    .line 2915
    .line 2916
    move/from16 v92, v17

    .line 2917
    .line 2918
    :goto_1c
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 2919
    .line 2920
    .line 2921
    invoke-interface/range {v30 .. v30}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v1

    .line 2925
    check-cast v1, Ljava/lang/String;

    .line 2926
    .line 2927
    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v3

    .line 2931
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 2932
    .line 2933
    .line 2934
    move-result v2

    .line 2935
    const/16 v34, 0x1

    .line 2936
    .line 2937
    xor-int/lit8 v4, v2, 0x1

    .line 2938
    .line 2939
    invoke-static {v5}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v2

    .line 2943
    iget-object v2, v2, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 2944
    .line 2945
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v6

    .line 2949
    iget-wide v6, v6, Lrikka/shizuku/Mh;->q:J

    .line 2950
    .line 2951
    const-wide/16 v82, 0x0

    .line 2952
    .line 2953
    const/16 v84, 0x0

    .line 2954
    .line 2955
    const-wide/16 v76, 0x0

    .line 2956
    .line 2957
    const/16 v78, 0x0

    .line 2958
    .line 2959
    const-wide/16 v80, 0x0

    .line 2960
    .line 2961
    const v85, 0xffffde

    .line 2962
    .line 2963
    .line 2964
    move-object/from16 v73, v2

    .line 2965
    .line 2966
    move-wide/from16 v74, v6

    .line 2967
    .line 2968
    invoke-static/range {v73 .. v85}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v2

    .line 2972
    new-instance v14, Lrikka/shizuku/b60;

    .line 2973
    .line 2974
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v6

    .line 2978
    iget-wide v6, v6, Lrikka/shizuku/Mh;->a:J

    .line 2979
    .line 2980
    invoke-direct {v14, v6, v7}, Lrikka/shizuku/b60;-><init>(J)V

    .line 2981
    .line 2982
    .line 2983
    const v6, 0x4c5de2

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 2987
    .line 2988
    .line 2989
    move-object/from16 v7, v30

    .line 2990
    .line 2991
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v8

    .line 2995
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v9

    .line 2999
    if-nez v8, :cond_44

    .line 3000
    .line 3001
    if-ne v9, v0, :cond_43

    .line 3002
    .line 3003
    goto :goto_1d

    .line 3004
    :cond_43
    const/4 v8, 0x6

    .line 3005
    goto :goto_1e

    .line 3006
    :cond_44
    :goto_1d
    new-instance v9, Lrikka/shizuku/j1;

    .line 3007
    .line 3008
    const/4 v8, 0x6

    .line 3009
    invoke-direct {v9, v7, v8}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    :goto_1e
    check-cast v9, Lrikka/shizuku/Sx;

    .line 3016
    .line 3017
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3018
    .line 3019
    .line 3020
    const/4 v15, 0x0

    .line 3021
    const v17, 0x30000180

    .line 3022
    .line 3023
    .line 3024
    move/from16 v43, v6

    .line 3025
    .line 3026
    const/4 v6, 0x0

    .line 3027
    move-object/from16 v30, v7

    .line 3028
    .line 3029
    const/4 v7, 0x0

    .line 3030
    move/from16 v37, v8

    .line 3031
    .line 3032
    const/4 v8, 0x0

    .line 3033
    move-object v5, v2

    .line 3034
    move-object v2, v9

    .line 3035
    const/4 v9, 0x4

    .line 3036
    const/4 v10, 0x0

    .line 3037
    const/4 v11, 0x0

    .line 3038
    const/4 v12, 0x0

    .line 3039
    const/4 v13, 0x0

    .line 3040
    const/16 v18, 0x0

    .line 3041
    .line 3042
    const v19, 0xbdd0

    .line 3043
    .line 3044
    .line 3045
    move-object/from16 v16, p1

    .line 3046
    .line 3047
    move-object/from16 v22, v30

    .line 3048
    .line 3049
    invoke-static/range {v1 .. v19}, Lrikka/shizuku/ad;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/s4;Lrikka/shizuku/JN;Lrikka/shizuku/b60;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 3050
    .line 3051
    .line 3052
    move-object/from16 v5, v16

    .line 3053
    .line 3054
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 3055
    .line 3056
    .line 3057
    move-object/from16 v11, v46

    .line 3058
    .line 3059
    move/from16 v9, v93

    .line 3060
    .line 3061
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v1

    .line 3065
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 3066
    .line 3067
    .line 3068
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v1

    .line 3072
    if-nez v1, :cond_46

    .line 3073
    .line 3074
    invoke-interface/range {v22 .. v22}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v1

    .line 3078
    check-cast v1, Ljava/lang/String;

    .line 3079
    .line 3080
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v1

    .line 3084
    if-nez v1, :cond_45

    .line 3085
    .line 3086
    goto :goto_1f

    .line 3087
    :cond_45
    const/4 v3, 0x0

    .line 3088
    goto :goto_20

    .line 3089
    :cond_46
    :goto_1f
    const/4 v3, 0x1

    .line 3090
    :goto_20
    const/16 v1, 0x2a

    .line 3091
    .line 3092
    int-to-float v1, v1

    .line 3093
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 3098
    .line 3099
    .line 3100
    move-result v1

    .line 3101
    if-eqz v1, :cond_47

    .line 3102
    .line 3103
    const v1, 0x4bce6972    # 2.705482E7f

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3107
    .line 3108
    .line 3109
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    iget-wide v6, v1, Lrikka/shizuku/Mh;->w:J

    .line 3114
    .line 3115
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3116
    .line 3117
    .line 3118
    :goto_21
    move-wide v13, v6

    .line 3119
    goto :goto_22

    .line 3120
    :cond_47
    const v1, 0x4bce7114    # 2.7058728E7f

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3124
    .line 3125
    .line 3126
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v1

    .line 3130
    iget-wide v6, v1, Lrikka/shizuku/Mh;->a:J

    .line 3131
    .line 3132
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3133
    .line 3134
    .line 3135
    goto :goto_21

    .line 3136
    :goto_22
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 3137
    .line 3138
    .line 3139
    move-result v1

    .line 3140
    if-eqz v1, :cond_48

    .line 3141
    .line 3142
    const v1, 0x4bce7bf4    # 2.7064296E7f

    .line 3143
    .line 3144
    .line 3145
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3146
    .line 3147
    .line 3148
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v1

    .line 3152
    iget-wide v6, v1, Lrikka/shizuku/Mh;->x:J

    .line 3153
    .line 3154
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3155
    .line 3156
    .line 3157
    :goto_23
    move-wide v15, v6

    .line 3158
    goto :goto_24

    .line 3159
    :cond_48
    const v1, 0x4bce83d6    # 2.7068332E7f

    .line 3160
    .line 3161
    .line 3162
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3163
    .line 3164
    .line 3165
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v1

    .line 3169
    iget-wide v6, v1, Lrikka/shizuku/Mh;->b:J

    .line 3170
    .line 3171
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3172
    .line 3173
    .line 3174
    goto :goto_23

    .line 3175
    :goto_24
    sget-wide v17, Lrikka/shizuku/Dh;->g:J

    .line 3176
    .line 3177
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 3178
    .line 3179
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v1

    .line 3183
    check-cast v1, Lrikka/shizuku/Mh;

    .line 3184
    .line 3185
    iget-object v4, v1, Lrikka/shizuku/Mh;->Q:Lrikka/shizuku/qB;

    .line 3186
    .line 3187
    if-nez v4, :cond_49

    .line 3188
    .line 3189
    new-instance v35, Lrikka/shizuku/qB;

    .line 3190
    .line 3191
    sget v4, Lrikka/shizuku/Wu;->a:F

    .line 3192
    .line 3193
    const/16 v4, 0x1a

    .line 3194
    .line 3195
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 3196
    .line 3197
    .line 3198
    move-result-wide v36

    .line 3199
    invoke-static {v1, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 3200
    .line 3201
    .line 3202
    move-result-wide v6

    .line 3203
    invoke-static {v1, v6, v7}, Lrikka/shizuku/Nh;->a(Lrikka/shizuku/Mh;J)J

    .line 3204
    .line 3205
    .line 3206
    move-result-wide v38

    .line 3207
    const/16 v6, 0x12

    .line 3208
    .line 3209
    invoke-static {v1, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 3210
    .line 3211
    .line 3212
    move-result-wide v7

    .line 3213
    const v4, 0x3df5c28f    # 0.12f

    .line 3214
    .line 3215
    .line 3216
    invoke-static {v4, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 3217
    .line 3218
    .line 3219
    move-result-wide v40

    .line 3220
    invoke-static {v1, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 3221
    .line 3222
    .line 3223
    move-result-wide v6

    .line 3224
    const v4, 0x3ec28f5c    # 0.38f

    .line 3225
    .line 3226
    .line 3227
    invoke-static {v4, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 3228
    .line 3229
    .line 3230
    move-result-wide v42

    .line 3231
    invoke-direct/range {v35 .. v43}, Lrikka/shizuku/qB;-><init>(JJJJ)V

    .line 3232
    .line 3233
    .line 3234
    move-object/from16 v4, v35

    .line 3235
    .line 3236
    iput-object v4, v1, Lrikka/shizuku/Mh;->Q:Lrikka/shizuku/qB;

    .line 3237
    .line 3238
    :cond_49
    move-object v12, v4

    .line 3239
    move-wide/from16 v19, v17

    .line 3240
    .line 3241
    invoke-virtual/range {v12 .. v20}, Lrikka/shizuku/qB;->a(JJJJ)Lrikka/shizuku/qB;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v1

    .line 3245
    const v4, -0x48fade91

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 3249
    .line 3250
    .line 3251
    move-object/from16 v10, v91

    .line 3252
    .line 3253
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 3254
    .line 3255
    .line 3256
    move-result v4

    .line 3257
    move-object/from16 v15, v22

    .line 3258
    .line 3259
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 3260
    .line 3261
    .line 3262
    move-result v6

    .line 3263
    or-int/2addr v4, v6

    .line 3264
    move-object/from16 v6, v90

    .line 3265
    .line 3266
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 3267
    .line 3268
    .line 3269
    move-result v7

    .line 3270
    or-int/2addr v4, v7

    .line 3271
    move-object/from16 v7, v56

    .line 3272
    .line 3273
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 3274
    .line 3275
    .line 3276
    move-result v8

    .line 3277
    or-int/2addr v4, v8

    .line 3278
    move-object/from16 v8, v54

    .line 3279
    .line 3280
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v12

    .line 3284
    or-int/2addr v4, v12

    .line 3285
    move-object/from16 v12, v31

    .line 3286
    .line 3287
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 3288
    .line 3289
    .line 3290
    move-result v13

    .line 3291
    or-int/2addr v4, v13

    .line 3292
    move-object/from16 v13, v67

    .line 3293
    .line 3294
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v14

    .line 3298
    or-int/2addr v4, v14

    .line 3299
    move-object/from16 v14, v66

    .line 3300
    .line 3301
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 3302
    .line 3303
    .line 3304
    move-result v16

    .line 3305
    or-int v4, v4, v16

    .line 3306
    .line 3307
    move-object/from16 v31, v1

    .line 3308
    .line 3309
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v1

    .line 3313
    if-nez v4, :cond_4b

    .line 3314
    .line 3315
    if-ne v1, v0, :cond_4a

    .line 3316
    .line 3317
    goto :goto_25

    .line 3318
    :cond_4a
    move-object/from16 v23, v6

    .line 3319
    .line 3320
    move-object/from16 v22, v7

    .line 3321
    .line 3322
    move-object/from16 v30, v8

    .line 3323
    .line 3324
    move-object/from16 v48, v10

    .line 3325
    .line 3326
    move-object/from16 v21, v12

    .line 3327
    .line 3328
    move-object/from16 v12, v28

    .line 3329
    .line 3330
    move-object/from16 v18, v29

    .line 3331
    .line 3332
    goto :goto_26

    .line 3333
    :cond_4b
    :goto_25
    new-instance v16, Lrikka/shizuku/li;

    .line 3334
    .line 3335
    move-object/from16 v22, v6

    .line 3336
    .line 3337
    move-object/from16 v23, v7

    .line 3338
    .line 3339
    move-object/from16 v30, v8

    .line 3340
    .line 3341
    move-object/from16 v17, v10

    .line 3342
    .line 3343
    move-object/from16 v24, v12

    .line 3344
    .line 3345
    move-object/from16 v20, v15

    .line 3346
    .line 3347
    move-object/from16 v19, v25

    .line 3348
    .line 3349
    move-object/from16 v18, v28

    .line 3350
    .line 3351
    move-object/from16 v21, v29

    .line 3352
    .line 3353
    move-object/from16 v29, v45

    .line 3354
    .line 3355
    move-object/from16 v27, v51

    .line 3356
    .line 3357
    move-object/from16 v25, v13

    .line 3358
    .line 3359
    move-object/from16 v28, v26

    .line 3360
    .line 3361
    move-object/from16 v26, v14

    .line 3362
    .line 3363
    invoke-direct/range {v16 .. v30}, Lrikka/shizuku/li;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/content/Context;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 3364
    .line 3365
    .line 3366
    move-object/from16 v1, v23

    .line 3367
    .line 3368
    move-object/from16 v23, v22

    .line 3369
    .line 3370
    move-object/from16 v22, v1

    .line 3371
    .line 3372
    move-object/from16 v1, v16

    .line 3373
    .line 3374
    move-object/from16 v48, v17

    .line 3375
    .line 3376
    move-object/from16 v12, v18

    .line 3377
    .line 3378
    move-object/from16 v18, v21

    .line 3379
    .line 3380
    move-object/from16 v21, v24

    .line 3381
    .line 3382
    move-object/from16 v26, v28

    .line 3383
    .line 3384
    move-object/from16 v25, v19

    .line 3385
    .line 3386
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 3387
    .line 3388
    .line 3389
    :goto_26
    check-cast v1, Lrikka/shizuku/Qx;

    .line 3390
    .line 3391
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3392
    .line 3393
    .line 3394
    new-instance v4, Lrikka/shizuku/r1;

    .line 3395
    .line 3396
    const/4 v6, 0x4

    .line 3397
    invoke-direct {v4, v12, v6}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 3398
    .line 3399
    .line 3400
    const v6, 0x7dbe498d

    .line 3401
    .line 3402
    .line 3403
    invoke-static {v6, v4, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v6

    .line 3407
    const v8, 0x180030

    .line 3408
    .line 3409
    .line 3410
    const/4 v4, 0x0

    .line 3411
    move-object v7, v5

    .line 3412
    move-object/from16 v5, v31

    .line 3413
    .line 3414
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/zE;->o(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/qB;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 3415
    .line 3416
    .line 3417
    move-object v5, v7

    .line 3418
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 3419
    .line 3420
    .line 3421
    invoke-static {v11}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v1

    .line 3425
    const/4 v7, 0x0

    .line 3426
    const/4 v15, 0x2

    .line 3427
    invoke-static {v1, v9, v7, v15}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v1

    .line 3431
    move-object/from16 v2, v94

    .line 3432
    .line 3433
    move-object/from16 v3, v96

    .line 3434
    .line 3435
    const/16 v4, 0x30

    .line 3436
    .line 3437
    invoke-static {v3, v2, v5, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v6

    .line 3441
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 3442
    .line 3443
    .line 3444
    move-result v7

    .line 3445
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v8

    .line 3449
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v1

    .line 3453
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v9

    .line 3457
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 3458
    .line 3459
    .line 3460
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 3461
    .line 3462
    .line 3463
    move-result v10

    .line 3464
    if-eqz v10, :cond_4c

    .line 3465
    .line 3466
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 3467
    .line 3468
    .line 3469
    goto :goto_27

    .line 3470
    :cond_4c
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 3471
    .line 3472
    .line 3473
    :goto_27
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v9

    .line 3477
    invoke-static {v6, v5, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 3478
    .line 3479
    .line 3480
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v6

    .line 3484
    invoke-static {v8, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 3485
    .line 3486
    .line 3487
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v6

    .line 3491
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 3492
    .line 3493
    .line 3494
    move-result v8

    .line 3495
    if-nez v8, :cond_4d

    .line 3496
    .line 3497
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v8

    .line 3501
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v9

    .line 3505
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3506
    .line 3507
    .line 3508
    move-result v8

    .line 3509
    if-nez v8, :cond_4e

    .line 3510
    .line 3511
    :cond_4d
    invoke-static {v7, v5, v7, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 3512
    .line 3513
    .line 3514
    :cond_4e
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v6

    .line 3518
    invoke-static {v1, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 3519
    .line 3520
    .line 3521
    invoke-static {v12}, Lrikka/shizuku/ui;->c(Lrikka/shizuku/fO;)Z

    .line 3522
    .line 3523
    .line 3524
    move-result v1

    .line 3525
    if-eqz v1, :cond_52

    .line 3526
    .line 3527
    const v1, -0x4c764cb5

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3531
    .line 3532
    .line 3533
    invoke-static {v3, v2, v5, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v1

    .line 3537
    invoke-static {v5}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    .line 3538
    .line 3539
    .line 3540
    move-result v2

    .line 3541
    invoke-virtual {v5}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v3

    .line 3545
    invoke-static {v5, v11}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v4

    .line 3549
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v6

    .line 3553
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 3554
    .line 3555
    .line 3556
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 3557
    .line 3558
    .line 3559
    move-result v7

    .line 3560
    if-eqz v7, :cond_4f

    .line 3561
    .line 3562
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 3563
    .line 3564
    .line 3565
    goto :goto_28

    .line 3566
    :cond_4f
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 3567
    .line 3568
    .line 3569
    :goto_28
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v6

    .line 3573
    invoke-static {v1, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 3574
    .line 3575
    .line 3576
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v1

    .line 3580
    invoke-static {v3, v5, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 3581
    .line 3582
    .line 3583
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v1

    .line 3587
    invoke-virtual {v5}, Lrikka/shizuku/ak;->A()Z

    .line 3588
    .line 3589
    .line 3590
    move-result v3

    .line 3591
    if-nez v3, :cond_50

    .line 3592
    .line 3593
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v3

    .line 3597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v6

    .line 3601
    invoke-static {v3, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3602
    .line 3603
    .line 3604
    move-result v3

    .line 3605
    if-nez v3, :cond_51

    .line 3606
    .line 3607
    :cond_50
    invoke-static {v2, v5, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 3608
    .line 3609
    .line 3610
    :cond_51
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v1

    .line 3614
    invoke-static {v4, v5, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 3615
    .line 3616
    .line 3617
    move/from16 v7, v92

    .line 3618
    .line 3619
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v1

    .line 3623
    const-wide/16 v5, 0x0

    .line 3624
    .line 3625
    const/4 v7, 0x0

    .line 3626
    const-wide/16 v2, 0x0

    .line 3627
    .line 3628
    const/16 v9, 0x186

    .line 3629
    .line 3630
    const/16 v10, 0x1a

    .line 3631
    .line 3632
    move-object/from16 v8, p1

    .line 3633
    .line 3634
    move/from16 v4, v32

    .line 3635
    .line 3636
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/BV;->a(Lrikka/shizuku/wM;JFJILrikka/shizuku/ak;II)V

    .line 3637
    .line 3638
    .line 3639
    move-object v5, v8

    .line 3640
    move/from16 v1, v95

    .line 3641
    .line 3642
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v2

    .line 3646
    invoke-static {v5, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 3647
    .line 3648
    .line 3649
    const v4, 0x7f1000fd

    .line 3650
    .line 3651
    .line 3652
    invoke-static {v4, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v2

    .line 3656
    invoke-static {v5}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v3

    .line 3660
    iget-object v3, v3, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 3661
    .line 3662
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v4

    .line 3666
    iget-wide v6, v4, Lrikka/shizuku/Mh;->a:J

    .line 3667
    .line 3668
    const/16 v17, 0x0

    .line 3669
    .line 3670
    const/16 v20, 0x0

    .line 3671
    .line 3672
    move/from16 v95, v1

    .line 3673
    .line 3674
    move-object v1, v2

    .line 3675
    const/4 v2, 0x0

    .line 3676
    move-object/from16 v105, v18

    .line 3677
    .line 3678
    move-object/from16 v18, v3

    .line 3679
    .line 3680
    move-wide v3, v6

    .line 3681
    move-object/from16 v7, v105

    .line 3682
    .line 3683
    const-wide/16 v5, 0x0

    .line 3684
    .line 3685
    move-object v8, v7

    .line 3686
    const/4 v7, 0x0

    .line 3687
    move-object v9, v8

    .line 3688
    const/4 v8, 0x0

    .line 3689
    move-object/from16 v16, v9

    .line 3690
    .line 3691
    const-wide/16 v9, 0x0

    .line 3692
    .line 3693
    move-object/from16 v46, v11

    .line 3694
    .line 3695
    const/4 v11, 0x0

    .line 3696
    move-object/from16 v24, v12

    .line 3697
    .line 3698
    move-object/from16 v67, v13

    .line 3699
    .line 3700
    const-wide/16 v12, 0x0

    .line 3701
    .line 3702
    move-object/from16 v66, v14

    .line 3703
    .line 3704
    const/4 v14, 0x0

    .line 3705
    move/from16 v62, v15

    .line 3706
    .line 3707
    const/4 v15, 0x0

    .line 3708
    move-object/from16 v19, v16

    .line 3709
    .line 3710
    const/16 v16, 0x0

    .line 3711
    .line 3712
    move-object/from16 v31, v21

    .line 3713
    .line 3714
    const/16 v21, 0x0

    .line 3715
    .line 3716
    move-object/from16 v56, v22

    .line 3717
    .line 3718
    const v22, 0xfffa

    .line 3719
    .line 3720
    .line 3721
    move-object/from16 v64, v0

    .line 3722
    .line 3723
    move-object/from16 v100, v23

    .line 3724
    .line 3725
    move-object/from16 v98, v30

    .line 3726
    .line 3727
    move-object/from16 v0, v46

    .line 3728
    .line 3729
    move-object/from16 v103, v48

    .line 3730
    .line 3731
    move-object/from16 v99, v56

    .line 3732
    .line 3733
    move-object/from16 v101, v66

    .line 3734
    .line 3735
    move-object/from16 v102, v67

    .line 3736
    .line 3737
    move/from16 v104, v95

    .line 3738
    .line 3739
    move-object/from16 v23, v19

    .line 3740
    .line 3741
    move-object/from16 v19, p1

    .line 3742
    .line 3743
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 3744
    .line 3745
    .line 3746
    move-object/from16 v5, v19

    .line 3747
    .line 3748
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 3749
    .line 3750
    .line 3751
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3752
    .line 3753
    .line 3754
    :goto_29
    move-object/from16 v11, v97

    .line 3755
    .line 3756
    goto/16 :goto_2c

    .line 3757
    .line 3758
    :cond_52
    move-object/from16 v64, v0

    .line 3759
    .line 3760
    move-object v0, v11

    .line 3761
    move-object/from16 v24, v12

    .line 3762
    .line 3763
    move-object/from16 v102, v13

    .line 3764
    .line 3765
    move-object/from16 v101, v14

    .line 3766
    .line 3767
    move-object/from16 v31, v21

    .line 3768
    .line 3769
    move-object/from16 v99, v22

    .line 3770
    .line 3771
    move-object/from16 v100, v23

    .line 3772
    .line 3773
    move-object/from16 v98, v30

    .line 3774
    .line 3775
    move-object/from16 v103, v48

    .line 3776
    .line 3777
    move/from16 v104, v95

    .line 3778
    .line 3779
    move-object/from16 v23, v18

    .line 3780
    .line 3781
    invoke-interface/range {v45 .. v45}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v1

    .line 3785
    check-cast v1, Ljava/lang/Integer;

    .line 3786
    .line 3787
    if-eqz v1, :cond_55

    .line 3788
    .line 3789
    const v1, -0x424b2b37

    .line 3790
    .line 3791
    .line 3792
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3793
    .line 3794
    .line 3795
    invoke-interface/range {v45 .. v45}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v1

    .line 3799
    check-cast v1, Ljava/lang/Integer;

    .line 3800
    .line 3801
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v1

    .line 3805
    const v2, 0x7f1000f5

    .line 3806
    .line 3807
    .line 3808
    invoke-static {v2, v1, v5}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v1

    .line 3812
    invoke-static {v5}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v2

    .line 3816
    iget-object v2, v2, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 3817
    .line 3818
    invoke-interface/range {v45 .. v45}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v3

    .line 3822
    check-cast v3, Ljava/lang/Integer;

    .line 3823
    .line 3824
    if-nez v3, :cond_53

    .line 3825
    .line 3826
    goto :goto_2a

    .line 3827
    :cond_53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3828
    .line 3829
    .line 3830
    move-result v3

    .line 3831
    if-nez v3, :cond_54

    .line 3832
    .line 3833
    const v3, -0x4c75ede3

    .line 3834
    .line 3835
    .line 3836
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 3837
    .line 3838
    .line 3839
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v3

    .line 3843
    iget-wide v3, v3, Lrikka/shizuku/Mh;->a:J

    .line 3844
    .line 3845
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3846
    .line 3847
    .line 3848
    goto :goto_2b

    .line 3849
    :cond_54
    :goto_2a
    const v3, -0x4c75e605

    .line 3850
    .line 3851
    .line 3852
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 3853
    .line 3854
    .line 3855
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v3

    .line 3859
    iget-wide v3, v3, Lrikka/shizuku/Mh;->w:J

    .line 3860
    .line 3861
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3862
    .line 3863
    .line 3864
    :goto_2b
    const/16 v17, 0x0

    .line 3865
    .line 3866
    const/16 v20, 0x0

    .line 3867
    .line 3868
    move-object/from16 v18, v2

    .line 3869
    .line 3870
    const/4 v2, 0x0

    .line 3871
    const-wide/16 v5, 0x0

    .line 3872
    .line 3873
    const/4 v7, 0x0

    .line 3874
    const/4 v8, 0x0

    .line 3875
    const-wide/16 v9, 0x0

    .line 3876
    .line 3877
    const/4 v11, 0x0

    .line 3878
    const-wide/16 v12, 0x0

    .line 3879
    .line 3880
    const/4 v14, 0x0

    .line 3881
    const/4 v15, 0x0

    .line 3882
    const/16 v16, 0x0

    .line 3883
    .line 3884
    const/16 v21, 0x0

    .line 3885
    .line 3886
    const v22, 0xfffa

    .line 3887
    .line 3888
    .line 3889
    move-object/from16 v19, p1

    .line 3890
    .line 3891
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 3892
    .line 3893
    .line 3894
    move-object/from16 v5, v19

    .line 3895
    .line 3896
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3897
    .line 3898
    .line 3899
    goto/16 :goto_29

    .line 3900
    .line 3901
    :cond_55
    const v1, -0x424628f4

    .line 3902
    .line 3903
    .line 3904
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3905
    .line 3906
    .line 3907
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3908
    .line 3909
    .line 3910
    goto/16 :goto_29

    .line 3911
    .line 3912
    :goto_2c
    invoke-static {v11, v0}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 3913
    .line 3914
    .line 3915
    move-result-object v1

    .line 3916
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 3917
    .line 3918
    .line 3919
    const v1, -0x4c75d75b

    .line 3920
    .line 3921
    .line 3922
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 3923
    .line 3924
    .line 3925
    invoke-interface/range {v47 .. v47}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v1

    .line 3929
    check-cast v1, Ljava/lang/Boolean;

    .line 3930
    .line 3931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3932
    .line 3933
    .line 3934
    move-result v1

    .line 3935
    if-eqz v1, :cond_56

    .line 3936
    .line 3937
    const v1, 0x7f1000e5

    .line 3938
    .line 3939
    .line 3940
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 3941
    .line 3942
    .line 3943
    move-result-object v1

    .line 3944
    invoke-static {v5}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v2

    .line 3948
    iget-object v2, v2, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 3949
    .line 3950
    invoke-static {v5}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v3

    .line 3954
    iget-wide v3, v3, Lrikka/shizuku/Mh;->a:J

    .line 3955
    .line 3956
    const/16 v17, 0x0

    .line 3957
    .line 3958
    const/16 v20, 0x0

    .line 3959
    .line 3960
    move-object/from16 v18, v2

    .line 3961
    .line 3962
    const/4 v2, 0x0

    .line 3963
    const-wide/16 v5, 0x0

    .line 3964
    .line 3965
    const/4 v7, 0x0

    .line 3966
    const/4 v8, 0x0

    .line 3967
    const-wide/16 v9, 0x0

    .line 3968
    .line 3969
    const/4 v11, 0x0

    .line 3970
    const-wide/16 v12, 0x0

    .line 3971
    .line 3972
    const/4 v14, 0x0

    .line 3973
    const/4 v15, 0x0

    .line 3974
    const/16 v16, 0x0

    .line 3975
    .line 3976
    const/16 v21, 0x0

    .line 3977
    .line 3978
    const v22, 0xfffa

    .line 3979
    .line 3980
    .line 3981
    move-object/from16 v19, p1

    .line 3982
    .line 3983
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 3984
    .line 3985
    .line 3986
    move-object/from16 v5, v19

    .line 3987
    .line 3988
    move/from16 v1, v104

    .line 3989
    .line 3990
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v1

    .line 3994
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 3995
    .line 3996
    .line 3997
    :cond_56
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 3998
    .line 3999
    .line 4000
    invoke-static/range {v51 .. v51}, Lrikka/shizuku/ui;->b(Lrikka/shizuku/fO;)Ljava/lang/String;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v1

    .line 4004
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 4005
    .line 4006
    .line 4007
    move-result v1

    .line 4008
    const/16 v34, 0x1

    .line 4009
    .line 4010
    xor-int/lit8 v3, v1, 0x1

    .line 4011
    .line 4012
    const/16 v1, 0x20

    .line 4013
    .line 4014
    int-to-float v1, v1

    .line 4015
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 4016
    .line 4017
    .line 4018
    move-result-object v2

    .line 4019
    const v0, -0x48fade91

    .line 4020
    .line 4021
    .line 4022
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 4023
    .line 4024
    .line 4025
    move-object/from16 v12, v31

    .line 4026
    .line 4027
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 4028
    .line 4029
    .line 4030
    move-result v0

    .line 4031
    move-object/from16 v10, v103

    .line 4032
    .line 4033
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 4034
    .line 4035
    .line 4036
    move-result v1

    .line 4037
    or-int/2addr v0, v1

    .line 4038
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 4039
    .line 4040
    .line 4041
    move-result-object v1

    .line 4042
    if-nez v0, :cond_58

    .line 4043
    .line 4044
    move-object/from16 v0, v64

    .line 4045
    .line 4046
    if-ne v1, v0, :cond_57

    .line 4047
    .line 4048
    goto :goto_2d

    .line 4049
    :cond_57
    move-object/from16 v9, v51

    .line 4050
    .line 4051
    goto :goto_2e

    .line 4052
    :cond_58
    move-object/from16 v0, v64

    .line 4053
    .line 4054
    :goto_2d
    new-instance v1, Lrikka/shizuku/Kd;

    .line 4055
    .line 4056
    move-object/from16 v4, v47

    .line 4057
    .line 4058
    move-object/from16 v9, v51

    .line 4059
    .line 4060
    invoke-direct {v1, v12, v10, v9, v4}, Lrikka/shizuku/Kd;-><init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 4061
    .line 4062
    .line 4063
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 4064
    .line 4065
    .line 4066
    :goto_2e
    check-cast v1, Lrikka/shizuku/Qx;

    .line 4067
    .line 4068
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 4069
    .line 4070
    .line 4071
    new-instance v4, Lrikka/shizuku/r1;

    .line 4072
    .line 4073
    const/4 v10, 0x5

    .line 4074
    invoke-direct {v4, v9, v10}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 4075
    .line 4076
    .line 4077
    const v6, -0x4b366be7

    .line 4078
    .line 4079
    .line 4080
    invoke-static {v6, v4, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 4081
    .line 4082
    .line 4083
    move-result-object v4

    .line 4084
    const/16 v8, 0x18

    .line 4085
    .line 4086
    move-object v5, v4

    .line 4087
    const/4 v4, 0x0

    .line 4088
    const v7, 0x30030

    .line 4089
    .line 4090
    .line 4091
    move-object/from16 v6, p1

    .line 4092
    .line 4093
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 4094
    .line 4095
    .line 4096
    move-object v5, v6

    .line 4097
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 4098
    .line 4099
    .line 4100
    invoke-virtual {v5}, Lrikka/shizuku/ak;->r()V

    .line 4101
    .line 4102
    .line 4103
    invoke-interface/range {v23 .. v23}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 4104
    .line 4105
    .line 4106
    move-result-object v1

    .line 4107
    check-cast v1, Ljava/lang/String;

    .line 4108
    .line 4109
    const v2, 0x22f54917

    .line 4110
    .line 4111
    .line 4112
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 4113
    .line 4114
    .line 4115
    if-nez v1, :cond_59

    .line 4116
    .line 4117
    goto/16 :goto_30

    .line 4118
    .line 4119
    :cond_59
    const v13, 0x4c5de2

    .line 4120
    .line 4121
    .line 4122
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 4123
    .line 4124
    .line 4125
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 4126
    .line 4127
    .line 4128
    move-result-object v2

    .line 4129
    if-ne v2, v0, :cond_5a

    .line 4130
    .line 4131
    new-instance v2, Lrikka/shizuku/ta;

    .line 4132
    .line 4133
    move-object/from16 v7, v23

    .line 4134
    .line 4135
    const/4 v3, 0x6

    .line 4136
    invoke-direct {v2, v7, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 4137
    .line 4138
    .line 4139
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 4140
    .line 4141
    .line 4142
    goto :goto_2f

    .line 4143
    :cond_5a
    move-object/from16 v7, v23

    .line 4144
    .line 4145
    const/4 v3, 0x6

    .line 4146
    :goto_2f
    check-cast v2, Lrikka/shizuku/Qx;

    .line 4147
    .line 4148
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 4149
    .line 4150
    .line 4151
    const v4, 0x7f1000f7

    .line 4152
    .line 4153
    .line 4154
    invoke-static {v4, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 4155
    .line 4156
    .line 4157
    move-result-object v4

    .line 4158
    new-instance v6, Lrikka/shizuku/h1;

    .line 4159
    .line 4160
    invoke-direct {v6, v10, v1}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 4161
    .line 4162
    .line 4163
    const v8, 0x5d0a222a

    .line 4164
    .line 4165
    .line 4166
    invoke-static {v8, v6, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 4167
    .line 4168
    .line 4169
    move-result-object v6

    .line 4170
    const v8, 0x7f1001c3

    .line 4171
    .line 4172
    .line 4173
    invoke-static {v8, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 4174
    .line 4175
    .line 4176
    move-result-object v8

    .line 4177
    const v10, -0x48fade91

    .line 4178
    .line 4179
    .line 4180
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 4181
    .line 4182
    .line 4183
    move-object/from16 v10, v100

    .line 4184
    .line 4185
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 4186
    .line 4187
    .line 4188
    move-result v11

    .line 4189
    move-object/from16 v14, v99

    .line 4190
    .line 4191
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 4192
    .line 4193
    .line 4194
    move-result v15

    .line 4195
    or-int/2addr v11, v15

    .line 4196
    move-object/from16 v15, v98

    .line 4197
    .line 4198
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 4199
    .line 4200
    .line 4201
    move-result v16

    .line 4202
    or-int v11, v11, v16

    .line 4203
    .line 4204
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 4205
    .line 4206
    .line 4207
    move-result v16

    .line 4208
    or-int v11, v11, v16

    .line 4209
    .line 4210
    move-object/from16 v13, v102

    .line 4211
    .line 4212
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 4213
    .line 4214
    .line 4215
    move-result v16

    .line 4216
    or-int v11, v11, v16

    .line 4217
    .line 4218
    move-object/from16 v3, v101

    .line 4219
    .line 4220
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 4221
    .line 4222
    .line 4223
    move-result v16

    .line 4224
    or-int v11, v11, v16

    .line 4225
    .line 4226
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 4227
    .line 4228
    .line 4229
    move-result v16

    .line 4230
    or-int v11, v11, v16

    .line 4231
    .line 4232
    move-object/from16 v17, v1

    .line 4233
    .line 4234
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v1

    .line 4238
    if-nez v11, :cond_5b

    .line 4239
    .line 4240
    if-ne v1, v0, :cond_5c

    .line 4241
    .line 4242
    :cond_5b
    new-instance v16, Lrikka/shizuku/pi;

    .line 4243
    .line 4244
    move-object/from16 v23, v3

    .line 4245
    .line 4246
    move-object/from16 v18, v7

    .line 4247
    .line 4248
    move-object/from16 v19, v10

    .line 4249
    .line 4250
    move-object/from16 v21, v12

    .line 4251
    .line 4252
    move-object/from16 v22, v13

    .line 4253
    .line 4254
    move-object/from16 v20, v14

    .line 4255
    .line 4256
    move-object/from16 v28, v15

    .line 4257
    .line 4258
    move-object/from16 v29, v25

    .line 4259
    .line 4260
    move-object/from16 v27, v45

    .line 4261
    .line 4262
    move-object/from16 v25, v9

    .line 4263
    .line 4264
    invoke-direct/range {v16 .. v29}, Lrikka/shizuku/pi;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/content/Context;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 4265
    .line 4266
    .line 4267
    move-object/from16 v1, v16

    .line 4268
    .line 4269
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 4270
    .line 4271
    .line 4272
    :cond_5c
    check-cast v1, Lrikka/shizuku/Sx;

    .line 4273
    .line 4274
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 4275
    .line 4276
    .line 4277
    move-object v3, v2

    .line 4278
    move-object v2, v4

    .line 4279
    new-instance v4, Lrikka/shizuku/Kf;

    .line 4280
    .line 4281
    const/4 v13, 0x6

    .line 4282
    const/4 v14, 0x0

    .line 4283
    invoke-direct {v4, v8, v14, v1, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 4284
    .line 4285
    .line 4286
    const v1, 0x7f1001b9

    .line 4287
    .line 4288
    .line 4289
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 4290
    .line 4291
    .line 4292
    move-result-object v1

    .line 4293
    const v13, 0x4c5de2

    .line 4294
    .line 4295
    .line 4296
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 4297
    .line 4298
    .line 4299
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v8

    .line 4303
    if-ne v8, v0, :cond_5d

    .line 4304
    .line 4305
    new-instance v8, Lrikka/shizuku/j1;

    .line 4306
    .line 4307
    const/4 v0, 0x7

    .line 4308
    invoke-direct {v8, v7, v0}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 4309
    .line 4310
    .line 4311
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 4312
    .line 4313
    .line 4314
    :cond_5d
    check-cast v8, Lrikka/shizuku/Sx;

    .line 4315
    .line 4316
    invoke-virtual {v5}, Lrikka/shizuku/ak;->s()V

    .line 4317
    .line 4318
    .line 4319
    new-instance v5, Lrikka/shizuku/Kf;

    .line 4320
    .line 4321
    const/4 v13, 0x6

    .line 4322
    invoke-direct {v5, v1, v14, v8, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 4323
    .line 4324
    .line 4325
    const/4 v9, 0x0

    .line 4326
    const/4 v10, 0x0

    .line 4327
    move-object v1, v3

    .line 4328
    move-object v3, v6

    .line 4329
    const/4 v6, 0x0

    .line 4330
    const/4 v7, 0x0

    .line 4331
    const/4 v8, 0x0

    .line 4332
    const v12, 0x180186

    .line 4333
    .line 4334
    .line 4335
    const/16 v13, 0x3a0

    .line 4336
    .line 4337
    move-object/from16 v11, p1

    .line 4338
    .line 4339
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 4340
    .line 4341
    .line 4342
    :goto_30
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->s()V

    .line 4343
    .line 4344
    .line 4345
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->r()V

    .line 4346
    .line 4347
    .line 4348
    :goto_31
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v0

    .line 4352
    if-eqz v0, :cond_5e

    .line 4353
    .line 4354
    new-instance v1, Lrikka/shizuku/Z0;

    .line 4355
    .line 4356
    const/4 v15, 0x2

    .line 4357
    move-object/from16 v10, p0

    .line 4358
    .line 4359
    move/from16 v2, p2

    .line 4360
    .line 4361
    invoke-direct {v1, v2, v15, v10}, Lrikka/shizuku/Z0;-><init>(IILrikka/shizuku/Qx;)V

    .line 4362
    .line 4363
    .line 4364
    invoke-virtual {v0, v1}, Lrikka/shizuku/yW;->e(Lrikka/shizuku/Ux;)V

    .line 4365
    .line 4366
    .line 4367
    :cond_5e
    return-void
.end method

.method public static final b(Lrikka/shizuku/fO;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Lrikka/shizuku/fO;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/content/Context;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v4, p11

    .line 2
    .line 3
    invoke-interface/range {p5 .. p5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    invoke-interface {v8, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    move-object/from16 v2, p6

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    invoke-interface {v6, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    move-object/from16 v7, p8

    .line 43
    .line 44
    invoke-interface {v7, v11}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 48
    .line 49
    .line 50
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v3, 0x21

    .line 53
    .line 54
    if-lt v2, v3, :cond_1

    .line 55
    .line 56
    invoke-interface/range {p9 .. p9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 69
    .line 70
    invoke-static {p2, v2}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    move-object/from16 v3, p9

    .line 77
    .line 78
    invoke-interface {v3, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Lrikka/shizuku/bK;->W(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "> "

    .line 87
    .line 88
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "\n"

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const-string v0, "brand_alternate"

    .line 111
    .line 112
    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    const-string p3, "AdbManager"

    .line 119
    .line 120
    :goto_0
    move-object v9, p3

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p3, "Shizuku NEXT"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    sput-object v9, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 126
    .line 127
    :try_start_0
    sget-object p3, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p3, p2, v4, v9, v0}, Lrikka/shizuku/bJ;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :catchall_0
    new-instance v0, Lrikka/shizuku/ti;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v2, p0

    .line 140
    move-object v3, p1

    .line 141
    move-object v1, p2

    .line 142
    move-object/from16 v5, p10

    .line 143
    .line 144
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/ti;-><init>(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x3

    .line 148
    move-object/from16 p1, p4

    .line 149
    .line 150
    invoke-static {p1, v11, v0, p0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static final e(Ljava/lang/String;Lrikka/shizuku/QE;Ljava/lang/Integer;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V
    .locals 28

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v1, 0x6541d489

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    and-int/lit8 v5, p6, 0x4

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    or-int/lit16 v2, v2, 0x180

    .line 44
    .line 45
    :cond_2
    move-object/from16 v7, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v8

    .line 66
    :goto_3
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/16 v12, 0x800

    .line 71
    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v8

    .line 79
    and-int/lit16 v8, v2, 0x493

    .line 80
    .line 81
    const/16 v9, 0x492

    .line 82
    .line 83
    if-ne v8, v9, :cond_7

    .line 84
    .line 85
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 93
    .line 94
    .line 95
    move-object v3, v7

    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_7
    :goto_5
    const/4 v13, 0x0

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    move-object/from16 v27, v13

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v27, v7

    .line 105
    .line 106
    :goto_6
    const v5, 0x3f5eb732

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 113
    .line 114
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/view/View;

    .line 119
    .line 120
    const v7, 0x4c5de2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v14, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 135
    .line 136
    if-nez v7, :cond_9

    .line 137
    .line 138
    if-ne v8, v14, :cond_a

    .line 139
    .line 140
    :cond_9
    new-instance v8, Lrikka/shizuku/V;

    .line 141
    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    invoke-direct {v8, v7, v5}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    move-object v15, v8

    .line 151
    check-cast v15, Lrikka/shizuku/Sx;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 158
    .line 159
    .line 160
    move v7, v5

    .line 161
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 162
    .line 163
    move v8, v7

    .line 164
    sget-object v7, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 165
    .line 166
    sget-object v9, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 167
    .line 168
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lrikka/shizuku/Mh;

    .line 173
    .line 174
    iget-wide v8, v9, Lrikka/shizuku/Mh;->F:J

    .line 175
    .line 176
    const v10, 0x3ecccccd    # 0.4f

    .line 177
    .line 178
    .line 179
    move-object/from16 v11, p4

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/yH;->t(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JFLrikka/shizuku/ak;)Lrikka/shizuku/wM;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object v10, v11

    .line 187
    invoke-static {v8, v7}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const v7, -0x615d173a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    and-int/lit16 v8, v2, 0x1c00

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    if-ne v8, v12, :cond_b

    .line 205
    .line 206
    move v8, v9

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    move v8, v3

    .line 209
    :goto_7
    or-int/2addr v7, v8

    .line 210
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v7, :cond_c

    .line 215
    .line 216
    if-ne v8, v14, :cond_d

    .line 217
    .line 218
    :cond_c
    new-instance v8, Lrikka/shizuku/mi;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-direct {v8, v15, v4, v7}, Lrikka/shizuku/mi;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    check-cast v8, Lrikka/shizuku/Qx;

    .line 228
    .line 229
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x7

    .line 233
    invoke-static {v6, v3, v13, v8, v7}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/16 v8, 0xc

    .line 238
    .line 239
    int-to-float v8, v8

    .line 240
    int-to-float v7, v7

    .line 241
    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 246
    .line 247
    const/4 v8, 0x4

    .line 248
    int-to-float v8, v8

    .line 249
    invoke-static {v8}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const/16 v11, 0x36

    .line 254
    .line 255
    invoke-static {v8, v7, v10, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget v8, v10, Lrikka/shizuku/ak;->P:I

    .line 260
    .line 261
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v10, v6}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v12, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 275
    .line 276
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v13, v10, Lrikka/shizuku/ak;->O:Z

    .line 280
    .line 281
    if-eqz v13, :cond_e

    .line 282
    .line 283
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_e
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 288
    .line 289
    .line 290
    :goto_8
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 291
    .line 292
    invoke-static {v7, v10, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 293
    .line 294
    .line 295
    sget-object v7, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 296
    .line 297
    invoke-static {v11, v10, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 298
    .line 299
    .line 300
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 301
    .line 302
    iget-boolean v11, v10, Lrikka/shizuku/ak;->O:Z

    .line 303
    .line 304
    if-nez v11, :cond_f

    .line 305
    .line 306
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_10

    .line 319
    .line 320
    :cond_f
    invoke-static {v8, v10, v8, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    sget-object v7, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 324
    .line 325
    invoke-static {v6, v10, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 326
    .line 327
    .line 328
    const v6, -0x2d410ba4

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 332
    .line 333
    .line 334
    const/16 v13, 0xe

    .line 335
    .line 336
    if-eqz v27, :cond_11

    .line 337
    .line 338
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    shr-int/lit8 v7, v2, 0x6

    .line 343
    .line 344
    and-int/2addr v7, v13

    .line 345
    invoke-static {v6, v10, v7}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    int-to-float v7, v13

    .line 350
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move-object v5, v6

    .line 355
    const/4 v6, 0x0

    .line 356
    move v11, v9

    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    move v12, v11

    .line 360
    const/16 v11, 0x1b0

    .line 361
    .line 362
    move v14, v12

    .line 363
    const/16 v12, 0x8

    .line 364
    .line 365
    invoke-static/range {v5 .. v12}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_11
    move v14, v9

    .line 370
    :goto_9
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 374
    .line 375
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lrikka/shizuku/ie0;

    .line 380
    .line 381
    iget-object v3, v3, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 382
    .line 383
    and-int/lit8 v24, v2, 0xe

    .line 384
    .line 385
    const/16 v20, 0x1

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const-wide/16 v7, 0x0

    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    move v2, v14

    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v16, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v25, 0xc00

    .line 407
    .line 408
    const v26, 0xdffe

    .line 409
    .line 410
    .line 411
    move-object/from16 v23, p4

    .line 412
    .line 413
    move-object v5, v1

    .line 414
    move-object/from16 v22, v3

    .line 415
    .line 416
    invoke-static/range {v5 .. v26}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v10, v23

    .line 420
    .line 421
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, v27

    .line 425
    .line 426
    :goto_a
    invoke-virtual {v10}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_12

    .line 431
    .line 432
    new-instance v0, Lrikka/shizuku/ni;

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move/from16 v5, p5

    .line 439
    .line 440
    move/from16 v6, p6

    .line 441
    .line 442
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/ni;-><init>(Ljava/lang/String;Lrikka/shizuku/QE;Ljava/lang/Integer;Lrikka/shizuku/Qx;II)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 446
    .line 447
    :cond_12
    return-void
.end method
