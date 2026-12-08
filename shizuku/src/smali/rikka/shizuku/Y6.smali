.class public final Lrikka/shizuku/Y6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Y6;->l:I

    iput-object p2, p0, Lrikka/shizuku/Y6;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    sget-object v5, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v11, v0, Lrikka/shizuku/Y6;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget v12, v0, Lrikka/shizuku/Y6;->l:I

    .line 22
    .line 23
    packed-switch v12, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lrikka/shizuku/wM;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lrikka/shizuku/ak;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    const v2, -0x5461a65a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 45
    .line 46
    .line 47
    check-cast v11, Lrikka/shizuku/wH;

    .line 48
    .line 49
    invoke-virtual {v1, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    if-ne v3, v9, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v3, Lrikka/shizuku/IC;

    .line 62
    .line 63
    invoke-direct {v3, v11}, Lrikka/shizuku/IC;-><init>(Lrikka/shizuku/Eh0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v3, Lrikka/shizuku/IC;

    .line 70
    .line 71
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lrikka/shizuku/wM;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Lrikka/shizuku/ak;

    .line 82
    .line 83
    move-object/from16 v2, p3

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    const v2, -0x5fda9847

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 94
    .line 95
    .line 96
    check-cast v11, Lrikka/shizuku/Sx;

    .line 97
    .line 98
    invoke-virtual {v1, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    if-ne v3, v9, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v3, Lrikka/shizuku/Yk;

    .line 111
    .line 112
    invoke-direct {v3, v11}, Lrikka/shizuku/Yk;-><init>(Lrikka/shizuku/Sx;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v3, Lrikka/shizuku/Yk;

    .line 119
    .line 120
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_1
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lrikka/shizuku/wM;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Lrikka/shizuku/ak;

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    const v2, 0x5e56a525

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lrikka/shizuku/Jp;

    .line 152
    .line 153
    sget-object v3, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lrikka/shizuku/qw;

    .line 160
    .line 161
    sget-object v4, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lrikka/shizuku/XE;

    .line 168
    .line 169
    check-cast v11, Lrikka/shizuku/jb0;

    .line 170
    .line 171
    invoke-virtual {v1, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    or-int/2addr v5, v6

    .line 180
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v5, :cond_4

    .line 185
    .line 186
    if-ne v6, v9, :cond_5

    .line 187
    .line 188
    :cond_4
    invoke-static {v11, v4}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v6, Lrikka/shizuku/jb0;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    or-int/2addr v5, v7

    .line 206
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    if-ne v7, v9, :cond_a

    .line 213
    .line 214
    :cond_6
    iget-object v5, v6, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 215
    .line 216
    iget-object v7, v5, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    .line 217
    .line 218
    iget-object v8, v5, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    .line 219
    .line 220
    if-nez v8, :cond_7

    .line 221
    .line 222
    sget-object v8, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 223
    .line 224
    :cond_7
    iget-object v12, v5, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    .line 225
    .line 226
    if-eqz v12, :cond_8

    .line 227
    .line 228
    iget v12, v12, Lrikka/shizuku/Nw;->a:I

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_8
    move v12, v10

    .line 232
    :goto_0
    iget-object v5, v5, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    .line 233
    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    iget v5, v5, Lrikka/shizuku/Ow;->a:I

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    const v5, 0xffff

    .line 240
    .line 241
    .line 242
    :goto_1
    move-object v13, v3

    .line 243
    check-cast v13, Lrikka/shizuku/sw;

    .line 244
    .line 245
    invoke-virtual {v13, v7, v8, v12, v5}, Lrikka/shizuku/sw;->b(Lrikka/shizuku/rw;Lrikka/shizuku/Pw;II)Lrikka/shizuku/ge0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    check-cast v7, Lrikka/shizuku/b70;

    .line 253
    .line 254
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-ne v5, v9, :cond_b

    .line 259
    .line 260
    new-instance v5, Lrikka/shizuku/wa0;

    .line 261
    .line 262
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v4, v5, Lrikka/shizuku/wa0;->a:Lrikka/shizuku/XE;

    .line 270
    .line 271
    iput-object v2, v5, Lrikka/shizuku/wa0;->b:Lrikka/shizuku/Jp;

    .line 272
    .line 273
    iput-object v3, v5, Lrikka/shizuku/wa0;->c:Lrikka/shizuku/qw;

    .line 274
    .line 275
    iput-object v11, v5, Lrikka/shizuku/wa0;->d:Lrikka/shizuku/jb0;

    .line 276
    .line 277
    iput-object v8, v5, Lrikka/shizuku/wa0;->e:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v11, v2, v3}, Lrikka/shizuku/P90;->b(Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    iput-wide v11, v5, Lrikka/shizuku/wa0;->f:J

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    check-cast v5, Lrikka/shizuku/wa0;

    .line 289
    .line 290
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v8, v5, Lrikka/shizuku/wa0;->a:Lrikka/shizuku/XE;

    .line 295
    .line 296
    if-ne v4, v8, :cond_c

    .line 297
    .line 298
    iget-object v8, v5, Lrikka/shizuku/wa0;->b:Lrikka/shizuku/Jp;

    .line 299
    .line 300
    invoke-static {v2, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_c

    .line 305
    .line 306
    iget-object v8, v5, Lrikka/shizuku/wa0;->c:Lrikka/shizuku/qw;

    .line 307
    .line 308
    invoke-static {v3, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_c

    .line 313
    .line 314
    iget-object v8, v5, Lrikka/shizuku/wa0;->d:Lrikka/shizuku/jb0;

    .line 315
    .line 316
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_c

    .line 321
    .line 322
    iget-object v8, v5, Lrikka/shizuku/wa0;->e:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-nez v8, :cond_d

    .line 329
    .line 330
    :cond_c
    iput-object v4, v5, Lrikka/shizuku/wa0;->a:Lrikka/shizuku/XE;

    .line 331
    .line 332
    iput-object v2, v5, Lrikka/shizuku/wa0;->b:Lrikka/shizuku/Jp;

    .line 333
    .line 334
    iput-object v3, v5, Lrikka/shizuku/wa0;->c:Lrikka/shizuku/qw;

    .line 335
    .line 336
    iput-object v6, v5, Lrikka/shizuku/wa0;->d:Lrikka/shizuku/jb0;

    .line 337
    .line 338
    iput-object v7, v5, Lrikka/shizuku/wa0;->e:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v6, v2, v3}, Lrikka/shizuku/P90;->b(Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    iput-wide v2, v5, Lrikka/shizuku/wa0;->f:J

    .line 345
    .line 346
    :cond_d
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 347
    .line 348
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v3, :cond_e

    .line 357
    .line 358
    if-ne v4, v9, :cond_f

    .line 359
    .line 360
    :cond_e
    new-instance v4, Lrikka/shizuku/Y6;

    .line 361
    .line 362
    const/4 v3, 0x5

    .line 363
    invoke-direct {v4, v3, v5}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    check-cast v4, Lrikka/shizuku/Vx;

    .line 370
    .line 371
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 376
    .line 377
    .line 378
    return-object v2

    .line 379
    :pswitch_2
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lrikka/shizuku/JL;

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    check-cast v2, Lrikka/shizuku/CL;

    .line 386
    .line 387
    move-object/from16 v3, p3

    .line 388
    .line 389
    check-cast v3, Lrikka/shizuku/Pk;

    .line 390
    .line 391
    iget-wide v12, v3, Lrikka/shizuku/Pk;->a:J

    .line 392
    .line 393
    check-cast v11, Lrikka/shizuku/wa0;

    .line 394
    .line 395
    iget-wide v3, v11, Lrikka/shizuku/wa0;->f:J

    .line 396
    .line 397
    shr-long v8, v3, v8

    .line 398
    .line 399
    long-to-int v8, v8

    .line 400
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->j(J)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->h(J)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-static {v8, v9, v10}, Lrikka/shizuku/eH;->A(III)I

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    and-long/2addr v3, v6

    .line 413
    long-to-int v3, v3

    .line 414
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->i(J)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->g(J)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-static {v3, v4, v6}, Lrikka/shizuku/eH;->A(III)I

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0xa

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-static/range {v12 .. v18}, Lrikka/shizuku/Pk;->a(JIIIII)J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    invoke-interface {v2, v3, v4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget v3, v2, Lrikka/shizuku/ZT;->k:I

    .line 440
    .line 441
    iget v4, v2, Lrikka/shizuku/ZT;->l:I

    .line 442
    .line 443
    new-instance v6, Lrikka/shizuku/h6;

    .line 444
    .line 445
    const/16 v7, 0xb

    .line 446
    .line 447
    invoke-direct {v6, v2, v7}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v3, v4, v5, v6}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    return-object v1

    .line 455
    :pswitch_3
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lrikka/shizuku/wM;

    .line 458
    .line 459
    move-object/from16 v5, p2

    .line 460
    .line 461
    check-cast v5, Lrikka/shizuku/ak;

    .line 462
    .line 463
    move-object/from16 v6, p3

    .line 464
    .line 465
    check-cast v6, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    const v6, 0x760d4197

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Lrikka/shizuku/Jp;

    .line 483
    .line 484
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-ne v7, v9, :cond_10

    .line 489
    .line 490
    new-instance v7, Lrikka/shizuku/bD;

    .line 491
    .line 492
    invoke-direct {v7, v3, v4}, Lrikka/shizuku/bD;-><init>(J)V

    .line 493
    .line 494
    .line 495
    invoke-static {v7}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_10
    check-cast v7, Lrikka/shizuku/fO;

    .line 503
    .line 504
    check-cast v11, Lrikka/shizuku/sa0;

    .line 505
    .line 506
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-nez v3, :cond_11

    .line 515
    .line 516
    if-ne v4, v9, :cond_12

    .line 517
    .line 518
    :cond_11
    new-instance v4, Lrikka/shizuku/u4;

    .line 519
    .line 520
    const/16 v3, 0x11

    .line 521
    .line 522
    invoke-direct {v4, v3, v11, v7}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_12
    check-cast v4, Lrikka/shizuku/Qx;

    .line 529
    .line 530
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-nez v3, :cond_13

    .line 539
    .line 540
    if-ne v8, v9, :cond_14

    .line 541
    .line 542
    :cond_13
    new-instance v8, Lrikka/shizuku/W10;

    .line 543
    .line 544
    const/4 v3, 0x3

    .line 545
    invoke-direct {v8, v6, v7, v3}, Lrikka/shizuku/W10;-><init>(Lrikka/shizuku/Jp;Lrikka/shizuku/fO;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_14
    check-cast v8, Lrikka/shizuku/Sx;

    .line 552
    .line 553
    sget-object v3, Lrikka/shizuku/P10;->a:Lrikka/shizuku/K7;

    .line 554
    .line 555
    new-instance v3, Lrikka/shizuku/y7;

    .line 556
    .line 557
    invoke-direct {v3, v2, v4, v8}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v3}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_4
    move-object/from16 v5, p1

    .line 569
    .line 570
    check-cast v5, Lrikka/shizuku/wM;

    .line 571
    .line 572
    move-object/from16 v6, p2

    .line 573
    .line 574
    check-cast v6, Lrikka/shizuku/ak;

    .line 575
    .line 576
    move-object/from16 v7, p3

    .line 577
    .line 578
    check-cast v7, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    const v7, -0x721d4498

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 587
    .line 588
    .line 589
    sget-object v7, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 590
    .line 591
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    check-cast v7, Lrikka/shizuku/Jp;

    .line 596
    .line 597
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-ne v8, v9, :cond_15

    .line 602
    .line 603
    new-instance v8, Lrikka/shizuku/bD;

    .line 604
    .line 605
    invoke-direct {v8, v3, v4}, Lrikka/shizuku/bD;-><init>(J)V

    .line 606
    .line 607
    .line 608
    invoke-static {v8}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_15
    check-cast v8, Lrikka/shizuku/fO;

    .line 616
    .line 617
    check-cast v11, Lrikka/shizuku/T10;

    .line 618
    .line 619
    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-nez v3, :cond_16

    .line 628
    .line 629
    if-ne v4, v9, :cond_17

    .line 630
    .line 631
    :cond_16
    new-instance v4, Lrikka/shizuku/u4;

    .line 632
    .line 633
    const/16 v3, 0x10

    .line 634
    .line 635
    invoke-direct {v4, v3, v11, v8}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_17
    check-cast v4, Lrikka/shizuku/Qx;

    .line 642
    .line 643
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    if-nez v3, :cond_18

    .line 652
    .line 653
    if-ne v11, v9, :cond_19

    .line 654
    .line 655
    :cond_18
    new-instance v11, Lrikka/shizuku/W10;

    .line 656
    .line 657
    invoke-direct {v11, v7, v8, v1}, Lrikka/shizuku/W10;-><init>(Lrikka/shizuku/Jp;Lrikka/shizuku/fO;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_19
    check-cast v11, Lrikka/shizuku/Sx;

    .line 664
    .line 665
    sget-object v1, Lrikka/shizuku/P10;->a:Lrikka/shizuku/K7;

    .line 666
    .line 667
    new-instance v1, Lrikka/shizuku/y7;

    .line 668
    .line 669
    invoke-direct {v1, v2, v4, v11}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 677
    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_5
    move-object/from16 v1, p1

    .line 681
    .line 682
    check-cast v1, Lrikka/shizuku/BU;

    .line 683
    .line 684
    move-object/from16 v1, p2

    .line 685
    .line 686
    check-cast v1, Lrikka/shizuku/BU;

    .line 687
    .line 688
    move-object/from16 v2, p3

    .line 689
    .line 690
    check-cast v2, Lrikka/shizuku/GQ;

    .line 691
    .line 692
    iget-wide v2, v2, Lrikka/shizuku/GQ;->a:J

    .line 693
    .line 694
    iget-wide v1, v1, Lrikka/shizuku/BU;->c:J

    .line 695
    .line 696
    check-cast v11, Lrikka/shizuku/CJ;

    .line 697
    .line 698
    iget-object v3, v11, Lrikka/shizuku/CJ;->m:Lrikka/shizuku/I90;

    .line 699
    .line 700
    invoke-interface {v3, v1, v2}, Lrikka/shizuku/I90;->c(J)V

    .line 701
    .line 702
    .line 703
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 704
    .line 705
    return-object v1

    .line 706
    :pswitch_6
    move-object/from16 v2, p1

    .line 707
    .line 708
    check-cast v2, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    move-object/from16 v3, p2

    .line 715
    .line 716
    check-cast v3, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    move-object/from16 v4, p3

    .line 723
    .line 724
    check-cast v4, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    check-cast v11, Lrikka/shizuku/vm;

    .line 731
    .line 732
    if-eqz v4, :cond_1a

    .line 733
    .line 734
    goto :goto_2

    .line 735
    :cond_1a
    iget-object v5, v11, Lrikka/shizuku/vm;->E:Lrikka/shizuku/IQ;

    .line 736
    .line 737
    invoke-interface {v5, v2}, Lrikka/shizuku/IQ;->c(I)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    :goto_2
    if-eqz v4, :cond_1b

    .line 742
    .line 743
    goto :goto_3

    .line 744
    :cond_1b
    iget-object v5, v11, Lrikka/shizuku/vm;->E:Lrikka/shizuku/IQ;

    .line 745
    .line 746
    invoke-interface {v5, v3}, Lrikka/shizuku/IQ;->c(I)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    :goto_3
    iget-boolean v5, v11, Lrikka/shizuku/vm;->D:Z

    .line 751
    .line 752
    if-nez v5, :cond_1c

    .line 753
    .line 754
    :goto_4
    move v1, v10

    .line 755
    goto :goto_7

    .line 756
    :cond_1c
    iget-object v5, v11, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 757
    .line 758
    iget-wide v12, v5, Lrikka/shizuku/ya0;->b:J

    .line 759
    .line 760
    sget v5, Lrikka/shizuku/cb0;->c:I

    .line 761
    .line 762
    shr-long v8, v12, v8

    .line 763
    .line 764
    long-to-int v5, v8

    .line 765
    if-ne v2, v5, :cond_1d

    .line 766
    .line 767
    and-long v5, v12, v6

    .line 768
    .line 769
    long-to-int v5, v5

    .line 770
    if-ne v3, v5, :cond_1d

    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_1d
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    sget-object v6, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 778
    .line 779
    if-ltz v5, :cond_20

    .line 780
    .line 781
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    iget-object v7, v11, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 786
    .line 787
    iget-object v7, v7, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 788
    .line 789
    iget-object v7, v7, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-gt v5, v7, :cond_20

    .line 796
    .line 797
    if-nez v4, :cond_1f

    .line 798
    .line 799
    if-ne v2, v3, :cond_1e

    .line 800
    .line 801
    goto :goto_5

    .line 802
    :cond_1e
    iget-object v4, v11, Lrikka/shizuku/vm;->F:Lrikka/shizuku/sa0;

    .line 803
    .line 804
    invoke-virtual {v4, v1}, Lrikka/shizuku/sa0;->f(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_6

    .line 808
    :cond_1f
    :goto_5
    iget-object v4, v11, Lrikka/shizuku/vm;->F:Lrikka/shizuku/sa0;

    .line 809
    .line 810
    invoke-virtual {v4, v10}, Lrikka/shizuku/sa0;->q(Z)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v6}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 814
    .line 815
    .line 816
    :goto_6
    iget-object v4, v11, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 817
    .line 818
    iget-object v4, v4, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 819
    .line 820
    new-instance v5, Lrikka/shizuku/ya0;

    .line 821
    .line 822
    iget-object v6, v11, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 823
    .line 824
    iget-object v6, v6, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 825
    .line 826
    invoke-static {v2, v3}, Lrikka/shizuku/yH;->b(II)J

    .line 827
    .line 828
    .line 829
    move-result-wide v2

    .line 830
    const/4 v7, 0x0

    .line 831
    invoke-direct {v5, v6, v2, v3, v7}, Lrikka/shizuku/ya0;-><init>(Lrikka/shizuku/S7;JLrikka/shizuku/cb0;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v5}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    goto :goto_7

    .line 838
    :cond_20
    iget-object v1, v11, Lrikka/shizuku/vm;->F:Lrikka/shizuku/sa0;

    .line 839
    .line 840
    invoke-virtual {v1, v10}, Lrikka/shizuku/sa0;->q(Z)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v6}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 844
    .line 845
    .line 846
    goto :goto_4

    .line 847
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    return-object v1

    .line 852
    :pswitch_7
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Lrikka/shizuku/JL;

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    check-cast v2, Lrikka/shizuku/CL;

    .line 859
    .line 860
    move-object/from16 v3, p3

    .line 861
    .line 862
    check-cast v3, Lrikka/shizuku/Pk;

    .line 863
    .line 864
    iget-wide v3, v3, Lrikka/shizuku/Pk;->a:J

    .line 865
    .line 866
    invoke-interface {v2, v3, v4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget v3, v2, Lrikka/shizuku/ZT;->k:I

    .line 871
    .line 872
    iget v4, v2, Lrikka/shizuku/ZT;->l:I

    .line 873
    .line 874
    new-instance v6, Lrikka/shizuku/t1;

    .line 875
    .line 876
    check-cast v11, Lrikka/shizuku/ql;

    .line 877
    .line 878
    const/16 v7, 0x8

    .line 879
    .line 880
    invoke-direct {v6, v7, v2, v11}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v1, v3, v4, v5, v6}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    return-object v1

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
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
