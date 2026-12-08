.class public final Lrikka/shizuku/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/p1;->k:I

    iput-object p1, p0, Lrikka/shizuku/p1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/p1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/p1;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/p1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/p1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    const/16 v5, 0xa

    .line 8
    .line 9
    sget-object v8, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 10
    .line 11
    sget-object v9, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    iget-object v10, v0, Lrikka/shizuku/p1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lrikka/shizuku/p1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lrikka/shizuku/p1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    iget v15, v0, Lrikka/shizuku/p1;->k:I

    .line 21
    .line 22
    packed-switch v15, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Lrikka/shizuku/ak;

    .line 28
    .line 29
    move-object/from16 v16, p2

    .line 30
    .line 31
    check-cast v16, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v16

    .line 37
    const-wide/16 v17, 0x0

    .line 38
    .line 39
    and-int/lit8 v2, v16, 0x3

    .line 40
    .line 41
    if-ne v2, v13, :cond_1

    .line 42
    .line 43
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 51
    .line 52
    .line 53
    move-object v2, v9

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    :goto_0
    const/16 v2, 0xe

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    int-to-float v3, v5

    .line 60
    invoke-static {v8, v2, v3}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 65
    .line 66
    sget-object v5, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 67
    .line 68
    invoke-static {v5, v3, v15, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v4, v15, Lrikka/shizuku/ak;->P:I

    .line 73
    .line 74
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v15, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v13, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 88
    .line 89
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v6, v15, Lrikka/shizuku/ak;->O:Z

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v15, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 104
    .line 105
    invoke-static {v3, v15, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 109
    .line 110
    invoke-static {v5, v15, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 114
    .line 115
    iget-boolean v7, v15, Lrikka/shizuku/ak;->O:Z

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v7, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    :cond_3
    invoke-static {v4, v15, v4, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 137
    .line 138
    invoke-static {v2, v15, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x26

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v7, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static {v7, v14}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget v14, v15, Lrikka/shizuku/ak;->P:I

    .line 156
    .line 157
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v15, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v20, v1

    .line 169
    .line 170
    iget-boolean v1, v15, Lrikka/shizuku/ak;->O:Z

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v15, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v7, v15, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v15, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, v15, Lrikka/shizuku/ak;->O:Z

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    :cond_6
    invoke-static {v14, v15, v14, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-static {v2, v15, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 209
    .line 210
    .line 211
    const/16 v39, 0x0

    .line 212
    .line 213
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v12, Lrikka/shizuku/Yi;

    .line 218
    .line 219
    invoke-virtual {v12, v15, v0}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 224
    .line 225
    .line 226
    move-object v2, v9

    .line 227
    move-object v7, v10

    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    .line 230
    float-to-double v9, v1

    .line 231
    cmpl-double v9, v9, v17

    .line 232
    .line 233
    if-lez v9, :cond_8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-static/range {v20 .. v20}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 240
    .line 241
    invoke-direct {v9, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 242
    .line 243
    .line 244
    sget v22, Lrikka/shizuku/TP;->c:F

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v26, 0xe

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    move-object/from16 v21, v9

    .line 255
    .line 256
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v1, 0x2

    .line 261
    int-to-float v1, v1

    .line 262
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v9, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 267
    .line 268
    const/4 v10, 0x6

    .line 269
    invoke-static {v1, v9, v15, v10}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget v9, v15, Lrikka/shizuku/ak;->P:I

    .line 274
    .line 275
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v15, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v14, v15, Lrikka/shizuku/ak;->O:Z

    .line 287
    .line 288
    if-eqz v14, :cond_9

    .line 289
    .line 290
    invoke-virtual {v15, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-static {v1, v15, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v15, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v1, v15, Lrikka/shizuku/ak;->O:Z

    .line 304
    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_b

    .line 320
    .line 321
    :cond_a
    invoke-static {v9, v15, v9, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    invoke-static {v0, v15, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 328
    .line 329
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lrikka/shizuku/ie0;

    .line 334
    .line 335
    iget-object v1, v1, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 336
    .line 337
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 338
    .line 339
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lrikka/shizuku/Mh;

    .line 344
    .line 345
    iget-wide v4, v4, Lrikka/shizuku/Mh;->q:J

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const v37, 0xfffa

    .line 350
    .line 351
    .line 352
    move-object/from16 v16, v11

    .line 353
    .line 354
    check-cast v16, Ljava/lang/String;

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const-wide/16 v20, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const-wide/16 v24, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const-wide/16 v27, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v35, 0x0

    .line 379
    .line 380
    move-object/from16 v33, v1

    .line 381
    .line 382
    move-wide/from16 v18, v4

    .line 383
    .line 384
    move-object/from16 v34, v15

    .line 385
    .line 386
    invoke-static/range {v16 .. v37}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, v34

    .line 390
    .line 391
    const v4, -0x65ae005b

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v16, v7

    .line 398
    .line 399
    check-cast v16, Ljava/lang/String;

    .line 400
    .line 401
    invoke-static/range {v16 .. v16}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_c

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lrikka/shizuku/ie0;

    .line 412
    .line 413
    iget-object v0, v0, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lrikka/shizuku/Mh;

    .line 420
    .line 421
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 422
    .line 423
    const/16 v36, 0x0

    .line 424
    .line 425
    const v37, 0xfffa

    .line 426
    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const-wide/16 v20, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const-wide/16 v24, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const-wide/16 v27, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    const/16 v32, 0x0

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    move-object/from16 v33, v0

    .line 453
    .line 454
    move-object/from16 v34, v1

    .line 455
    .line 456
    move-wide/from16 v18, v4

    .line 457
    .line 458
    invoke-static/range {v16 .. v37}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 459
    .line 460
    .line 461
    :cond_c
    const/4 v14, 0x0

    .line 462
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 467
    .line 468
    .line 469
    const v0, 0x7f0800d1

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1, v10}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lrikka/shizuku/Mh;

    .line 481
    .line 482
    iget-wide v3, v0, Lrikka/shizuku/Mh;->s:J

    .line 483
    .line 484
    const/16 v0, 0x12

    .line 485
    .line 486
    int-to-float v0, v0

    .line 487
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v22, 0x1b0

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    move-object/from16 v21, v1

    .line 498
    .line 499
    move-wide/from16 v19, v3

    .line 500
    .line 501
    invoke-static/range {v16 .. v23}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 502
    .line 503
    .line 504
    const/4 v0, 0x1

    .line 505
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 506
    .line 507
    .line 508
    :goto_5
    return-object v2

    .line 509
    :pswitch_0
    move-object v2, v9

    .line 510
    move-object v7, v10

    .line 511
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lrikka/shizuku/ak;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    and-int/lit8 v1, v1, 0x3

    .line 524
    .line 525
    const/4 v3, 0x2

    .line 526
    if-ne v1, v3, :cond_d

    .line 527
    .line 528
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_e

    .line 533
    .line 534
    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :goto_6
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v12, Lrikka/shizuku/ZY;

    .line 546
    .line 547
    invoke-static {v1, v12}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-static {v3, v14}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget v4, v0, Lrikka/shizuku/ak;->P:I

    .line 559
    .line 560
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v0, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 574
    .line 575
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v8, v0, Lrikka/shizuku/ak;->O:Z

    .line 579
    .line 580
    if-eqz v8, :cond_f

    .line 581
    .line 582
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_f
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 587
    .line 588
    .line 589
    :goto_7
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 590
    .line 591
    invoke-static {v3, v0, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 592
    .line 593
    .line 594
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 595
    .line 596
    invoke-static {v5, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 597
    .line 598
    .line 599
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 600
    .line 601
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    .line 602
    .line 603
    if-nez v5, :cond_10

    .line 604
    .line 605
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-nez v5, :cond_11

    .line 618
    .line 619
    :cond_10
    invoke-static {v4, v0, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 620
    .line 621
    .line 622
    :cond_11
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 623
    .line 624
    invoke-static {v1, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 625
    .line 626
    .line 627
    const/16 v39, 0x0

    .line 628
    .line 629
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v11, Lrikka/shizuku/Yi;

    .line 634
    .line 635
    move-object v10, v7

    .line 636
    check-cast v10, Lrikka/shizuku/Qx;

    .line 637
    .line 638
    invoke-virtual {v11, v10, v0, v1}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    const/4 v1, 0x1

    .line 642
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 643
    .line 644
    .line 645
    :goto_8
    return-object v2

    .line 646
    :pswitch_1
    move-object/from16 v20, v1

    .line 647
    .line 648
    move-object v2, v9

    .line 649
    move-object v7, v10

    .line 650
    const-wide/16 v17, 0x0

    .line 651
    .line 652
    move-object/from16 v13, p1

    .line 653
    .line 654
    check-cast v13, Lrikka/shizuku/ak;

    .line 655
    .line 656
    move-object/from16 v0, p2

    .line 657
    .line 658
    check-cast v0, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    and-int/lit8 v0, v0, 0x3

    .line 665
    .line 666
    const/4 v1, 0x2

    .line 667
    if-ne v0, v1, :cond_13

    .line 668
    .line 669
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_12

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_12
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_e

    .line 680
    .line 681
    :cond_13
    :goto_9
    const/16 v0, 0x10

    .line 682
    .line 683
    int-to-float v0, v0

    .line 684
    const/4 v1, 0x4

    .line 685
    int-to-float v1, v1

    .line 686
    int-to-float v3, v5

    .line 687
    invoke-static {v8, v0, v3, v1, v3}, Landroidx/compose/foundation/layout/c;->j(Lrikka/shizuku/wM;FFFF)Lrikka/shizuku/wM;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sget-object v1, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 692
    .line 693
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 694
    .line 695
    invoke-static {v3, v1, v13, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget v3, v13, Lrikka/shizuku/ak;->P:I

    .line 700
    .line 701
    invoke-virtual {v13}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-static {v13, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 715
    .line 716
    invoke-virtual {v13}, Lrikka/shizuku/ak;->a0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v6, v13, Lrikka/shizuku/ak;->O:Z

    .line 720
    .line 721
    if-eqz v6, :cond_14

    .line 722
    .line 723
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_14
    invoke-virtual {v13}, Lrikka/shizuku/ak;->k0()V

    .line 728
    .line 729
    .line 730
    :goto_a
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 731
    .line 732
    invoke-static {v1, v13, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 736
    .line 737
    invoke-static {v4, v13, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 738
    .line 739
    .line 740
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 741
    .line 742
    iget-boolean v8, v13, Lrikka/shizuku/ak;->O:Z

    .line 743
    .line 744
    if-nez v8, :cond_15

    .line 745
    .line 746
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    if-nez v8, :cond_16

    .line 759
    .line 760
    :cond_15
    invoke-static {v3, v13, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 761
    .line 762
    .line 763
    :cond_16
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 764
    .line 765
    invoke-static {v0, v13, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x3f800000    # 1.0f

    .line 769
    .line 770
    float-to-double v8, v0

    .line 771
    cmpl-double v8, v8, v17

    .line 772
    .line 773
    if-lez v8, :cond_17

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_17
    invoke-static/range {v20 .. v20}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :goto_b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 780
    .line 781
    const/4 v9, 0x1

    .line 782
    invoke-direct {v8, v0, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 783
    .line 784
    .line 785
    sget-object v0, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 786
    .line 787
    sget-object v9, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    invoke-static {v0, v9, v13, v14}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iget v9, v13, Lrikka/shizuku/ak;->P:I

    .line 795
    .line 796
    invoke-virtual {v13}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-static {v13, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v13}, Lrikka/shizuku/ak;->a0()V

    .line 805
    .line 806
    .line 807
    iget-boolean v14, v13, Lrikka/shizuku/ak;->O:Z

    .line 808
    .line 809
    if-eqz v14, :cond_18

    .line 810
    .line 811
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :cond_18
    invoke-virtual {v13}, Lrikka/shizuku/ak;->k0()V

    .line 816
    .line 817
    .line 818
    :goto_c
    invoke-static {v0, v13, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v10, v13, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 822
    .line 823
    .line 824
    iget-boolean v0, v13, Lrikka/shizuku/ak;->O:Z

    .line 825
    .line 826
    if-nez v0, :cond_19

    .line 827
    .line 828
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_1a

    .line 841
    .line 842
    :cond_19
    invoke-static {v9, v13, v9, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 843
    .line 844
    .line 845
    :cond_1a
    invoke-static {v8, v13, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 846
    .line 847
    .line 848
    move-object v0, v12

    .line 849
    check-cast v0, Lrikka/shizuku/Ad;

    .line 850
    .line 851
    iget-object v12, v0, Lrikka/shizuku/Ad;->b:Ljava/lang/String;

    .line 852
    .line 853
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 854
    .line 855
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lrikka/shizuku/ie0;

    .line 860
    .line 861
    iget-object v14, v3, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 862
    .line 863
    sget-object v20, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 864
    .line 865
    const/16 v25, 0x0

    .line 866
    .line 867
    const v26, 0xffffdf

    .line 868
    .line 869
    .line 870
    const-wide/16 v15, 0x0

    .line 871
    .line 872
    const-wide/16 v17, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const-wide/16 v21, 0x0

    .line 877
    .line 878
    const-wide/16 v23, 0x0

    .line 879
    .line 880
    invoke-static/range {v14 .. v26}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    .line 881
    .line 882
    .line 883
    move-result-object v29

    .line 884
    const/16 v32, 0xc30

    .line 885
    .line 886
    const v33, 0xd7fe

    .line 887
    .line 888
    .line 889
    move-object/from16 v30, v13

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    const-wide/16 v14, 0x0

    .line 893
    .line 894
    const-wide/16 v16, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const-wide/16 v20, 0x0

    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const/16 v25, 0x2

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    const/16 v27, 0x3

    .line 907
    .line 908
    const/16 v28, 0x0

    .line 909
    .line 910
    const/16 v31, 0x0

    .line 911
    .line 912
    invoke-static/range {v12 .. v33}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v13, v30

    .line 916
    .line 917
    iget-boolean v3, v0, Lrikka/shizuku/Ad;->c:Z

    .line 918
    .line 919
    if-eqz v3, :cond_1b

    .line 920
    .line 921
    const v3, 0x7f1000b9

    .line 922
    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_1b
    const v3, 0x7f1000b8

    .line 926
    .line 927
    .line 928
    :goto_d
    invoke-static {v3, v13}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lrikka/shizuku/ie0;

    .line 937
    .line 938
    iget-object v1, v1, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 939
    .line 940
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 941
    .line 942
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    check-cast v3, Lrikka/shizuku/Mh;

    .line 947
    .line 948
    iget-wide v14, v3, Lrikka/shizuku/Mh;->s:J

    .line 949
    .line 950
    const/16 v32, 0x0

    .line 951
    .line 952
    const v33, 0xfffa

    .line 953
    .line 954
    .line 955
    move-object/from16 v30, v13

    .line 956
    .line 957
    const/4 v13, 0x0

    .line 958
    const-wide/16 v16, 0x0

    .line 959
    .line 960
    const/16 v18, 0x0

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    const-wide/16 v20, 0x0

    .line 965
    .line 966
    const/16 v22, 0x0

    .line 967
    .line 968
    const-wide/16 v23, 0x0

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    const/16 v27, 0x0

    .line 975
    .line 976
    const/16 v28, 0x0

    .line 977
    .line 978
    const/16 v31, 0x0

    .line 979
    .line 980
    move-object/from16 v29, v1

    .line 981
    .line 982
    invoke-static/range {v12 .. v33}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v13, v30

    .line 986
    .line 987
    const/4 v1, 0x1

    .line 988
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 989
    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    const/16 v15, 0x7c

    .line 993
    .line 994
    iget-boolean v8, v0, Lrikka/shizuku/Ad;->c:Z

    .line 995
    .line 996
    move-object v9, v11

    .line 997
    check-cast v9, Lrikka/shizuku/Sx;

    .line 998
    .line 999
    const/4 v10, 0x0

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 1003
    .line 1004
    .line 1005
    move-object v0, v7

    .line 1006
    move-object/from16 v30, v13

    .line 1007
    .line 1008
    sget-object v7, Lrikka/shizuku/ij;->i:Lrikka/shizuku/Yi;

    .line 1009
    .line 1010
    const/high16 v9, 0x30000

    .line 1011
    .line 1012
    const/16 v10, 0x1e

    .line 1013
    .line 1014
    move-object v3, v0

    .line 1015
    check-cast v3, Lrikka/shizuku/Qx;

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    const/4 v5, 0x0

    .line 1019
    const/4 v6, 0x0

    .line 1020
    move-object/from16 v8, v30

    .line 1021
    .line 1022
    invoke-static/range {v3 .. v10}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1023
    .line 1024
    .line 1025
    move-object v13, v8

    .line 1026
    const/4 v0, 0x1

    .line 1027
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1028
    .line 1029
    .line 1030
    :goto_e
    return-object v2

    .line 1031
    :pswitch_2
    move-object v2, v9

    .line 1032
    move-object v0, v10

    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Lrikka/shizuku/ak;

    .line 1036
    .line 1037
    move-object/from16 v3, p2

    .line 1038
    .line 1039
    check-cast v3, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    and-int/lit8 v3, v3, 0x3

    .line 1046
    .line 1047
    const/4 v4, 0x2

    .line 1048
    if-ne v3, v4, :cond_1d

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-nez v3, :cond_1c

    .line 1055
    .line 1056
    goto :goto_f

    .line 1057
    :cond_1c
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_1d
    :goto_f
    sget-object v3, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 1062
    .line 1063
    check-cast v11, Lrikka/shizuku/fO;

    .line 1064
    .line 1065
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Lrikka/shizuku/ka;

    .line 1070
    .line 1071
    move-object v10, v0

    .line 1072
    check-cast v10, Lrikka/shizuku/fO;

    .line 1073
    .line 1074
    invoke-interface {v10}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    check-cast v12, Lrikka/shizuku/fO;

    .line 1085
    .line 1086
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Ljava/lang/String;

    .line 1091
    .line 1092
    const/4 v14, 0x0

    .line 1093
    invoke-static {v3, v0, v4, v1, v14}, Lrikka/shizuku/Pa;->l(Lrikka/shizuku/ka;ZLjava/lang/String;Lrikka/shizuku/ak;I)V

    .line 1094
    .line 1095
    .line 1096
    :goto_10
    return-object v2

    .line 1097
    :pswitch_3
    move-object v2, v9

    .line 1098
    move-object v0, v10

    .line 1099
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    check-cast v1, Lrikka/shizuku/ak;

    .line 1102
    .line 1103
    move-object/from16 v3, p2

    .line 1104
    .line 1105
    check-cast v3, Ljava/lang/Number;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    and-int/lit8 v3, v3, 0x3

    .line 1112
    .line 1113
    const/4 v4, 0x2

    .line 1114
    if-ne v3, v4, :cond_1f

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-nez v3, :cond_1e

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_1e
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_12

    .line 1127
    :cond_1f
    :goto_11
    check-cast v11, Lrikka/shizuku/fO;

    .line 1128
    .line 1129
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    move-object v15, v3

    .line 1134
    check-cast v15, Ljava/lang/String;

    .line 1135
    .line 1136
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v12, Lrikka/shizuku/bw;

    .line 1143
    .line 1144
    invoke-static {v3, v12}, Landroidx/compose/ui/focus/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/bw;)Lrikka/shizuku/wM;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v17

    .line 1148
    sget-object v32, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 1149
    .line 1150
    const v3, 0x4c5de2

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    if-nez v3, :cond_20

    .line 1165
    .line 1166
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1167
    .line 1168
    if-ne v4, v3, :cond_21

    .line 1169
    .line 1170
    :cond_20
    new-instance v4, Lrikka/shizuku/j1;

    .line 1171
    .line 1172
    const/4 v9, 0x1

    .line 1173
    invoke-direct {v4, v11, v9}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_21
    move-object/from16 v16, v4

    .line 1180
    .line 1181
    check-cast v16, Lrikka/shizuku/Sx;

    .line 1182
    .line 1183
    const/4 v14, 0x0

    .line 1184
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v21, Lrikka/shizuku/bj;->i:Lrikka/shizuku/Yi;

    .line 1188
    .line 1189
    sget-object v22, Lrikka/shizuku/bj;->j:Lrikka/shizuku/Yi;

    .line 1190
    .line 1191
    new-instance v3, Lrikka/shizuku/o1;

    .line 1192
    .line 1193
    move-object v10, v0

    .line 1194
    check-cast v10, Lrikka/shizuku/fO;

    .line 1195
    .line 1196
    invoke-direct {v3, v14, v10, v11}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    const v0, -0x50444351

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v0, v3, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v23

    .line 1206
    const/16 v37, 0x30

    .line 1207
    .line 1208
    const v38, 0x5dfc78

    .line 1209
    .line 1210
    .line 1211
    const/16 v18, 0x0

    .line 1212
    .line 1213
    const/16 v19, 0x0

    .line 1214
    .line 1215
    const/16 v20, 0x0

    .line 1216
    .line 1217
    const/16 v24, 0x0

    .line 1218
    .line 1219
    const/16 v25, 0x0

    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    const/16 v29, 0x1

    .line 1228
    .line 1229
    const/16 v30, 0x0

    .line 1230
    .line 1231
    const/16 v31, 0x0

    .line 1232
    .line 1233
    const/16 v33, 0x0

    .line 1234
    .line 1235
    const/high16 v35, 0x36c00000

    .line 1236
    .line 1237
    const/high16 v36, 0xc00000

    .line 1238
    .line 1239
    move-object/from16 v34, v1

    .line 1240
    .line 1241
    invoke-static/range {v15 .. v38}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 1242
    .line 1243
    .line 1244
    :goto_12
    return-object v2

    .line 1245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
