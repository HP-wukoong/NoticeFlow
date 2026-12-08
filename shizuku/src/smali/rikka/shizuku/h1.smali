.class public final Lrikka/shizuku/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/h1;->k:I

    iput-object p2, p0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/h1;->k:I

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
    goto :goto_2

    .line 36
    :cond_1
    :goto_0
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 37
    .line 38
    const/16 v3, 0xdc

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3, v5}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0xe

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 66
    .line 67
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v3, v4, v1, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 75
    .line 76
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 90
    .line 91
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v1, Lrikka/shizuku/ak;->O:Z

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 106
    .line 107
    invoke-static {v3, v1, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 111
    .line 112
    invoke-static {v7, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 116
    .line 117
    iget-boolean v7, v1, Lrikka/shizuku/ak;->O:Z

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    :cond_3
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 139
    .line 140
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2}, Lrikka/shizuku/eG;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v1, v6}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_0
    move-object/from16 v20, p1

    .line 159
    .line 160
    check-cast v20, Lrikka/shizuku/ak;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/lit8 v1, v1, 0x3

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    if-ne v1, v2, :cond_6

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    const/16 v22, 0x0

    .line 187
    .line 188
    const v23, 0x1fffe

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const-wide/16 v4, 0x0

    .line 195
    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_1
    move-object/from16 v20, p1

    .line 223
    .line 224
    check-cast v20, Lrikka/shizuku/ak;

    .line 225
    .line 226
    move-object/from16 v1, p2

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    and-int/lit8 v1, v1, 0x3

    .line 235
    .line 236
    const/4 v2, 0x2

    .line 237
    if-ne v1, v2, :cond_8

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    :goto_5
    const/16 v22, 0x0

    .line 251
    .line 252
    const v23, 0x1fffe

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-wide/16 v4, 0x0

    .line 259
    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const-wide/16 v10, 0x0

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    const-wide/16 v13, 0x0

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 281
    .line 282
    .line 283
    :goto_6
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_2
    move-object/from16 v20, p1

    .line 287
    .line 288
    check-cast v20, Lrikka/shizuku/ak;

    .line 289
    .line 290
    move-object/from16 v1, p2

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    and-int/lit8 v1, v1, 0x3

    .line 299
    .line 300
    const/4 v2, 0x2

    .line 301
    if-ne v1, v2, :cond_a

    .line 302
    .line 303
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_9

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_a
    :goto_7
    const/16 v22, 0x0

    .line 315
    .line 316
    const v23, 0x1fffe

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const-wide/16 v4, 0x0

    .line 323
    .line 324
    const-wide/16 v6, 0x0

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const-wide/16 v10, 0x0

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    const-wide/16 v13, 0x0

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 345
    .line 346
    .line 347
    :goto_8
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_3
    move-object/from16 v20, p1

    .line 351
    .line 352
    check-cast v20, Lrikka/shizuku/ak;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    and-int/lit8 v1, v1, 0x3

    .line 363
    .line 364
    const/4 v2, 0x2

    .line 365
    if-ne v1, v2, :cond_c

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_b

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_b
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_c
    :goto_9
    const/16 v22, 0x0

    .line 379
    .line 380
    const v23, 0x1fffe

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const-wide/16 v4, 0x0

    .line 387
    .line 388
    const-wide/16 v6, 0x0

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const-wide/16 v10, 0x0

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 409
    .line 410
    .line 411
    :goto_a
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_4
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lrikka/shizuku/ak;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    and-int/lit8 v2, v2, 0x3

    .line 427
    .line 428
    const/4 v3, 0x2

    .line 429
    if-ne v2, v3, :cond_e

    .line 430
    .line 431
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_d

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_d
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_e
    :goto_b
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static {v2, v1, v3}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 446
    .line 447
    .line 448
    :goto_c
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_5
    move-object/from16 v20, p1

    .line 452
    .line 453
    check-cast v20, Lrikka/shizuku/ak;

    .line 454
    .line 455
    move-object/from16 v1, p2

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    and-int/lit8 v1, v1, 0x3

    .line 464
    .line 465
    const/4 v2, 0x2

    .line 466
    if-ne v1, v2, :cond_10

    .line 467
    .line 468
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_f

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_f
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_10
    :goto_d
    const/16 v22, 0x0

    .line 480
    .line 481
    const v23, 0x1fffe

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    const-wide/16 v4, 0x0

    .line 488
    .line 489
    const-wide/16 v6, 0x0

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const-wide/16 v10, 0x0

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const-wide/16 v13, 0x0

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 510
    .line 511
    .line 512
    :goto_e
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_6
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lrikka/shizuku/ak;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    and-int/lit8 v2, v2, 0x3

    .line 528
    .line 529
    const/4 v3, 0x2

    .line 530
    if-ne v2, v3, :cond_12

    .line 531
    .line 532
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-nez v2, :cond_11

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_11
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 540
    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_12
    :goto_f
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 544
    .line 545
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const v3, 0x7f10019f

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const v23, 0x1fffe

    .line 559
    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    const-wide/16 v4, 0x0

    .line 563
    .line 564
    const-wide/16 v6, 0x0

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    const-wide/16 v10, 0x0

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    const-wide/16 v13, 0x0

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    move-object/from16 v20, v1

    .line 585
    .line 586
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 587
    .line 588
    .line 589
    :goto_10
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 590
    .line 591
    return-object v1

    .line 592
    :pswitch_7
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lrikka/shizuku/ak;

    .line 595
    .line 596
    move-object/from16 v2, p2

    .line 597
    .line 598
    check-cast v2, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    and-int/lit8 v2, v2, 0x3

    .line 605
    .line 606
    const/4 v3, 0x2

    .line 607
    if-ne v2, v3, :cond_14

    .line 608
    .line 609
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_13

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_13
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 617
    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_14
    :goto_11
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lrikka/shizuku/ie0;

    .line 627
    .line 628
    iget-object v2, v2, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 629
    .line 630
    sget-object v9, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const v23, 0xffbe

    .line 635
    .line 636
    .line 637
    move-object/from16 v19, v2

    .line 638
    .line 639
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    const-wide/16 v4, 0x0

    .line 643
    .line 644
    const-wide/16 v6, 0x0

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    const-wide/16 v10, 0x0

    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    const-wide/16 v13, 0x0

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    move-object/from16 v20, v1

    .line 662
    .line 663
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 664
    .line 665
    .line 666
    :goto_12
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_8
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lrikka/shizuku/ak;

    .line 672
    .line 673
    move-object/from16 v2, p2

    .line 674
    .line 675
    check-cast v2, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    and-int/lit8 v2, v2, 0x3

    .line 682
    .line 683
    const/4 v3, 0x2

    .line 684
    if-ne v2, v3, :cond_16

    .line 685
    .line 686
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_15

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_15
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 694
    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_16
    :goto_13
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 698
    .line 699
    const/16 v3, 0x96

    .line 700
    .line 701
    invoke-static {v3, v2}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v3, 0x7f1000f6

    .line 710
    .line 711
    .line 712
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const v23, 0x1fffe

    .line 719
    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    const-wide/16 v4, 0x0

    .line 723
    .line 724
    const-wide/16 v6, 0x0

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const-wide/16 v10, 0x0

    .line 729
    .line 730
    const/4 v12, 0x0

    .line 731
    const-wide/16 v13, 0x0

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    move-object/from16 v20, v1

    .line 745
    .line 746
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 747
    .line 748
    .line 749
    :goto_14
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 750
    .line 751
    return-object v1

    .line 752
    :pswitch_9
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Lrikka/shizuku/ak;

    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    and-int/lit8 v2, v2, 0x3

    .line 765
    .line 766
    const/4 v3, 0x2

    .line 767
    if-ne v2, v3, :cond_18

    .line 768
    .line 769
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_17

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_17
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_17

    .line 780
    .line 781
    :cond_18
    :goto_15
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 782
    .line 783
    const/high16 v3, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const/16 v3, 0x18

    .line 790
    .line 791
    int-to-float v3, v3

    .line 792
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    sget-object v3, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    invoke-static {v3, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 804
    .line 805
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 819
    .line 820
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 821
    .line 822
    .line 823
    iget-boolean v7, v1, Lrikka/shizuku/ak;->O:Z

    .line 824
    .line 825
    if-eqz v7, :cond_19

    .line 826
    .line 827
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 828
    .line 829
    .line 830
    goto :goto_16

    .line 831
    :cond_19
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 832
    .line 833
    .line 834
    :goto_16
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 835
    .line 836
    invoke-static {v3, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 837
    .line 838
    .line 839
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 840
    .line 841
    invoke-static {v5, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 842
    .line 843
    .line 844
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 845
    .line 846
    iget-boolean v5, v1, Lrikka/shizuku/ak;->O:Z

    .line 847
    .line 848
    if-nez v5, :cond_1a

    .line 849
    .line 850
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_1b

    .line 863
    .line 864
    :cond_1a
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 865
    .line 866
    .line 867
    :cond_1b
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 868
    .line 869
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 870
    .line 871
    .line 872
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lrikka/shizuku/Mh;

    .line 879
    .line 880
    iget-wide v4, v2, Lrikka/shizuku/Mh;->s:J

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const v23, 0x1fffa

    .line 885
    .line 886
    .line 887
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 888
    .line 889
    const/4 v3, 0x0

    .line 890
    const-wide/16 v6, 0x0

    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    const/4 v9, 0x0

    .line 894
    const-wide/16 v10, 0x0

    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    const-wide/16 v13, 0x0

    .line 898
    .line 899
    const/4 v15, 0x0

    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    move-object/from16 v20, v1

    .line 911
    .line 912
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 913
    .line 914
    .line 915
    const/4 v2, 0x1

    .line 916
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 917
    .line 918
    .line 919
    :goto_17
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 920
    .line 921
    return-object v1

    .line 922
    :pswitch_a
    move-object/from16 v20, p1

    .line 923
    .line 924
    check-cast v20, Lrikka/shizuku/ak;

    .line 925
    .line 926
    move-object/from16 v1, p2

    .line 927
    .line 928
    check-cast v1, Ljava/lang/Number;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    and-int/lit8 v1, v1, 0x3

    .line 935
    .line 936
    const/4 v2, 0x2

    .line 937
    if-ne v1, v2, :cond_1d

    .line 938
    .line 939
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-nez v1, :cond_1c

    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_1c
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 947
    .line 948
    .line 949
    goto :goto_19

    .line 950
    :cond_1d
    :goto_18
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 951
    .line 952
    const/16 v22, 0x0

    .line 953
    .line 954
    const v23, 0x1fffe

    .line 955
    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    const-wide/16 v4, 0x0

    .line 959
    .line 960
    const-wide/16 v6, 0x0

    .line 961
    .line 962
    const/4 v8, 0x0

    .line 963
    const/4 v9, 0x0

    .line 964
    const-wide/16 v10, 0x0

    .line 965
    .line 966
    const/4 v12, 0x0

    .line 967
    const-wide/16 v13, 0x0

    .line 968
    .line 969
    const/4 v15, 0x0

    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    const/16 v21, 0x0

    .line 979
    .line 980
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 981
    .line 982
    .line 983
    :goto_19
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 984
    .line 985
    return-object v1

    .line 986
    :pswitch_b
    move-object/from16 v20, p1

    .line 987
    .line 988
    check-cast v20, Lrikka/shizuku/ak;

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    check-cast v1, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    and-int/lit8 v1, v1, 0x3

    .line 999
    .line 1000
    const/4 v2, 0x2

    .line 1001
    if-ne v1, v2, :cond_1f

    .line 1002
    .line 1003
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->B()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-nez v1, :cond_1e

    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :cond_1e
    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/ak;->R()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_1f
    :goto_1a
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const v23, 0x1fffe

    .line 1019
    .line 1020
    .line 1021
    const/4 v3, 0x0

    .line 1022
    const-wide/16 v4, 0x0

    .line 1023
    .line 1024
    const-wide/16 v6, 0x0

    .line 1025
    .line 1026
    const/4 v8, 0x0

    .line 1027
    const/4 v9, 0x0

    .line 1028
    const-wide/16 v10, 0x0

    .line 1029
    .line 1030
    const/4 v12, 0x0

    .line 1031
    const-wide/16 v13, 0x0

    .line 1032
    .line 1033
    const/4 v15, 0x0

    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    const/16 v21, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1045
    .line 1046
    .line 1047
    :goto_1b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1048
    .line 1049
    return-object v1

    .line 1050
    :pswitch_c
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    check-cast v1, Lrikka/shizuku/ak;

    .line 1053
    .line 1054
    move-object/from16 v2, p2

    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/Number;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    and-int/lit8 v2, v2, 0x3

    .line 1063
    .line 1064
    const/4 v3, 0x2

    .line 1065
    if-ne v2, v3, :cond_21

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-nez v2, :cond_20

    .line 1072
    .line 1073
    goto :goto_1c

    .line 1074
    :cond_20
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1d

    .line 1078
    :cond_21
    :goto_1c
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 1079
    .line 1080
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    const v3, 0x7f10001c

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1092
    .line 1093
    const/16 v4, 0x10

    .line 1094
    .line 1095
    int-to-float v4, v4

    .line 1096
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1101
    .line 1102
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1107
    .line 1108
    iget-object v4, v4, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1109
    .line 1110
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1111
    .line 1112
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1117
    .line 1118
    iget-wide v5, v5, Lrikka/shizuku/Mh;->z:J

    .line 1119
    .line 1120
    const/16 v22, 0x0

    .line 1121
    .line 1122
    const v23, 0xfff8

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v19, v4

    .line 1126
    .line 1127
    move-wide v4, v5

    .line 1128
    const-wide/16 v6, 0x0

    .line 1129
    .line 1130
    const/4 v8, 0x0

    .line 1131
    const/4 v9, 0x0

    .line 1132
    const-wide/16 v10, 0x0

    .line 1133
    .line 1134
    const/4 v12, 0x0

    .line 1135
    const-wide/16 v13, 0x0

    .line 1136
    .line 1137
    const/4 v15, 0x0

    .line 1138
    const/16 v16, 0x0

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x30

    .line 1145
    .line 1146
    move-object/from16 v20, v1

    .line 1147
    .line 1148
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1149
    .line 1150
    .line 1151
    :goto_1d
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1152
    .line 1153
    return-object v1

    .line 1154
    :pswitch_d
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    check-cast v1, Lrikka/shizuku/ak;

    .line 1157
    .line 1158
    move-object/from16 v2, p2

    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/Number;

    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    and-int/lit8 v2, v2, 0x3

    .line 1167
    .line 1168
    const/4 v3, 0x2

    .line 1169
    if-ne v2, v3, :cond_23

    .line 1170
    .line 1171
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_22

    .line 1176
    .line 1177
    goto :goto_1e

    .line 1178
    :cond_22
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1f

    .line 1182
    :cond_23
    :goto_1e
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1183
    .line 1184
    const/16 v3, 0x10

    .line 1185
    .line 1186
    int-to-float v3, v3

    .line 1187
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Lrikka/shizuku/ie0;

    .line 1198
    .line 1199
    iget-object v2, v2, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1200
    .line 1201
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1202
    .line 1203
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1208
    .line 1209
    iget-wide v4, v4, Lrikka/shizuku/Mh;->z:J

    .line 1210
    .line 1211
    move-object/from16 v19, v2

    .line 1212
    .line 1213
    iget-object v2, v0, Lrikka/shizuku/h1;->l:Ljava/lang/String;

    .line 1214
    .line 1215
    const/16 v22, 0x0

    .line 1216
    .line 1217
    const v23, 0xfff8

    .line 1218
    .line 1219
    .line 1220
    const-wide/16 v6, 0x0

    .line 1221
    .line 1222
    const/4 v8, 0x0

    .line 1223
    const/4 v9, 0x0

    .line 1224
    const-wide/16 v10, 0x0

    .line 1225
    .line 1226
    const/4 v12, 0x0

    .line 1227
    const-wide/16 v13, 0x0

    .line 1228
    .line 1229
    const/4 v15, 0x0

    .line 1230
    const/16 v16, 0x0

    .line 1231
    .line 1232
    const/16 v17, 0x0

    .line 1233
    .line 1234
    const/16 v18, 0x0

    .line 1235
    .line 1236
    const/16 v21, 0x30

    .line 1237
    .line 1238
    move-object/from16 v20, v1

    .line 1239
    .line 1240
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1241
    .line 1242
    .line 1243
    :goto_1f
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1244
    .line 1245
    return-object v1

    .line 1246
    nop

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
