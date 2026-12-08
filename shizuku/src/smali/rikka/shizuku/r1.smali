.class public final Lrikka/shizuku/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/r1;->k:I

    iput-object p1, p0, Lrikka/shizuku/r1;->l:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x4c5de2

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 15
    .line 16
    iget-object v8, v1, Lrikka/shizuku/r1;->l:Lrikka/shizuku/fO;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    iget v11, v1, Lrikka/shizuku/r1;->k:I

    .line 21
    .line 22
    packed-switch v11, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lrikka/shizuku/ak;

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    and-int/lit8 v3, v3, 0x3

    .line 38
    .line 39
    if-ne v3, v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0xe

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 65
    .line 66
    invoke-static {v3, v9}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, v0, Lrikka/shizuku/ak;->P:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 86
    .line 87
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    .line 91
    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 102
    .line 103
    invoke-static {v3, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 107
    .line 108
    invoke-static {v5, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 112
    .line 113
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    .line 114
    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v5, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-static {v4, v0, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 135
    .line 136
    invoke-static {v2, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lrikka/shizuku/Pe0;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v2, v2, Lrikka/shizuku/Pe0;->d:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    move-object v3, v2

    .line 159
    :cond_5
    const v2, -0x2a41525b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 163
    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    const v2, 0x7f100314

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_6
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lrikka/shizuku/eG;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2, v0, v9}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-object v7

    .line 188
    :pswitch_0
    move-object/from16 v2, p1

    .line 189
    .line 190
    check-cast v2, Lrikka/shizuku/ak;

    .line 191
    .line 192
    move-object/from16 v11, p2

    .line 193
    .line 194
    check-cast v11, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    and-int/lit8 v11, v11, 0x3

    .line 201
    .line 202
    if-ne v11, v10, :cond_8

    .line 203
    .line 204
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_8
    :goto_3
    const/16 v10, 0x8

    .line 217
    .line 218
    int-to-float v10, v10

    .line 219
    invoke-static {v10}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v11, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 224
    .line 225
    invoke-static {v10, v11, v2, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget v10, v2, Lrikka/shizuku/ak;->P:I

    .line 230
    .line 231
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v2, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v12, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 245
    .line 246
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v13, v2, Lrikka/shizuku/ak;->O:Z

    .line 250
    .line 251
    if-eqz v13, :cond_9

    .line 252
    .line 253
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 258
    .line 259
    .line 260
    :goto_4
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 261
    .line 262
    invoke-static {v4, v2, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 266
    .line 267
    invoke-static {v11, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 271
    .line 272
    iget-boolean v11, v2, Lrikka/shizuku/ak;->O:Z

    .line 273
    .line 274
    if-nez v11, :cond_a

    .line 275
    .line 276
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-nez v11, :cond_b

    .line 289
    .line 290
    :cond_a
    invoke-static {v10, v2, v10, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 294
    .line 295
    invoke-static {v5, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 296
    .line 297
    .line 298
    const/16 v4, 0x400

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const v5, 0xffff

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const v5, 0x7f1002eb

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v4, v2}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const v31, 0x1fffe

    .line 325
    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const-wide/16 v12, 0x0

    .line 329
    .line 330
    const-wide/16 v14, 0x0

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const-wide/16 v18, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const-wide/16 v21, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    move-object/from16 v28, v2

    .line 355
    .line 356
    invoke-static/range {v10 .. v31}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object v10, v4

    .line 364
    check-cast v10, Ljava/lang/String;

    .line 365
    .line 366
    new-instance v4, Lrikka/shizuku/GE;

    .line 367
    .line 368
    const/16 v5, 0x7b

    .line 369
    .line 370
    invoke-direct {v4, v5}, Lrikka/shizuku/GE;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v3, :cond_c

    .line 381
    .line 382
    new-instance v0, Lrikka/shizuku/X20;

    .line 383
    .line 384
    invoke-direct {v0, v8, v9}, Lrikka/shizuku/X20;-><init>(Lrikka/shizuku/fO;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    move-object v11, v0

    .line 391
    check-cast v11, Lrikka/shizuku/Sx;

    .line 392
    .line 393
    invoke-virtual {v2, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 394
    .line 395
    .line 396
    sget-object v15, Lrikka/shizuku/zj;->a:Lrikka/shizuku/Yi;

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    const v33, 0x7d7fbc

    .line 401
    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x1

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const v30, 0x180030

    .line 431
    .line 432
    .line 433
    const/high16 v31, 0xc30000

    .line 434
    .line 435
    move-object/from16 v29, v2

    .line 436
    .line 437
    move-object/from16 v22, v4

    .line 438
    .line 439
    invoke-static/range {v10 .. v33}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 443
    .line 444
    .line 445
    :goto_5
    return-object v7

    .line 446
    :pswitch_1
    move-object/from16 v15, p1

    .line 447
    .line 448
    check-cast v15, Lrikka/shizuku/ak;

    .line 449
    .line 450
    move-object/from16 v0, p2

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    and-int/lit8 v0, v0, 0x3

    .line 459
    .line 460
    if-ne v0, v10, :cond_e

    .line 461
    .line 462
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_d

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_d
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_9

    .line 473
    .line 474
    :cond_e
    :goto_6
    sget-object v0, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 475
    .line 476
    invoke-static {v0, v9}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget v2, v15, Lrikka/shizuku/ak;->P:I

    .line 481
    .line 482
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v15, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    sget-object v11, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v11, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 496
    .line 497
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v12, v15, Lrikka/shizuku/ak;->O:Z

    .line 501
    .line 502
    if-eqz v12, :cond_f

    .line 503
    .line 504
    invoke-virtual {v15, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_f
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 509
    .line 510
    .line 511
    :goto_7
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 512
    .line 513
    invoke-static {v0, v15, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 517
    .line 518
    invoke-static {v3, v15, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 522
    .line 523
    iget-boolean v3, v15, Lrikka/shizuku/ak;->O:Z

    .line 524
    .line 525
    if-nez v3, :cond_10

    .line 526
    .line 527
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-static {v3, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_11

    .line 540
    .line 541
    :cond_10
    invoke-static {v2, v15, v2, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 542
    .line 543
    .line 544
    :cond_11
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 545
    .line 546
    invoke-static {v10, v15, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lrikka/shizuku/D5;

    .line 554
    .line 555
    if-eqz v0, :cond_12

    .line 556
    .line 557
    const v2, -0x157940fc

    .line 558
    .line 559
    .line 560
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 564
    .line 565
    sget-object v3, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 566
    .line 567
    invoke-static {v2, v3}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const/16 v3, 0x1b0

    .line 572
    .line 573
    const/16 v4, 0xf8

    .line 574
    .line 575
    invoke-static {v0, v2, v15, v3, v4}, Lrikka/shizuku/Ud0;->i(Lrikka/shizuku/D5;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_12
    const v0, -0x1573ac14

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 586
    .line 587
    .line 588
    const v0, 0x7f0800dd

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v15, v4}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 596
    .line 597
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lrikka/shizuku/Mh;

    .line 602
    .line 603
    iget-wide v13, v0, Lrikka/shizuku/Mh;->d:J

    .line 604
    .line 605
    const/16 v0, 0x1e

    .line 606
    .line 607
    int-to-float v0, v0

    .line 608
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    const/4 v11, 0x0

    .line 613
    const/16 v16, 0x1b0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    invoke-static/range {v10 .. v17}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 621
    .line 622
    .line 623
    :goto_8
    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 624
    .line 625
    .line 626
    :goto_9
    return-object v7

    .line 627
    :pswitch_2
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lrikka/shizuku/ak;

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    and-int/lit8 v2, v2, 0x3

    .line 640
    .line 641
    if-ne v2, v10, :cond_14

    .line 642
    .line 643
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_13

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_13
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_14
    :goto_a
    const/16 v2, 0x10

    .line 656
    .line 657
    int-to-float v2, v2

    .line 658
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    int-to-float v3, v4

    .line 663
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 668
    .line 669
    invoke-static {v3, v5, v0, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iget v4, v0, Lrikka/shizuku/ak;->P:I

    .line 674
    .line 675
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 689
    .line 690
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    .line 694
    .line 695
    if-eqz v11, :cond_15

    .line 696
    .line 697
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_15
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 702
    .line 703
    .line 704
    :goto_b
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 705
    .line 706
    invoke-static {v3, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 707
    .line 708
    .line 709
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 710
    .line 711
    invoke-static {v5, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 712
    .line 713
    .line 714
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 715
    .line 716
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    .line 717
    .line 718
    if-nez v5, :cond_16

    .line 719
    .line 720
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-static {v5, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_17

    .line 733
    .line 734
    :cond_16
    invoke-static {v4, v0, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 735
    .line 736
    .line 737
    :cond_17
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 738
    .line 739
    invoke-static {v2, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 740
    .line 741
    .line 742
    const v2, 0x7f100144

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v0}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 750
    .line 751
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lrikka/shizuku/ie0;

    .line 756
    .line 757
    iget-object v2, v2, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 758
    .line 759
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 760
    .line 761
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Lrikka/shizuku/Mh;

    .line 766
    .line 767
    iget-wide v3, v3, Lrikka/shizuku/Mh;->z:J

    .line 768
    .line 769
    const/16 v36, 0x0

    .line 770
    .line 771
    const v37, 0xfffa

    .line 772
    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const-wide/16 v20, 0x0

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    const-wide/16 v24, 0x0

    .line 783
    .line 784
    const/16 v26, 0x0

    .line 785
    .line 786
    const-wide/16 v27, 0x0

    .line 787
    .line 788
    const/16 v29, 0x0

    .line 789
    .line 790
    const/16 v30, 0x0

    .line 791
    .line 792
    const/16 v31, 0x0

    .line 793
    .line 794
    const/16 v32, 0x0

    .line 795
    .line 796
    const/16 v35, 0x0

    .line 797
    .line 798
    move-object/from16 v34, v0

    .line 799
    .line 800
    move-object/from16 v33, v2

    .line 801
    .line 802
    move-wide/from16 v18, v3

    .line 803
    .line 804
    invoke-static/range {v16 .. v37}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 805
    .line 806
    .line 807
    const v2, -0x269752c1

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lrikka/shizuku/aq;

    .line 818
    .line 819
    iget-object v2, v2, Lrikka/shizuku/aq;->d:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    move v4, v9

    .line 826
    :goto_c
    if-ge v4, v3, :cond_18

    .line 827
    .line 828
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    add-int/2addr v4, v6

    .line 833
    move-object/from16 v16, v5

    .line 834
    .line 835
    check-cast v16, Ljava/lang/String;

    .line 836
    .line 837
    sget-object v5, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 838
    .line 839
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Lrikka/shizuku/ie0;

    .line 844
    .line 845
    iget-object v5, v5, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 846
    .line 847
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 848
    .line 849
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Lrikka/shizuku/Mh;

    .line 854
    .line 855
    iget-wide v10, v8, Lrikka/shizuku/Mh;->z:J

    .line 856
    .line 857
    const/16 v36, 0x0

    .line 858
    .line 859
    const v37, 0xfffa

    .line 860
    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const-wide/16 v20, 0x0

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    const-wide/16 v24, 0x0

    .line 871
    .line 872
    const/16 v26, 0x0

    .line 873
    .line 874
    const-wide/16 v27, 0x0

    .line 875
    .line 876
    const/16 v29, 0x0

    .line 877
    .line 878
    const/16 v30, 0x0

    .line 879
    .line 880
    const/16 v31, 0x0

    .line 881
    .line 882
    const/16 v32, 0x0

    .line 883
    .line 884
    const/16 v35, 0x0

    .line 885
    .line 886
    move-object/from16 v34, v0

    .line 887
    .line 888
    move-object/from16 v33, v5

    .line 889
    .line 890
    move-wide/from16 v18, v10

    .line 891
    .line 892
    invoke-static/range {v16 .. v37}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_18
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 900
    .line 901
    .line 902
    :goto_d
    return-object v7

    .line 903
    :pswitch_3
    move-object/from16 v15, p1

    .line 904
    .line 905
    check-cast v15, Lrikka/shizuku/ak;

    .line 906
    .line 907
    move-object/from16 v0, p2

    .line 908
    .line 909
    check-cast v0, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    and-int/lit8 v0, v0, 0x3

    .line 916
    .line 917
    if-ne v0, v10, :cond_1a

    .line 918
    .line 919
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_19

    .line 924
    .line 925
    goto :goto_e

    .line 926
    :cond_19
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 927
    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_1a
    :goto_e
    const v0, 0x7f0800ac

    .line 931
    .line 932
    .line 933
    invoke-static {v0, v15, v4}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    const v0, 0x7f100176

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v15}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_1b

    .line 955
    .line 956
    const v0, -0x574ae957

    .line 957
    .line 958
    .line 959
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 963
    .line 964
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Lrikka/shizuku/Mh;

    .line 969
    .line 970
    iget-wide v2, v0, Lrikka/shizuku/Mh;->s:J

    .line 971
    .line 972
    invoke-virtual {v15, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 973
    .line 974
    .line 975
    :goto_f
    move-wide v13, v2

    .line 976
    goto :goto_10

    .line 977
    :cond_1b
    const v0, -0x574ade34

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 984
    .line 985
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lrikka/shizuku/Mh;

    .line 990
    .line 991
    iget-wide v2, v0, Lrikka/shizuku/Mh;->s:J

    .line 992
    .line 993
    const v0, 0x3ec28f5c    # 0.38f

    .line 994
    .line 995
    .line 996
    invoke-static {v0, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    invoke-virtual {v15, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :goto_10
    const/4 v12, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v17, 0x4

    .line 1008
    .line 1009
    invoke-static/range {v10 .. v17}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 1010
    .line 1011
    .line 1012
    :goto_11
    return-object v7

    .line 1013
    :pswitch_4
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Lrikka/shizuku/ak;

    .line 1016
    .line 1017
    move-object/from16 v2, p2

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Number;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    and-int/lit8 v2, v2, 0x3

    .line 1026
    .line 1027
    if-ne v2, v10, :cond_1d

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_1c

    .line 1034
    .line 1035
    goto :goto_12

    .line 1036
    :cond_1c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_15

    .line 1040
    :cond_1d
    :goto_12
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_1e

    .line 1051
    .line 1052
    const v2, 0x7f0800d8

    .line 1053
    .line 1054
    .line 1055
    goto :goto_13

    .line 1056
    :cond_1e
    const v2, 0x7f0800d2

    .line 1057
    .line 1058
    .line 1059
    :goto_13
    invoke-static {v2, v0, v9}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v18

    .line 1063
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_1f

    .line 1074
    .line 1075
    const v2, 0x7f100100

    .line 1076
    .line 1077
    .line 1078
    goto :goto_14

    .line 1079
    :cond_1f
    const v2, 0x7f1000f4

    .line 1080
    .line 1081
    .line 1082
    :goto_14
    invoke-static {v2, v0}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v19

    .line 1086
    const/16 v24, 0x0

    .line 1087
    .line 1088
    const/16 v25, 0xc

    .line 1089
    .line 1090
    const/16 v20, 0x0

    .line 1091
    .line 1092
    const-wide/16 v21, 0x0

    .line 1093
    .line 1094
    move-object/from16 v23, v0

    .line 1095
    .line 1096
    invoke-static/range {v18 .. v25}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 1097
    .line 1098
    .line 1099
    :goto_15
    return-object v7

    .line 1100
    :pswitch_5
    move-object/from16 v0, p1

    .line 1101
    .line 1102
    check-cast v0, Lrikka/shizuku/ak;

    .line 1103
    .line 1104
    move-object/from16 v2, p2

    .line 1105
    .line 1106
    check-cast v2, Ljava/lang/Number;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    and-int/lit8 v2, v2, 0x3

    .line 1113
    .line 1114
    if-ne v2, v10, :cond_21

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-nez v2, :cond_20

    .line 1121
    .line 1122
    goto :goto_16

    .line 1123
    :cond_20
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v46, v7

    .line 1127
    .line 1128
    goto/16 :goto_1a

    .line 1129
    .line 1130
    :cond_21
    :goto_16
    sget-object v2, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 1131
    .line 1132
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Ljava/lang/String;

    .line 1137
    .line 1138
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1139
    .line 1140
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1145
    .line 1146
    iget-wide v11, v5, Lrikka/shizuku/Mh;->q:J

    .line 1147
    .line 1148
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1153
    .line 1154
    iget-wide v14, v5, Lrikka/shizuku/Mh;->a:J

    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1161
    .line 1162
    move/from16 v36, v6

    .line 1163
    .line 1164
    move-object/from16 v46, v7

    .line 1165
    .line 1166
    iget-wide v6, v5, Lrikka/shizuku/Mh;->w:J

    .line 1167
    .line 1168
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1173
    .line 1174
    iget-wide v4, v4, Lrikka/shizuku/Mh;->j:J

    .line 1175
    .line 1176
    const v8, 0x15aa0323

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 1180
    .line 1181
    .line 1182
    const v8, -0x48fade91

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v8

    .line 1192
    invoke-virtual {v0, v11, v12}, Lrikka/shizuku/ak;->f(J)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    or-int/2addr v8, v10

    .line 1197
    invoke-virtual {v0, v14, v15}, Lrikka/shizuku/ak;->f(J)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    or-int/2addr v8, v10

    .line 1202
    invoke-virtual {v0, v6, v7}, Lrikka/shizuku/ak;->f(J)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    or-int/2addr v8, v10

    .line 1207
    invoke-virtual {v0, v4, v5}, Lrikka/shizuku/ak;->f(J)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    or-int/2addr v8, v10

    .line 1212
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    if-nez v8, :cond_22

    .line 1217
    .line 1218
    if-ne v10, v3, :cond_29

    .line 1219
    .line 1220
    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    const v8, 0xea60

    .line 1225
    .line 1226
    .line 1227
    if-le v3, v8, :cond_24

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-le v8, v3, :cond_23

    .line 1234
    .line 1235
    move v8, v3

    .line 1236
    :cond_23
    sub-int/2addr v3, v8

    .line 1237
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    :cond_24
    new-instance v3, Lrikka/shizuku/Q7;

    .line 1242
    .line 1243
    invoke-direct {v3}, Lrikka/shizuku/Q7;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    new-instance v8, Lrikka/shizuku/SH;

    .line 1247
    .line 1248
    invoke-direct {v8, v2}, Lrikka/shizuku/SH;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_17
    invoke-virtual {v8}, Lrikka/shizuku/SH;->hasNext()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    if-eqz v2, :cond_28

    .line 1256
    .line 1257
    invoke-virtual {v8}, Lrikka/shizuku/SH;->next()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v10, "> "

    .line 1264
    .line 1265
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v10

    .line 1269
    if-eqz v10, :cond_25

    .line 1270
    .line 1271
    new-instance v13, Lrikka/shizuku/f60;

    .line 1272
    .line 1273
    sget-object v18, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 1274
    .line 1275
    const/16 v31, 0x0

    .line 1276
    .line 1277
    const v32, 0xfffa

    .line 1278
    .line 1279
    .line 1280
    const-wide/16 v16, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const/16 v20, 0x0

    .line 1285
    .line 1286
    const/16 v21, 0x0

    .line 1287
    .line 1288
    const/16 v22, 0x0

    .line 1289
    .line 1290
    const-wide/16 v23, 0x0

    .line 1291
    .line 1292
    const/16 v25, 0x0

    .line 1293
    .line 1294
    const/16 v26, 0x0

    .line 1295
    .line 1296
    const/16 v27, 0x0

    .line 1297
    .line 1298
    const-wide/16 v28, 0x0

    .line 1299
    .line 1300
    const/16 v30, 0x0

    .line 1301
    .line 1302
    invoke-direct/range {v13 .. v32}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    .line 1303
    .line 1304
    .line 1305
    move-wide/from16 v37, v14

    .line 1306
    .line 1307
    goto/16 :goto_19

    .line 1308
    .line 1309
    :cond_25
    move-wide/from16 v37, v14

    .line 1310
    .line 1311
    sget-object v10, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 1312
    .line 1313
    iget-object v10, v10, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 1314
    .line 1315
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v10

    .line 1323
    if-eqz v10, :cond_26

    .line 1324
    .line 1325
    new-instance v16, Lrikka/shizuku/f60;

    .line 1326
    .line 1327
    const/16 v34, 0x0

    .line 1328
    .line 1329
    const v35, 0xfffe

    .line 1330
    .line 1331
    .line 1332
    const-wide/16 v19, 0x0

    .line 1333
    .line 1334
    const/16 v21, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x0

    .line 1337
    .line 1338
    const/16 v23, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x0

    .line 1341
    .line 1342
    const/16 v25, 0x0

    .line 1343
    .line 1344
    const-wide/16 v26, 0x0

    .line 1345
    .line 1346
    const/16 v28, 0x0

    .line 1347
    .line 1348
    const/16 v29, 0x0

    .line 1349
    .line 1350
    const/16 v30, 0x0

    .line 1351
    .line 1352
    const-wide/16 v31, 0x0

    .line 1353
    .line 1354
    const/16 v33, 0x0

    .line 1355
    .line 1356
    move-wide/from16 v17, v6

    .line 1357
    .line 1358
    invoke-direct/range {v16 .. v35}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    .line 1359
    .line 1360
    .line 1361
    :goto_18
    move-object/from16 v13, v16

    .line 1362
    .line 1363
    goto :goto_19

    .line 1364
    :cond_26
    sget-object v10, Lrikka/shizuku/ui;->b:Lrikka/shizuku/GX;

    .line 1365
    .line 1366
    iget-object v10, v10, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 1367
    .line 1368
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v10

    .line 1372
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v10

    .line 1376
    if-eqz v10, :cond_27

    .line 1377
    .line 1378
    new-instance v16, Lrikka/shizuku/f60;

    .line 1379
    .line 1380
    const/16 v34, 0x0

    .line 1381
    .line 1382
    const v35, 0xfffe

    .line 1383
    .line 1384
    .line 1385
    const-wide/16 v19, 0x0

    .line 1386
    .line 1387
    const/16 v21, 0x0

    .line 1388
    .line 1389
    const/16 v22, 0x0

    .line 1390
    .line 1391
    const/16 v23, 0x0

    .line 1392
    .line 1393
    const/16 v24, 0x0

    .line 1394
    .line 1395
    const/16 v25, 0x0

    .line 1396
    .line 1397
    const-wide/16 v26, 0x0

    .line 1398
    .line 1399
    const/16 v28, 0x0

    .line 1400
    .line 1401
    const/16 v29, 0x0

    .line 1402
    .line 1403
    const/16 v30, 0x0

    .line 1404
    .line 1405
    const-wide/16 v31, 0x0

    .line 1406
    .line 1407
    const/16 v33, 0x0

    .line 1408
    .line 1409
    move-wide/from16 v17, v4

    .line 1410
    .line 1411
    invoke-direct/range {v16 .. v35}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_18

    .line 1415
    :cond_27
    new-instance v10, Lrikka/shizuku/f60;

    .line 1416
    .line 1417
    const/16 v28, 0x0

    .line 1418
    .line 1419
    const v29, 0xfffe

    .line 1420
    .line 1421
    .line 1422
    const-wide/16 v13, 0x0

    .line 1423
    .line 1424
    const/4 v15, 0x0

    .line 1425
    const/16 v16, 0x0

    .line 1426
    .line 1427
    const/16 v17, 0x0

    .line 1428
    .line 1429
    const/16 v18, 0x0

    .line 1430
    .line 1431
    const/16 v19, 0x0

    .line 1432
    .line 1433
    const-wide/16 v20, 0x0

    .line 1434
    .line 1435
    const/16 v22, 0x0

    .line 1436
    .line 1437
    const/16 v23, 0x0

    .line 1438
    .line 1439
    const/16 v24, 0x0

    .line 1440
    .line 1441
    const-wide/16 v25, 0x0

    .line 1442
    .line 1443
    const/16 v27, 0x0

    .line 1444
    .line 1445
    invoke-direct/range {v10 .. v29}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    .line 1446
    .line 1447
    .line 1448
    move-object v13, v10

    .line 1449
    :goto_19
    new-instance v10, Lrikka/shizuku/P7;

    .line 1450
    .line 1451
    iget-object v14, v3, Lrikka/shizuku/Q7;->k:Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 1454
    .line 1455
    .line 1456
    move-result v15

    .line 1457
    const/16 v1, 0xc

    .line 1458
    .line 1459
    invoke-direct {v10, v13, v15, v9, v1}, Lrikka/shizuku/P7;-><init>(Lrikka/shizuku/O7;III)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v1, v3, Lrikka/shizuku/Q7;->l:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    iget-object v13, v3, Lrikka/shizuku/Q7;->m:Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    add-int/lit8 v1, v1, -0x1

    .line 1477
    .line 1478
    :try_start_0
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    const/16 v2, 0xa

    .line 1482
    .line 1483
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v3, v1}, Lrikka/shizuku/Q7;->c(I)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v1, p0

    .line 1490
    .line 1491
    move-wide/from16 v14, v37

    .line 1492
    .line 1493
    goto/16 :goto_17

    .line 1494
    .line 1495
    :catchall_0
    move-exception v0

    .line 1496
    invoke-virtual {v3, v1}, Lrikka/shizuku/Q7;->c(I)V

    .line 1497
    .line 1498
    .line 1499
    throw v0

    .line 1500
    :cond_28
    invoke-virtual {v3}, Lrikka/shizuku/Q7;->d()Lrikka/shizuku/S7;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_29
    move-object/from16 v26, v10

    .line 1508
    .line 1509
    check-cast v26, Lrikka/shizuku/S7;

    .line 1510
    .line 1511
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1518
    .line 1519
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Lrikka/shizuku/ie0;

    .line 1524
    .line 1525
    iget-object v2, v1, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1526
    .line 1527
    sget-object v8, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 1528
    .line 1529
    const/16 v1, 0xd

    .line 1530
    .line 1531
    invoke-static {v1}, Lrikka/shizuku/CG;->A(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v5

    .line 1535
    const/16 v1, 0x13

    .line 1536
    .line 1537
    invoke-static {v1}, Lrikka/shizuku/CG;->A(I)J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v11

    .line 1541
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    invoke-static {v3, v4}, Lrikka/shizuku/CG;->z(D)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v9

    .line 1550
    const/4 v13, 0x0

    .line 1551
    const v14, 0xfdff5d

    .line 1552
    .line 1553
    .line 1554
    const-wide/16 v3, 0x0

    .line 1555
    .line 1556
    const/4 v7, 0x0

    .line 1557
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v42

    .line 1561
    const/16 v40, 0x0

    .line 1562
    .line 1563
    const v45, 0x1fffe

    .line 1564
    .line 1565
    .line 1566
    const/16 v27, 0x0

    .line 1567
    .line 1568
    const-wide/16 v28, 0x0

    .line 1569
    .line 1570
    const-wide/16 v30, 0x0

    .line 1571
    .line 1572
    const-wide/16 v32, 0x0

    .line 1573
    .line 1574
    const-wide/16 v34, 0x0

    .line 1575
    .line 1576
    const/16 v36, 0x0

    .line 1577
    .line 1578
    const/16 v37, 0x0

    .line 1579
    .line 1580
    const/16 v38, 0x0

    .line 1581
    .line 1582
    const/16 v39, 0x0

    .line 1583
    .line 1584
    const/16 v41, 0x0

    .line 1585
    .line 1586
    const/16 v44, 0x0

    .line 1587
    .line 1588
    move-object/from16 v43, v0

    .line 1589
    .line 1590
    invoke-static/range {v26 .. v45}, Lrikka/shizuku/Oa0;->c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;JJJJIZIILrikka/shizuku/ot;Lrikka/shizuku/Y90;Lrikka/shizuku/jb0;Lrikka/shizuku/ak;II)V

    .line 1591
    .line 1592
    .line 1593
    :goto_1a
    return-object v46

    .line 1594
    :pswitch_6
    move-object/from16 v46, v7

    .line 1595
    .line 1596
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    check-cast v1, Lrikka/shizuku/ak;

    .line 1599
    .line 1600
    move-object/from16 v4, p2

    .line 1601
    .line 1602
    check-cast v4, Ljava/lang/Number;

    .line 1603
    .line 1604
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    and-int/lit8 v4, v4, 0x3

    .line 1609
    .line 1610
    if-ne v4, v10, :cond_2b

    .line 1611
    .line 1612
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    if-nez v4, :cond_2a

    .line 1617
    .line 1618
    goto :goto_1b

    .line 1619
    :cond_2a
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_1c

    .line 1623
    :cond_2b
    :goto_1b
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    check-cast v4, Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    if-ne v0, v3, :cond_2c

    .line 1641
    .line 1642
    new-instance v0, Lrikka/shizuku/j1;

    .line 1643
    .line 1644
    const/4 v3, 0x5

    .line 1645
    invoke-direct {v0, v8, v3}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_2c
    check-cast v0, Lrikka/shizuku/Sx;

    .line 1652
    .line 1653
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v6, Lrikka/shizuku/ij;->h:Lrikka/shizuku/Yi;

    .line 1657
    .line 1658
    const/16 v23, 0x0

    .line 1659
    .line 1660
    const v24, 0x73ffb8

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v20, v1

    .line 1664
    .line 1665
    move-object v1, v4

    .line 1666
    const/4 v4, 0x0

    .line 1667
    const/4 v5, 0x0

    .line 1668
    const/4 v7, 0x0

    .line 1669
    const/4 v8, 0x0

    .line 1670
    const/4 v9, 0x0

    .line 1671
    const/4 v10, 0x0

    .line 1672
    const/4 v11, 0x0

    .line 1673
    const/4 v12, 0x0

    .line 1674
    const/4 v13, 0x0

    .line 1675
    const/4 v14, 0x0

    .line 1676
    const/4 v15, 0x0

    .line 1677
    const/16 v16, 0x4

    .line 1678
    .line 1679
    const/16 v17, 0x1

    .line 1680
    .line 1681
    const/16 v18, 0x0

    .line 1682
    .line 1683
    const/16 v19, 0x0

    .line 1684
    .line 1685
    const v21, 0x1801b0

    .line 1686
    .line 1687
    .line 1688
    const/high16 v22, 0x36000000

    .line 1689
    .line 1690
    move-object v3, v2

    .line 1691
    move-object v2, v0

    .line 1692
    invoke-static/range {v1 .. v24}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 1693
    .line 1694
    .line 1695
    :goto_1c
    return-object v46

    .line 1696
    :pswitch_7
    move-object/from16 v46, v7

    .line 1697
    .line 1698
    move-object/from16 v0, p1

    .line 1699
    .line 1700
    check-cast v0, Lrikka/shizuku/ak;

    .line 1701
    .line 1702
    move-object/from16 v1, p2

    .line 1703
    .line 1704
    check-cast v1, Ljava/lang/Number;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    and-int/lit8 v1, v1, 0x3

    .line 1711
    .line 1712
    if-ne v1, v10, :cond_2e

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-nez v1, :cond_2d

    .line 1719
    .line 1720
    goto :goto_1d

    .line 1721
    :cond_2d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1e

    .line 1725
    :cond_2e
    :goto_1d
    sget-object v1, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 1726
    .line 1727
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Lrikka/shizuku/ka;

    .line 1732
    .line 1733
    invoke-static {v1, v0, v9}, Lrikka/shizuku/Pa;->i(Lrikka/shizuku/ka;Lrikka/shizuku/ak;I)V

    .line 1734
    .line 1735
    .line 1736
    :goto_1e
    return-object v46

    .line 1737
    :pswitch_8
    move-object/from16 v46, v7

    .line 1738
    .line 1739
    move-object/from16 v15, p1

    .line 1740
    .line 1741
    check-cast v15, Lrikka/shizuku/ak;

    .line 1742
    .line 1743
    move-object/from16 v0, p2

    .line 1744
    .line 1745
    check-cast v0, Ljava/lang/Number;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    and-int/lit8 v0, v0, 0x3

    .line 1752
    .line 1753
    if-ne v0, v10, :cond_30

    .line 1754
    .line 1755
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    if-nez v0, :cond_2f

    .line 1760
    .line 1761
    goto :goto_1f

    .line 1762
    :cond_2f
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_22

    .line 1766
    :cond_30
    :goto_1f
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    check-cast v0, Ljava/lang/Boolean;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-eqz v0, :cond_31

    .line 1777
    .line 1778
    invoke-static {}, Lrikka/shizuku/zE;->K()Lrikka/shizuku/CB;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    :goto_20
    move-object v10, v0

    .line 1783
    goto :goto_21

    .line 1784
    :cond_31
    invoke-static {}, Lrikka/shizuku/tI;->o()Lrikka/shizuku/CB;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    goto :goto_20

    .line 1789
    :goto_21
    const v0, 0x7f100030

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v0, v15}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v11

    .line 1796
    const/16 v16, 0x0

    .line 1797
    .line 1798
    const/16 v17, 0xc

    .line 1799
    .line 1800
    const/4 v12, 0x0

    .line 1801
    const-wide/16 v13, 0x0

    .line 1802
    .line 1803
    invoke-static/range {v10 .. v17}, Lrikka/shizuku/wB;->a(Lrikka/shizuku/CB;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 1804
    .line 1805
    .line 1806
    :goto_22
    return-object v46

    .line 1807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
