.class public final Lrikka/shizuku/Da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/Da;->k:I

    iput-object p1, p0, Lrikka/shizuku/Da;->l:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/Da;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Da;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Da;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 6
    .line 7
    iget-object v3, v0, Lrikka/shizuku/Da;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrikka/shizuku/Da;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrikka/shizuku/Da;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    iget v8, v0, Lrikka/shizuku/Da;->k:I

    .line 16
    .line 17
    packed-switch v8, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lrikka/shizuku/ak;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    and-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    if-ne v8, v7, :cond_1

    .line 35
    .line 36
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v31, v1

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    :goto_0
    sget-object v14, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 51
    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    int-to-float v8, v8

    .line 55
    const/16 v9, 0xc

    .line 56
    .line 57
    int-to-float v9, v9

    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v19, 0x5

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    move/from16 v16, v8

    .line 64
    .line 65
    move/from16 v18, v9

    .line 66
    .line 67
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v9, v14

    .line 72
    move/from16 v10, v16

    .line 73
    .line 74
    sget-object v11, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 75
    .line 76
    sget-object v12, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 77
    .line 78
    invoke-static {v11, v12, v13, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget v12, v13, Lrikka/shizuku/ak;->P:I

    .line 83
    .line 84
    invoke-virtual {v13}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v13, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v15, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v15, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 98
    .line 99
    invoke-virtual {v13}, Lrikka/shizuku/ak;->a0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v13, Lrikka/shizuku/ak;->O:Z

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v13}, Lrikka/shizuku/ak;->k0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 114
    .line 115
    invoke-static {v11, v13, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 116
    .line 117
    .line 118
    sget-object v11, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 119
    .line 120
    invoke-static {v14, v13, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 121
    .line 122
    .line 123
    sget-object v14, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 124
    .line 125
    iget-boolean v7, v13, Lrikka/shizuku/ak;->O:Z

    .line 126
    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    move-object/from16 v31, v1

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v7, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move-object/from16 v31, v1

    .line 147
    .line 148
    :goto_2
    invoke-static {v12, v13, v12, v14}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 152
    .line 153
    invoke-static {v8, v13, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 157
    .line 158
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lrikka/shizuku/ie0;

    .line 163
    .line 164
    iget-object v8, v8, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    move-object/from16 v32, v3

    .line 168
    .line 169
    move-object/from16 v33, v4

    .line 170
    .line 171
    move v4, v10

    .line 172
    const/4 v3, 0x2

    .line 173
    invoke-static {v9, v4, v12, v3}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const v30, 0xfffc

    .line 180
    .line 181
    .line 182
    move-object v3, v9

    .line 183
    iget-object v9, v0, Lrikka/shizuku/Da;->l:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v16, v11

    .line 186
    .line 187
    move/from16 v17, v12

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    move-object/from16 v27, v13

    .line 192
    .line 193
    move-object/from16 v18, v14

    .line 194
    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    move-object/from16 v19, v15

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v20, v16

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    move/from16 v22, v17

    .line 205
    .line 206
    move-object/from16 v21, v18

    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    move-object/from16 v23, v19

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v24, v20

    .line 215
    .line 216
    move-object/from16 v25, v21

    .line 217
    .line 218
    const-wide/16 v20, 0x0

    .line 219
    .line 220
    move/from16 v26, v22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    move-object/from16 v28, v23

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    move-object/from16 v34, v24

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move-object/from16 v35, v25

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    move-object/from16 v36, v28

    .line 237
    .line 238
    const/16 v28, 0x30

    .line 239
    .line 240
    move-object/from16 v0, v34

    .line 241
    .line 242
    move-object/from16 v34, v5

    .line 243
    .line 244
    move-object v5, v0

    .line 245
    move-object/from16 v26, v8

    .line 246
    .line 247
    move-object/from16 v0, v35

    .line 248
    .line 249
    move-object/from16 v8, v36

    .line 250
    .line 251
    invoke-static/range {v9 .. v30}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v13, v27

    .line 255
    .line 256
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lrikka/shizuku/ie0;

    .line 261
    .line 262
    iget-object v7, v7, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 263
    .line 264
    sget-object v9, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 265
    .line 266
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Lrikka/shizuku/Mh;

    .line 271
    .line 272
    iget-wide v11, v10, Lrikka/shizuku/Mh;->s:J

    .line 273
    .line 274
    const/4 v10, 0x2

    .line 275
    int-to-float v10, v10

    .line 276
    invoke-static {v3, v4, v10}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const v30, 0xfff8

    .line 283
    .line 284
    .line 285
    move-object v14, v9

    .line 286
    move-object/from16 v9, v34

    .line 287
    .line 288
    check-cast v9, Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v27, v13

    .line 291
    .line 292
    move-object v15, v14

    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    move-object/from16 v16, v15

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move-object/from16 v17, v16

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move-object/from16 v19, v17

    .line 303
    .line 304
    const-wide/16 v17, 0x0

    .line 305
    .line 306
    move-object/from16 v20, v19

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v22, v20

    .line 311
    .line 312
    const-wide/16 v20, 0x0

    .line 313
    .line 314
    move-object/from16 v23, v22

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    move-object/from16 v24, v23

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move-object/from16 v25, v24

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    move-object/from16 v26, v25

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v28, 0x30

    .line 331
    .line 332
    move-object/from16 v38, v26

    .line 333
    .line 334
    move-object/from16 v26, v7

    .line 335
    .line 336
    move-object/from16 v7, v38

    .line 337
    .line 338
    invoke-static/range {v9 .. v30}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v13, v27

    .line 342
    .line 343
    const/16 v9, 0xa

    .line 344
    .line 345
    int-to-float v9, v9

    .line 346
    const/16 v10, 0x8

    .line 347
    .line 348
    int-to-float v10, v10

    .line 349
    invoke-static {v3, v4, v9, v4, v10}, Landroidx/compose/foundation/layout/c;->j(Lrikka/shizuku/wM;FFFF)Lrikka/shizuku/wM;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lrikka/shizuku/Mh;

    .line 358
    .line 359
    iget-wide v10, v4, Lrikka/shizuku/Mh;->B:J

    .line 360
    .line 361
    const/high16 v4, 0x3f000000    # 0.5f

    .line 362
    .line 363
    invoke-static {v4, v10, v11}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x2

    .line 370
    invoke-static/range {v9 .. v15}, Lrikka/shizuku/qo;->e(Lrikka/shizuku/wM;FJLrikka/shizuku/ak;II)V

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    sget-object v9, Lrikka/shizuku/Ib;->f:Lrikka/shizuku/Db;

    .line 380
    .line 381
    sget-object v10, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 382
    .line 383
    const/16 v11, 0x36

    .line 384
    .line 385
    invoke-static {v9, v10, v13, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    iget v10, v13, Lrikka/shizuku/ak;->P:I

    .line 390
    .line 391
    invoke-virtual {v13}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v13, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v13}, Lrikka/shizuku/ak;->a0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v14, v13, Lrikka/shizuku/ak;->O:Z

    .line 403
    .line 404
    if-eqz v14, :cond_5

    .line 405
    .line 406
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_5
    invoke-virtual {v13}, Lrikka/shizuku/ak;->k0()V

    .line 411
    .line 412
    .line 413
    :goto_3
    invoke-static {v9, v13, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v13, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v5, v13, Lrikka/shizuku/ak;->O:Z

    .line 420
    .line 421
    if-nez v5, :cond_6

    .line 422
    .line 423
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_7

    .line 436
    .line 437
    :cond_6
    invoke-static {v10, v13, v10, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 438
    .line 439
    .line 440
    :cond_7
    invoke-static {v7, v13, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 441
    .line 442
    .line 443
    const v0, 0x35472b63

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, v33

    .line 450
    .line 451
    check-cast v0, Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const/4 v5, 0x1

    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lrikka/shizuku/hd0;

    .line 469
    .line 470
    iget-object v6, v1, Lrikka/shizuku/hd0;->k:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    iget-object v7, v1, Lrikka/shizuku/hd0;->l:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v9, v7

    .line 481
    check-cast v9, Ljava/lang/String;

    .line 482
    .line 483
    iget-object v1, v1, Lrikka/shizuku/hd0;->m:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Ljava/lang/String;

    .line 486
    .line 487
    sget-object v7, Lrikka/shizuku/As;->z:Lrikka/shizuku/ld;

    .line 488
    .line 489
    const/4 v8, 0x4

    .line 490
    int-to-float v8, v8

    .line 491
    invoke-static {v8}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    float-to-double v14, v4

    .line 496
    const-wide/16 v16, 0x0

    .line 497
    .line 498
    cmpl-double v10, v14, v16

    .line 499
    .line 500
    if-lez v10, :cond_8

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_8
    const-string v10, "invalid weight; must be greater than zero"

    .line 504
    .line 505
    invoke-static {v10}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_5
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 509
    .line 510
    invoke-direct {v10, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 511
    .line 512
    .line 513
    sget-object v12, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 514
    .line 515
    invoke-static {v10, v12}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    const v12, -0x615d173a

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v12, v32

    .line 526
    .line 527
    check-cast v12, Lmoe/shizuku/manager/MainActivity;

    .line 528
    .line 529
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    or-int/2addr v14, v15

    .line 538
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    if-nez v14, :cond_9

    .line 543
    .line 544
    if-ne v15, v2, :cond_a

    .line 545
    .line 546
    :cond_9
    new-instance v15, Lrikka/shizuku/Q2;

    .line 547
    .line 548
    const/16 v14, 0xd

    .line 549
    .line 550
    invoke-direct {v15, v14, v12, v1}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_a
    check-cast v15, Lrikka/shizuku/Qx;

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 560
    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    const/4 v14, 0x7

    .line 564
    invoke-static {v10, v1, v12, v15, v14}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    const/4 v1, 0x6

    .line 569
    int-to-float v1, v1

    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-static {v10, v12, v1, v5}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v8, v7, v13, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    iget v8, v13, Lrikka/shizuku/ak;->P:I

    .line 580
    .line 581
    invoke-virtual {v13}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-static {v13, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v14, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 590
    .line 591
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v14, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 595
    .line 596
    invoke-virtual {v13}, Lrikka/shizuku/ak;->a0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v15, v13, Lrikka/shizuku/ak;->O:Z

    .line 600
    .line 601
    if-eqz v15, :cond_b

    .line 602
    .line 603
    invoke-virtual {v13, v14}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_b
    invoke-virtual {v13}, Lrikka/shizuku/ak;->k0()V

    .line 608
    .line 609
    .line 610
    :goto_6
    sget-object v14, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 611
    .line 612
    invoke-static {v7, v13, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 613
    .line 614
    .line 615
    sget-object v7, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 616
    .line 617
    invoke-static {v10, v13, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 618
    .line 619
    .line 620
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 621
    .line 622
    iget-boolean v10, v13, Lrikka/shizuku/ak;->O:Z

    .line 623
    .line 624
    if-nez v10, :cond_c

    .line 625
    .line 626
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-static {v10, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    if-nez v10, :cond_d

    .line 639
    .line 640
    :cond_c
    invoke-static {v8, v13, v8, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 641
    .line 642
    .line 643
    :cond_d
    sget-object v7, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 644
    .line 645
    invoke-static {v1, v13, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 646
    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    invoke-static {v6, v13, v1}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const/16 v1, 0x2a

    .line 654
    .line 655
    int-to-float v1, v1

    .line 656
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget-object v7, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 661
    .line 662
    invoke-static {v1, v7}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const/16 v16, 0x180

    .line 667
    .line 668
    const/16 v17, 0x78

    .line 669
    .line 670
    move/from16 v22, v12

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    move-object/from16 v27, v13

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    move v10, v11

    .line 678
    move-object v11, v1

    .line 679
    move v1, v10

    .line 680
    move-object v10, v9

    .line 681
    move/from16 v37, v22

    .line 682
    .line 683
    move-object/from16 v15, v27

    .line 684
    .line 685
    move-object v9, v6

    .line 686
    invoke-static/range {v9 .. v17}, Lrikka/shizuku/Ud0;->h(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Uj;FLrikka/shizuku/ak;II)V

    .line 687
    .line 688
    .line 689
    move-object v9, v10

    .line 690
    move-object v13, v15

    .line 691
    sget-object v6, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 692
    .line 693
    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lrikka/shizuku/ie0;

    .line 698
    .line 699
    iget-object v6, v6, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 700
    .line 701
    sget-object v7, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 702
    .line 703
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, Lrikka/shizuku/Mh;

    .line 708
    .line 709
    iget-wide v11, v7, Lrikka/shizuku/Mh;->s:J

    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    const v30, 0xfffa

    .line 714
    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    move-object/from16 v27, v13

    .line 718
    .line 719
    const-wide/16 v13, 0x0

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const-wide/16 v17, 0x0

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const-wide/16 v20, 0x0

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const/16 v23, 0x0

    .line 733
    .line 734
    const/16 v24, 0x0

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    move-object/from16 v26, v6

    .line 741
    .line 742
    invoke-static/range {v9 .. v30}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v13, v27

    .line 746
    .line 747
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 748
    .line 749
    .line 750
    move v11, v1

    .line 751
    goto/16 :goto_4

    .line 752
    .line 753
    :cond_e
    const/4 v6, 0x0

    .line 754
    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 761
    .line 762
    .line 763
    :goto_7
    return-object v31

    .line 764
    :pswitch_0
    move-object/from16 v31, v1

    .line 765
    .line 766
    move-object/from16 v32, v3

    .line 767
    .line 768
    move-object/from16 v33, v4

    .line 769
    .line 770
    move-object/from16 v34, v5

    .line 771
    .line 772
    move-object/from16 v11, p1

    .line 773
    .line 774
    check-cast v11, Lrikka/shizuku/ak;

    .line 775
    .line 776
    move-object/from16 v0, p2

    .line 777
    .line 778
    check-cast v0, Ljava/lang/Number;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    and-int/lit8 v0, v0, 0x3

    .line 785
    .line 786
    const/4 v3, 0x2

    .line 787
    if-ne v0, v3, :cond_10

    .line 788
    .line 789
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_f

    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_f
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 797
    .line 798
    .line 799
    move-object/from16 v0, p0

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_10
    :goto_8
    sget-object v0, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 803
    .line 804
    move-object/from16 v5, v34

    .line 805
    .line 806
    check-cast v5, Lrikka/shizuku/fO;

    .line 807
    .line 808
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move-object v7, v0

    .line 813
    check-cast v7, Lrikka/shizuku/ka;

    .line 814
    .line 815
    move-object/from16 v4, v33

    .line 816
    .line 817
    check-cast v4, Lrikka/shizuku/fO;

    .line 818
    .line 819
    invoke-static {v4}, Lrikka/shizuku/Pa;->c(Lrikka/shizuku/fO;)Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    const v0, 0x4c5de2

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-ne v0, v2, :cond_11

    .line 834
    .line 835
    new-instance v0, Lrikka/shizuku/j1;

    .line 836
    .line 837
    move-object/from16 v3, v32

    .line 838
    .line 839
    check-cast v3, Lrikka/shizuku/fO;

    .line 840
    .line 841
    const/4 v10, 0x2

    .line 842
    invoke-direct {v0, v3, v10}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_11
    move-object v9, v0

    .line 849
    check-cast v9, Lrikka/shizuku/Sx;

    .line 850
    .line 851
    const/4 v1, 0x0

    .line 852
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v0, p0

    .line 856
    .line 857
    iget-object v10, v0, Lrikka/shizuku/Da;->l:Ljava/lang/String;

    .line 858
    .line 859
    const/16 v12, 0x180

    .line 860
    .line 861
    invoke-static/range {v7 .. v12}, Lrikka/shizuku/Pa;->a(Lrikka/shizuku/ka;ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 862
    .line 863
    .line 864
    :goto_9
    return-object v31

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
