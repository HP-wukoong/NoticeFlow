.class public final Lrikka/shizuku/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p9, p0, Lrikka/shizuku/f1;->k:I

    iput-object p1, p0, Lrikka/shizuku/f1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/f1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/f1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/f1;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/f1;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/f1;->q:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/f1;->r:Ljava/lang/Object;

    iput-object p8, p0, Lrikka/shizuku/f1;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/f1;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lrikka/shizuku/ak;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    if-ne v1, v10, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v11, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    int-to-float v12, v1

    .line 42
    const/16 v1, 0x16

    .line 43
    .line 44
    int-to-float v13, v1

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x8

    .line 47
    .line 48
    move v14, v12

    .line 49
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lrikka/shizuku/vP;->g:Lrikka/shizuku/w60;

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->a(Lrikka/shizuku/wM;Lrikka/shizuku/av;)Lrikka/shizuku/wM;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v12, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 60
    .line 61
    sget-object v13, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static {v12, v13, v7, v14}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v3, v7, Lrikka/shizuku/ak;->P:I

    .line 69
    .line 70
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v7, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v15, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 84
    .line 85
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v5, v7, Lrikka/shizuku/ak;->O:Z

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 100
    .line 101
    invoke-static {v2, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 105
    .line 106
    invoke-static {v4, v7, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 110
    .line 111
    iget-boolean v6, v7, Lrikka/shizuku/ak;->O:Z

    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-static {v3, v7, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 133
    .line 134
    invoke-static {v1, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 135
    .line 136
    .line 137
    const v1, -0x2667350d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lrikka/shizuku/f1;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    move-object/from16 v24, v2

    .line 150
    .line 151
    move-object/from16 v26, v3

    .line 152
    .line 153
    move-object/from16 v25, v4

    .line 154
    .line 155
    move-object v1, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1, v7, v14}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 166
    .line 167
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lrikka/shizuku/Mh;

    .line 172
    .line 173
    iget-wide v8, v6, Lrikka/shizuku/Mh;->a:J

    .line 174
    .line 175
    const/16 v6, 0x1c

    .line 176
    .line 177
    int-to-float v6, v6

    .line 178
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    int-to-float v6, v10

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v21, 0x7

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    move/from16 v20, v6

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    move-object/from16 v17, v4

    .line 201
    .line 202
    move-object v4, v6

    .line 203
    move-wide/from16 v36, v8

    .line 204
    .line 205
    move-object v9, v5

    .line 206
    move-wide/from16 v5, v36

    .line 207
    .line 208
    const/16 v8, 0x1b0

    .line 209
    .line 210
    move-object/from16 v18, v9

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move-object/from16 v24, v2

    .line 214
    .line 215
    move-object/from16 v26, v16

    .line 216
    .line 217
    move-object/from16 v25, v17

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    move-object/from16 v1, v18

    .line 221
    .line 222
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 226
    .line 227
    .line 228
    const v2, -0x2666f8ee

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lrikka/shizuku/f1;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    move-object/from16 v30, v11

    .line 243
    .line 244
    move-object/from16 v33, v12

    .line 245
    .line 246
    move-object/from16 v34, v13

    .line 247
    .line 248
    move v1, v14

    .line 249
    move-object/from16 v35, v15

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lrikka/shizuku/ie0;

    .line 259
    .line 260
    iget-object v3, v3, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 261
    .line 262
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 263
    .line 264
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lrikka/shizuku/Mh;

    .line 269
    .line 270
    iget-wide v4, v4, Lrikka/shizuku/Mh;->q:J

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const v23, 0xfffa

    .line 275
    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    move-object/from16 v20, v7

    .line 281
    .line 282
    const-wide/16 v6, 0x0

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    move/from16 v16, v10

    .line 287
    .line 288
    move-object/from16 v17, v11

    .line 289
    .line 290
    const-wide/16 v10, 0x0

    .line 291
    .line 292
    move-object/from16 v18, v12

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v21, v13

    .line 296
    .line 297
    move/from16 v27, v14

    .line 298
    .line 299
    const-wide/16 v13, 0x0

    .line 300
    .line 301
    move-object/from16 v28, v15

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v29, v16

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v30, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move-object/from16 v31, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move-object/from16 v32, v21

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    move/from16 v33, v27

    .line 321
    .line 322
    move-object/from16 v27, v1

    .line 323
    .line 324
    move/from16 v1, v33

    .line 325
    .line 326
    move-object/from16 v35, v28

    .line 327
    .line 328
    move-object/from16 v33, v31

    .line 329
    .line 330
    move-object/from16 v34, v32

    .line 331
    .line 332
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v7, v20

    .line 336
    .line 337
    :goto_3
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 338
    .line 339
    .line 340
    const v2, -0x2666d11c

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v9, 0x1

    .line 349
    iget-object v3, v0, Lrikka/shizuku/f1;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lrikka/shizuku/Ux;

    .line 352
    .line 353
    if-nez v3, :cond_7

    .line 354
    .line 355
    move-object/from16 v5, v24

    .line 356
    .line 357
    move-object/from16 v8, v25

    .line 358
    .line 359
    move-object/from16 v6, v26

    .line 360
    .line 361
    move-object/from16 v12, v27

    .line 362
    .line 363
    move-object/from16 v11, v30

    .line 364
    .line 365
    move-object/from16 v10, v35

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_7
    move-object/from16 v11, v30

    .line 370
    .line 371
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const/16 v4, 0xa

    .line 376
    .line 377
    int-to-float v14, v4

    .line 378
    const/4 v13, 0x0

    .line 379
    const/16 v17, 0xd

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v5, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 389
    .line 390
    invoke-static {v5, v1}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget v6, v7, Lrikka/shizuku/ak;->P:I

    .line 395
    .line 396
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v7, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v10, v7, Lrikka/shizuku/ak;->O:Z

    .line 408
    .line 409
    if-eqz v10, :cond_8

    .line 410
    .line 411
    move-object/from16 v10, v35

    .line 412
    .line 413
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 414
    .line 415
    .line 416
    :goto_4
    move-object/from16 v12, v27

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    move-object/from16 v10, v35

    .line 420
    .line 421
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :goto_5
    invoke-static {v5, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v5, v24

    .line 429
    .line 430
    invoke-static {v8, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v8, v7, Lrikka/shizuku/ak;->O:Z

    .line 434
    .line 435
    if-nez v8, :cond_9

    .line 436
    .line 437
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-static {v8, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_a

    .line 450
    .line 451
    :cond_9
    move-object/from16 v8, v25

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_a
    move-object/from16 v8, v25

    .line 455
    .line 456
    :goto_6
    move-object/from16 v6, v26

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_7
    invoke-static {v6, v7, v6, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :goto_8
    invoke-static {v4, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-interface {v3, v7, v4}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 474
    .line 475
    .line 476
    :goto_9
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 477
    .line 478
    .line 479
    const v3, -0x2666bdfa

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lrikka/shizuku/f1;->o:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v3, Lrikka/shizuku/Vx;

    .line 488
    .line 489
    if-nez v3, :cond_b

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_b
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    const/4 v4, 0x6

    .line 497
    int-to-float v15, v4

    .line 498
    const/4 v14, 0x0

    .line 499
    const/16 v18, 0xd

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    move-object/from16 v14, v33

    .line 510
    .line 511
    move-object/from16 v15, v34

    .line 512
    .line 513
    invoke-static {v14, v15, v7, v1}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    iget v15, v7, Lrikka/shizuku/ak;->P:I

    .line 518
    .line 519
    move/from16 p1, v4

    .line 520
    .line 521
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v7, v13}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 530
    .line 531
    .line 532
    iget-boolean v2, v7, Lrikka/shizuku/ak;->O:Z

    .line 533
    .line 534
    if-eqz v2, :cond_c

    .line 535
    .line 536
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_c
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 541
    .line 542
    .line 543
    :goto_a
    invoke-static {v14, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 547
    .line 548
    .line 549
    iget-boolean v2, v7, Lrikka/shizuku/ak;->O:Z

    .line 550
    .line 551
    if-nez v2, :cond_d

    .line 552
    .line 553
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_e

    .line 566
    .line 567
    :cond_d
    invoke-static {v15, v7, v15, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 568
    .line 569
    .line 570
    :cond_e
    invoke-static {v13, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 571
    .line 572
    .line 573
    sget-object v2, Lrikka/shizuku/Zh;->a:Lrikka/shizuku/Zh;

    .line 574
    .line 575
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-interface {v3, v2, v7, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 583
    .line 584
    .line 585
    :goto_b
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 586
    .line 587
    .line 588
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    const/16 v2, 0x10

    .line 595
    .line 596
    int-to-float v15, v2

    .line 597
    const/16 v2, 0xe

    .line 598
    .line 599
    int-to-float v2, v2

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v18, 0x5

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    move/from16 v17, v2

    .line 606
    .line 607
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/16 v3, 0x8

    .line 612
    .line 613
    int-to-float v3, v3

    .line 614
    new-instance v4, Lrikka/shizuku/Gb;

    .line 615
    .line 616
    new-instance v11, Lrikka/shizuku/k20;

    .line 617
    .line 618
    const/16 v13, 0x10

    .line 619
    .line 620
    const/4 v14, 0x2

    .line 621
    invoke-direct {v11, v14, v13}, Lrikka/shizuku/k20;-><init>(II)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v4, v3, v9, v11}, Lrikka/shizuku/Gb;-><init>(FZLrikka/shizuku/Ux;)V

    .line 625
    .line 626
    .line 627
    sget-object v3, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 628
    .line 629
    const/16 v11, 0x36

    .line 630
    .line 631
    invoke-static {v4, v3, v7, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    iget v4, v7, Lrikka/shizuku/ak;->P:I

    .line 636
    .line 637
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-static {v7, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 646
    .line 647
    .line 648
    iget-boolean v13, v7, Lrikka/shizuku/ak;->O:Z

    .line 649
    .line 650
    if-eqz v13, :cond_f

    .line 651
    .line 652
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_f
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 657
    .line 658
    .line 659
    :goto_c
    invoke-static {v3, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v11, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 663
    .line 664
    .line 665
    iget-boolean v3, v7, Lrikka/shizuku/ak;->O:Z

    .line 666
    .line 667
    if-nez v3, :cond_10

    .line 668
    .line 669
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-nez v3, :cond_11

    .line 682
    .line 683
    :cond_10
    invoke-static {v4, v7, v4, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 684
    .line 685
    .line 686
    :cond_11
    invoke-static {v2, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 687
    .line 688
    .line 689
    const v2, 0x5ebeb0b0

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 693
    .line 694
    .line 695
    sget-object v10, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 696
    .line 697
    const v11, -0x615d173a

    .line 698
    .line 699
    .line 700
    iget-object v2, v0, Lrikka/shizuku/f1;->p:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Lrikka/shizuku/Kf;

    .line 703
    .line 704
    iget-object v3, v0, Lrikka/shizuku/f1;->s:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v12, v3

    .line 707
    check-cast v12, Lrikka/shizuku/Qx;

    .line 708
    .line 709
    if-nez v2, :cond_12

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_12
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    or-int/2addr v3, v4

    .line 724
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-nez v3, :cond_13

    .line 729
    .line 730
    if-ne v4, v10, :cond_14

    .line 731
    .line 732
    :cond_13
    new-instance v4, Lrikka/shizuku/nP;

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    invoke-direct {v4, v2, v12, v3}, Lrikka/shizuku/nP;-><init>(Lrikka/shizuku/Kf;Lrikka/shizuku/Qx;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_14
    move-object v6, v4

    .line 742
    check-cast v6, Lrikka/shizuku/Qx;

    .line 743
    .line 744
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 745
    .line 746
    .line 747
    iget-object v3, v2, Lrikka/shizuku/Kf;->a:Ljava/lang/String;

    .line 748
    .line 749
    const/16 v8, 0x180

    .line 750
    .line 751
    move-object v4, v3

    .line 752
    const/4 v3, 0x0

    .line 753
    move-object v5, v4

    .line 754
    const/4 v4, 0x3

    .line 755
    iget-boolean v2, v2, Lrikka/shizuku/Kf;->b:Z

    .line 756
    .line 757
    move-object/from16 v36, v5

    .line 758
    .line 759
    move v5, v2

    .line 760
    move-object/from16 v2, v36

    .line 761
    .line 762
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/pP;->d(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 763
    .line 764
    .line 765
    :goto_d
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 766
    .line 767
    .line 768
    const v2, 0x5ebed954

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v0, Lrikka/shizuku/f1;->q:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lrikka/shizuku/Kf;

    .line 777
    .line 778
    if-nez v2, :cond_15

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_15
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    or-int/2addr v3, v4

    .line 793
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-nez v3, :cond_16

    .line 798
    .line 799
    if-ne v4, v10, :cond_17

    .line 800
    .line 801
    :cond_16
    new-instance v4, Lrikka/shizuku/nP;

    .line 802
    .line 803
    const/4 v3, 0x1

    .line 804
    invoke-direct {v4, v2, v12, v3}, Lrikka/shizuku/nP;-><init>(Lrikka/shizuku/Kf;Lrikka/shizuku/Qx;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_17
    move-object v6, v4

    .line 811
    check-cast v6, Lrikka/shizuku/Qx;

    .line 812
    .line 813
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v2, Lrikka/shizuku/Kf;->a:Ljava/lang/String;

    .line 817
    .line 818
    const/16 v8, 0x180

    .line 819
    .line 820
    move-object v4, v3

    .line 821
    const/4 v3, 0x0

    .line 822
    move-object v5, v4

    .line 823
    const/4 v4, 0x2

    .line 824
    iget-boolean v2, v2, Lrikka/shizuku/Kf;->b:Z

    .line 825
    .line 826
    move-object/from16 v36, v5

    .line 827
    .line 828
    move v5, v2

    .line 829
    move-object/from16 v2, v36

    .line 830
    .line 831
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/pP;->d(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 832
    .line 833
    .line 834
    :goto_e
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 835
    .line 836
    .line 837
    const v2, 0x5ebf0272

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lrikka/shizuku/f1;->r:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lrikka/shizuku/Kf;

    .line 846
    .line 847
    if-nez v2, :cond_18

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_18
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    or-int/2addr v3, v4

    .line 862
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    if-nez v3, :cond_19

    .line 867
    .line 868
    if-ne v4, v10, :cond_1a

    .line 869
    .line 870
    :cond_19
    new-instance v4, Lrikka/shizuku/nP;

    .line 871
    .line 872
    const/4 v3, 0x2

    .line 873
    invoke-direct {v4, v2, v12, v3}, Lrikka/shizuku/nP;-><init>(Lrikka/shizuku/Kf;Lrikka/shizuku/Qx;I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_1a
    move-object v6, v4

    .line 880
    check-cast v6, Lrikka/shizuku/Qx;

    .line 881
    .line 882
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 883
    .line 884
    .line 885
    iget-object v3, v2, Lrikka/shizuku/Kf;->a:Ljava/lang/String;

    .line 886
    .line 887
    const/16 v8, 0x180

    .line 888
    .line 889
    move-object v4, v3

    .line 890
    const/4 v3, 0x0

    .line 891
    move-object v5, v4

    .line 892
    const/4 v4, 0x1

    .line 893
    iget-boolean v2, v2, Lrikka/shizuku/Kf;->b:Z

    .line 894
    .line 895
    move-object/from16 v36, v5

    .line 896
    .line 897
    move v5, v2

    .line 898
    move-object/from16 v2, v36

    .line 899
    .line 900
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/pP;->d(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 901
    .line 902
    .line 903
    :goto_f
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 910
    .line 911
    .line 912
    :goto_10
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 913
    .line 914
    return-object v1

    .line 915
    :pswitch_0
    move-object/from16 v7, p1

    .line 916
    .line 917
    check-cast v7, Lrikka/shizuku/ak;

    .line 918
    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    check-cast v1, Ljava/lang/Number;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    and-int/lit8 v1, v1, 0x3

    .line 928
    .line 929
    const/4 v2, 0x2

    .line 930
    if-ne v1, v2, :cond_1c

    .line 931
    .line 932
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_1b

    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_1b
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_1b

    .line 943
    .line 944
    :cond_1c
    :goto_11
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 945
    .line 946
    const/16 v2, 0x10

    .line 947
    .line 948
    int-to-float v2, v2

    .line 949
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    sget-object v2, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 954
    .line 955
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 956
    .line 957
    const/16 v4, 0x30

    .line 958
    .line 959
    invoke-static {v3, v2, v7, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iget v3, v7, Lrikka/shizuku/ak;->P:I

    .line 964
    .line 965
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-static {v7, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 974
    .line 975
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 979
    .line 980
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 981
    .line 982
    .line 983
    iget-boolean v6, v7, Lrikka/shizuku/ak;->O:Z

    .line 984
    .line 985
    if-eqz v6, :cond_1d

    .line 986
    .line 987
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 988
    .line 989
    .line 990
    goto :goto_12

    .line 991
    :cond_1d
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 992
    .line 993
    .line 994
    :goto_12
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 995
    .line 996
    invoke-static {v2, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 997
    .line 998
    .line 999
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1000
    .line 1001
    invoke-static {v4, v7, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1005
    .line 1006
    iget-boolean v8, v7, Lrikka/shizuku/ak;->O:Z

    .line 1007
    .line 1008
    if-nez v8, :cond_1e

    .line 1009
    .line 1010
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v8

    .line 1022
    if-nez v8, :cond_1f

    .line 1023
    .line 1024
    :cond_1e
    invoke-static {v3, v7, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_1f
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1028
    .line 1029
    invoke-static {v1, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    float-to-double v8, v1

    .line 1035
    const-wide/16 v10, 0x0

    .line 1036
    .line 1037
    cmpl-double v8, v8, v10

    .line 1038
    .line 1039
    if-lez v8, :cond_20

    .line 1040
    .line 1041
    goto :goto_13

    .line 1042
    :cond_20
    const-string v8, "invalid weight; must be greater than zero"

    .line 1043
    .line 1044
    invoke-static {v8}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_13
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1048
    .line 1049
    const/4 v9, 0x1

    .line 1050
    invoke-direct {v8, v1, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v1, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 1054
    .line 1055
    sget-object v10, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1056
    .line 1057
    const/4 v11, 0x0

    .line 1058
    invoke-static {v1, v10, v7, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    iget v10, v7, Lrikka/shizuku/ak;->P:I

    .line 1063
    .line 1064
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    invoke-static {v7, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 1073
    .line 1074
    .line 1075
    iget-boolean v13, v7, Lrikka/shizuku/ak;->O:Z

    .line 1076
    .line 1077
    if-eqz v13, :cond_21

    .line 1078
    .line 1079
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_14

    .line 1083
    :cond_21
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 1084
    .line 1085
    .line 1086
    :goto_14
    invoke-static {v1, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v12, v7, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean v1, v7, Lrikka/shizuku/ak;->O:Z

    .line 1093
    .line 1094
    if-nez v1, :cond_22

    .line 1095
    .line 1096
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-nez v1, :cond_23

    .line 1109
    .line 1110
    :cond_22
    invoke-static {v10, v7, v10, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_23
    invoke-static {v8, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1114
    .line 1115
    .line 1116
    const v1, 0x7f10002b

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1124
    .line 1125
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Lrikka/shizuku/ie0;

    .line 1130
    .line 1131
    iget-object v3, v3, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 1132
    .line 1133
    const/16 v22, 0x0

    .line 1134
    .line 1135
    const v23, 0xfffe

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v19, v3

    .line 1139
    .line 1140
    const/4 v3, 0x0

    .line 1141
    const-wide/16 v4, 0x0

    .line 1142
    .line 1143
    move-object/from16 v20, v7

    .line 1144
    .line 1145
    const-wide/16 v6, 0x0

    .line 1146
    .line 1147
    const/4 v8, 0x0

    .line 1148
    move v10, v9

    .line 1149
    const/4 v9, 0x0

    .line 1150
    move v12, v10

    .line 1151
    move v13, v11

    .line 1152
    const-wide/16 v10, 0x0

    .line 1153
    .line 1154
    move v14, v12

    .line 1155
    const/4 v12, 0x0

    .line 1156
    move/from16 v16, v13

    .line 1157
    .line 1158
    move v15, v14

    .line 1159
    const-wide/16 v13, 0x0

    .line 1160
    .line 1161
    move/from16 v17, v15

    .line 1162
    .line 1163
    const/4 v15, 0x0

    .line 1164
    move/from16 v18, v16

    .line 1165
    .line 1166
    const/16 v16, 0x0

    .line 1167
    .line 1168
    move/from16 v21, v17

    .line 1169
    .line 1170
    const/16 v17, 0x0

    .line 1171
    .line 1172
    move/from16 v24, v18

    .line 1173
    .line 1174
    const/16 v18, 0x0

    .line 1175
    .line 1176
    move/from16 v25, v21

    .line 1177
    .line 1178
    const/16 v21, 0x0

    .line 1179
    .line 1180
    move-object/from16 p1, v1

    .line 1181
    .line 1182
    move/from16 v1, v24

    .line 1183
    .line 1184
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v7, v20

    .line 1188
    .line 1189
    iget-object v2, v0, Lrikka/shizuku/f1;->n:Ljava/lang/Object;

    .line 1190
    .line 1191
    move-object/from16 v24, v2

    .line 1192
    .line 1193
    check-cast v24, Lrikka/shizuku/fO;

    .line 1194
    .line 1195
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/zL;->b(Lrikka/shizuku/fO;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    iget-object v3, v0, Lrikka/shizuku/f1;->o:Ljava/lang/Object;

    .line 1200
    .line 1201
    move-object/from16 v25, v3

    .line 1202
    .line 1203
    check-cast v25, Lrikka/shizuku/fO;

    .line 1204
    .line 1205
    if-eqz v2, :cond_24

    .line 1206
    .line 1207
    const v2, -0x1531d9ee

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface/range {v25 .. v25}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    check-cast v2, Ljava/util/Set;

    .line 1218
    .line 1219
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const v3, 0x7f10002a

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v3, v2, v7}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1239
    .line 1240
    .line 1241
    :goto_15
    move-object/from16 v3, p1

    .line 1242
    .line 1243
    goto :goto_16

    .line 1244
    :cond_24
    const v2, -0x1531c154

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1248
    .line 1249
    .line 1250
    const v2, 0x7f100029

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_15

    .line 1261
    :goto_16
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Lrikka/shizuku/ie0;

    .line 1266
    .line 1267
    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1268
    .line 1269
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1270
    .line 1271
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1276
    .line 1277
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    const v23, 0xfffa

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v19, v3

    .line 1285
    .line 1286
    const/4 v3, 0x0

    .line 1287
    move-object/from16 v20, v7

    .line 1288
    .line 1289
    const-wide/16 v6, 0x0

    .line 1290
    .line 1291
    const/4 v8, 0x0

    .line 1292
    const/4 v9, 0x0

    .line 1293
    const-wide/16 v10, 0x0

    .line 1294
    .line 1295
    const/4 v12, 0x0

    .line 1296
    const-wide/16 v13, 0x0

    .line 1297
    .line 1298
    const/4 v15, 0x0

    .line 1299
    const/16 v16, 0x0

    .line 1300
    .line 1301
    const/16 v17, 0x0

    .line 1302
    .line 1303
    const/16 v18, 0x0

    .line 1304
    .line 1305
    const/16 v21, 0x0

    .line 1306
    .line 1307
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v7, v20

    .line 1311
    .line 1312
    const/4 v2, 0x1

    .line 1313
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface/range {v24 .. v24}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    check-cast v3, Ljava/lang/Boolean;

    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    const v4, -0x48fade91

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v4, v0, Lrikka/shizuku/f1;->l:Ljava/lang/Object;

    .line 1333
    .line 1334
    move-object v9, v4

    .line 1335
    check-cast v9, Landroid/content/Context;

    .line 1336
    .line 1337
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    iget-object v5, v0, Lrikka/shizuku/f1;->m:Ljava/lang/Object;

    .line 1342
    .line 1343
    move-object v10, v5

    .line 1344
    check-cast v10, Lrikka/shizuku/Sx;

    .line 1345
    .line 1346
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    or-int/2addr v4, v5

    .line 1351
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    iget-object v6, v0, Lrikka/shizuku/f1;->q:Ljava/lang/Object;

    .line 1356
    .line 1357
    move-object v13, v6

    .line 1358
    check-cast v13, Lrikka/shizuku/fO;

    .line 1359
    .line 1360
    iget-object v6, v0, Lrikka/shizuku/f1;->r:Ljava/lang/Object;

    .line 1361
    .line 1362
    move-object v14, v6

    .line 1363
    check-cast v14, Lrikka/shizuku/fO;

    .line 1364
    .line 1365
    if-nez v4, :cond_26

    .line 1366
    .line 1367
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1368
    .line 1369
    if-ne v5, v4, :cond_25

    .line 1370
    .line 1371
    goto :goto_17

    .line 1372
    :cond_25
    move-object/from16 v11, v24

    .line 1373
    .line 1374
    goto :goto_18

    .line 1375
    :cond_26
    :goto_17
    new-instance v8, Lrikka/shizuku/e1;

    .line 1376
    .line 1377
    iget-object v4, v0, Lrikka/shizuku/f1;->p:Ljava/lang/Object;

    .line 1378
    .line 1379
    move-object v12, v4

    .line 1380
    check-cast v12, Lrikka/shizuku/fO;

    .line 1381
    .line 1382
    move-object/from16 v11, v24

    .line 1383
    .line 1384
    move-object/from16 v15, v25

    .line 1385
    .line 1386
    invoke-direct/range {v8 .. v15}, Lrikka/shizuku/e1;-><init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    move-object v5, v8

    .line 1393
    :goto_18
    check-cast v5, Lrikka/shizuku/dy;

    .line 1394
    .line 1395
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1396
    .line 1397
    .line 1398
    check-cast v5, Lrikka/shizuku/Sx;

    .line 1399
    .line 1400
    iget-object v4, v0, Lrikka/shizuku/f1;->s:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v4, Lrikka/shizuku/fO;

    .line 1403
    .line 1404
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    check-cast v4, Ljava/lang/Boolean;

    .line 1409
    .line 1410
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-eqz v4, :cond_2a

    .line 1415
    .line 1416
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    check-cast v4, Ljava/lang/Boolean;

    .line 1421
    .line 1422
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-nez v4, :cond_29

    .line 1427
    .line 1428
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    check-cast v4, Ljava/lang/Boolean;

    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    if-nez v4, :cond_2a

    .line 1439
    .line 1440
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    check-cast v4, Ljava/util/List;

    .line 1445
    .line 1446
    if-eqz v4, :cond_27

    .line 1447
    .line 1448
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    if-eqz v6, :cond_27

    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :cond_27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    if-eqz v6, :cond_2a

    .line 1464
    .line 1465
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    check-cast v6, Lrikka/shizuku/z1;

    .line 1470
    .line 1471
    iget-boolean v6, v6, Lrikka/shizuku/z1;->e:Z

    .line 1472
    .line 1473
    if-eqz v6, :cond_28

    .line 1474
    .line 1475
    :cond_29
    move v9, v2

    .line 1476
    goto :goto_1a

    .line 1477
    :cond_2a
    :goto_19
    move v9, v1

    .line 1478
    :goto_1a
    const/4 v8, 0x0

    .line 1479
    move v14, v2

    .line 1480
    move v2, v3

    .line 1481
    move-object v3, v5

    .line 1482
    move v5, v9

    .line 1483
    const/16 v9, 0x6c

    .line 1484
    .line 1485
    const/4 v4, 0x0

    .line 1486
    const/4 v6, 0x0

    .line 1487
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 1491
    .line 1492
    .line 1493
    :goto_1b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1494
    .line 1495
    return-object v1

    .line 1496
    nop

    .line 1497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
