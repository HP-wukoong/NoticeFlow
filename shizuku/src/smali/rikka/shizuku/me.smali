.class public final Lrikka/shizuku/me;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/me;->l:I

    iput-object p1, p0, Lrikka/shizuku/me;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/me;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/me;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/me;->p:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/me;->q:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/me;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/me;->l:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lrikka/shizuku/Rr;

    .line 11
    .line 12
    sget v1, Lrikka/shizuku/Bg;->c:F

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lrikka/shizuku/Jp;->R(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-double v3, v1

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-float v6, v3

    .line 24
    iget-object v1, v0, Lrikka/shizuku/me;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lrikka/shizuku/b70;

    .line 27
    .line 28
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrikka/shizuku/Dh;

    .line 33
    .line 34
    iget-wide v3, v1, Lrikka/shizuku/Dh;->a:J

    .line 35
    .line 36
    iget-object v1, v0, Lrikka/shizuku/me;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lrikka/shizuku/b70;

    .line 39
    .line 40
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lrikka/shizuku/Dh;

    .line 45
    .line 46
    iget-wide v13, v1, Lrikka/shizuku/Dh;->a:J

    .line 47
    .line 48
    sget v1, Lrikka/shizuku/Bg;->d:F

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lrikka/shizuku/Jp;->R(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v15, v6, v5

    .line 57
    .line 58
    new-instance v5, Lrikka/shizuku/G70;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v10, 0x1e

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v16, v5

    .line 69
    .line 70
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Lrikka/shizuku/i50;->d(J)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v3, v4, v13, v14}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sget-object v11, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    move v9, v8

    .line 88
    invoke-static {v5, v5}, Lrikka/shizuku/iG;->h(FF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    move v5, v9

    .line 93
    invoke-static {v1}, Lrikka/shizuku/qo;->d(F)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    move v12, v5

    .line 98
    move v1, v6

    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    move v13, v12

    .line 102
    const/16 v12, 0xe2

    .line 103
    .line 104
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Rr;->X(Lrikka/shizuku/Rr;JJJJLrikka/shizuku/Sr;I)V

    .line 105
    .line 106
    .line 107
    move/from16 v17, v1

    .line 108
    .line 109
    move v1, v13

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-wide/from16 v21, v3

    .line 112
    .line 113
    move v3, v6

    .line 114
    move-wide/from16 v6, v21

    .line 115
    .line 116
    move v4, v8

    .line 117
    invoke-static {v3, v3}, Lrikka/shizuku/TG;->e(FF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    const/4 v10, 0x2

    .line 122
    int-to-float v10, v10

    .line 123
    mul-float/2addr v10, v3

    .line 124
    sub-float v10, v5, v10

    .line 125
    .line 126
    invoke-static {v10, v10}, Lrikka/shizuku/iG;->h(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v17

    .line 130
    sub-float v10, v1, v3

    .line 131
    .line 132
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v10}, Lrikka/shizuku/qo;->d(F)J

    .line 137
    .line 138
    .line 139
    move-result-wide v19

    .line 140
    const/16 v12, 0xe0

    .line 141
    .line 142
    move/from16 p1, v1

    .line 143
    .line 144
    move v1, v4

    .line 145
    move-wide/from16 v21, v17

    .line 146
    .line 147
    move/from16 v17, v3

    .line 148
    .line 149
    move/from16 v18, v5

    .line 150
    .line 151
    move-wide v3, v6

    .line 152
    move-wide v5, v8

    .line 153
    move-wide/from16 v7, v21

    .line 154
    .line 155
    move-wide/from16 v9, v19

    .line 156
    .line 157
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Rr;->X(Lrikka/shizuku/Rr;JJJJLrikka/shizuku/Sr;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v15}, Lrikka/shizuku/TG;->e(FF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sub-float v3, v18, v17

    .line 165
    .line 166
    invoke-static {v3, v3}, Lrikka/shizuku/iG;->h(FF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    sub-float v3, p1, v15

    .line 171
    .line 172
    invoke-static {v3}, Lrikka/shizuku/qo;->d(F)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    move-wide v3, v13

    .line 177
    move-object/from16 v11, v16

    .line 178
    .line 179
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Rr;->X(Lrikka/shizuku/Rr;JJJJLrikka/shizuku/Sr;I)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iget-object v3, v0, Lrikka/shizuku/me;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lrikka/shizuku/b70;

    .line 185
    .line 186
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lrikka/shizuku/Dh;

    .line 191
    .line 192
    iget-wide v3, v3, Lrikka/shizuku/Dh;->a:J

    .line 193
    .line 194
    iget-object v5, v0, Lrikka/shizuku/me;->p:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Lrikka/shizuku/Dc0;

    .line 197
    .line 198
    iget-object v5, v5, Lrikka/shizuku/Dc0;->r:Lrikka/shizuku/QS;

    .line 199
    .line 200
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    iget-object v5, v0, Lrikka/shizuku/me;->q:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Lrikka/shizuku/Dc0;

    .line 213
    .line 214
    iget-object v5, v5, Lrikka/shizuku/Dc0;->r:Lrikka/shizuku/QS;

    .line 215
    .line 216
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    new-instance v5, Lrikka/shizuku/G70;

    .line 227
    .line 228
    const/4 v8, 0x2

    .line 229
    const/16 v10, 0x1a

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    move/from16 v6, v17

    .line 234
    .line 235
    invoke-direct/range {v5 .. v10}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    invoke-static {v6, v7}, Lrikka/shizuku/i50;->d(J)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const v7, 0x3ecccccd    # 0.4f

    .line 247
    .line 248
    .line 249
    const/high16 v8, 0x3f000000    # 0.5f

    .line 250
    .line 251
    invoke-static {v7, v8, v12}, Lrikka/shizuku/QG;->F(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const v9, 0x3f333333    # 0.7f

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v8, v12}, Lrikka/shizuku/QG;->F(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-static {v8, v8, v12}, Lrikka/shizuku/QG;->F(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    const v13, 0x3e99999a    # 0.3f

    .line 267
    .line 268
    .line 269
    invoke-static {v13, v8, v12}, Lrikka/shizuku/QG;->F(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    iget-object v12, v0, Lrikka/shizuku/me;->r:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v12, Lrikka/shizuku/tg;

    .line 276
    .line 277
    iget-object v13, v12, Lrikka/shizuku/tg;->a:Lrikka/shizuku/U5;

    .line 278
    .line 279
    invoke-virtual {v13}, Lrikka/shizuku/U5;->f()V

    .line 280
    .line 281
    .line 282
    const v13, 0x3e4ccccd    # 0.2f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v13, v6

    .line 286
    mul-float/2addr v10, v6

    .line 287
    iget-object v14, v12, Lrikka/shizuku/tg;->a:Lrikka/shizuku/U5;

    .line 288
    .line 289
    iget-object v15, v14, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 290
    .line 291
    invoke-virtual {v15, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 292
    .line 293
    .line 294
    mul-float/2addr v7, v6

    .line 295
    mul-float/2addr v9, v6

    .line 296
    invoke-virtual {v14, v7, v9}, Lrikka/shizuku/U5;->d(FF)V

    .line 297
    .line 298
    .line 299
    const v7, 0x3f4ccccd    # 0.8f

    .line 300
    .line 301
    .line 302
    mul-float/2addr v7, v6

    .line 303
    mul-float/2addr v6, v8

    .line 304
    invoke-virtual {v14, v7, v6}, Lrikka/shizuku/U5;->d(FF)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v12, Lrikka/shizuku/tg;->b:Lrikka/shizuku/V5;

    .line 308
    .line 309
    if-eqz v14, :cond_1

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v7, v14, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_1
    const/4 v7, 0x0

    .line 318
    :goto_1
    iget-object v8, v6, Lrikka/shizuku/V5;->a:Landroid/graphics/PathMeasure;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-virtual {v8, v7, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 322
    .line 323
    .line 324
    iget-object v7, v12, Lrikka/shizuku/tg;->c:Lrikka/shizuku/U5;

    .line 325
    .line 326
    invoke-virtual {v7}, Lrikka/shizuku/U5;->f()V

    .line 327
    .line 328
    .line 329
    iget-object v8, v6, Lrikka/shizuku/V5;->a:Landroid/graphics/PathMeasure;

    .line 330
    .line 331
    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    mul-float/2addr v8, v11

    .line 336
    invoke-virtual {v6, v1, v8, v7}, Lrikka/shizuku/V5;->a(FFLrikka/shizuku/U5;)V

    .line 337
    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    const/16 v8, 0x34

    .line 341
    .line 342
    iget-object v1, v12, Lrikka/shizuku/tg;->c:Lrikka/shizuku/U5;

    .line 343
    .line 344
    move-object v7, v5

    .line 345
    move-wide v4, v3

    .line 346
    move-object v3, v1

    .line 347
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/Rr;->N(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;JFLrikka/shizuku/G70;I)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_0
    move-object/from16 v2, p1

    .line 354
    .line 355
    check-cast v2, Lrikka/shizuku/YT;

    .line 356
    .line 357
    iget-object v1, v0, Lrikka/shizuku/me;->m:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, [Lrikka/shizuku/ZT;

    .line 360
    .line 361
    array-length v9, v1

    .line 362
    const/4 v3, 0x0

    .line 363
    move v10, v3

    .line 364
    :goto_2
    if-ge v10, v9, :cond_2

    .line 365
    .line 366
    aget-object v4, v1, v10

    .line 367
    .line 368
    add-int/lit8 v11, v3, 0x1

    .line 369
    .line 370
    iget-object v5, v0, Lrikka/shizuku/me;->n:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lrikka/shizuku/CL;

    .line 379
    .line 380
    iget-object v5, v0, Lrikka/shizuku/me;->o:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Lrikka/shizuku/JL;

    .line 383
    .line 384
    invoke-interface {v5}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget-object v6, v0, Lrikka/shizuku/me;->p:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Lrikka/shizuku/rX;

    .line 391
    .line 392
    iget v6, v6, Lrikka/shizuku/rX;->k:I

    .line 393
    .line 394
    iget-object v7, v0, Lrikka/shizuku/me;->q:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v7, Lrikka/shizuku/rX;

    .line 397
    .line 398
    iget v7, v7, Lrikka/shizuku/rX;->k:I

    .line 399
    .line 400
    iget-object v8, v0, Lrikka/shizuku/me;->r:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v8, Lrikka/shizuku/ne;

    .line 403
    .line 404
    iget-object v8, v8, Lrikka/shizuku/ne;->a:Lrikka/shizuku/W3;

    .line 405
    .line 406
    move-object/from16 v21, v4

    .line 407
    .line 408
    move-object v4, v3

    .line 409
    move-object/from16 v3, v21

    .line 410
    .line 411
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/ke;->b(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;Lrikka/shizuku/CL;Lrikka/shizuku/XE;IILrikka/shizuku/W3;)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    move v3, v11

    .line 417
    goto :goto_2

    .line 418
    :cond_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
