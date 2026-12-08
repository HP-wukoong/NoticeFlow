.class public final Lrikka/shizuku/SM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/IM;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/IM;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/SM;->k:I

    iput-object p1, p0, Lrikka/shizuku/SM;->l:Lrikka/shizuku/IM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/SM;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/ak;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 38
    .line 39
    sget-object v3, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 40
    .line 41
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v4, v1, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 64
    .line 65
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v8, v1, Lrikka/shizuku/ak;->O:Z

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 80
    .line 81
    invoke-static {v3, v1, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 85
    .line 86
    invoke-static {v6, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 90
    .line 91
    iget-boolean v6, v1, Lrikka/shizuku/ak;->O:Z

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 113
    .line 114
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 115
    .line 116
    .line 117
    const v2, -0x97d6f88

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lrikka/shizuku/SM;->l:Lrikka/shizuku/IM;

    .line 124
    .line 125
    iget-object v3, v2, Lrikka/shizuku/IM;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const v23, 0x1fffe

    .line 136
    .line 137
    .line 138
    move-object v3, v2

    .line 139
    iget-object v2, v3, Lrikka/shizuku/IM;->d:Ljava/lang/String;

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    const/4 v3, 0x0

    .line 143
    move-object v7, v4

    .line 144
    move v6, v5

    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    move v8, v6

    .line 148
    move-object v9, v7

    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    move v10, v8

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v11, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    move v12, v10

    .line 156
    move-object v13, v11

    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    move v14, v12

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    move v15, v14

    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    move/from16 v17, v15

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    move-object/from16 v18, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move/from16 v19, v17

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-object/from16 v20, v18

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move/from16 v21, v19

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    move/from16 v24, v21

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    move-object/from16 v25, v20

    .line 190
    .line 191
    move-object/from16 v20, v1

    .line 192
    .line 193
    move/from16 v1, v24

    .line 194
    .line 195
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, v20

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object/from16 v25, v2

    .line 202
    .line 203
    move-object v2, v1

    .line 204
    move v1, v5

    .line 205
    :goto_2
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 206
    .line 207
    .line 208
    const v3, -0x97d5220

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v13, v25

    .line 215
    .line 216
    iget-object v3, v13, Lrikka/shizuku/IM;->h:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const v4, 0x7f100237

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v3, v2}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lrikka/shizuku/ie0;

    .line 242
    .line 243
    iget-object v4, v4, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 244
    .line 245
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lrikka/shizuku/Mh;

    .line 252
    .line 253
    iget-wide v5, v5, Lrikka/shizuku/Mh;->s:J

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const v23, 0xfffa

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v2

    .line 261
    .line 262
    move-object v2, v3

    .line 263
    const/4 v3, 0x0

    .line 264
    move-object/from16 v19, v4

    .line 265
    .line 266
    move-wide v4, v5

    .line 267
    const-wide/16 v6, 0x0

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const-wide/16 v13, 0x0

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v2, v20

    .line 289
    .line 290
    :cond_6
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_0
    move-object/from16 v20, p1

    .line 301
    .line 302
    check-cast v20, Lrikka/shizuku/ak;

    .line 303
    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    and-int/lit8 v1, v1, 0x3

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    if-ne v1, v2, :cond_8

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_7

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_8
    :goto_4
    iget-object v1, v0, Lrikka/shizuku/SM;->l:Lrikka/shizuku/IM;

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const v23, 0x1fffe

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lrikka/shizuku/IM;->c:Ljava/lang/String;

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const-wide/16 v4, 0x0

    .line 339
    .line 340
    const-wide/16 v6, 0x0

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const-wide/16 v10, 0x0

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 361
    .line 362
    .line 363
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_1
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lrikka/shizuku/ak;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    and-int/lit8 v2, v2, 0x3

    .line 379
    .line 380
    const/4 v3, 0x2

    .line 381
    if-ne v2, v3, :cond_a

    .line 382
    .line 383
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_9

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_a
    :goto_6
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 395
    .line 396
    const/16 v3, 0xe

    .line 397
    .line 398
    int-to-float v3, v3

    .line 399
    const/16 v4, 0xc

    .line 400
    .line 401
    int-to-float v4, v4

    .line 402
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v3, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget v5, v1, Lrikka/shizuku/ak;->P:I

    .line 414
    .line 415
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 429
    .line 430
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 431
    .line 432
    .line 433
    iget-boolean v8, v1, Lrikka/shizuku/ak;->O:Z

    .line 434
    .line 435
    if-eqz v8, :cond_b

    .line 436
    .line 437
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_b
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 442
    .line 443
    .line 444
    :goto_7
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 445
    .line 446
    invoke-static {v3, v1, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 447
    .line 448
    .line 449
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 450
    .line 451
    invoke-static {v6, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 455
    .line 456
    iget-boolean v6, v1, Lrikka/shizuku/ak;->O:Z

    .line 457
    .line 458
    if-nez v6, :cond_c

    .line 459
    .line 460
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_d

    .line 473
    .line 474
    :cond_c
    invoke-static {v5, v1, v5, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 478
    .line 479
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Lrikka/shizuku/SM;->l:Lrikka/shizuku/IM;

    .line 483
    .line 484
    iget-object v2, v2, Lrikka/shizuku/IM;->i:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v2}, Lrikka/shizuku/eG;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2, v1, v4}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 491
    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 495
    .line 496
    .line 497
    :goto_8
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 498
    .line 499
    return-object v1

    .line 500
    :pswitch_2
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Lrikka/shizuku/ak;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    and-int/lit8 v2, v2, 0x3

    .line 513
    .line 514
    const/4 v3, 0x2

    .line 515
    if-ne v2, v3, :cond_f

    .line 516
    .line 517
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_e

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_e
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :cond_f
    :goto_9
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 530
    .line 531
    const/high16 v3, 0x3f800000    # 1.0f

    .line 532
    .line 533
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/16 v3, 0xe

    .line 538
    .line 539
    int-to-float v3, v3

    .line 540
    const/16 v4, 0xc

    .line 541
    .line 542
    int-to-float v4, v4

    .line 543
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget-object v3, Lrikka/shizuku/Ib;->g:Lrikka/shizuku/Db;

    .line 548
    .line 549
    sget-object v4, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 550
    .line 551
    const/16 v5, 0x36

    .line 552
    .line 553
    invoke-static {v3, v4, v1, v5}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 558
    .line 559
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 573
    .line 574
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 575
    .line 576
    .line 577
    iget-boolean v7, v1, Lrikka/shizuku/ak;->O:Z

    .line 578
    .line 579
    if-eqz v7, :cond_10

    .line 580
    .line 581
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_10
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 586
    .line 587
    .line 588
    :goto_a
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 589
    .line 590
    invoke-static {v3, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 591
    .line 592
    .line 593
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 594
    .line 595
    invoke-static {v5, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 596
    .line 597
    .line 598
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 599
    .line 600
    iget-boolean v5, v1, Lrikka/shizuku/ak;->O:Z

    .line 601
    .line 602
    if-nez v5, :cond_11

    .line 603
    .line 604
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_12

    .line 617
    .line 618
    :cond_11
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 619
    .line 620
    .line 621
    :cond_12
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 622
    .line 623
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 624
    .line 625
    .line 626
    const v2, 0x7f100233

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 634
    .line 635
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lrikka/shizuku/ie0;

    .line 640
    .line 641
    iget-object v4, v4, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 642
    .line 643
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 644
    .line 645
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Lrikka/shizuku/Mh;

    .line 650
    .line 651
    iget-wide v5, v5, Lrikka/shizuku/Mh;->s:J

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const v23, 0xfffa

    .line 656
    .line 657
    .line 658
    move-object v7, v3

    .line 659
    const/4 v3, 0x0

    .line 660
    move-wide v8, v5

    .line 661
    move-object v5, v7

    .line 662
    const-wide/16 v6, 0x0

    .line 663
    .line 664
    move-object/from16 v19, v4

    .line 665
    .line 666
    move-wide/from16 v26, v8

    .line 667
    .line 668
    move-object v9, v5

    .line 669
    move-wide/from16 v4, v26

    .line 670
    .line 671
    const/4 v8, 0x0

    .line 672
    move-object v10, v9

    .line 673
    const/4 v9, 0x0

    .line 674
    move-object v12, v10

    .line 675
    const-wide/16 v10, 0x0

    .line 676
    .line 677
    move-object v13, v12

    .line 678
    const/4 v12, 0x0

    .line 679
    move-object v15, v13

    .line 680
    const-wide/16 v13, 0x0

    .line 681
    .line 682
    move-object/from16 v16, v15

    .line 683
    .line 684
    const/4 v15, 0x0

    .line 685
    move-object/from16 v17, v16

    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    move-object/from16 v18, v17

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    move-object/from16 v20, v18

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move-object/from16 v26, v20

    .line 700
    .line 701
    move-object/from16 v20, v1

    .line 702
    .line 703
    move-object/from16 v1, v26

    .line 704
    .line 705
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v2, v20

    .line 709
    .line 710
    iget-object v3, v0, Lrikka/shizuku/SM;->l:Lrikka/shizuku/IM;

    .line 711
    .line 712
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lrikka/shizuku/ie0;

    .line 717
    .line 718
    iget-object v1, v1, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 719
    .line 720
    sget-object v8, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const v23, 0xffde

    .line 725
    .line 726
    .line 727
    iget-object v3, v3, Lrikka/shizuku/IM;->h:Ljava/lang/String;

    .line 728
    .line 729
    move-object/from16 v20, v2

    .line 730
    .line 731
    move-object v2, v3

    .line 732
    const/4 v3, 0x0

    .line 733
    const-wide/16 v4, 0x0

    .line 734
    .line 735
    const-wide/16 v6, 0x0

    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    const-wide/16 v10, 0x0

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const-wide/16 v13, 0x0

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    const/high16 v21, 0x30000

    .line 751
    .line 752
    move-object/from16 v19, v1

    .line 753
    .line 754
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v2, v20

    .line 758
    .line 759
    const/4 v1, 0x1

    .line 760
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 761
    .line 762
    .line 763
    :goto_b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 764
    .line 765
    return-object v1

    .line 766
    :pswitch_3
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Lrikka/shizuku/ak;

    .line 769
    .line 770
    move-object/from16 v2, p2

    .line 771
    .line 772
    check-cast v2, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    and-int/lit8 v2, v2, 0x3

    .line 779
    .line 780
    const/4 v3, 0x2

    .line 781
    if-ne v2, v3, :cond_14

    .line 782
    .line 783
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-nez v2, :cond_13

    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_13
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_10

    .line 794
    .line 795
    :cond_14
    :goto_c
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 796
    .line 797
    const/16 v3, 0xe

    .line 798
    .line 799
    int-to-float v3, v3

    .line 800
    const/16 v4, 0xc

    .line 801
    .line 802
    int-to-float v4, v4

    .line 803
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/4 v3, 0x6

    .line 808
    int-to-float v4, v3

    .line 809
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 814
    .line 815
    invoke-static {v4, v5, v1, v3}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 820
    .line 821
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 830
    .line 831
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 835
    .line 836
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 837
    .line 838
    .line 839
    iget-boolean v7, v1, Lrikka/shizuku/ak;->O:Z

    .line 840
    .line 841
    if-eqz v7, :cond_15

    .line 842
    .line 843
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 844
    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_15
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 848
    .line 849
    .line 850
    :goto_d
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 851
    .line 852
    invoke-static {v3, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 853
    .line 854
    .line 855
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 856
    .line 857
    invoke-static {v5, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 858
    .line 859
    .line 860
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 861
    .line 862
    iget-boolean v5, v1, Lrikka/shizuku/ak;->O:Z

    .line 863
    .line 864
    if-nez v5, :cond_16

    .line 865
    .line 866
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-nez v5, :cond_17

    .line 879
    .line 880
    :cond_16
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 881
    .line 882
    .line 883
    :cond_17
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 884
    .line 885
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 886
    .line 887
    .line 888
    const v2, 0x2ba3a4df

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v0, Lrikka/shizuku/SM;->l:Lrikka/shizuku/IM;

    .line 895
    .line 896
    iget-object v3, v2, Lrikka/shizuku/IM;->d:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_18

    .line 903
    .line 904
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 905
    .line 906
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lrikka/shizuku/ie0;

    .line 911
    .line 912
    iget-object v3, v3, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 913
    .line 914
    const/16 v22, 0x0

    .line 915
    .line 916
    const v23, 0xfffe

    .line 917
    .line 918
    .line 919
    move-object v4, v2

    .line 920
    iget-object v2, v4, Lrikka/shizuku/IM;->d:Ljava/lang/String;

    .line 921
    .line 922
    move-object/from16 v19, v3

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    move-object v6, v4

    .line 926
    const-wide/16 v4, 0x0

    .line 927
    .line 928
    move-object v8, v6

    .line 929
    const-wide/16 v6, 0x0

    .line 930
    .line 931
    move-object v9, v8

    .line 932
    const/4 v8, 0x0

    .line 933
    move-object v10, v9

    .line 934
    const/4 v9, 0x0

    .line 935
    move-object v12, v10

    .line 936
    const-wide/16 v10, 0x0

    .line 937
    .line 938
    move-object v13, v12

    .line 939
    const/4 v12, 0x0

    .line 940
    move-object v15, v13

    .line 941
    const-wide/16 v13, 0x0

    .line 942
    .line 943
    move-object/from16 v16, v15

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    move-object/from16 v17, v16

    .line 947
    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    move-object/from16 v18, v17

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    move-object/from16 v20, v18

    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    move-object/from16 v26, v20

    .line 961
    .line 962
    move-object/from16 v20, v1

    .line 963
    .line 964
    move-object/from16 v1, v26

    .line 965
    .line 966
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v2, v20

    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_18
    move-object/from16 v26, v2

    .line 973
    .line 974
    move-object v2, v1

    .line 975
    move-object/from16 v1, v26

    .line 976
    .line 977
    :goto_e
    const/4 v3, 0x0

    .line 978
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 979
    .line 980
    .line 981
    const v4, 0x2ba3c1f6

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 985
    .line 986
    .line 987
    iget-object v4, v1, Lrikka/shizuku/IM;->e:Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-nez v4, :cond_19

    .line 994
    .line 995
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 996
    .line 997
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1002
    .line 1003
    iget-object v4, v4, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1004
    .line 1005
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1006
    .line 1007
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1012
    .line 1013
    iget-wide v5, v5, Lrikka/shizuku/Mh;->s:J

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    const v23, 0xfffa

    .line 1018
    .line 1019
    .line 1020
    iget-object v1, v1, Lrikka/shizuku/IM;->e:Ljava/lang/String;

    .line 1021
    .line 1022
    move v7, v3

    .line 1023
    const/4 v3, 0x0

    .line 1024
    move-wide v8, v5

    .line 1025
    move v5, v7

    .line 1026
    const-wide/16 v6, 0x0

    .line 1027
    .line 1028
    move-object/from16 v19, v4

    .line 1029
    .line 1030
    move-wide/from16 v26, v8

    .line 1031
    .line 1032
    move v9, v5

    .line 1033
    move-wide/from16 v4, v26

    .line 1034
    .line 1035
    const/4 v8, 0x0

    .line 1036
    move v10, v9

    .line 1037
    const/4 v9, 0x0

    .line 1038
    move v12, v10

    .line 1039
    const-wide/16 v10, 0x0

    .line 1040
    .line 1041
    move v13, v12

    .line 1042
    const/4 v12, 0x0

    .line 1043
    move v15, v13

    .line 1044
    const-wide/16 v13, 0x0

    .line 1045
    .line 1046
    move/from16 v16, v15

    .line 1047
    .line 1048
    const/4 v15, 0x0

    .line 1049
    move/from16 v17, v16

    .line 1050
    .line 1051
    const/16 v16, 0x0

    .line 1052
    .line 1053
    move/from16 v18, v17

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    move/from16 v20, v18

    .line 1058
    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const/16 v21, 0x0

    .line 1062
    .line 1063
    move-object/from16 v26, v2

    .line 1064
    .line 1065
    move-object v2, v1

    .line 1066
    move/from16 v1, v20

    .line 1067
    .line 1068
    move-object/from16 v20, v26

    .line 1069
    .line 1070
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v2, v20

    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :cond_19
    move v1, v3

    .line 1077
    :goto_f
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1078
    .line 1079
    .line 1080
    const/4 v1, 0x1

    .line 1081
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1082
    .line 1083
    .line 1084
    :goto_10
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1085
    .line 1086
    return-object v1

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
