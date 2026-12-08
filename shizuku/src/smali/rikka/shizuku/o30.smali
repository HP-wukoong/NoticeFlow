.class public final Lrikka/shizuku/o30;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/o30;->l:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/o30;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/o30;->n:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/o30;->o:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/o30;->p:Lmoe/shizuku/manager/MainActivity;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/o30;->q:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/IF;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Lrikka/shizuku/ak;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v9

    .line 41
    :goto_0
    or-int/2addr v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    const/16 v11, 0x30

    .line 45
    .line 46
    and-int/2addr v2, v11

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x1

    .line 68
    if-eq v2, v4, :cond_4

    .line 69
    .line 70
    move v2, v13

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v2, v12

    .line 73
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v10, v4, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_10

    .line 80
    .line 81
    iget-object v2, v0, Lrikka/shizuku/o30;->l:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    const v4, -0x748fccd1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 93
    .line 94
    .line 95
    iget v4, v0, Lrikka/shizuku/o30;->m:I

    .line 96
    .line 97
    if-ne v5, v4, :cond_5

    .line 98
    .line 99
    move v14, v13

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v14, v12

    .line 102
    :goto_4
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 103
    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v6, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 111
    .line 112
    invoke-static {v4, v6}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v6, -0x48fade91

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v6, v1, 0x70

    .line 123
    .line 124
    xor-int/2addr v6, v11

    .line 125
    if-le v6, v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    :cond_6
    and-int/2addr v1, v11

    .line 134
    if-ne v1, v3, :cond_8

    .line 135
    .line 136
    :cond_7
    move v1, v13

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v1, v12

    .line 139
    :goto_5
    iget-object v3, v0, Lrikka/shizuku/o30;->n:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    or-int/2addr v1, v3

    .line 146
    iget-object v8, v0, Lrikka/shizuku/o30;->o:Lrikka/shizuku/fO;

    .line 147
    .line 148
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v1, v3

    .line 153
    iget-object v7, v0, Lrikka/shizuku/o30;->p:Lmoe/shizuku/manager/MainActivity;

    .line 154
    .line 155
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    or-int/2addr v1, v3

    .line 160
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 167
    .line 168
    if-ne v3, v1, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v1, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    :goto_6
    new-instance v3, Lrikka/shizuku/n30;

    .line 174
    .line 175
    move-object v1, v4

    .line 176
    iget-object v4, v0, Lrikka/shizuku/o30;->q:Ljava/util/List;

    .line 177
    .line 178
    iget-object v6, v0, Lrikka/shizuku/o30;->n:Landroid/content/SharedPreferences;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/n30;-><init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_7
    check-cast v3, Lrikka/shizuku/Qx;

    .line 187
    .line 188
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x7

    .line 193
    invoke-static {v1, v12, v4, v3, v5}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/16 v3, 0x8

    .line 198
    .line 199
    int-to-float v3, v3

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static {v1, v3, v4, v9}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v3, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 206
    .line 207
    sget-object v5, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 208
    .line 209
    invoke-static {v5, v3, v10, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget v5, v10, Lrikka/shizuku/ak;->P:I

    .line 214
    .line 215
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v10, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 229
    .line 230
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v8, v10, Lrikka/shizuku/ak;->O:Z

    .line 234
    .line 235
    if-eqz v8, :cond_b

    .line 236
    .line 237
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 242
    .line 243
    .line 244
    :goto_8
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 245
    .line 246
    invoke-static {v3, v10, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 250
    .line 251
    invoke-static {v6, v10, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 255
    .line 256
    iget-boolean v6, v10, Lrikka/shizuku/ak;->O:Z

    .line 257
    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_d

    .line 273
    .line 274
    :cond_c
    invoke-static {v5, v10, v5, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 278
    .line 279
    invoke-static {v1, v10, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 280
    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/16 v11, 0x30

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    move v6, v14

    .line 288
    invoke-static/range {v6 .. v11}, Lrikka/shizuku/qW;->a(ZLrikka/shizuku/wM;ZLrikka/shizuku/pW;Lrikka/shizuku/ak;I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 292
    .line 293
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lrikka/shizuku/ie0;

    .line 298
    .line 299
    iget-object v1, v1, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 300
    .line 301
    if-eqz v6, :cond_e

    .line 302
    .line 303
    const v3, -0x11ce5c58

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 310
    .line 311
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lrikka/shizuku/Mh;

    .line 316
    .line 317
    iget-wide v5, v3, Lrikka/shizuku/Mh;->a:J

    .line 318
    .line 319
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 320
    .line 321
    .line 322
    :goto_9
    move-wide v8, v5

    .line 323
    goto :goto_a

    .line 324
    :cond_e
    const v3, -0x11ce5376

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 331
    .line 332
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lrikka/shizuku/Mh;

    .line 337
    .line 338
    iget-wide v5, v3, Lrikka/shizuku/Mh;->q:J

    .line 339
    .line 340
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    float-to-double v5, v15

    .line 345
    const-wide/16 v16, 0x0

    .line 346
    .line 347
    cmpl-double v3, v5, v16

    .line 348
    .line 349
    if-lez v3, :cond_f

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_f
    const-string v3, "invalid weight; must be greater than zero"

    .line 353
    .line 354
    invoke-static {v3}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_b
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 358
    .line 359
    invoke-direct {v3, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    const/16 v5, 0xe

    .line 363
    .line 364
    int-to-float v5, v5

    .line 365
    invoke-static {v3, v4, v5, v13}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const v27, 0xfff8

    .line 372
    .line 373
    .line 374
    move-object/from16 v24, v10

    .line 375
    .line 376
    const-wide/16 v10, 0x0

    .line 377
    .line 378
    move v3, v12

    .line 379
    const/4 v12, 0x0

    .line 380
    move v4, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    const-wide/16 v14, 0x0

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    move-object/from16 v23, v1

    .line 399
    .line 400
    move-object v6, v2

    .line 401
    invoke-static/range {v6 .. v27}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v10, v24

    .line 405
    .line 406
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_10
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 414
    .line 415
    .line 416
    :goto_c
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 417
    .line 418
    return-object v1
.end method
