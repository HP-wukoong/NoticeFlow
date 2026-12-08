.class public final Lrikka/shizuku/iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrikka/shizuku/aq;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/aq;Lrikka/shizuku/Qx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/iq;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/iq;->l:Lrikka/shizuku/aq;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/iq;->m:Lrikka/shizuku/Qx;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/iq;->n:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lrikka/shizuku/ak;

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
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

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
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-static {v3, v4, v9, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v5, v9, Lrikka/shizuku/ak;->P:I

    .line 56
    .line 57
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v9, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 71
    .line 72
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v8, v9, Lrikka/shizuku/ak;->O:Z

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 87
    .line 88
    invoke-static {v3, v9, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 92
    .line 93
    invoke-static {v6, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 97
    .line 98
    iget-boolean v10, v9, Lrikka/shizuku/ak;->O:Z

    .line 99
    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-static {v5, v9, v5, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 120
    .line 121
    invoke-static {v2, v9, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 125
    .line 126
    sget-object v10, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 127
    .line 128
    const/16 v11, 0x30

    .line 129
    .line 130
    invoke-static {v10, v2, v9, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v10, v9, Lrikka/shizuku/ak;->P:I

    .line 135
    .line 136
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v9, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v12, v9, Lrikka/shizuku/ak;->O:Z

    .line 148
    .line 149
    if-eqz v12, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v2, v9, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v11, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v2, v9, Lrikka/shizuku/ak;->O:Z

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v2, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    :cond_6
    invoke-static {v10, v9, v10, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {v1, v9, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 186
    .line 187
    .line 188
    const/high16 v1, 0x3f800000    # 1.0f

    .line 189
    .line 190
    float-to-double v10, v1

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    cmpl-double v2, v10, v12

    .line 194
    .line 195
    if-lez v2, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    .line 199
    .line 200
    invoke-static {v2}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    invoke-direct {v2, v1, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static {v1, v4, v9, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget v4, v9, Lrikka/shizuku/ak;->P:I

    .line 217
    .line 218
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v9, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v13, v9, Lrikka/shizuku/ak;->O:Z

    .line 230
    .line 231
    if-eqz v13, :cond_9

    .line 232
    .line 233
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-static {v1, v9, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v1, v9, Lrikka/shizuku/ak;->O:Z

    .line 247
    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_b

    .line 263
    .line 264
    :cond_a
    invoke-static {v4, v9, v4, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-static {v2, v9, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 268
    .line 269
    .line 270
    const v1, 0x7f10014b

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 278
    .line 279
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lrikka/shizuku/ie0;

    .line 284
    .line 285
    iget-object v3, v3, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const v22, 0xfffe

    .line 290
    .line 291
    .line 292
    move-object v4, v2

    .line 293
    const/4 v2, 0x0

    .line 294
    move-object/from16 v18, v3

    .line 295
    .line 296
    move-object v5, v4

    .line 297
    const-wide/16 v3, 0x0

    .line 298
    .line 299
    move-object v7, v5

    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    move-object v8, v7

    .line 303
    const/4 v7, 0x0

    .line 304
    move-object v12, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object/from16 v19, v9

    .line 307
    .line 308
    move v13, v10

    .line 309
    const-wide/16 v9, 0x0

    .line 310
    .line 311
    move v14, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object/from16 v16, v12

    .line 314
    .line 315
    move v15, v13

    .line 316
    const-wide/16 v12, 0x0

    .line 317
    .line 318
    move/from16 v17, v14

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    move/from16 v20, v15

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    move-object/from16 v23, v16

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    move/from16 v24, v17

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    move/from16 v25, v20

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    move-object/from16 v27, v23

    .line 337
    .line 338
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v9, v19

    .line 342
    .line 343
    iget-boolean v1, v0, Lrikka/shizuku/iq;->n:Z

    .line 344
    .line 345
    iget-object v2, v0, Lrikka/shizuku/iq;->l:Lrikka/shizuku/aq;

    .line 346
    .line 347
    if-eqz v1, :cond_c

    .line 348
    .line 349
    const v1, 0x7f277246

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 353
    .line 354
    .line 355
    const v1, 0x7f100141

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 364
    .line 365
    .line 366
    :goto_5
    move-object/from16 v4, v27

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_c
    const/4 v3, 0x0

    .line 370
    const v1, 0x65c828f1

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 374
    .line 375
    .line 376
    const v1, 0x7f277df9

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 380
    .line 381
    .line 382
    if-nez v2, :cond_d

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    goto :goto_6

    .line 386
    :cond_d
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 387
    .line 388
    const-string v4, "HH:mm:ss"

    .line 389
    .line 390
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Ljava/util/Date;

    .line 398
    .line 399
    iget-wide v5, v2, Lrikka/shizuku/aq;->b:J

    .line 400
    .line 401
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v4, v2, Lrikka/shizuku/aq;->c:Ljava/lang/String;

    .line 409
    .line 410
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const v4, 0x7f100147

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v1, v9}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :goto_6
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 422
    .line 423
    .line 424
    if-nez v1, :cond_e

    .line 425
    .line 426
    const v1, 0x7f100149

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :cond_e
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :goto_7
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lrikka/shizuku/ie0;

    .line 442
    .line 443
    iget-object v5, v5, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 444
    .line 445
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 446
    .line 447
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Lrikka/shizuku/Mh;

    .line 452
    .line 453
    iget-wide v7, v7, Lrikka/shizuku/Mh;->s:J

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const v22, 0xfffa

    .line 458
    .line 459
    .line 460
    move-object v10, v2

    .line 461
    const/4 v2, 0x0

    .line 462
    move-object/from16 v18, v5

    .line 463
    .line 464
    move-object v11, v6

    .line 465
    const-wide/16 v5, 0x0

    .line 466
    .line 467
    move v14, v3

    .line 468
    move-object/from16 v16, v4

    .line 469
    .line 470
    move-wide v3, v7

    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v19, v9

    .line 474
    .line 475
    move-object v12, v10

    .line 476
    const-wide/16 v9, 0x0

    .line 477
    .line 478
    move-object v13, v11

    .line 479
    const/4 v11, 0x0

    .line 480
    move-object v15, v12

    .line 481
    move-object/from16 v17, v13

    .line 482
    .line 483
    const-wide/16 v12, 0x0

    .line 484
    .line 485
    move/from16 v24, v14

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    move-object/from16 v20, v15

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    move-object/from16 v23, v16

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    move-object/from16 v25, v17

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    move-object/from16 v26, v20

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    move-object/from16 v28, v23

    .line 504
    .line 505
    move-object/from16 v29, v25

    .line 506
    .line 507
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v9, v19

    .line 511
    .line 512
    const/4 v12, 0x1

    .line 513
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 514
    .line 515
    .line 516
    const v1, 0x44af01e9    # 1400.0597f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 520
    .line 521
    .line 522
    if-eqz v26, :cond_f

    .line 523
    .line 524
    sget-object v8, Lrikka/shizuku/mj;->e:Lrikka/shizuku/Yi;

    .line 525
    .line 526
    const/high16 v10, 0x30000000

    .line 527
    .line 528
    const/16 v11, 0x1fe

    .line 529
    .line 530
    iget-object v1, v0, Lrikka/shizuku/iq;->m:Lrikka/shizuku/Qx;

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v6, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-static/range {v1 .. v11}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 539
    .line 540
    .line 541
    :cond_f
    const/4 v1, 0x0

    .line 542
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 546
    .line 547
    .line 548
    const v2, -0x39788cc0    # -17337.625f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v0, Lrikka/shizuku/iq;->k:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v2, :cond_10

    .line 557
    .line 558
    const v3, 0x7f100145

    .line 559
    .line 560
    .line 561
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v3, v2, v9}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v13, v29

    .line 570
    .line 571
    invoke-virtual {v9, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lrikka/shizuku/Mh;

    .line 576
    .line 577
    iget-wide v3, v3, Lrikka/shizuku/Mh;->w:J

    .line 578
    .line 579
    move-object/from16 v5, v28

    .line 580
    .line 581
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Lrikka/shizuku/ie0;

    .line 586
    .line 587
    iget-object v5, v5, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const v22, 0xfffa

    .line 592
    .line 593
    .line 594
    move v14, v1

    .line 595
    move-object v1, v2

    .line 596
    const/4 v2, 0x0

    .line 597
    move-object/from16 v18, v5

    .line 598
    .line 599
    const-wide/16 v5, 0x0

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    move-object/from16 v19, v9

    .line 604
    .line 605
    const-wide/16 v9, 0x0

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    move v15, v12

    .line 609
    const-wide/16 v12, 0x0

    .line 610
    .line 611
    move/from16 v24, v14

    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    move/from16 v20, v15

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move/from16 v25, v20

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    move/from16 v0, v24

    .line 626
    .line 627
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v9, v19

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_10
    move v0, v1

    .line 634
    :goto_8
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 635
    .line 636
    .line 637
    const/4 v15, 0x1

    .line 638
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 639
    .line 640
    .line 641
    :goto_9
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 642
    .line 643
    return-object v0
.end method
