.class public final Lrikka/shizuku/UG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/I5;

.field public final b:Lrikka/shizuku/xC;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lrikka/shizuku/ya0;

.field public k:Lrikka/shizuku/Ra0;

.field public l:Lrikka/shizuku/IQ;

.field public m:Lrikka/shizuku/KW;

.field public n:Lrikka/shizuku/KW;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lrikka/shizuku/I5;Lrikka/shizuku/xC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/UG;->a:Lrikka/shizuku/I5;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/UG;->b:Lrikka/shizuku/xC;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/UG;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrikka/shizuku/UG;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lrikka/shizuku/UG;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrikka/shizuku/UG;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/UG;->b:Lrikka/shizuku/xC;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/xC;->D()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_19

    .line 18
    .line 19
    iget-object v2, v0, Lrikka/shizuku/UG;->j:Lrikka/shizuku/ya0;

    .line 20
    .line 21
    if-eqz v2, :cond_19

    .line 22
    .line 23
    iget-object v2, v0, Lrikka/shizuku/UG;->l:Lrikka/shizuku/IQ;

    .line 24
    .line 25
    if-eqz v2, :cond_19

    .line 26
    .line 27
    iget-object v2, v0, Lrikka/shizuku/UG;->k:Lrikka/shizuku/Ra0;

    .line 28
    .line 29
    if-eqz v2, :cond_19

    .line 30
    .line 31
    iget-object v2, v0, Lrikka/shizuku/UG;->m:Lrikka/shizuku/KW;

    .line 32
    .line 33
    if-eqz v2, :cond_19

    .line 34
    .line 35
    iget-object v2, v0, Lrikka/shizuku/UG;->n:Lrikka/shizuku/KW;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/UG;->p:[F

    .line 42
    .line 43
    invoke-static {v2}, Lrikka/shizuku/AL;->d([F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lrikka/shizuku/UG;->a:Lrikka/shizuku/I5;

    .line 47
    .line 48
    iget-object v4, v4, Lrikka/shizuku/I5;->s:Lrikka/shizuku/SG;

    .line 49
    .line 50
    iget-object v4, v4, Lrikka/shizuku/SG;->B:Lrikka/shizuku/QS;

    .line 51
    .line 52
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lrikka/shizuku/WE;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Lrikka/shizuku/WE;->B()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_0
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v4, v2}, Lrikka/shizuku/WE;->E([F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    iget-object v4, v0, Lrikka/shizuku/UG;->n:Lrikka/shizuku/KW;

    .line 75
    .line 76
    iget v5, v4, Lrikka/shizuku/KW;->a:F

    .line 77
    .line 78
    neg-float v5, v5

    .line 79
    iget v4, v4, Lrikka/shizuku/KW;->b:F

    .line 80
    .line 81
    neg-float v4, v4

    .line 82
    invoke-static {v2, v5, v4}, Lrikka/shizuku/AL;->f([FFF)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lrikka/shizuku/UG;->q:Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-static {v4, v2}, Lrikka/shizuku/Ud0;->G(Landroid/graphics/Matrix;[F)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lrikka/shizuku/UG;->j:Lrikka/shizuku/ya0;

    .line 91
    .line 92
    iget-object v5, v0, Lrikka/shizuku/UG;->l:Lrikka/shizuku/IQ;

    .line 93
    .line 94
    iget-object v6, v0, Lrikka/shizuku/UG;->k:Lrikka/shizuku/Ra0;

    .line 95
    .line 96
    iget-object v7, v0, Lrikka/shizuku/UG;->m:Lrikka/shizuku/KW;

    .line 97
    .line 98
    iget-object v8, v0, Lrikka/shizuku/UG;->n:Lrikka/shizuku/KW;

    .line 99
    .line 100
    iget-boolean v9, v0, Lrikka/shizuku/UG;->f:Z

    .line 101
    .line 102
    iget-boolean v10, v0, Lrikka/shizuku/UG;->g:Z

    .line 103
    .line 104
    iget-boolean v11, v0, Lrikka/shizuku/UG;->h:Z

    .line 105
    .line 106
    iget-boolean v12, v0, Lrikka/shizuku/UG;->i:Z

    .line 107
    .line 108
    iget-object v13, v0, Lrikka/shizuku/UG;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 109
    .line 110
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 114
    .line 115
    .line 116
    iget-wide v14, v2, Lrikka/shizuku/ya0;->b:J

    .line 117
    .line 118
    invoke-static {v14, v15}, Lrikka/shizuku/cb0;->e(J)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-wide v14, v2, Lrikka/shizuku/ya0;->b:J

    .line 123
    .line 124
    invoke-static {v14, v15}, Lrikka/shizuku/cb0;->d(J)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v13, v4, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 129
    .line 130
    .line 131
    sget-object v14, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 132
    .line 133
    const/16 v20, 0x1

    .line 134
    .line 135
    if-eqz v9, :cond_b

    .line 136
    .line 137
    if-gez v4, :cond_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    invoke-interface {v5, v4}, Lrikka/shizuku/IQ;->d(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v6, v4}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/16 v16, 0x20

    .line 149
    .line 150
    move/from16 v19, v10

    .line 151
    .line 152
    move/from16 v21, v11

    .line 153
    .line 154
    iget-wide v10, v6, Lrikka/shizuku/Ra0;->c:J

    .line 155
    .line 156
    shr-long v10, v10, v16

    .line 157
    .line 158
    long-to-int v10, v10

    .line 159
    int-to-float v10, v10

    .line 160
    iget v11, v9, Lrikka/shizuku/KW;->a:F

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-static {v11, v15, v10}, Lrikka/shizuku/eH;->z(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget v11, v9, Lrikka/shizuku/KW;->b:F

    .line 168
    .line 169
    invoke-static {v7, v10, v11}, Lrikka/shizuku/TG;->l(Lrikka/shizuku/KW;FF)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    iget v15, v9, Lrikka/shizuku/KW;->d:F

    .line 174
    .line 175
    invoke-static {v7, v10, v15}, Lrikka/shizuku/TG;->l(Lrikka/shizuku/KW;FF)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v6, v4}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v14, :cond_5

    .line 184
    .line 185
    move/from16 v4, v20

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    const/4 v4, 0x0

    .line 189
    :goto_2
    if-nez v11, :cond_7

    .line 190
    .line 191
    if-eqz v15, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/16 v17, 0x0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    :goto_3
    move/from16 v17, v20

    .line 198
    .line 199
    :goto_4
    if-eqz v11, :cond_8

    .line 200
    .line 201
    if-nez v15, :cond_9

    .line 202
    .line 203
    :cond_8
    or-int/lit8 v17, v17, 0x2

    .line 204
    .line 205
    :cond_9
    if-eqz v4, :cond_a

    .line 206
    .line 207
    or-int/lit8 v17, v17, 0x4

    .line 208
    .line 209
    :cond_a
    move/from16 v18, v17

    .line 210
    .line 211
    iget v15, v9, Lrikka/shizuku/KW;->b:F

    .line 212
    .line 213
    iget v4, v9, Lrikka/shizuku/KW;->d:F

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    move/from16 v16, v4

    .line 218
    .line 219
    move-object v9, v14

    .line 220
    const/4 v4, 0x0

    .line 221
    move v14, v10

    .line 222
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    :goto_5
    move/from16 v19, v10

    .line 227
    .line 228
    move/from16 v21, v11

    .line 229
    .line 230
    move-object v9, v14

    .line 231
    const/4 v4, 0x0

    .line 232
    :goto_6
    if-eqz v19, :cond_16

    .line 233
    .line 234
    const/4 v10, -0x1

    .line 235
    iget-object v11, v2, Lrikka/shizuku/ya0;->c:Lrikka/shizuku/cb0;

    .line 236
    .line 237
    if-eqz v11, :cond_c

    .line 238
    .line 239
    iget-wide v14, v11, Lrikka/shizuku/cb0;->a:J

    .line 240
    .line 241
    invoke-static {v14, v15}, Lrikka/shizuku/cb0;->e(J)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move v14, v10

    .line 247
    :goto_7
    if-eqz v11, :cond_d

    .line 248
    .line 249
    iget-wide v10, v11, Lrikka/shizuku/cb0;->a:J

    .line 250
    .line 251
    invoke-static {v10, v11}, Lrikka/shizuku/cb0;->d(J)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    :cond_d
    if-ltz v14, :cond_16

    .line 256
    .line 257
    if-ge v14, v10, :cond_16

    .line 258
    .line 259
    iget-object v2, v2, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 260
    .line 261
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v14, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v13, v14, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 268
    .line 269
    .line 270
    invoke-interface {v5, v14}, Lrikka/shizuku/IQ;->d(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-interface {v5, v10}, Lrikka/shizuku/IQ;->d(I)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    sub-int v15, v11, v2

    .line 279
    .line 280
    mul-int/lit8 v15, v15, 0x4

    .line 281
    .line 282
    new-array v15, v15, [F

    .line 283
    .line 284
    iget-object v4, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 285
    .line 286
    move/from16 v22, v12

    .line 287
    .line 288
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->b(II)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    invoke-virtual {v4, v11, v12, v15}, Lrikka/shizuku/wN;->a(J[F)V

    .line 293
    .line 294
    .line 295
    :goto_8
    if-ge v14, v10, :cond_15

    .line 296
    .line 297
    invoke-interface {v5, v14}, Lrikka/shizuku/IQ;->d(I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    sub-int v11, v4, v2

    .line 302
    .line 303
    mul-int/lit8 v11, v11, 0x4

    .line 304
    .line 305
    move-object v12, v15

    .line 306
    aget v15, v12, v11

    .line 307
    .line 308
    add-int/lit8 v16, v11, 0x1

    .line 309
    .line 310
    move-object/from16 v23, v1

    .line 311
    .line 312
    aget v1, v12, v16

    .line 313
    .line 314
    add-int/lit8 v16, v11, 0x2

    .line 315
    .line 316
    move/from16 v24, v2

    .line 317
    .line 318
    aget v2, v12, v16

    .line 319
    .line 320
    add-int/lit8 v11, v11, 0x3

    .line 321
    .line 322
    aget v11, v12, v11

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-object/from16 v25, v5

    .line 328
    .line 329
    iget v5, v7, Lrikka/shizuku/KW;->a:F

    .line 330
    .line 331
    cmpg-float v5, v5, v2

    .line 332
    .line 333
    if-gez v5, :cond_e

    .line 334
    .line 335
    move/from16 v16, v20

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_e
    const/16 v16, 0x0

    .line 339
    .line 340
    :goto_9
    iget v5, v7, Lrikka/shizuku/KW;->c:F

    .line 341
    .line 342
    cmpg-float v5, v15, v5

    .line 343
    .line 344
    if-gez v5, :cond_f

    .line 345
    .line 346
    move/from16 v5, v20

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    const/4 v5, 0x0

    .line 350
    :goto_a
    and-int v5, v16, v5

    .line 351
    .line 352
    move/from16 v16, v5

    .line 353
    .line 354
    iget v5, v7, Lrikka/shizuku/KW;->b:F

    .line 355
    .line 356
    cmpg-float v5, v5, v11

    .line 357
    .line 358
    if-gez v5, :cond_10

    .line 359
    .line 360
    move/from16 v5, v20

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_10
    const/4 v5, 0x0

    .line 364
    :goto_b
    and-int v5, v16, v5

    .line 365
    .line 366
    move/from16 v16, v5

    .line 367
    .line 368
    iget v5, v7, Lrikka/shizuku/KW;->d:F

    .line 369
    .line 370
    cmpg-float v5, v1, v5

    .line 371
    .line 372
    if-gez v5, :cond_11

    .line 373
    .line 374
    move/from16 v5, v20

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_11
    const/4 v5, 0x0

    .line 378
    :goto_c
    and-int v5, v16, v5

    .line 379
    .line 380
    invoke-static {v7, v15, v1}, Lrikka/shizuku/TG;->l(Lrikka/shizuku/KW;FF)Z

    .line 381
    .line 382
    .line 383
    move-result v16

    .line 384
    if-eqz v16, :cond_12

    .line 385
    .line 386
    invoke-static {v7, v2, v11}, Lrikka/shizuku/TG;->l(Lrikka/shizuku/KW;FF)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    if-nez v16, :cond_13

    .line 391
    .line 392
    :cond_12
    or-int/lit8 v5, v5, 0x2

    .line 393
    .line 394
    :cond_13
    invoke-virtual {v6, v4}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-ne v4, v9, :cond_14

    .line 399
    .line 400
    or-int/lit8 v5, v5, 0x4

    .line 401
    .line 402
    :cond_14
    move/from16 v16, v1

    .line 403
    .line 404
    move/from16 v17, v2

    .line 405
    .line 406
    move/from16 v19, v5

    .line 407
    .line 408
    move/from16 v18, v11

    .line 409
    .line 410
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 411
    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    move-object v15, v12

    .line 416
    move-object/from16 v1, v23

    .line 417
    .line 418
    move/from16 v2, v24

    .line 419
    .line 420
    move-object/from16 v5, v25

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_15
    move-object/from16 v23, v1

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_16
    move-object/from16 v23, v1

    .line 427
    .line 428
    move/from16 v22, v12

    .line 429
    .line 430
    :goto_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 431
    .line 432
    const/16 v2, 0x21

    .line 433
    .line 434
    if-lt v1, v2, :cond_17

    .line 435
    .line 436
    if-eqz v21, :cond_17

    .line 437
    .line 438
    invoke-static {}, Lrikka/shizuku/L0;->l()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v8}, Lrikka/shizuku/eG;->O(Lrikka/shizuku/KW;)Landroid/graphics/RectF;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v2, v4}, Lrikka/shizuku/L0;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v8}, Lrikka/shizuku/eG;->O(Lrikka/shizuku/KW;)Landroid/graphics/RectF;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v2, v4}, Lrikka/shizuku/L0;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Lrikka/shizuku/L0;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v13, v2}, Lrikka/shizuku/L0;->k(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 463
    .line 464
    .line 465
    :cond_17
    const/16 v2, 0x22

    .line 466
    .line 467
    if-lt v1, v2, :cond_18

    .line 468
    .line 469
    if-eqz v22, :cond_18

    .line 470
    .line 471
    invoke-virtual {v7}, Lrikka/shizuku/KW;->f()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_18

    .line 476
    .line 477
    iget-object v1, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 478
    .line 479
    iget v2, v7, Lrikka/shizuku/KW;->b:F

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lrikka/shizuku/wN;->e(F)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iget-object v2, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 486
    .line 487
    iget v4, v7, Lrikka/shizuku/KW;->d:F

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Lrikka/shizuku/wN;->e(F)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-gt v1, v4, :cond_18

    .line 494
    .line 495
    :goto_e
    invoke-virtual {v6, v1}, Lrikka/shizuku/Ra0;->f(I)F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v2, v1}, Lrikka/shizuku/wN;->f(I)F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    invoke-virtual {v6, v1}, Lrikka/shizuku/Ra0;->g(I)F

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-virtual {v2, v1}, Lrikka/shizuku/wN;->b(I)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-static {v13, v5, v7, v8, v9}, Lrikka/shizuku/E5;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 512
    .line 513
    .line 514
    if-eq v1, v4, :cond_18

    .line 515
    .line 516
    add-int/lit8 v1, v1, 0x1

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_18
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual/range {v23 .. v23}, Lrikka/shizuku/xC;->D()Landroid/view/inputmethod/InputMethodManager;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 528
    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    iput-boolean v4, v0, Lrikka/shizuku/UG;->e:Z

    .line 532
    .line 533
    :cond_19
    :goto_f
    return-void
.end method
