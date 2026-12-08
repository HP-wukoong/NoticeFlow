.class public final Lrikka/shizuku/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Qx;

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Z

.field public final synthetic s:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(ZZLrikka/shizuku/Qx;ZLrikka/shizuku/Qx;ZLrikka/shizuku/Qx;ZLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/ub;->k:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/ub;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/ub;->m:Lrikka/shizuku/Qx;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/ub;->n:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/ub;->o:Lrikka/shizuku/Qx;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/ub;->p:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/ub;->q:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    iput-boolean p8, p0, Lrikka/shizuku/ub;->r:Z

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/ub;->s:Lrikka/shizuku/Sx;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Lrikka/shizuku/ak;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v1, v1, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-static {v3, v4, v10, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v6, v10, Lrikka/shizuku/ak;->P:I

    .line 59
    .line 60
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v10, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 74
    .line 75
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v9, v10, Lrikka/shizuku/ak;->O:Z

    .line 79
    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 90
    .line 91
    invoke-static {v3, v10, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 95
    .line 96
    invoke-static {v7, v10, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 100
    .line 101
    iget-boolean v11, v10, Lrikka/shizuku/ak;->O:Z

    .line 102
    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-static {v6, v10, v6, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 123
    .line 124
    invoke-static {v2, v10, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 125
    .line 126
    .line 127
    const v2, 0x7f1000a6

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v11, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lrikka/shizuku/ie0;

    .line 141
    .line 142
    iget-object v12, v12, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const v22, 0xfffe

    .line 147
    .line 148
    .line 149
    move-object v13, v1

    .line 150
    move-object v1, v2

    .line 151
    const/4 v2, 0x0

    .line 152
    move-object v15, v3

    .line 153
    move-object v14, v4

    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    move/from16 v16, v5

    .line 157
    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    const-wide/16 v5, 0x0

    .line 161
    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move-object/from16 v19, v8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    move-object/from16 v23, v9

    .line 169
    .line 170
    move-object/from16 v20, v19

    .line 171
    .line 172
    move-object/from16 v19, v10

    .line 173
    .line 174
    const-wide/16 v9, 0x0

    .line 175
    .line 176
    move-object/from16 v24, v11

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    move-object/from16 v25, v13

    .line 180
    .line 181
    move-object/from16 v26, v18

    .line 182
    .line 183
    move-object/from16 v18, v12

    .line 184
    .line 185
    const-wide/16 v12, 0x0

    .line 186
    .line 187
    move-object/from16 v27, v14

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    move-object/from16 v28, v15

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    move/from16 v29, v16

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v30, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move-object/from16 v31, v20

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    move-object/from16 v34, v23

    .line 206
    .line 207
    move-object/from16 v38, v24

    .line 208
    .line 209
    move-object/from16 v36, v26

    .line 210
    .line 211
    move-object/from16 v32, v27

    .line 212
    .line 213
    move-object/from16 v35, v28

    .line 214
    .line 215
    move/from16 v0, v29

    .line 216
    .line 217
    move-object/from16 v37, v30

    .line 218
    .line 219
    move-object/from16 v33, v31

    .line 220
    .line 221
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v10, v19

    .line 225
    .line 226
    const/16 v1, 0x8

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v2, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 234
    .line 235
    invoke-static {v1, v2, v10, v0}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v1, v10, Lrikka/shizuku/ak;->P:I

    .line 240
    .line 241
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object/from16 v14, v25

    .line 246
    .line 247
    invoke-static {v10, v14}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v4, v10, Lrikka/shizuku/ak;->O:Z

    .line 255
    .line 256
    if-eqz v4, :cond_5

    .line 257
    .line 258
    move-object/from16 v15, v33

    .line 259
    .line 260
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    move-object/from16 v4, v34

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move-object/from16 v15, v33

    .line 267
    .line 268
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :goto_3
    invoke-static {v0, v10, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v35

    .line 276
    .line 277
    invoke-static {v2, v10, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 278
    .line 279
    .line 280
    iget-boolean v2, v10, Lrikka/shizuku/ak;->O:Z

    .line 281
    .line 282
    if-nez v2, :cond_6

    .line 283
    .line 284
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v2, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_7

    .line 297
    .line 298
    :cond_6
    move-object/from16 v2, v36

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    move-object/from16 v2, v36

    .line 302
    .line 303
    :goto_4
    move-object/from16 v1, v37

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_5
    invoke-static {v1, v10, v1, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :goto_6
    invoke-static {v3, v10, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x1

    .line 317
    move-object/from16 v7, p0

    .line 318
    .line 319
    iget-boolean v8, v7, Lrikka/shizuku/ub;->k:Z

    .line 320
    .line 321
    if-nez v8, :cond_8

    .line 322
    .line 323
    iget-boolean v9, v7, Lrikka/shizuku/ub;->n:Z

    .line 324
    .line 325
    if-nez v9, :cond_8

    .line 326
    .line 327
    move v9, v6

    .line 328
    :goto_7
    move-object/from16 v18, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    move v9, v5

    .line 332
    goto :goto_7

    .line 333
    :goto_8
    invoke-static {v3, v14}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v19, v10

    .line 338
    .line 339
    sget-object v10, Lrikka/shizuku/gj;->d:Lrikka/shizuku/Yi;

    .line 340
    .line 341
    const/high16 v12, 0x30000000

    .line 342
    .line 343
    const/16 v13, 0x1f8

    .line 344
    .line 345
    move-object/from16 v30, v1

    .line 346
    .line 347
    iget-object v1, v7, Lrikka/shizuku/ub;->o:Lrikka/shizuku/Qx;

    .line 348
    .line 349
    move-object/from16 v34, v4

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    move v11, v5

    .line 353
    const/4 v5, 0x0

    .line 354
    move/from16 v16, v6

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    move/from16 v17, v8

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v20, v3

    .line 362
    .line 363
    move v3, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    move-object/from16 v28, v0

    .line 366
    .line 367
    move/from16 v23, v17

    .line 368
    .line 369
    move-object/from16 v40, v18

    .line 370
    .line 371
    move-object/from16 v11, v19

    .line 372
    .line 373
    move-object/from16 v41, v30

    .line 374
    .line 375
    move-object/from16 v39, v34

    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v19, v15

    .line 380
    .line 381
    move-object/from16 v15, v20

    .line 382
    .line 383
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 384
    .line 385
    .line 386
    move-object v10, v11

    .line 387
    if-nez v23, :cond_9

    .line 388
    .line 389
    iget-boolean v1, v0, Lrikka/shizuku/ub;->p:Z

    .line 390
    .line 391
    if-eqz v1, :cond_9

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    goto :goto_9

    .line 395
    :cond_9
    const/4 v3, 0x0

    .line 396
    :goto_9
    invoke-static {v15, v14}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v9, Lrikka/shizuku/gj;->e:Lrikka/shizuku/Yi;

    .line 401
    .line 402
    const/high16 v11, 0x30000000

    .line 403
    .line 404
    const/16 v12, 0x1f8

    .line 405
    .line 406
    iget-object v1, v0, Lrikka/shizuku/ub;->q:Lrikka/shizuku/Qx;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-static/range {v1 .. v12}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 414
    .line 415
    .line 416
    const/4 v13, 0x1

    .line 417
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 418
    .line 419
    .line 420
    if-nez v23, :cond_a

    .line 421
    .line 422
    iget-boolean v1, v0, Lrikka/shizuku/ub;->l:Z

    .line 423
    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    move v3, v13

    .line 427
    goto :goto_a

    .line 428
    :cond_a
    const/4 v3, 0x0

    .line 429
    :goto_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v9, Lrikka/shizuku/gj;->f:Lrikka/shizuku/Yi;

    .line 436
    .line 437
    const v11, 0x30000030

    .line 438
    .line 439
    .line 440
    const/16 v12, 0x1f8

    .line 441
    .line 442
    iget-object v1, v0, Lrikka/shizuku/ub;->m:Lrikka/shizuku/Qx;

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    invoke-static/range {v1 .. v12}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 453
    .line 454
    sget-object v2, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 455
    .line 456
    const/16 v3, 0x30

    .line 457
    .line 458
    invoke-static {v2, v1, v10, v3}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget v2, v10, Lrikka/shizuku/ak;->P:I

    .line 463
    .line 464
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v10, v14}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v5, v10, Lrikka/shizuku/ak;->O:Z

    .line 476
    .line 477
    if-eqz v5, :cond_b

    .line 478
    .line 479
    move-object/from16 v5, v19

    .line 480
    .line 481
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 482
    .line 483
    .line 484
    :goto_b
    move-object/from16 v6, v39

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_b
    move-object/from16 v5, v19

    .line 488
    .line 489
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :goto_c
    invoke-static {v1, v10, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v28

    .line 497
    .line 498
    invoke-static {v3, v10, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 499
    .line 500
    .line 501
    iget-boolean v3, v10, Lrikka/shizuku/ak;->O:Z

    .line 502
    .line 503
    if-nez v3, :cond_c

    .line 504
    .line 505
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v3, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_d

    .line 518
    .line 519
    :cond_c
    move-object/from16 v3, v40

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_d
    move-object/from16 v3, v40

    .line 523
    .line 524
    :goto_d
    move-object/from16 v2, v41

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :goto_e
    invoke-static {v2, v10, v2, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :goto_f
    invoke-static {v4, v10, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v15, v14}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget-object v7, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 539
    .line 540
    move-object/from16 v14, v32

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-static {v7, v14, v10, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    iget v8, v10, Lrikka/shizuku/ak;->P:I

    .line 548
    .line 549
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-static {v10, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 558
    .line 559
    .line 560
    iget-boolean v11, v10, Lrikka/shizuku/ak;->O:Z

    .line 561
    .line 562
    if-eqz v11, :cond_e

    .line 563
    .line 564
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 565
    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_e
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 569
    .line 570
    .line 571
    :goto_10
    invoke-static {v7, v10, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v9, v10, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 575
    .line 576
    .line 577
    iget-boolean v1, v10, Lrikka/shizuku/ak;->O:Z

    .line 578
    .line 579
    if-nez v1, :cond_f

    .line 580
    .line 581
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v1, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_10

    .line 594
    .line 595
    :cond_f
    invoke-static {v8, v10, v8, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    invoke-static {v4, v10, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 599
    .line 600
    .line 601
    const v1, 0x7f1000a0

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v2, v38

    .line 609
    .line 610
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lrikka/shizuku/ie0;

    .line 615
    .line 616
    iget-object v3, v3, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const v22, 0xfffe

    .line 621
    .line 622
    .line 623
    move-object/from16 v38, v2

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    move-object/from16 v18, v3

    .line 627
    .line 628
    const-wide/16 v3, 0x0

    .line 629
    .line 630
    const-wide/16 v5, 0x0

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    move-object/from16 v19, v10

    .line 635
    .line 636
    const-wide/16 v9, 0x0

    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    move/from16 v16, v13

    .line 640
    .line 641
    const-wide/16 v12, 0x0

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    move/from16 v42, v16

    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    move-object/from16 v0, v38

    .line 654
    .line 655
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v10, v19

    .line 659
    .line 660
    const v1, 0x7f1000a1

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lrikka/shizuku/ie0;

    .line 672
    .line 673
    iget-object v0, v0, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 674
    .line 675
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 676
    .line 677
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Lrikka/shizuku/Mh;

    .line 682
    .line 683
    iget-wide v3, v2, Lrikka/shizuku/Mh;->s:J

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const v22, 0xfffa

    .line 688
    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    const-wide/16 v5, 0x0

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    const/4 v8, 0x0

    .line 695
    move-object/from16 v19, v10

    .line 696
    .line 697
    const-wide/16 v9, 0x0

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    const-wide/16 v12, 0x0

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    move-object/from16 v18, v0

    .line 711
    .line 712
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v10, v19

    .line 716
    .line 717
    const/4 v13, 0x1

    .line 718
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 719
    .line 720
    .line 721
    xor-int/lit8 v4, v23, 0x1

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const/16 v8, 0x6c

    .line 725
    .line 726
    move-object/from16 v0, p0

    .line 727
    .line 728
    iget-boolean v1, v0, Lrikka/shizuku/ub;->r:Z

    .line 729
    .line 730
    iget-object v2, v0, Lrikka/shizuku/ub;->s:Lrikka/shizuku/Sx;

    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    const/4 v5, 0x0

    .line 734
    move-object v6, v10

    .line 735
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 742
    .line 743
    .line 744
    :goto_11
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 745
    .line 746
    return-object v1
.end method
