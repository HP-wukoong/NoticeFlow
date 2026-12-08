.class public final Lrikka/shizuku/tA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/tA;->k:I

    iput-object p3, p0, Lrikka/shizuku/tA;->m:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/tA;->l:I

    iput-object p4, p0, Lrikka/shizuku/tA;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lrikka/shizuku/tA;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v5, v0, Lrikka/shizuku/tA;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    iget v9, v0, Lrikka/shizuku/tA;->k:I

    .line 17
    .line 18
    packed-switch v9, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lrikka/shizuku/ak;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v10, v10, 0x3

    .line 34
    .line 35
    if-ne v10, v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    :goto_0
    sget v8, Lrikka/shizuku/TP;->d:F

    .line 50
    .line 51
    sget v10, Lrikka/shizuku/TP;->c:F

    .line 52
    .line 53
    invoke-static {v7, v8, v10}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v10}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 62
    .line 63
    invoke-static {v10, v11, v9, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v10, v9, Lrikka/shizuku/ak;->P:I

    .line 68
    .line 69
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v9, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v12, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 83
    .line 84
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v13, v9, Lrikka/shizuku/ak;->O:Z

    .line 88
    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 99
    .line 100
    invoke-static {v6, v9, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 101
    .line 102
    .line 103
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 104
    .line 105
    invoke-static {v11, v9, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 109
    .line 110
    iget-boolean v11, v9, Lrikka/shizuku/ak;->O:Z

    .line 111
    .line 112
    if-nez v11, :cond_3

    .line 113
    .line 114
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-static {v10, v9, v10, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 132
    .line 133
    invoke-static {v8, v9, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 134
    .line 135
    .line 136
    const v6, 0x7f100135

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v6, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lrikka/shizuku/ie0;

    .line 150
    .line 151
    iget-object v6, v6, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const v31, 0xfffe

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const-wide/16 v18, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const-wide/16 v21, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    move-object/from16 v27, v6

    .line 184
    .line 185
    move-object/from16 v28, v9

    .line 186
    .line 187
    invoke-static/range {v10 .. v31}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v6, v28

    .line 191
    .line 192
    new-instance v10, Ljava/util/ArrayList;

    .line 193
    .line 194
    check-cast v5, Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v5}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_5

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lrikka/shizuku/BS;

    .line 218
    .line 219
    iget-object v9, v9, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 228
    .line 229
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lrikka/shizuku/Mh;

    .line 234
    .line 235
    iget-wide v14, v9, Lrikka/shizuku/Mh;->c:J

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lrikka/shizuku/Mh;

    .line 242
    .line 243
    iget-wide v8, v8, Lrikka/shizuku/Mh;->d:J

    .line 244
    .line 245
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const v4, -0x615d173a

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 253
    .line 254
    .line 255
    check-cast v3, Lrikka/shizuku/Sx;

    .line 256
    .line 257
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v4, v7

    .line 266
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 273
    .line 274
    if-ne v7, v4, :cond_7

    .line 275
    .line 276
    :cond_6
    new-instance v7, Lrikka/shizuku/p3;

    .line 277
    .line 278
    const/16 v4, 0x10

    .line 279
    .line 280
    invoke-direct {v7, v4, v3, v5}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    move-object v12, v7

    .line 287
    check-cast v12, Lrikka/shizuku/Sx;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 291
    .line 292
    .line 293
    iget v11, v0, Lrikka/shizuku/tA;->l:I

    .line 294
    .line 295
    const/16 v19, 0xc00

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    move-object/from16 v18, v6

    .line 300
    .line 301
    move-wide/from16 v16, v8

    .line 302
    .line 303
    invoke-static/range {v10 .. v20}, Lrikka/shizuku/tI;->b(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJLrikka/shizuku/ak;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 307
    .line 308
    .line 309
    :goto_3
    return-object v1

    .line 310
    :pswitch_0
    move-object/from16 v10, p1

    .line 311
    .line 312
    check-cast v10, Lrikka/shizuku/ak;

    .line 313
    .line 314
    move-object/from16 v9, p2

    .line 315
    .line 316
    check-cast v9, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    and-int/lit8 v9, v9, 0x3

    .line 323
    .line 324
    if-ne v9, v8, :cond_9

    .line 325
    .line 326
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_8

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :cond_9
    :goto_4
    const/16 v8, 0x14

    .line 339
    .line 340
    int-to-float v8, v8

    .line 341
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const/16 v9, 0xc

    .line 346
    .line 347
    int-to-float v9, v9

    .line 348
    invoke-static {v9}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    sget-object v12, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 353
    .line 354
    invoke-static {v11, v12, v10, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    iget v12, v10, Lrikka/shizuku/ak;->P:I

    .line 359
    .line 360
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v10, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    sget-object v14, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 369
    .line 370
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v14, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 374
    .line 375
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v15, v10, Lrikka/shizuku/ak;->O:Z

    .line 379
    .line 380
    if-eqz v15, :cond_a

    .line 381
    .line 382
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_a
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 387
    .line 388
    .line 389
    :goto_5
    sget-object v15, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 390
    .line 391
    invoke-static {v11, v10, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 392
    .line 393
    .line 394
    sget-object v11, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 395
    .line 396
    invoke-static {v13, v10, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 397
    .line 398
    .line 399
    sget-object v13, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 400
    .line 401
    iget-boolean v2, v10, Lrikka/shizuku/ak;->O:Z

    .line 402
    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_c

    .line 418
    .line 419
    :cond_b
    invoke-static {v12, v10, v12, v13}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 420
    .line 421
    .line 422
    :cond_c
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 423
    .line 424
    invoke-static {v8, v10, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Lrikka/shizuku/Zh;->a:Lrikka/shizuku/Zh;

    .line 428
    .line 429
    sget-object v8, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 430
    .line 431
    invoke-static {v9}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    const/16 v12, 0x36

    .line 436
    .line 437
    invoke-static {v9, v8, v10, v12}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    iget v9, v10, Lrikka/shizuku/ak;->P:I

    .line 442
    .line 443
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-static {v10, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v6, v10, Lrikka/shizuku/ak;->O:Z

    .line 455
    .line 456
    if-eqz v6, :cond_d

    .line 457
    .line 458
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_d
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 463
    .line 464
    .line 465
    :goto_6
    invoke-static {v8, v10, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v10, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 469
    .line 470
    .line 471
    iget-boolean v6, v10, Lrikka/shizuku/ak;->O:Z

    .line 472
    .line 473
    if-nez v6, :cond_e

    .line 474
    .line 475
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-nez v6, :cond_f

    .line 488
    .line 489
    :cond_e
    invoke-static {v9, v10, v9, v13}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 490
    .line 491
    .line 492
    :cond_f
    invoke-static {v7, v10, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 493
    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x6

    .line 497
    iget v7, v0, Lrikka/shizuku/tA;->l:I

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-static/range {v7 .. v12}, Lrikka/shizuku/KP;->d(ILjava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 502
    .line 503
    .line 504
    sget v2, Lrikka/shizuku/S7;->o:I

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    check-cast v3, Ljava/lang/String;

    .line 508
    .line 509
    const/4 v6, 0x6

    .line 510
    invoke-static {v3, v2, v6}, Lrikka/shizuku/Qi0;->M(Ljava/lang/String;Lrikka/shizuku/Xa0;I)Lrikka/shizuku/S7;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 515
    .line 516
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lrikka/shizuku/ie0;

    .line 521
    .line 522
    iget-object v2, v2, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 523
    .line 524
    const/high16 v3, 0x3f800000    # 1.0f

    .line 525
    .line 526
    float-to-double v8, v3

    .line 527
    const-wide/16 v11, 0x0

    .line 528
    .line 529
    cmpl-double v6, v8, v11

    .line 530
    .line 531
    if-lez v6, :cond_10

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_10
    const-string v6, "invalid weight; must be greater than zero"

    .line 535
    .line 536
    invoke-static {v6}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 540
    .line 541
    const/4 v6, 0x1

    .line 542
    invoke-direct {v8, v3, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 543
    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const v26, 0x1fffc

    .line 548
    .line 549
    .line 550
    move-object/from16 v24, v10

    .line 551
    .line 552
    const-wide/16 v9, 0x0

    .line 553
    .line 554
    const-wide/16 v11, 0x0

    .line 555
    .line 556
    const-wide/16 v13, 0x0

    .line 557
    .line 558
    const-wide/16 v15, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    move-object/from16 v23, v2

    .line 573
    .line 574
    invoke-static/range {v7 .. v26}, Lrikka/shizuku/Oa0;->c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;JJJJIZIILrikka/shizuku/ot;Lrikka/shizuku/Y90;Lrikka/shizuku/jb0;Lrikka/shizuku/ak;II)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v10, v24

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 581
    .line 582
    .line 583
    const/16 v28, 0x6

    .line 584
    .line 585
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v5, Lrikka/shizuku/Yi;

    .line 590
    .line 591
    invoke-virtual {v5, v4, v10, v2}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 595
    .line 596
    .line 597
    :goto_8
    return-object v1

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
