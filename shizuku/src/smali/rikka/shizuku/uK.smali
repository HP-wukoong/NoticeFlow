.class public final Lrikka/shizuku/uK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Rl;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/Qx;

.field public final synthetic o:Lrikka/shizuku/vI;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Rl;ZZLrikka/shizuku/Qx;Lrikka/shizuku/vI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/uK;->k:Lrikka/shizuku/Rl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/uK;->l:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrikka/shizuku/uK;->m:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/uK;->n:Lrikka/shizuku/Qx;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/uK;->o:Lrikka/shizuku/vI;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 48
    .line 49
    sget-object v5, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 50
    .line 51
    const/16 v7, 0x30

    .line 52
    .line 53
    invoke-static {v5, v4, v6, v7}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v5, v6, Lrikka/shizuku/ak;->P:I

    .line 58
    .line 59
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v6, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 73
    .line 74
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v10, v6, Lrikka/shizuku/ak;->O:Z

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 89
    .line 90
    invoke-static {v4, v6, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 94
    .line 95
    invoke-static {v8, v6, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 99
    .line 100
    iget-boolean v11, v6, Lrikka/shizuku/ak;->O:Z

    .line 101
    .line 102
    if-nez v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_4

    .line 117
    .line 118
    :cond_3
    invoke-static {v5, v6, v5, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 122
    .line 123
    invoke-static {v3, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x2a

    .line 127
    .line 128
    int-to-float v3, v3

    .line 129
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v0, Lrikka/shizuku/uK;->k:Lrikka/shizuku/Rl;

    .line 134
    .line 135
    invoke-static {v3, v1, v6, v7}, Lrikka/shizuku/eH;->a(Lrikka/shizuku/Rl;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 136
    .line 137
    .line 138
    float-to-double v11, v2

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    cmpl-double v1, v11, v13

    .line 142
    .line 143
    if-lez v1, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const-string v1, "invalid weight; must be greater than zero"

    .line 147
    .line 148
    invoke-static {v1}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-direct {v11, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0xc

    .line 158
    .line 159
    int-to-float v12, v2

    .line 160
    const/4 v13, 0x0

    .line 161
    const/16 v16, 0xe

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v7, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 170
    .line 171
    sget-object v11, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static {v7, v11, v6, v12}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget v11, v6, Lrikka/shizuku/ak;->P:I

    .line 179
    .line 180
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v6, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v14, v6, Lrikka/shizuku/ak;->O:Z

    .line 192
    .line 193
    if-eqz v14, :cond_6

    .line 194
    .line 195
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-static {v7, v6, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v6, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v4, v6, Lrikka/shizuku/ak;->O:Z

    .line 209
    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v4, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    :cond_7
    invoke-static {v11, v6, v11, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v2, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 233
    .line 234
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lrikka/shizuku/ie0;

    .line 239
    .line 240
    iget-object v4, v4, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 241
    .line 242
    const/16 v21, 0xc30

    .line 243
    .line 244
    const v22, 0xd7fe

    .line 245
    .line 246
    .line 247
    move v5, v1

    .line 248
    iget-object v1, v3, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 249
    .line 250
    move-object v7, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    move-object v8, v3

    .line 253
    move-object/from16 v18, v4

    .line 254
    .line 255
    const-wide/16 v3, 0x0

    .line 256
    .line 257
    move v9, v5

    .line 258
    move-object/from16 v19, v6

    .line 259
    .line 260
    const-wide/16 v5, 0x0

    .line 261
    .line 262
    move-object v10, v7

    .line 263
    const/4 v7, 0x0

    .line 264
    move-object v11, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move v13, v9

    .line 267
    move-object v14, v10

    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    move-object v15, v11

    .line 271
    const/4 v11, 0x0

    .line 272
    move/from16 v17, v12

    .line 273
    .line 274
    move/from16 v16, v13

    .line 275
    .line 276
    const-wide/16 v12, 0x0

    .line 277
    .line 278
    move-object/from16 v20, v14

    .line 279
    .line 280
    const/4 v14, 0x2

    .line 281
    move-object/from16 v23, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v24, v16

    .line 285
    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    move/from16 v25, v17

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move-object/from16 v26, v20

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move-object/from16 v0, v23

    .line 297
    .line 298
    move-object/from16 v27, v26

    .line 299
    .line 300
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v6, v19

    .line 304
    .line 305
    iget-object v0, v0, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 306
    .line 307
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v0, v27

    .line 310
    .line 311
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lrikka/shizuku/ie0;

    .line 316
    .line 317
    iget-object v2, v2, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 318
    .line 319
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 320
    .line 321
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lrikka/shizuku/Mh;

    .line 326
    .line 327
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 328
    .line 329
    const/16 v21, 0xc30

    .line 330
    .line 331
    const v22, 0xd7fa

    .line 332
    .line 333
    .line 334
    move-object/from16 v18, v2

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    move-object v7, v3

    .line 338
    move-wide v3, v4

    .line 339
    move-object/from16 v19, v6

    .line 340
    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    move-object v8, v7

    .line 344
    const/4 v7, 0x0

    .line 345
    move-object v9, v8

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v11, v9

    .line 348
    const-wide/16 v9, 0x0

    .line 349
    .line 350
    move-object v12, v11

    .line 351
    const/4 v11, 0x0

    .line 352
    move-object v14, v12

    .line 353
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    move-object v15, v14

    .line 356
    const/4 v14, 0x2

    .line 357
    move-object/from16 v16, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v17, v16

    .line 361
    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    move-object/from16 v20, v17

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v23, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v28, v23

    .line 373
    .line 374
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v6, v19

    .line 378
    .line 379
    const v1, -0x30da752

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    iget-object v7, v1, Lrikka/shizuku/uK;->o:Lrikka/shizuku/vI;

    .line 388
    .line 389
    invoke-virtual {v7}, Lrikka/shizuku/vI;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_9

    .line 394
    .line 395
    const v2, 0x7f10011f

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    :goto_4
    const/4 v3, 0x0

    .line 403
    goto :goto_5

    .line 404
    :cond_9
    const/4 v10, 0x0

    .line 405
    const/16 v12, 0x3e

    .line 406
    .line 407
    const-string v8, " \u00b7 "

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static/range {v7 .. v12}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    goto :goto_4

    .line 416
    :goto_5
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lrikka/shizuku/ie0;

    .line 424
    .line 425
    iget-object v0, v0, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 426
    .line 427
    invoke-virtual {v7}, Lrikka/shizuku/vI;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_a

    .line 432
    .line 433
    const v4, -0x30d87b3

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v28

    .line 440
    .line 441
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lrikka/shizuku/Mh;

    .line 446
    .line 447
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 448
    .line 449
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_a
    move-object/from16 v14, v28

    .line 454
    .line 455
    const v4, -0x30d7f3c

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lrikka/shizuku/Mh;

    .line 466
    .line 467
    iget-wide v4, v4, Lrikka/shizuku/Mh;->a:J

    .line 468
    .line 469
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 470
    .line 471
    .line 472
    :goto_6
    const/16 v21, 0x0

    .line 473
    .line 474
    const v22, 0xfffa

    .line 475
    .line 476
    .line 477
    move-object v1, v2

    .line 478
    const/4 v2, 0x0

    .line 479
    move/from16 v17, v3

    .line 480
    .line 481
    move-wide v3, v4

    .line 482
    move-object/from16 v19, v6

    .line 483
    .line 484
    const-wide/16 v5, 0x0

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const-wide/16 v9, 0x0

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    const-wide/16 v12, 0x0

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    move/from16 v25, v17

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    move-object/from16 v18, v0

    .line 504
    .line 505
    move-object/from16 v0, p0

    .line 506
    .line 507
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v6, v19

    .line 511
    .line 512
    const/4 v13, 0x1

    .line 513
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 514
    .line 515
    .line 516
    const v1, -0x17adbaa2

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 520
    .line 521
    .line 522
    iget-boolean v1, v0, Lrikka/shizuku/uK;->l:Z

    .line 523
    .line 524
    if-eqz v1, :cond_d

    .line 525
    .line 526
    const v1, 0x4c5de2

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lrikka/shizuku/uK;->n:Lrikka/shizuku/Qx;

    .line 533
    .line 534
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-nez v2, :cond_b

    .line 543
    .line 544
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 545
    .line 546
    if-ne v3, v2, :cond_c

    .line 547
    .line 548
    :cond_b
    new-instance v3, Lrikka/shizuku/va;

    .line 549
    .line 550
    const/4 v2, 0x4

    .line 551
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/va;-><init>(Lrikka/shizuku/Qx;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_c
    move-object v2, v3

    .line 558
    check-cast v2, Lrikka/shizuku/Sx;

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 562
    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v7, 0x0

    .line 566
    iget-boolean v1, v0, Lrikka/shizuku/uK;->m:Z

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/Bg;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_d
    const/4 v8, 0x0

    .line 575
    :goto_7
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 579
    .line 580
    .line 581
    :goto_8
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 582
    .line 583
    return-object v1
.end method
