.class public final Lrikka/shizuku/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/L2;->k:I

    iput-object p2, p0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/qE;Lmoe/shizuku/manager/MainActivity;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lrikka/shizuku/L2;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "invalid weight; must be greater than zero"

    .line 4
    .line 5
    const/16 v4, 0x30

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v8, 0x10

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x2

    .line 17
    iget v12, v0, Lrikka/shizuku/L2;->k:I

    .line 18
    .line 19
    packed-switch v12, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lrikka/shizuku/ak;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    if-ne v2, v11, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    iget-object v2, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lrikka/shizuku/qE;

    .line 52
    .line 53
    iget-object v2, v2, Lrikka/shizuku/qE;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "brand_alternate"

    .line 60
    .line 61
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const-string v3, "AdbManager"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v3, "Shizuku NEXT"

    .line 71
    .line 72
    :goto_1
    sput-object v3, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 73
    .line 74
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f1001af

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const v34, 0x1fffe

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const-wide/16 v15, 0x0

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const-wide/16 v21, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const-wide/16 v24, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v32, 0x0

    .line 116
    .line 117
    move-object/from16 v31, v1

    .line 118
    .line 119
    invoke-static/range {v13 .. v34}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_0
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lrikka/shizuku/ak;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    and-int/lit8 v2, v2, 0x3

    .line 138
    .line 139
    if-ne v2, v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_3
    iget-object v2, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lrikka/shizuku/vT;

    .line 155
    .line 156
    iget-object v2, v2, Lrikka/shizuku/vT;->a:Lrikka/shizuku/Rl;

    .line 157
    .line 158
    iget-object v2, v2, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 159
    .line 160
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v3, 0x7f10012d

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const v23, 0x1fffe

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move-object/from16 v20, v1

    .line 200
    .line 201
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_1
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lrikka/shizuku/ak;

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    and-int/lit8 v2, v2, 0x3

    .line 220
    .line 221
    if-ne v2, v11, :cond_6

    .line 222
    .line 223
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_5

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_6
    :goto_5
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 236
    .line 237
    int-to-float v3, v8

    .line 238
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    int-to-float v3, v6

    .line 243
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 248
    .line 249
    invoke-static {v3, v4, v1, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 254
    .line 255
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 269
    .line 270
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v7, v1, Lrikka/shizuku/ak;->O:Z

    .line 274
    .line 275
    if-eqz v7, :cond_7

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 282
    .line 283
    .line 284
    :goto_6
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 285
    .line 286
    invoke-static {v3, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 290
    .line 291
    invoke-static {v5, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 295
    .line 296
    iget-boolean v5, v1, Lrikka/shizuku/ak;->O:Z

    .line 297
    .line 298
    if-nez v5, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_9

    .line 313
    .line 314
    :cond_8
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 318
    .line 319
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lrikka/shizuku/jq;

    .line 325
    .line 326
    iget-object v11, v2, Lrikka/shizuku/jq;->a:Ljava/lang/String;

    .line 327
    .line 328
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lrikka/shizuku/ie0;

    .line 335
    .line 336
    iget-object v3, v3, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const v32, 0xfffe

    .line 341
    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const-wide/16 v13, 0x0

    .line 345
    .line 346
    const-wide/16 v15, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const-wide/16 v19, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const-wide/16 v22, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    move-object/from16 v29, v1

    .line 369
    .line 370
    move-object/from16 v28, v3

    .line 371
    .line 372
    invoke-static/range {v11 .. v32}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 373
    .line 374
    .line 375
    const v3, 0x641e4fcd

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v2, Lrikka/shizuku/jq;->b:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_a

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lrikka/shizuku/Zp;

    .line 398
    .line 399
    invoke-static {v3, v1, v10}, Lrikka/shizuku/Ze0;->m(Lrikka/shizuku/Zp;Lrikka/shizuku/ak;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_a
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 407
    .line 408
    .line 409
    :goto_8
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_2
    move-object/from16 v12, p1

    .line 413
    .line 414
    check-cast v12, Lrikka/shizuku/ak;

    .line 415
    .line 416
    move-object/from16 v13, p2

    .line 417
    .line 418
    check-cast v13, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    and-int/lit8 v13, v13, 0x3

    .line 425
    .line 426
    if-ne v13, v11, :cond_c

    .line 427
    .line 428
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-nez v13, :cond_b

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_b
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_e

    .line 439
    .line 440
    :cond_c
    :goto_9
    sget-object v13, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 441
    .line 442
    int-to-float v5, v5

    .line 443
    const/4 v14, 0x0

    .line 444
    invoke-static {v13, v14, v5, v9}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget-object v15, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 449
    .line 450
    const-wide/16 v34, 0x0

    .line 451
    .line 452
    sget-object v2, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 453
    .line 454
    invoke-static {v15, v2, v12, v10}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget v3, v12, Lrikka/shizuku/ak;->P:I

    .line 459
    .line 460
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-static {v12, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 469
    .line 470
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v14, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 474
    .line 475
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 476
    .line 477
    .line 478
    move/from16 v36, v9

    .line 479
    .line 480
    iget-boolean v9, v12, Lrikka/shizuku/ak;->O:Z

    .line 481
    .line 482
    if-eqz v9, :cond_d

    .line 483
    .line 484
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_d
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 489
    .line 490
    .line 491
    :goto_a
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 492
    .line 493
    invoke-static {v2, v12, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 497
    .line 498
    invoke-static {v15, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 502
    .line 503
    iget-boolean v9, v12, Lrikka/shizuku/ak;->O:Z

    .line 504
    .line 505
    if-nez v9, :cond_e

    .line 506
    .line 507
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-static {v9, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-nez v9, :cond_f

    .line 520
    .line 521
    :cond_e
    invoke-static {v3, v12, v3, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 525
    .line 526
    invoke-static {v5, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 527
    .line 528
    .line 529
    const v2, 0x7f100085

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 537
    .line 538
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Lrikka/shizuku/ie0;

    .line 543
    .line 544
    iget-object v3, v3, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 545
    .line 546
    int-to-float v5, v8

    .line 547
    int-to-float v6, v6

    .line 548
    invoke-static {v13, v5, v6}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const/16 v32, 0x0

    .line 553
    .line 554
    const v33, 0xfffc

    .line 555
    .line 556
    .line 557
    const-wide/16 v14, 0x0

    .line 558
    .line 559
    const-wide/16 v16, 0x0

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const-wide/16 v20, 0x0

    .line 566
    .line 567
    const/16 v22, 0x0

    .line 568
    .line 569
    const-wide/16 v23, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v31, 0x30

    .line 580
    .line 581
    move-object/from16 v29, v3

    .line 582
    .line 583
    move-object/from16 v30, v12

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    move-object v12, v2

    .line 587
    move-object v2, v13

    .line 588
    move-object v13, v6

    .line 589
    invoke-static/range {v12 .. v33}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v6, v30

    .line 593
    .line 594
    const v8, -0x31291a9c

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 598
    .line 599
    .line 600
    iget-object v8, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v8, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    move v9, v10

    .line 609
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    if-eqz v12, :cond_16

    .line 614
    .line 615
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    add-int/lit8 v37, v9, 0x1

    .line 620
    .line 621
    if-ltz v9, :cond_15

    .line 622
    .line 623
    check-cast v12, Lrikka/shizuku/BS;

    .line 624
    .line 625
    iget-object v13, v12, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 626
    .line 627
    move-object/from16 v19, v13

    .line 628
    .line 629
    check-cast v19, Ljava/lang/String;

    .line 630
    .line 631
    iget-object v12, v12, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 632
    .line 633
    move-object/from16 v38, v12

    .line 634
    .line 635
    check-cast v38, Ljava/lang/String;

    .line 636
    .line 637
    const v12, -0x31291688

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 641
    .line 642
    .line 643
    if-lez v9, :cond_10

    .line 644
    .line 645
    invoke-static {v2, v5, v3, v11}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    sget-object v9, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 650
    .line 651
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Lrikka/shizuku/Mh;

    .line 656
    .line 657
    iget-wide v13, v9, Lrikka/shizuku/Mh;->B:J

    .line 658
    .line 659
    const v9, 0x3eb33333    # 0.35f

    .line 660
    .line 661
    .line 662
    invoke-static {v9, v13, v14}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v14

    .line 666
    const/4 v13, 0x0

    .line 667
    const/16 v17, 0x6

    .line 668
    .line 669
    const/16 v18, 0x2

    .line 670
    .line 671
    move-object/from16 v16, v6

    .line 672
    .line 673
    invoke-static/range {v12 .. v18}, Lrikka/shizuku/qo;->e(Lrikka/shizuku/wM;FJLrikka/shizuku/ak;II)V

    .line 674
    .line 675
    .line 676
    :cond_10
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 677
    .line 678
    .line 679
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    const/16 v12, 0x9

    .line 684
    .line 685
    int-to-float v12, v12

    .line 686
    invoke-static {v9, v5, v12}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    sget-object v12, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 691
    .line 692
    sget-object v13, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 693
    .line 694
    invoke-static {v13, v12, v6, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    iget v13, v6, Lrikka/shizuku/ak;->P:I

    .line 699
    .line 700
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    invoke-static {v6, v9}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    sget-object v15, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 709
    .line 710
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    sget-object v15, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 714
    .line 715
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v3, v6, Lrikka/shizuku/ak;->O:Z

    .line 719
    .line 720
    if-eqz v3, :cond_11

    .line 721
    .line 722
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 723
    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_11
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 727
    .line 728
    .line 729
    :goto_c
    sget-object v3, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 730
    .line 731
    invoke-static {v12, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 735
    .line 736
    invoke-static {v14, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 737
    .line 738
    .line 739
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 740
    .line 741
    iget-boolean v12, v6, Lrikka/shizuku/ak;->O:Z

    .line 742
    .line 743
    if-nez v12, :cond_12

    .line 744
    .line 745
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    invoke-static {v12, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    if-nez v12, :cond_13

    .line 758
    .line 759
    :cond_12
    invoke-static {v13, v6, v13, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 760
    .line 761
    .line 762
    :cond_13
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 763
    .line 764
    invoke-static {v9, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 765
    .line 766
    .line 767
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 768
    .line 769
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Lrikka/shizuku/ie0;

    .line 774
    .line 775
    iget-object v9, v9, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 776
    .line 777
    sget-object v12, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 778
    .line 779
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    check-cast v12, Lrikka/shizuku/Mh;

    .line 784
    .line 785
    iget-wide v14, v12, Lrikka/shizuku/Mh;->s:J

    .line 786
    .line 787
    float-to-double v12, v7

    .line 788
    cmpl-double v12, v12, v34

    .line 789
    .line 790
    if-lez v12, :cond_14

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_14
    invoke-static {v1}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :goto_d
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 797
    .line 798
    move/from16 v12, v36

    .line 799
    .line 800
    invoke-direct {v13, v7, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 801
    .line 802
    .line 803
    const/16 v32, 0x0

    .line 804
    .line 805
    const v33, 0xfff8

    .line 806
    .line 807
    .line 808
    const-wide/16 v16, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    move-object/from16 v12, v19

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const-wide/16 v20, 0x0

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    const-wide/16 v23, 0x0

    .line 821
    .line 822
    const/16 v25, 0x0

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const/16 v28, 0x0

    .line 829
    .line 830
    const/16 v31, 0x0

    .line 831
    .line 832
    move-object/from16 v30, v6

    .line 833
    .line 834
    move-object/from16 v29, v9

    .line 835
    .line 836
    invoke-static/range {v12 .. v33}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Lrikka/shizuku/ie0;

    .line 844
    .line 845
    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 846
    .line 847
    const/16 v32, 0xc30

    .line 848
    .line 849
    const v33, 0xd7fe

    .line 850
    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    const-wide/16 v14, 0x0

    .line 854
    .line 855
    const-wide/16 v16, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const-wide/16 v20, 0x0

    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const-wide/16 v23, 0x0

    .line 866
    .line 867
    const/16 v25, 0x2

    .line 868
    .line 869
    const/16 v26, 0x0

    .line 870
    .line 871
    const/16 v27, 0x1

    .line 872
    .line 873
    const/16 v28, 0x0

    .line 874
    .line 875
    const/16 v31, 0x0

    .line 876
    .line 877
    move-object/from16 v29, v3

    .line 878
    .line 879
    move-object/from16 v30, v6

    .line 880
    .line 881
    move-object/from16 v12, v38

    .line 882
    .line 883
    invoke-static/range {v12 .. v33}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 884
    .line 885
    .line 886
    const/4 v12, 0x1

    .line 887
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 888
    .line 889
    .line 890
    move/from16 v36, v12

    .line 891
    .line 892
    move/from16 v9, v37

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    goto/16 :goto_b

    .line 896
    .line 897
    :cond_15
    invoke-static {}, Lrikka/shizuku/wh;->R()V

    .line 898
    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    throw v1

    .line 902
    :cond_16
    move/from16 v12, v36

    .line 903
    .line 904
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 908
    .line 909
    .line 910
    :goto_e
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 911
    .line 912
    return-object v1

    .line 913
    :pswitch_3
    move-object/from16 v1, p1

    .line 914
    .line 915
    check-cast v1, Lrikka/shizuku/ak;

    .line 916
    .line 917
    move-object/from16 v2, p2

    .line 918
    .line 919
    check-cast v2, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    and-int/lit8 v2, v2, 0x3

    .line 926
    .line 927
    if-ne v2, v11, :cond_18

    .line 928
    .line 929
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_17

    .line 934
    .line 935
    goto :goto_f

    .line 936
    :cond_17
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 937
    .line 938
    .line 939
    goto :goto_11

    .line 940
    :cond_18
    :goto_f
    iget-object v2, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lrikka/shizuku/Wp;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    packed-switch v2, :pswitch_data_1

    .line 949
    .line 950
    .line 951
    new-instance v1, Lrikka/shizuku/Gi;

    .line 952
    .line 953
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 954
    .line 955
    .line 956
    throw v1

    .line 957
    :pswitch_4
    const v2, 0x7f100075

    .line 958
    .line 959
    .line 960
    goto :goto_10

    .line 961
    :pswitch_5
    const v2, 0x7f100076

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :pswitch_6
    const v2, 0x7f10006f

    .line 966
    .line 967
    .line 968
    goto :goto_10

    .line 969
    :pswitch_7
    const v2, 0x7f100072

    .line 970
    .line 971
    .line 972
    goto :goto_10

    .line 973
    :pswitch_8
    const v2, 0x7f100071

    .line 974
    .line 975
    .line 976
    goto :goto_10

    .line 977
    :pswitch_9
    const v2, 0x7f100070

    .line 978
    .line 979
    .line 980
    goto :goto_10

    .line 981
    :pswitch_a
    const v2, 0x7f100074

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :pswitch_b
    const v2, 0x7f100073

    .line 986
    .line 987
    .line 988
    :goto_10
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    const v23, 0x1fffe

    .line 995
    .line 996
    .line 997
    const/4 v3, 0x0

    .line 998
    const-wide/16 v4, 0x0

    .line 999
    .line 1000
    const-wide/16 v6, 0x0

    .line 1001
    .line 1002
    const/4 v8, 0x0

    .line 1003
    const/4 v9, 0x0

    .line 1004
    const-wide/16 v10, 0x0

    .line 1005
    .line 1006
    const/4 v12, 0x0

    .line 1007
    const-wide/16 v13, 0x0

    .line 1008
    .line 1009
    const/4 v15, 0x0

    .line 1010
    const/16 v16, 0x0

    .line 1011
    .line 1012
    const/16 v17, 0x0

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    const/16 v19, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    move-object/from16 v20, v1

    .line 1021
    .line 1022
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1023
    .line 1024
    .line 1025
    :goto_11
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1026
    .line 1027
    return-object v1

    .line 1028
    :pswitch_c
    const-wide/16 v34, 0x0

    .line 1029
    .line 1030
    move-object/from16 v2, p1

    .line 1031
    .line 1032
    check-cast v2, Lrikka/shizuku/ak;

    .line 1033
    .line 1034
    move-object/from16 v3, p2

    .line 1035
    .line 1036
    check-cast v3, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    and-int/lit8 v3, v3, 0x3

    .line 1043
    .line 1044
    if-ne v3, v11, :cond_1a

    .line 1045
    .line 1046
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_19

    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :cond_19
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_16

    .line 1057
    .line 1058
    :cond_1a
    :goto_12
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1059
    .line 1060
    int-to-float v5, v8

    .line 1061
    const/16 v6, 0xa

    .line 1062
    .line 1063
    int-to-float v6, v6

    .line 1064
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    sget-object v5, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 1069
    .line 1070
    sget-object v6, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 1071
    .line 1072
    invoke-static {v6, v5, v2, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    iget v5, v2, Lrikka/shizuku/ak;->P:I

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-static {v2, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1087
    .line 1088
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 1094
    .line 1095
    .line 1096
    iget-boolean v9, v2, Lrikka/shizuku/ak;->O:Z

    .line 1097
    .line 1098
    if-eqz v9, :cond_1b

    .line 1099
    .line 1100
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_13

    .line 1104
    :cond_1b
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 1105
    .line 1106
    .line 1107
    :goto_13
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1108
    .line 1109
    invoke-static {v4, v2, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1113
    .line 1114
    invoke-static {v6, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1118
    .line 1119
    iget-boolean v6, v2, Lrikka/shizuku/ak;->O:Z

    .line 1120
    .line 1121
    if-nez v6, :cond_1c

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-nez v6, :cond_1d

    .line 1136
    .line 1137
    :cond_1c
    invoke-static {v5, v2, v5, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_1d
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1141
    .line 1142
    invoke-static {v3, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v3, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v3, Lrikka/shizuku/Za;

    .line 1148
    .line 1149
    iget-object v11, v3, Lrikka/shizuku/Za;->a:Ljava/lang/String;

    .line 1150
    .line 1151
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1152
    .line 1153
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    check-cast v5, Lrikka/shizuku/ie0;

    .line 1158
    .line 1159
    iget-object v5, v5, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1160
    .line 1161
    float-to-double v8, v7

    .line 1162
    cmpl-double v6, v8, v34

    .line 1163
    .line 1164
    if-lez v6, :cond_1e

    .line 1165
    .line 1166
    goto :goto_14

    .line 1167
    :cond_1e
    invoke-static {v1}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    :goto_14
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1171
    .line 1172
    const/4 v1, 0x1

    .line 1173
    invoke-direct {v12, v7, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v31, 0x0

    .line 1177
    .line 1178
    const v32, 0xfffc

    .line 1179
    .line 1180
    .line 1181
    const-wide/16 v13, 0x0

    .line 1182
    .line 1183
    const-wide/16 v15, 0x0

    .line 1184
    .line 1185
    const/16 v17, 0x0

    .line 1186
    .line 1187
    const/16 v18, 0x0

    .line 1188
    .line 1189
    const-wide/16 v19, 0x0

    .line 1190
    .line 1191
    const/16 v21, 0x0

    .line 1192
    .line 1193
    const-wide/16 v22, 0x0

    .line 1194
    .line 1195
    const/16 v24, 0x0

    .line 1196
    .line 1197
    const/16 v25, 0x0

    .line 1198
    .line 1199
    const/16 v26, 0x0

    .line 1200
    .line 1201
    const/16 v27, 0x0

    .line 1202
    .line 1203
    const/16 v30, 0x0

    .line 1204
    .line 1205
    move-object/from16 v29, v2

    .line 1206
    .line 1207
    move-object/from16 v28, v5

    .line 1208
    .line 1209
    invoke-static/range {v11 .. v32}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v1, v29

    .line 1213
    .line 1214
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    check-cast v2, Lrikka/shizuku/ie0;

    .line 1219
    .line 1220
    iget-object v2, v2, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 1221
    .line 1222
    const-string v4, "allow"

    .line 1223
    .line 1224
    iget-object v5, v3, Lrikka/shizuku/Za;->b:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-static {v5, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_1f

    .line 1231
    .line 1232
    const v4, -0x73bc3f3b

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1239
    .line 1240
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1245
    .line 1246
    iget-wide v4, v4, Lrikka/shizuku/Mh;->a:J

    .line 1247
    .line 1248
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_15

    .line 1252
    :cond_1f
    const-string v4, "deny"

    .line 1253
    .line 1254
    invoke-static {v5, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-eqz v4, :cond_20

    .line 1259
    .line 1260
    const v4, -0x73bc373d

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1267
    .line 1268
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1273
    .line 1274
    iget-wide v4, v4, Lrikka/shizuku/Mh;->w:J

    .line 1275
    .line 1276
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_15

    .line 1280
    :cond_20
    const v4, -0x73bc2fb2

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1287
    .line 1288
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1293
    .line 1294
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 1295
    .line 1296
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1297
    .line 1298
    .line 1299
    :goto_15
    const/16 v22, 0x0

    .line 1300
    .line 1301
    const v23, 0xfffa

    .line 1302
    .line 1303
    .line 1304
    iget-object v3, v3, Lrikka/shizuku/Za;->b:Ljava/lang/String;

    .line 1305
    .line 1306
    move-object/from16 v19, v2

    .line 1307
    .line 1308
    move-object v2, v3

    .line 1309
    const/4 v3, 0x0

    .line 1310
    const-wide/16 v6, 0x0

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    const/4 v9, 0x0

    .line 1314
    const-wide/16 v10, 0x0

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    const-wide/16 v13, 0x0

    .line 1318
    .line 1319
    const/4 v15, 0x0

    .line 1320
    const/16 v16, 0x0

    .line 1321
    .line 1322
    const/16 v17, 0x0

    .line 1323
    .line 1324
    const/16 v18, 0x0

    .line 1325
    .line 1326
    const/16 v21, 0x0

    .line 1327
    .line 1328
    move-object/from16 v20, v1

    .line 1329
    .line 1330
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v12, 0x1

    .line 1334
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1335
    .line 1336
    .line 1337
    :goto_16
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1338
    .line 1339
    return-object v1

    .line 1340
    :pswitch_d
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    check-cast v1, Lrikka/shizuku/ak;

    .line 1343
    .line 1344
    move-object/from16 v2, p2

    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    and-int/lit8 v2, v2, 0x3

    .line 1353
    .line 1354
    if-ne v2, v11, :cond_22

    .line 1355
    .line 1356
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-nez v2, :cond_21

    .line 1361
    .line 1362
    goto :goto_17

    .line 1363
    :cond_21
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :cond_22
    :goto_17
    const v2, 0x7f10008b

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    const v3, 0x7f10008c

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    const v4, 0x7f10008a

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v4, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static {v2}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    sget-object v3, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 1397
    .line 1398
    iget-object v3, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Lrikka/shizuku/NS;

    .line 1401
    .line 1402
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    const v5, 0x4c5de2

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    if-nez v5, :cond_23

    .line 1421
    .line 1422
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1423
    .line 1424
    if-ne v6, v5, :cond_24

    .line 1425
    .line 1426
    :cond_23
    new-instance v6, Lrikka/shizuku/V;

    .line 1427
    .line 1428
    const/4 v5, 0x4

    .line 1429
    invoke-direct {v6, v5, v3}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_24
    check-cast v6, Lrikka/shizuku/Sx;

    .line 1436
    .line 1437
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1441
    .line 1442
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    const/16 v11, 0xc00

    .line 1447
    .line 1448
    const/16 v12, 0x30

    .line 1449
    .line 1450
    move v3, v4

    .line 1451
    move-object v4, v6

    .line 1452
    const-wide/16 v6, 0x0

    .line 1453
    .line 1454
    const-wide/16 v8, 0x0

    .line 1455
    .line 1456
    move-object v10, v1

    .line 1457
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/tI;->b(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJLrikka/shizuku/ak;II)V

    .line 1458
    .line 1459
    .line 1460
    :goto_18
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1461
    .line 1462
    return-object v1

    .line 1463
    :pswitch_e
    move-object/from16 v1, p1

    .line 1464
    .line 1465
    check-cast v1, Lrikka/shizuku/ak;

    .line 1466
    .line 1467
    move-object/from16 v2, p2

    .line 1468
    .line 1469
    check-cast v2, Ljava/lang/Number;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    and-int/lit8 v2, v2, 0x3

    .line 1476
    .line 1477
    if-ne v2, v11, :cond_26

    .line 1478
    .line 1479
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-nez v2, :cond_25

    .line 1484
    .line 1485
    goto :goto_19

    .line 1486
    :cond_25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1487
    .line 1488
    .line 1489
    goto/16 :goto_1b

    .line 1490
    .line 1491
    :cond_26
    :goto_19
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1492
    .line 1493
    sget-object v3, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 1494
    .line 1495
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1496
    .line 1497
    invoke-static {v3, v4, v1, v10}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 1502
    .line 1503
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1512
    .line 1513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 1519
    .line 1520
    .line 1521
    iget-boolean v9, v1, Lrikka/shizuku/ak;->O:Z

    .line 1522
    .line 1523
    if-eqz v9, :cond_27

    .line 1524
    .line 1525
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_1a

    .line 1529
    :cond_27
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 1530
    .line 1531
    .line 1532
    :goto_1a
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1533
    .line 1534
    invoke-static {v3, v1, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1538
    .line 1539
    invoke-static {v5, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1543
    .line 1544
    iget-boolean v5, v1, Lrikka/shizuku/ak;->O:Z

    .line 1545
    .line 1546
    if-nez v5, :cond_28

    .line 1547
    .line 1548
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    invoke-static {v5, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-nez v5, :cond_29

    .line 1561
    .line 1562
    :cond_28
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_29
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1566
    .line 1567
    invoke-static {v6, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1568
    .line 1569
    .line 1570
    const v3, 0x7f10014d

    .line 1571
    .line 1572
    .line 1573
    iget-object v4, v0, Lrikka/shizuku/L2;->l:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v4, Lrikka/shizuku/N2;

    .line 1576
    .line 1577
    invoke-virtual {v4, v3}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    const/16 v29, 0x0

    .line 1582
    .line 1583
    const v30, 0x1fffe

    .line 1584
    .line 1585
    .line 1586
    const/4 v10, 0x0

    .line 1587
    const-wide/16 v11, 0x0

    .line 1588
    .line 1589
    const-wide/16 v13, 0x0

    .line 1590
    .line 1591
    const/4 v15, 0x0

    .line 1592
    const/16 v16, 0x0

    .line 1593
    .line 1594
    const-wide/16 v17, 0x0

    .line 1595
    .line 1596
    const/16 v19, 0x0

    .line 1597
    .line 1598
    const-wide/16 v20, 0x0

    .line 1599
    .line 1600
    const/16 v22, 0x0

    .line 1601
    .line 1602
    const/16 v23, 0x0

    .line 1603
    .line 1604
    const/16 v24, 0x0

    .line 1605
    .line 1606
    const/16 v25, 0x0

    .line 1607
    .line 1608
    const/16 v26, 0x0

    .line 1609
    .line 1610
    const/16 v28, 0x0

    .line 1611
    .line 1612
    move-object/from16 v27, v1

    .line 1613
    .line 1614
    invoke-static/range {v9 .. v30}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1615
    .line 1616
    .line 1617
    int-to-float v3, v8

    .line 1618
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-static {v1, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1623
    .line 1624
    .line 1625
    const v2, 0x7f10014e

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v4, v2}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    sget-object v8, Lrikka/shizuku/Pw;->p:Lrikka/shizuku/Pw;

    .line 1633
    .line 1634
    const/16 v22, 0x0

    .line 1635
    .line 1636
    const v23, 0x1ffde

    .line 1637
    .line 1638
    .line 1639
    const/4 v3, 0x0

    .line 1640
    const-wide/16 v4, 0x0

    .line 1641
    .line 1642
    const-wide/16 v6, 0x0

    .line 1643
    .line 1644
    const/4 v9, 0x0

    .line 1645
    const-wide/16 v10, 0x0

    .line 1646
    .line 1647
    const/4 v12, 0x0

    .line 1648
    const-wide/16 v13, 0x0

    .line 1649
    .line 1650
    const/4 v15, 0x0

    .line 1651
    const/16 v16, 0x0

    .line 1652
    .line 1653
    const/16 v17, 0x0

    .line 1654
    .line 1655
    const/16 v18, 0x0

    .line 1656
    .line 1657
    const/16 v19, 0x0

    .line 1658
    .line 1659
    const/high16 v21, 0x30000

    .line 1660
    .line 1661
    move-object/from16 v20, v1

    .line 1662
    .line 1663
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1664
    .line 1665
    .line 1666
    const/4 v12, 0x1

    .line 1667
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1668
    .line 1669
    .line 1670
    :goto_1b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1671
    .line 1672
    return-object v1

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
