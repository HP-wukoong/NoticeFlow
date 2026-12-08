.class public abstract Lrikka/shizuku/rh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/r70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/AP;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/AP;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrikka/shizuku/r70;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x2d677a95

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int/2addr v3, v2

    .line 24
    and-int/lit8 v5, v3, 0x3

    .line 25
    .line 26
    if-ne v5, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_2
    :goto_1
    const v5, -0x42d68f16

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/content/res/Configuration;

    .line 61
    .line 62
    const v7, 0x4c5de2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    if-ne v9, v10, :cond_6

    .line 82
    .line 83
    :cond_3
    :goto_2
    instance-of v8, v5, Landroid/content/ContextWrapper;

    .line 84
    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    instance-of v8, v5, Landroid/app/Activity;

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    check-cast v5, Landroid/app/Activity;

    .line 92
    .line 93
    move-object v9, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    check-cast v5, Landroid/content/ContextWrapper;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v9, v11

    .line 103
    :goto_3
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v9, Landroid/app/Activity;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v7, :cond_7

    .line 124
    .line 125
    if-ne v8, v10, :cond_8

    .line 126
    .line 127
    :cond_7
    invoke-static {v11}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v8, Lrikka/shizuku/fO;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 137
    .line 138
    .line 139
    const v7, -0x615d173a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    or-int/2addr v7, v12

    .line 154
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-nez v7, :cond_9

    .line 159
    .line 160
    if-ne v12, v10, :cond_a

    .line 161
    .line 162
    :cond_9
    new-instance v12, Lrikka/shizuku/qh0;

    .line 163
    .line 164
    invoke-direct {v12, v9, v8, v11}, Lrikka/shizuku/qh0;-><init>(Landroid/app/Activity;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    check-cast v12, Lrikka/shizuku/Ux;

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v1, v12}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lrikka/shizuku/mi0;

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    if-eqz v7, :cond_10

    .line 186
    .line 187
    iget-object v7, v7, Lrikka/shizuku/mi0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_c

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    instance-of v13, v12, Lrikka/shizuku/lz;

    .line 209
    .line 210
    if-eqz v13, :cond_b

    .line 211
    .line 212
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    invoke-static {v10}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lrikka/shizuku/lz;

    .line 221
    .line 222
    if-eqz v7, :cond_10

    .line 223
    .line 224
    new-instance v11, Lrikka/shizuku/mw;

    .line 225
    .line 226
    iget-object v10, v7, Lrikka/shizuku/lz;->a:Lrikka/shizuku/fe;

    .line 227
    .line 228
    invoke-virtual {v10}, Lrikka/shizuku/fe;->b()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-virtual {v10}, Lrikka/shizuku/fe;->a()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    sget-object v14, Lrikka/shizuku/ow;->m:Lrikka/shizuku/ow;

    .line 237
    .line 238
    if-le v12, v13, :cond_d

    .line 239
    .line 240
    sget-object v12, Lrikka/shizuku/ow;->n:Lrikka/shizuku/ow;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    move-object v12, v14

    .line 244
    :goto_5
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    sget-object v13, Lrikka/shizuku/ow;->r:Lrikka/shizuku/ow;

    .line 249
    .line 250
    iget-object v14, v7, Lrikka/shizuku/lz;->b:Lrikka/shizuku/ow;

    .line 251
    .line 252
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_e

    .line 257
    .line 258
    :goto_6
    move v7, v9

    .line 259
    goto :goto_7

    .line 260
    :cond_e
    sget-object v13, Lrikka/shizuku/ow;->q:Lrikka/shizuku/ow;

    .line 261
    .line 262
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_f

    .line 267
    .line 268
    sget-object v13, Lrikka/shizuku/ow;->p:Lrikka/shizuku/ow;

    .line 269
    .line 270
    iget-object v7, v7, Lrikka/shizuku/lz;->c:Lrikka/shizuku/ow;

    .line 271
    .line 272
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_f

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_f
    move v7, v5

    .line 280
    :goto_7
    new-instance v13, Landroid/graphics/Rect;

    .line 281
    .line 282
    iget v14, v10, Lrikka/shizuku/fe;->a:I

    .line 283
    .line 284
    iget v15, v10, Lrikka/shizuku/fe;->b:I

    .line 285
    .line 286
    iget v4, v10, Lrikka/shizuku/fe;->c:I

    .line 287
    .line 288
    iget v10, v10, Lrikka/shizuku/fe;->d:I

    .line 289
    .line 290
    invoke-direct {v13, v14, v15, v4, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v11, v12, v7, v13}, Lrikka/shizuku/mw;-><init>(ZZLandroid/graphics/Rect;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    move-object/from16 v20, v11

    .line 297
    .line 298
    iget v4, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 299
    .line 300
    const/4 v7, 0x3

    .line 301
    const/16 v10, 0x258

    .line 302
    .line 303
    if-ge v4, v10, :cond_11

    .line 304
    .line 305
    move/from16 v17, v9

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_11
    const/16 v11, 0x348

    .line 309
    .line 310
    if-ge v4, v11, :cond_12

    .line 311
    .line 312
    const/16 v17, 0x2

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_12
    move/from16 v17, v7

    .line 316
    .line 317
    :goto_8
    iget v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 318
    .line 319
    if-lt v4, v10, :cond_13

    .line 320
    .line 321
    move/from16 v18, v9

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_13
    move/from16 v18, v5

    .line 325
    .line 326
    :goto_9
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lrikka/shizuku/mi0;

    .line 331
    .line 332
    if-eqz v4, :cond_16

    .line 333
    .line 334
    iget-object v4, v4, Lrikka/shizuku/mi0;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_14

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_16

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lrikka/shizuku/lz;

    .line 358
    .line 359
    if-eqz v8, :cond_15

    .line 360
    .line 361
    move/from16 v19, v9

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_16
    :goto_a
    move/from16 v19, v5

    .line 365
    .line 366
    :goto_b
    iget v4, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 367
    .line 368
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 369
    .line 370
    new-instance v16, Lrikka/shizuku/F2;

    .line 371
    .line 372
    move/from16 v21, v4

    .line 373
    .line 374
    move/from16 v22, v6

    .line 375
    .line 376
    invoke-direct/range {v16 .. v22}, Lrikka/shizuku/F2;-><init>(IZZLrikka/shizuku/mw;II)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v4, v16

    .line 380
    .line 381
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    shl-int/2addr v3, v7

    .line 391
    and-int/lit8 v3, v3, 0x70

    .line 392
    .line 393
    const/16 v5, 0x8

    .line 394
    .line 395
    or-int/2addr v3, v5

    .line 396
    invoke-static {v4, v0, v1, v3}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 397
    .line 398
    .line 399
    :goto_c
    invoke-virtual {v1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_17

    .line 404
    .line 405
    new-instance v3, Lrikka/shizuku/I3;

    .line 406
    .line 407
    const/4 v4, 0x3

    .line 408
    invoke-direct {v3, v0, v2, v4}, Lrikka/shizuku/I3;-><init>(Lrikka/shizuku/Yi;II)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 412
    .line 413
    :cond_17
    return-void
.end method

.method public static final b()Lrikka/shizuku/r70;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 2
    .line 3
    return-object v0
.end method
