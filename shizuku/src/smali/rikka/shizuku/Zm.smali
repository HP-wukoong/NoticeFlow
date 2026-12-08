.class public final Lrikka/shizuku/Zm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/F4;

.field public final b:Lrikka/shizuku/Ua;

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

.field public m:Lrikka/shizuku/NE;

.field public n:Lrikka/shizuku/KW;

.field public o:Lrikka/shizuku/KW;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;Lrikka/shizuku/Ua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Zm;->a:Lrikka/shizuku/F4;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Zm;->b:Lrikka/shizuku/Ua;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/Zm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lrikka/shizuku/s4;->N:Lrikka/shizuku/s4;

    .line 16
    .line 17
    iput-object p1, p0, Lrikka/shizuku/Zm;->m:Lrikka/shizuku/NE;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/Zm;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lrikka/shizuku/Zm;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrikka/shizuku/Zm;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/Zm;->b:Lrikka/shizuku/Ua;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v3, v0, Lrikka/shizuku/Zm;->m:Lrikka/shizuku/NE;

    .line 25
    .line 26
    new-instance v4, Lrikka/shizuku/AL;

    .line 27
    .line 28
    iget-object v5, v0, Lrikka/shizuku/Zm;->q:[F

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lrikka/shizuku/AL;-><init>([F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lrikka/shizuku/Zm;->a:Lrikka/shizuku/F4;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lrikka/shizuku/F4;->t([F)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lrikka/shizuku/Zm;->r:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-static {v3, v5}, Lrikka/shizuku/Ud0;->G(Landroid/graphics/Matrix;[F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lrikka/shizuku/Zm;->j:Lrikka/shizuku/ya0;

    .line 47
    .line 48
    iget-object v5, v0, Lrikka/shizuku/Zm;->l:Lrikka/shizuku/IQ;

    .line 49
    .line 50
    iget-object v6, v0, Lrikka/shizuku/Zm;->k:Lrikka/shizuku/Ra0;

    .line 51
    .line 52
    iget-object v7, v0, Lrikka/shizuku/Zm;->n:Lrikka/shizuku/KW;

    .line 53
    .line 54
    iget-object v8, v0, Lrikka/shizuku/Zm;->o:Lrikka/shizuku/KW;

    .line 55
    .line 56
    iget-boolean v9, v0, Lrikka/shizuku/Zm;->f:Z

    .line 57
    .line 58
    iget-boolean v10, v0, Lrikka/shizuku/Zm;->g:Z

    .line 59
    .line 60
    iget-boolean v11, v0, Lrikka/shizuku/Zm;->h:Z

    .line 61
    .line 62
    iget-boolean v12, v0, Lrikka/shizuku/Zm;->i:Z

    .line 63
    .line 64
    iget-object v13, v0, Lrikka/shizuku/Zm;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 65
    .line 66
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 70
    .line 71
    .line 72
    iget-wide v14, v4, Lrikka/shizuku/ya0;->b:J

    .line 73
    .line 74
    invoke-static {v14, v15}, Lrikka/shizuku/cb0;->e(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-wide v14, v4, Lrikka/shizuku/ya0;->b:J

    .line 79
    .line 80
    invoke-static {v14, v15}, Lrikka/shizuku/cb0;->d(J)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-virtual {v13, v3, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 85
    .line 86
    .line 87
    sget-object v14, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 88
    .line 89
    const/16 v20, 0x1

    .line 90
    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    if-gez v3, :cond_1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    invoke-interface {v5, v3}, Lrikka/shizuku/IQ;->d(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v6, v3}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/16 v16, 0x20

    .line 105
    .line 106
    move/from16 v19, v10

    .line 107
    .line 108
    move/from16 v21, v11

    .line 109
    .line 110
    iget-wide v10, v6, Lrikka/shizuku/Ra0;->c:J

    .line 111
    .line 112
    shr-long v10, v10, v16

    .line 113
    .line 114
    long-to-int v10, v10

    .line 115
    int-to-float v10, v10

    .line 116
    iget v11, v9, Lrikka/shizuku/KW;->a:F

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static {v11, v15, v10}, Lrikka/shizuku/eH;->z(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    iget v11, v9, Lrikka/shizuku/KW;->b:F

    .line 124
    .line 125
    invoke-static {v7, v10, v11}, Lrikka/shizuku/W4;->r(Lrikka/shizuku/KW;FF)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iget v15, v9, Lrikka/shizuku/KW;->d:F

    .line 130
    .line 131
    invoke-static {v7, v10, v15}, Lrikka/shizuku/W4;->r(Lrikka/shizuku/KW;FF)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-virtual {v6, v3}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v14, :cond_2

    .line 140
    .line 141
    move/from16 v3, v20

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const/4 v3, 0x0

    .line 145
    :goto_0
    if-nez v11, :cond_4

    .line 146
    .line 147
    if-eqz v15, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const/16 v17, 0x0

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    move/from16 v17, v20

    .line 154
    .line 155
    :goto_2
    if-eqz v11, :cond_5

    .line 156
    .line 157
    if-nez v15, :cond_6

    .line 158
    .line 159
    :cond_5
    or-int/lit8 v17, v17, 0x2

    .line 160
    .line 161
    :cond_6
    if-eqz v3, :cond_7

    .line 162
    .line 163
    or-int/lit8 v17, v17, 0x4

    .line 164
    .line 165
    :cond_7
    move/from16 v18, v17

    .line 166
    .line 167
    iget v15, v9, Lrikka/shizuku/KW;->b:F

    .line 168
    .line 169
    iget v3, v9, Lrikka/shizuku/KW;->d:F

    .line 170
    .line 171
    move/from16 v17, v3

    .line 172
    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    move-object v9, v14

    .line 176
    const/4 v3, 0x0

    .line 177
    move v14, v10

    .line 178
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    move/from16 v19, v10

    .line 183
    .line 184
    move/from16 v21, v11

    .line 185
    .line 186
    move-object v9, v14

    .line 187
    const/4 v3, 0x0

    .line 188
    :goto_4
    if-eqz v19, :cond_13

    .line 189
    .line 190
    const/4 v10, -0x1

    .line 191
    iget-object v11, v4, Lrikka/shizuku/ya0;->c:Lrikka/shizuku/cb0;

    .line 192
    .line 193
    if-eqz v11, :cond_9

    .line 194
    .line 195
    iget-wide v14, v11, Lrikka/shizuku/cb0;->a:J

    .line 196
    .line 197
    invoke-static {v14, v15}, Lrikka/shizuku/cb0;->e(J)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    move v14, v10

    .line 203
    :goto_5
    if-eqz v11, :cond_a

    .line 204
    .line 205
    iget-wide v10, v11, Lrikka/shizuku/cb0;->a:J

    .line 206
    .line 207
    invoke-static {v10, v11}, Lrikka/shizuku/cb0;->d(J)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    :cond_a
    if-ltz v14, :cond_13

    .line 212
    .line 213
    if-ge v14, v10, :cond_13

    .line 214
    .line 215
    iget-object v4, v4, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 216
    .line 217
    iget-object v4, v4, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v14, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v13, v14, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v14}, Lrikka/shizuku/IQ;->d(I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-interface {v5, v10}, Lrikka/shizuku/IQ;->d(I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    sub-int v15, v11, v4

    .line 235
    .line 236
    mul-int/lit8 v15, v15, 0x4

    .line 237
    .line 238
    new-array v15, v15, [F

    .line 239
    .line 240
    iget-object v3, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 241
    .line 242
    move/from16 v22, v12

    .line 243
    .line 244
    invoke-static {v4, v11}, Lrikka/shizuku/yH;->b(II)J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    invoke-virtual {v3, v11, v12, v15}, Lrikka/shizuku/wN;->a(J[F)V

    .line 249
    .line 250
    .line 251
    :goto_6
    if-ge v14, v10, :cond_12

    .line 252
    .line 253
    invoke-interface {v5, v14}, Lrikka/shizuku/IQ;->d(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sub-int v11, v3, v4

    .line 258
    .line 259
    mul-int/lit8 v11, v11, 0x4

    .line 260
    .line 261
    move-object v12, v15

    .line 262
    aget v15, v12, v11

    .line 263
    .line 264
    add-int/lit8 v16, v11, 0x1

    .line 265
    .line 266
    move-object/from16 v23, v2

    .line 267
    .line 268
    aget v2, v12, v16

    .line 269
    .line 270
    add-int/lit8 v16, v11, 0x2

    .line 271
    .line 272
    move/from16 v24, v4

    .line 273
    .line 274
    aget v4, v12, v16

    .line 275
    .line 276
    add-int/lit8 v11, v11, 0x3

    .line 277
    .line 278
    aget v11, v12, v11

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-object/from16 v25, v5

    .line 284
    .line 285
    iget v5, v7, Lrikka/shizuku/KW;->a:F

    .line 286
    .line 287
    cmpg-float v5, v5, v4

    .line 288
    .line 289
    if-gez v5, :cond_b

    .line 290
    .line 291
    move/from16 v16, v20

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_b
    const/16 v16, 0x0

    .line 295
    .line 296
    :goto_7
    iget v5, v7, Lrikka/shizuku/KW;->c:F

    .line 297
    .line 298
    cmpg-float v5, v15, v5

    .line 299
    .line 300
    if-gez v5, :cond_c

    .line 301
    .line 302
    move/from16 v5, v20

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    const/4 v5, 0x0

    .line 306
    :goto_8
    and-int v5, v16, v5

    .line 307
    .line 308
    move/from16 v16, v5

    .line 309
    .line 310
    iget v5, v7, Lrikka/shizuku/KW;->b:F

    .line 311
    .line 312
    cmpg-float v5, v5, v11

    .line 313
    .line 314
    if-gez v5, :cond_d

    .line 315
    .line 316
    move/from16 v5, v20

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_d
    const/4 v5, 0x0

    .line 320
    :goto_9
    and-int v5, v16, v5

    .line 321
    .line 322
    move/from16 v16, v5

    .line 323
    .line 324
    iget v5, v7, Lrikka/shizuku/KW;->d:F

    .line 325
    .line 326
    cmpg-float v5, v2, v5

    .line 327
    .line 328
    if-gez v5, :cond_e

    .line 329
    .line 330
    move/from16 v5, v20

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    const/4 v5, 0x0

    .line 334
    :goto_a
    and-int v5, v16, v5

    .line 335
    .line 336
    invoke-static {v7, v15, v2}, Lrikka/shizuku/W4;->r(Lrikka/shizuku/KW;FF)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    if-eqz v16, :cond_f

    .line 341
    .line 342
    invoke-static {v7, v4, v11}, Lrikka/shizuku/W4;->r(Lrikka/shizuku/KW;FF)Z

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    if-nez v16, :cond_10

    .line 347
    .line 348
    :cond_f
    or-int/lit8 v5, v5, 0x2

    .line 349
    .line 350
    :cond_10
    invoke-virtual {v6, v3}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v3, v9, :cond_11

    .line 355
    .line 356
    or-int/lit8 v5, v5, 0x4

    .line 357
    .line 358
    :cond_11
    move/from16 v16, v2

    .line 359
    .line 360
    move/from16 v17, v4

    .line 361
    .line 362
    move/from16 v19, v5

    .line 363
    .line 364
    move/from16 v18, v11

    .line 365
    .line 366
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 367
    .line 368
    .line 369
    add-int/lit8 v14, v14, 0x1

    .line 370
    .line 371
    move-object v15, v12

    .line 372
    move-object/from16 v2, v23

    .line 373
    .line 374
    move/from16 v4, v24

    .line 375
    .line 376
    move-object/from16 v5, v25

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_12
    move-object/from16 v23, v2

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_13
    move-object/from16 v23, v2

    .line 383
    .line 384
    move/from16 v22, v12

    .line 385
    .line 386
    :goto_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v3, 0x21

    .line 389
    .line 390
    if-lt v2, v3, :cond_14

    .line 391
    .line 392
    if-eqz v21, :cond_14

    .line 393
    .line 394
    invoke-static {}, Lrikka/shizuku/L0;->l()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v8}, Lrikka/shizuku/eG;->O(Lrikka/shizuku/KW;)Landroid/graphics/RectF;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v3, v4}, Lrikka/shizuku/L0;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v8}, Lrikka/shizuku/eG;->O(Lrikka/shizuku/KW;)Landroid/graphics/RectF;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v3, v4}, Lrikka/shizuku/L0;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3}, Lrikka/shizuku/L0;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v13, v3}, Lrikka/shizuku/L0;->k(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 419
    .line 420
    .line 421
    :cond_14
    const/16 v3, 0x22

    .line 422
    .line 423
    if-lt v2, v3, :cond_15

    .line 424
    .line 425
    if-eqz v22, :cond_15

    .line 426
    .line 427
    invoke-virtual {v7}, Lrikka/shizuku/KW;->f()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_15

    .line 432
    .line 433
    iget-object v2, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 434
    .line 435
    iget v3, v7, Lrikka/shizuku/KW;->b:F

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Lrikka/shizuku/wN;->e(F)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iget-object v3, v6, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 442
    .line 443
    iget v4, v7, Lrikka/shizuku/KW;->d:F

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Lrikka/shizuku/wN;->e(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-gt v2, v4, :cond_15

    .line 450
    .line 451
    :goto_c
    invoke-virtual {v6, v2}, Lrikka/shizuku/Ra0;->f(I)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v3, v2}, Lrikka/shizuku/wN;->f(I)F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-virtual {v6, v2}, Lrikka/shizuku/Ra0;->g(I)F

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v3, v2}, Lrikka/shizuku/wN;->b(I)F

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    invoke-static {v13, v5, v7, v8, v9}, Lrikka/shizuku/E5;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 468
    .line 469
    .line 470
    if-eq v2, v4, :cond_15

    .line 471
    .line 472
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_15
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface/range {v23 .. v23}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 484
    .line 485
    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    iput-boolean v3, v0, Lrikka/shizuku/Zm;->e:Z

    .line 490
    .line 491
    return-void
.end method
