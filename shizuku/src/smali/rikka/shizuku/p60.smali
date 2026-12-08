.class public final Lrikka/shizuku/p60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:F

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/m60;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLrikka/shizuku/Sx;Lrikka/shizuku/m60;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/p60;->k:F

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/p60;->l:Lrikka/shizuku/Sx;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/p60;->m:Lrikka/shizuku/m60;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/p60;->n:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    check-cast v3, Lrikka/shizuku/Qx;

    .line 7
    .line 8
    move-object/from16 v8, p2

    .line 9
    .line 10
    check-cast v8, Lrikka/shizuku/ak;

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    and-int/lit8 v5, v4, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v5

    .line 34
    :cond_1
    move/from16 v26, v4

    .line 35
    .line 36
    and-int/lit8 v4, v26, 0x13

    .line 37
    .line 38
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    if-ne v4, v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_3
    :goto_1
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const v10, 0x6e3c21fe

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 74
    .line 75
    if-ne v10, v11, :cond_4

    .line 76
    .line 77
    sget-object v10, Lrikka/shizuku/RM;->c:Lrikka/shizuku/RM;

    .line 78
    .line 79
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v5, v10}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget v10, v0, Lrikka/shizuku/p60;->k:F

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x1

    .line 96
    invoke-static {v9, v13, v10, v14}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v8}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v9, v10, v14}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget v10, Lrikka/shizuku/TP;->e:F

    .line 113
    .line 114
    sget v13, Lrikka/shizuku/TP;->f:F

    .line 115
    .line 116
    invoke-static {v9, v10, v13}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 121
    .line 122
    sget v10, Lrikka/shizuku/TP;->c:F

    .line 123
    .line 124
    invoke-static {v10}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v13, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 129
    .line 130
    invoke-static {v10, v13, v8, v2}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget v15, v8, Lrikka/shizuku/ak;->P:I

    .line 135
    .line 136
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v8, v9}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 150
    .line 151
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v7, v8, Lrikka/shizuku/ak;->O:Z

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 166
    .line 167
    invoke-static {v10, v8, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 171
    .line 172
    invoke-static {v6, v8, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 176
    .line 177
    iget-boolean v12, v8, Lrikka/shizuku/ak;->O:Z

    .line 178
    .line 179
    if-nez v12, :cond_6

    .line 180
    .line 181
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v12, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_7

    .line 194
    .line 195
    :cond_6
    invoke-static {v15, v8, v15, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    sget-object v12, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 199
    .line 200
    invoke-static {v9, v8, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 204
    .line 205
    sget-object v14, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 206
    .line 207
    const/16 v15, 0x30

    .line 208
    .line 209
    invoke-static {v14, v9, v8, v15}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iget v14, v8, Lrikka/shizuku/ak;->P:I

    .line 214
    .line 215
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-static {v8, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v28, v3

    .line 227
    .line 228
    iget-boolean v3, v8, Lrikka/shizuku/ak;->O:Z

    .line 229
    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {v9, v8, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v15, v8, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v3, v8, Lrikka/shizuku/ak;->O:Z

    .line 246
    .line 247
    if-nez v3, :cond_9

    .line 248
    .line 249
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v3, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 262
    .line 263
    :cond_9
    invoke-static {v14, v8, v14, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-static {v2, v8, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v5

    .line 270
    sget-object v5, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 271
    .line 272
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-wide v14, v3, Lrikka/shizuku/Mh;->c:J

    .line 277
    .line 278
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object v9, v2

    .line 283
    iget-wide v2, v3, Lrikka/shizuku/Mh;->d:J

    .line 284
    .line 285
    move-wide/from16 v18, v2

    .line 286
    .line 287
    const/16 v2, 0x34

    .line 288
    .line 289
    int-to-float v2, v2

    .line 290
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v3, v13

    .line 295
    sget-object v13, Lrikka/shizuku/Bj;->a:Lrikka/shizuku/Yi;

    .line 296
    .line 297
    move-object/from16 v20, v6

    .line 298
    .line 299
    move-wide/from16 v39, v14

    .line 300
    .line 301
    move-object v14, v7

    .line 302
    move-wide/from16 v6, v39

    .line 303
    .line 304
    const v15, 0xc00036

    .line 305
    .line 306
    .line 307
    const/16 v21, 0x1

    .line 308
    .line 309
    const/16 v16, 0x70

    .line 310
    .line 311
    move-object/from16 v22, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v23, v11

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v24, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move-object/from16 v33, v3

    .line 321
    .line 322
    move-object v3, v4

    .line 323
    move-object/from16 v29, v9

    .line 324
    .line 325
    move-object/from16 v34, v14

    .line 326
    .line 327
    move-object/from16 v36, v20

    .line 328
    .line 329
    move-object/from16 v35, v22

    .line 330
    .line 331
    move-object/from16 v30, v23

    .line 332
    .line 333
    move-object/from16 v37, v24

    .line 334
    .line 335
    move-object v4, v2

    .line 336
    move-object v14, v8

    .line 337
    move-wide/from16 v8, v18

    .line 338
    .line 339
    const/high16 v2, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static/range {v4 .. v16}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 342
    .line 343
    .line 344
    move-object v8, v14

    .line 345
    sget v10, Lrikka/shizuku/TP;->d:F

    .line 346
    .line 347
    const/16 v14, 0xe

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    move-object v9, v3

    .line 352
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    float-to-double v4, v2

    .line 357
    const-wide/16 v6, 0x0

    .line 358
    .line 359
    cmpl-double v4, v4, v6

    .line 360
    .line 361
    if-lez v4, :cond_b

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_b
    const-string v4, "invalid weight; must be greater than zero"

    .line 365
    .line 366
    invoke-static {v4}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_4
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    invoke-direct {v4, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v4, 0x2

    .line 380
    int-to-float v4, v4

    .line 381
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    move-object/from16 v6, v33

    .line 386
    .line 387
    const/4 v7, 0x6

    .line 388
    invoke-static {v4, v6, v8, v7}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget v6, v8, Lrikka/shizuku/ak;->P:I

    .line 393
    .line 394
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v8, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v10, v8, Lrikka/shizuku/ak;->O:Z

    .line 406
    .line 407
    if-eqz v10, :cond_c

    .line 408
    .line 409
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 410
    .line 411
    .line 412
    :goto_5
    move-object/from16 v14, v34

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_c
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v4, v8, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v1, v35

    .line 423
    .line 424
    invoke-static {v7, v8, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 425
    .line 426
    .line 427
    iget-boolean v1, v8, Lrikka/shizuku/ak;->O:Z

    .line 428
    .line 429
    if-nez v1, :cond_d

    .line 430
    .line 431
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v1, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_e

    .line 444
    .line 445
    :cond_d
    move-object/from16 v1, v36

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_e
    :goto_7
    move-object/from16 v1, v37

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_8
    invoke-static {v6, v8, v6, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :goto_9
    invoke-static {v3, v8, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lrikka/shizuku/p60;->m:Lrikka/shizuku/m60;

    .line 459
    .line 460
    iget-object v3, v1, Lrikka/shizuku/m60;->a:Ljava/lang/String;

    .line 461
    .line 462
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const v4, 0x7f10031c

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v3, v8}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v8}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v3, v3, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 478
    .line 479
    sget-object v10, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const v25, 0xffde

    .line 484
    .line 485
    .line 486
    move/from16 v16, v5

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    const-wide/16 v6, 0x0

    .line 490
    .line 491
    move-object/from16 v22, v8

    .line 492
    .line 493
    move-object v11, v9

    .line 494
    const-wide/16 v8, 0x0

    .line 495
    .line 496
    move-object v12, v11

    .line 497
    const/4 v11, 0x0

    .line 498
    move-object v14, v12

    .line 499
    const-wide/16 v12, 0x0

    .line 500
    .line 501
    move-object v15, v14

    .line 502
    const/4 v14, 0x0

    .line 503
    move-object/from16 v17, v15

    .line 504
    .line 505
    move/from16 v32, v16

    .line 506
    .line 507
    const-wide/16 v15, 0x0

    .line 508
    .line 509
    move-object/from16 v18, v17

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    move-object/from16 v19, v18

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    move-object/from16 v20, v19

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v21, v20

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/high16 v23, 0x30000

    .line 526
    .line 527
    move-object/from16 v2, v21

    .line 528
    .line 529
    move-object/from16 v21, v3

    .line 530
    .line 531
    move-object v3, v2

    .line 532
    move/from16 v2, v32

    .line 533
    .line 534
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v8, v22

    .line 538
    .line 539
    const-string v4, "__APP_VERSION__"

    .line 540
    .line 541
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const v5, 0x7f100317

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v4, v8}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v1, Lrikka/shizuku/m60;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v1, " \u00b7 "

    .line 563
    .line 564
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v8}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v1, v1, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 579
    .line 580
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    iget-wide v6, v5, Lrikka/shizuku/Mh;->s:J

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const v25, 0xfffa

    .line 589
    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    move-object/from16 v22, v8

    .line 593
    .line 594
    const-wide/16 v8, 0x0

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v11, 0x0

    .line 598
    const-wide/16 v12, 0x0

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    const-wide/16 v15, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    move-object/from16 v21, v1

    .line 614
    .line 615
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v8, v22

    .line 619
    .line 620
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 624
    .line 625
    .line 626
    const v1, 0x7f100311

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v8}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v1, v1, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 638
    .line 639
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iget-wide v6, v5, Lrikka/shizuku/Mh;->s:J

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    .line 647
    const v25, 0xfffa

    .line 648
    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    move-object/from16 v22, v8

    .line 652
    .line 653
    const-wide/16 v8, 0x0

    .line 654
    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const-wide/16 v12, 0x0

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    const-wide/16 v15, 0x0

    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    move-object/from16 v21, v1

    .line 673
    .line 674
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v8, v22

    .line 678
    .line 679
    sget-object v5, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 680
    .line 681
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iget-wide v6, v1, Lrikka/shizuku/Mh;->I:J

    .line 686
    .line 687
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iget-wide v9, v1, Lrikka/shizuku/Mh;->q:J

    .line 692
    .line 693
    const/high16 v1, 0x3f800000    # 1.0f

    .line 694
    .line 695
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    new-instance v1, Lrikka/shizuku/h1;

    .line 700
    .line 701
    iget-object v11, v0, Lrikka/shizuku/p60;->n:Ljava/lang/String;

    .line 702
    .line 703
    const/16 v12, 0xe

    .line 704
    .line 705
    invoke-direct {v1, v12, v11}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const v11, -0xbe61679

    .line 709
    .line 710
    .line 711
    invoke-static {v11, v1, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    const v15, 0xc00036

    .line 716
    .line 717
    .line 718
    const/16 v16, 0x70

    .line 719
    .line 720
    move-object/from16 v22, v8

    .line 721
    .line 722
    move-wide v8, v9

    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    move-object/from16 v14, v22

    .line 727
    .line 728
    invoke-static/range {v4 .. v16}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 729
    .line 730
    .line 731
    move-object v8, v14

    .line 732
    const v1, 0x7f10031a

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static {v8}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget-object v1, v1, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 744
    .line 745
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    iget-wide v6, v5, Lrikka/shizuku/Mh;->s:J

    .line 750
    .line 751
    const/16 v24, 0x0

    .line 752
    .line 753
    const v25, 0xfffa

    .line 754
    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    move-object/from16 v22, v8

    .line 758
    .line 759
    const-wide/16 v8, 0x0

    .line 760
    .line 761
    const/4 v10, 0x0

    .line 762
    const/4 v11, 0x0

    .line 763
    const-wide/16 v12, 0x0

    .line 764
    .line 765
    const/4 v14, 0x0

    .line 766
    const-wide/16 v15, 0x0

    .line 767
    .line 768
    const/16 v17, 0x0

    .line 769
    .line 770
    const/16 v18, 0x0

    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    move-object/from16 v21, v1

    .line 779
    .line 780
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v8, v22

    .line 784
    .line 785
    const v1, 0x7f1000db

    .line 786
    .line 787
    .line 788
    invoke-static {v1, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    const v1, 0x7f1000dc

    .line 793
    .line 794
    .line 795
    invoke-static {v1, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    const v1, 0x4c5de2

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 803
    .line 804
    .line 805
    iget-object v10, v0, Lrikka/shizuku/p60;->l:Lrikka/shizuku/Sx;

    .line 806
    .line 807
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    move-object/from16 v11, v30

    .line 816
    .line 817
    if-nez v4, :cond_f

    .line 818
    .line 819
    if-ne v5, v11, :cond_10

    .line 820
    .line 821
    :cond_f
    new-instance v5, Lrikka/shizuku/ya;

    .line 822
    .line 823
    const/16 v4, 0x8

    .line 824
    .line 825
    invoke-direct {v5, v10, v4}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_10
    move-object v9, v5

    .line 832
    check-cast v9, Lrikka/shizuku/Qx;

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 836
    .line 837
    .line 838
    const v4, 0x7f0800d4

    .line 839
    .line 840
    .line 841
    const/4 v5, 0x6

    .line 842
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/iG;->k(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 843
    .line 844
    .line 845
    const v4, 0x7f1000df

    .line 846
    .line 847
    .line 848
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    const v4, 0x7f1000e0

    .line 853
    .line 854
    .line 855
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    if-nez v4, :cond_11

    .line 871
    .line 872
    if-ne v5, v11, :cond_12

    .line 873
    .line 874
    :cond_11
    new-instance v5, Lrikka/shizuku/ya;

    .line 875
    .line 876
    const/16 v4, 0x9

    .line 877
    .line 878
    invoke-direct {v5, v10, v4}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_12
    move-object v9, v5

    .line 885
    check-cast v9, Lrikka/shizuku/Qx;

    .line 886
    .line 887
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 888
    .line 889
    .line 890
    const v4, 0x7f0800e2

    .line 891
    .line 892
    .line 893
    const/4 v5, 0x6

    .line 894
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/iG;->k(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 895
    .line 896
    .line 897
    const v4, 0x7f1000d9

    .line 898
    .line 899
    .line 900
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    const v4, 0x7f1000da

    .line 905
    .line 906
    .line 907
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    if-nez v4, :cond_13

    .line 923
    .line 924
    if-ne v5, v11, :cond_14

    .line 925
    .line 926
    :cond_13
    new-instance v5, Lrikka/shizuku/ya;

    .line 927
    .line 928
    const/16 v4, 0xa

    .line 929
    .line 930
    invoke-direct {v5, v10, v4}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_14
    move-object v9, v5

    .line 937
    check-cast v9, Lrikka/shizuku/Qx;

    .line 938
    .line 939
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 940
    .line 941
    .line 942
    const v4, 0x7f0800a7

    .line 943
    .line 944
    .line 945
    const/4 v5, 0x6

    .line 946
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/iG;->k(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 947
    .line 948
    .line 949
    const v4, 0x7f10031f

    .line 950
    .line 951
    .line 952
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v8}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    iget-object v5, v5, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 961
    .line 962
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    iget-wide v6, v6, Lrikka/shizuku/Mh;->s:J

    .line 967
    .line 968
    const/16 v24, 0x0

    .line 969
    .line 970
    const v25, 0xfffa

    .line 971
    .line 972
    .line 973
    move-object/from16 v21, v5

    .line 974
    .line 975
    const/4 v5, 0x0

    .line 976
    move-object/from16 v22, v8

    .line 977
    .line 978
    const-wide/16 v8, 0x0

    .line 979
    .line 980
    move-object v13, v10

    .line 981
    const/4 v10, 0x0

    .line 982
    move-object/from16 v30, v11

    .line 983
    .line 984
    const/4 v11, 0x0

    .line 985
    move/from16 v31, v12

    .line 986
    .line 987
    move-object v14, v13

    .line 988
    const-wide/16 v12, 0x0

    .line 989
    .line 990
    move-object v15, v14

    .line 991
    const/4 v14, 0x0

    .line 992
    move-object/from16 v17, v15

    .line 993
    .line 994
    const-wide/16 v15, 0x0

    .line 995
    .line 996
    move-object/from16 v18, v17

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    move-object/from16 v19, v18

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    move-object/from16 v20, v19

    .line 1005
    .line 1006
    const/16 v19, 0x0

    .line 1007
    .line 1008
    move-object/from16 v23, v20

    .line 1009
    .line 1010
    const/16 v20, 0x0

    .line 1011
    .line 1012
    move-object/from16 v32, v23

    .line 1013
    .line 1014
    const/16 v23, 0x0

    .line 1015
    .line 1016
    move-object/from16 v2, v30

    .line 1017
    .line 1018
    move-object/from16 v38, v32

    .line 1019
    .line 1020
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v8, v22

    .line 1024
    .line 1025
    const v4, 0x7f100296

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v13, v38

    .line 1036
    .line 1037
    invoke-virtual {v8, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    if-nez v4, :cond_15

    .line 1046
    .line 1047
    if-ne v5, v2, :cond_16

    .line 1048
    .line 1049
    :cond_15
    new-instance v5, Lrikka/shizuku/ya;

    .line 1050
    .line 1051
    const/16 v4, 0xb

    .line 1052
    .line 1053
    invoke-direct {v5, v13, v4}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_16
    move-object v9, v5

    .line 1060
    check-cast v9, Lrikka/shizuku/Qx;

    .line 1061
    .line 1062
    const/4 v12, 0x0

    .line 1063
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v5, 0x186

    .line 1067
    .line 1068
    const v4, 0x7f0800d1

    .line 1069
    .line 1070
    .line 1071
    const-string v7, "https://skcts.top/"

    .line 1072
    .line 1073
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/iG;->i(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 1074
    .line 1075
    .line 1076
    const v4, 0x7f100321

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    const v4, 0x7f100322

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v4, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v8, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    if-nez v1, :cond_17

    .line 1102
    .line 1103
    if-ne v4, v2, :cond_18

    .line 1104
    .line 1105
    :cond_17
    new-instance v4, Lrikka/shizuku/ya;

    .line 1106
    .line 1107
    const/16 v1, 0xc

    .line 1108
    .line 1109
    invoke-direct {v4, v13, v1}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_18
    move-object v9, v4

    .line 1116
    check-cast v9, Lrikka/shizuku/Qx;

    .line 1117
    .line 1118
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1119
    .line 1120
    .line 1121
    const v4, 0x7f0800b9

    .line 1122
    .line 1123
    .line 1124
    const/4 v5, 0x6

    .line 1125
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/iG;->i(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1129
    .line 1130
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    sget-object v1, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 1135
    .line 1136
    invoke-static {v8}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iget-wide v12, v1, Lrikka/shizuku/Mh;->a:J

    .line 1141
    .line 1142
    sget-wide v10, Lrikka/shizuku/Dh;->g:J

    .line 1143
    .line 1144
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1145
    .line 1146
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    check-cast v1, Lrikka/shizuku/Mh;

    .line 1151
    .line 1152
    invoke-static {v1}, Lrikka/shizuku/bf;->d(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    move-wide v14, v10

    .line 1157
    move-wide/from16 v16, v10

    .line 1158
    .line 1159
    invoke-virtual/range {v9 .. v17}, Lrikka/shizuku/af;->a(JJJJ)Lrikka/shizuku/af;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    sget-object v10, Lrikka/shizuku/Bj;->b:Lrikka/shizuku/Yi;

    .line 1164
    .line 1165
    const/16 v27, 0xe

    .line 1166
    .line 1167
    and-int/lit8 v1, v26, 0xe

    .line 1168
    .line 1169
    const v2, 0x30000030

    .line 1170
    .line 1171
    .line 1172
    or-int v12, v1, v2

    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    const/16 v13, 0x1ec

    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    move-object/from16 v22, v8

    .line 1179
    .line 1180
    const/4 v8, 0x0

    .line 1181
    const/4 v9, 0x0

    .line 1182
    move-object/from16 v11, v22

    .line 1183
    .line 1184
    move-object/from16 v3, v28

    .line 1185
    .line 1186
    invoke-static/range {v3 .. v13}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 1187
    .line 1188
    .line 1189
    move-object v8, v11

    .line 1190
    const/4 v2, 0x1

    .line 1191
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1192
    .line 1193
    .line 1194
    return-object v29
.end method
