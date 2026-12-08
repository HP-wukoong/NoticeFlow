.class public final Lrikka/shizuku/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/o1;->k:I

    iput-object p2, p0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrikka/shizuku/o1;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/o1;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Lrikka/shizuku/ak;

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
    const/4 v15, 0x2

    .line 23
    if-ne v1, v15, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_d

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 38
    .line 39
    invoke-static {v1}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x18

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    invoke-static {v2, v3, v3}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v3, 0xe

    .line 51
    .line 52
    int-to-float v4, v3

    .line 53
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 58
    .line 59
    const/4 v6, 0x6

    .line 60
    invoke-static {v4, v5, v8, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v7, v8, Lrikka/shizuku/ak;->P:I

    .line 65
    .line 66
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v8, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 80
    .line 81
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v11, v8, Lrikka/shizuku/ak;->O:Z

    .line 85
    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 96
    .line 97
    invoke-static {v4, v8, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 101
    .line 102
    invoke-static {v9, v8, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 103
    .line 104
    .line 105
    sget-object v9, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 106
    .line 107
    iget-boolean v12, v8, Lrikka/shizuku/ak;->O:Z

    .line 108
    .line 109
    if-nez v12, :cond_3

    .line 110
    .line 111
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static {v12, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_4

    .line 124
    .line 125
    :cond_3
    invoke-static {v7, v8, v7, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v7, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 129
    .line 130
    invoke-static {v2, v8, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 134
    .line 135
    sget-object v12, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 136
    .line 137
    const/16 v13, 0x30

    .line 138
    .line 139
    invoke-static {v12, v2, v8, v13}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v12, v8, Lrikka/shizuku/ak;->P:I

    .line 144
    .line 145
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v8, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v3, v8, Lrikka/shizuku/ak;->O:Z

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v2, v8, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v8, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v2, v8, Lrikka/shizuku/ak;->O:Z

    .line 174
    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    :cond_6
    invoke-static {v12, v8, v12, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-static {v14, v8, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 198
    .line 199
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 200
    .line 201
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Lrikka/shizuku/Mh;

    .line 206
    .line 207
    iget-wide v12, v12, Lrikka/shizuku/Mh;->c:J

    .line 208
    .line 209
    const/16 v14, 0x34

    .line 210
    .line 211
    int-to-float v14, v14

    .line 212
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move-object/from16 v16, v11

    .line 217
    .line 218
    sget-object v11, Lrikka/shizuku/Dj;->a:Lrikka/shizuku/Yi;

    .line 219
    .line 220
    move-object/from16 v17, v4

    .line 221
    .line 222
    move-wide/from16 v37, v12

    .line 223
    .line 224
    move-object v12, v5

    .line 225
    move-wide/from16 v4, v37

    .line 226
    .line 227
    const v13, 0xc00036

    .line 228
    .line 229
    .line 230
    move-object/from16 v18, v2

    .line 231
    .line 232
    move-object v2, v14

    .line 233
    const/16 v14, 0x78

    .line 234
    .line 235
    move/from16 v19, v6

    .line 236
    .line 237
    move-object/from16 v20, v7

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    move-object/from16 v21, v12

    .line 242
    .line 243
    move-object v12, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v22, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move-object/from16 v23, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 p2, v1

    .line 252
    .line 253
    move-object/from16 v0, v16

    .line 254
    .line 255
    move-object/from16 v26, v17

    .line 256
    .line 257
    move-object/from16 v29, v18

    .line 258
    .line 259
    move-object/from16 v28, v20

    .line 260
    .line 261
    move-object/from16 v15, v21

    .line 262
    .line 263
    move-object/from16 v27, v22

    .line 264
    .line 265
    move-object/from16 v1, v23

    .line 266
    .line 267
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 268
    .line 269
    .line 270
    move-object v8, v12

    .line 271
    const/16 v2, 0x10

    .line 272
    .line 273
    int-to-float v3, v2

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v7, 0xe

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v11, v2

    .line 286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 287
    .line 288
    float-to-double v4, v12

    .line 289
    const-wide/16 v6, 0x0

    .line 290
    .line 291
    cmpl-double v2, v4, v6

    .line 292
    .line 293
    if-lez v2, :cond_8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    .line 297
    .line 298
    invoke-static {v2}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 302
    .line 303
    const/4 v13, 0x1

    .line 304
    invoke-direct {v2, v12, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v3, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static {v3, v15, v8, v14}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget v4, v8, Lrikka/shizuku/ak;->P:I

    .line 319
    .line 320
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v8, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v6, v8, Lrikka/shizuku/ak;->O:Z

    .line 332
    .line 333
    if-eqz v6, :cond_9

    .line 334
    .line 335
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-static {v3, v8, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v0, v26

    .line 346
    .line 347
    invoke-static {v5, v8, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 348
    .line 349
    .line 350
    iget-boolean v0, v8, Lrikka/shizuku/ak;->O:Z

    .line 351
    .line 352
    if-nez v0, :cond_a

    .line 353
    .line 354
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    :cond_a
    move-object/from16 v0, v27

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    :goto_5
    move-object/from16 v0, v28

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :goto_6
    invoke-static {v4, v8, v4, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :goto_7
    invoke-static {v2, v8, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    iget-object v1, v0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lrikka/shizuku/h2;

    .line 386
    .line 387
    iget-object v2, v1, Lrikka/shizuku/h2;->b:Ljava/lang/String;

    .line 388
    .line 389
    const v15, 0x6e3c21fe

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 400
    .line 401
    if-ne v3, v4, :cond_c

    .line 402
    .line 403
    new-instance v3, Lrikka/shizuku/a70;

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-direct {v3, v5}, Lrikka/shizuku/a70;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_c
    check-cast v3, Lrikka/shizuku/Sx;

    .line 413
    .line 414
    invoke-virtual {v8, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 415
    .line 416
    .line 417
    move-object v9, v8

    .line 418
    sget-object v8, Lrikka/shizuku/Dj;->b:Lrikka/shizuku/Yi;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    const v10, 0x186180

    .line 422
    .line 423
    .line 424
    move-object v6, v4

    .line 425
    move-object v4, v3

    .line 426
    const/4 v3, 0x0

    .line 427
    move-object v7, v6

    .line 428
    const-string v6, "activation_title"

    .line 429
    .line 430
    move-object/from16 v16, v7

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    move-object/from16 v30, v16

    .line 434
    .line 435
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lrikka/shizuku/tM;Lrikka/shizuku/Sx;Lrikka/shizuku/nd;Ljava/lang/String;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 436
    .line 437
    .line 438
    move-object v8, v9

    .line 439
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 440
    .line 441
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lrikka/shizuku/ie0;

    .line 446
    .line 447
    iget-object v2, v2, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 448
    .line 449
    sget-object v3, Lrikka/shizuku/g2;->o:Lrikka/shizuku/g2;

    .line 450
    .line 451
    iget-object v4, v1, Lrikka/shizuku/h2;->a:Lrikka/shizuku/g2;

    .line 452
    .line 453
    if-ne v4, v3, :cond_d

    .line 454
    .line 455
    const v5, 0x23cfe028

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v5, v29

    .line 462
    .line 463
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lrikka/shizuku/Mh;

    .line 468
    .line 469
    iget-wide v5, v5, Lrikka/shizuku/Mh;->w:J

    .line 470
    .line 471
    invoke-virtual {v8, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_d
    move-object/from16 v5, v29

    .line 476
    .line 477
    const v6, 0x23cfe8d3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Lrikka/shizuku/Mh;

    .line 488
    .line 489
    iget-wide v5, v5, Lrikka/shizuku/Mh;->s:J

    .line 490
    .line 491
    invoke-virtual {v8, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 492
    .line 493
    .line 494
    :goto_8
    const/16 v22, 0x0

    .line 495
    .line 496
    const v23, 0xfffa

    .line 497
    .line 498
    .line 499
    iget-object v1, v1, Lrikka/shizuku/h2;->c:Ljava/lang/String;

    .line 500
    .line 501
    move-object v7, v3

    .line 502
    const/4 v3, 0x0

    .line 503
    move-wide v9, v5

    .line 504
    move-object v5, v7

    .line 505
    const-wide/16 v6, 0x0

    .line 506
    .line 507
    move-object/from16 v20, v8

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    move-object/from16 v16, v4

    .line 511
    .line 512
    move-wide/from16 v37, v9

    .line 513
    .line 514
    move-object v10, v5

    .line 515
    move-wide/from16 v4, v37

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    move-object/from16 v18, v10

    .line 519
    .line 520
    move-object/from16 v17, v11

    .line 521
    .line 522
    const-wide/16 v10, 0x0

    .line 523
    .line 524
    move/from16 v19, v12

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    move/from16 v21, v13

    .line 528
    .line 529
    move/from16 v26, v14

    .line 530
    .line 531
    const-wide/16 v13, 0x0

    .line 532
    .line 533
    move/from16 v27, v15

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    move-object/from16 v28, v16

    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    move-object/from16 v29, v17

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    move-object/from16 v31, v18

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    move/from16 v32, v21

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    move-object/from16 v19, v2

    .line 553
    .line 554
    move-object/from16 v35, v28

    .line 555
    .line 556
    move-object/from16 v33, v29

    .line 557
    .line 558
    move-object/from16 v34, v31

    .line 559
    .line 560
    move-object v2, v1

    .line 561
    move/from16 v1, v32

    .line 562
    .line 563
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v8, v20

    .line 567
    .line 568
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 572
    .line 573
    .line 574
    sget-object v13, Lrikka/shizuku/g2;->n:Lrikka/shizuku/g2;

    .line 575
    .line 576
    move-object/from16 v14, v35

    .line 577
    .line 578
    if-ne v14, v13, :cond_f

    .line 579
    .line 580
    const v2, -0x2db59245

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 584
    .line 585
    .line 586
    const v2, 0x6e3c21fe

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move-object/from16 v6, v30

    .line 597
    .line 598
    if-ne v2, v6, :cond_e

    .line 599
    .line 600
    new-instance v2, Lrikka/shizuku/U0;

    .line 601
    .line 602
    const/16 v3, 0x15

    .line 603
    .line 604
    invoke-direct {v2, v3}, Lrikka/shizuku/U0;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_e
    check-cast v2, Lrikka/shizuku/Qx;

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v3, v33

    .line 617
    .line 618
    const/high16 v4, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    move-object v9, v8

    .line 625
    const/4 v8, 0x0

    .line 626
    const/16 v12, 0x36

    .line 627
    .line 628
    move-object/from16 v29, v3

    .line 629
    .line 630
    move-object v3, v4

    .line 631
    const-wide/16 v4, 0x0

    .line 632
    .line 633
    const-wide/16 v6, 0x0

    .line 634
    .line 635
    move-object/from16 v20, v9

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    move-object/from16 v11, v20

    .line 640
    .line 641
    move-object/from16 v1, v29

    .line 642
    .line 643
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/BV;->b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;JJIFLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 644
    .line 645
    .line 646
    move-object v8, v11

    .line 647
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v11, v34

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_f
    move-object/from16 v1, v33

    .line 654
    .line 655
    move-object/from16 v11, v34

    .line 656
    .line 657
    const/high16 v4, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    if-eq v14, v11, :cond_10

    .line 661
    .line 662
    const v2, -0x2db2f252

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const-wide/16 v5, 0x0

    .line 673
    .line 674
    const/4 v10, 0x6

    .line 675
    const-wide/16 v3, 0x0

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    move-object v9, v8

    .line 679
    const/4 v8, 0x0

    .line 680
    invoke-static/range {v2 .. v10}, Lrikka/shizuku/BV;->c(Lrikka/shizuku/wM;JJIFLrikka/shizuku/ak;I)V

    .line 681
    .line 682
    .line 683
    move-object v8, v9

    .line 684
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_10
    const v2, -0x2db160a7

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 695
    .line 696
    .line 697
    :goto_9
    invoke-static {v14, v8, v15}, Lrikka/shizuku/TG;->d(Lrikka/shizuku/g2;Lrikka/shizuku/ak;I)V

    .line 698
    .line 699
    .line 700
    const/4 v12, 0x2

    .line 701
    int-to-float v2, v12

    .line 702
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v8, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 707
    .line 708
    .line 709
    if-ne v14, v11, :cond_11

    .line 710
    .line 711
    const/4 v2, 0x1

    .line 712
    goto :goto_a

    .line 713
    :cond_11
    move v2, v15

    .line 714
    :goto_a
    const/16 v1, 0xa0

    .line 715
    .line 716
    const/4 v3, 0x0

    .line 717
    const/4 v4, 0x6

    .line 718
    invoke-static {v1, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v5, v12}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    const/16 v6, 0xf0

    .line 727
    .line 728
    invoke-static {v6, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    const/16 v9, 0xe

    .line 733
    .line 734
    invoke-static {v7, v9}, Lrikka/shizuku/It;->b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v5, v7}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-static {v1, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v7, v12}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v1, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-static {v10, v3, v9}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v7, v4}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    new-instance v7, Lrikka/shizuku/UM;

    .line 763
    .line 764
    iget-object v10, v0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v10, Lrikka/shizuku/Qx;

    .line 767
    .line 768
    const/4 v3, 0x1

    .line 769
    invoke-direct {v7, v10, v3}, Lrikka/shizuku/UM;-><init>(Lrikka/shizuku/Qx;I)V

    .line 770
    .line 771
    .line 772
    const v3, 0x33943be1

    .line 773
    .line 774
    .line 775
    invoke-static {v3, v7, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    move-object v3, v10

    .line 780
    const/16 v10, 0x12

    .line 781
    .line 782
    move-object/from16 v16, v3

    .line 783
    .line 784
    const/4 v3, 0x0

    .line 785
    move/from16 v17, v6

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    move/from16 v24, v9

    .line 789
    .line 790
    const v9, 0x186c06

    .line 791
    .line 792
    .line 793
    move-object v15, v5

    .line 794
    move-object v5, v4

    .line 795
    move-object v4, v15

    .line 796
    move-object/from16 v36, v16

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 800
    .line 801
    .line 802
    if-eq v14, v11, :cond_12

    .line 803
    .line 804
    if-eq v14, v13, :cond_12

    .line 805
    .line 806
    const/4 v2, 0x1

    .line 807
    :goto_b
    const/4 v4, 0x6

    .line 808
    goto :goto_c

    .line 809
    :cond_12
    const/4 v2, 0x0

    .line 810
    goto :goto_b

    .line 811
    :goto_c
    invoke-static {v1, v4, v15}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-static {v3, v12}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    const/16 v5, 0xf0

    .line 820
    .line 821
    invoke-static {v5, v4, v15}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    const/16 v6, 0xe

    .line 826
    .line 827
    invoke-static {v5, v6}, Lrikka/shizuku/It;->b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v3, v5}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v1, v4, v15}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-static {v5, v12}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-static {v1, v4, v15}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1, v15, v6}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v5, v1}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    new-instance v1, Lrikka/shizuku/UM;

    .line 856
    .line 857
    const/4 v4, 0x2

    .line 858
    move-object/from16 v10, v36

    .line 859
    .line 860
    invoke-direct {v1, v10, v4}, Lrikka/shizuku/UM;-><init>(Lrikka/shizuku/Qx;I)V

    .line 861
    .line 862
    .line 863
    const v4, 0x24925e58

    .line 864
    .line 865
    .line 866
    invoke-static {v4, v1, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    const/4 v6, 0x0

    .line 871
    const/16 v10, 0x12

    .line 872
    .line 873
    move-object v4, v3

    .line 874
    const/4 v3, 0x0

    .line 875
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 876
    .line 877
    .line 878
    const/4 v1, 0x1

    .line 879
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 880
    .line 881
    .line 882
    :goto_d
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 883
    .line 884
    return-object v1

    .line 885
    :pswitch_0
    move-object/from16 v1, p1

    .line 886
    .line 887
    check-cast v1, Lrikka/shizuku/ak;

    .line 888
    .line 889
    move-object/from16 v2, p2

    .line 890
    .line 891
    check-cast v2, Ljava/lang/Number;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    and-int/lit8 v2, v2, 0x3

    .line 898
    .line 899
    const/4 v3, 0x2

    .line 900
    if-ne v2, v3, :cond_14

    .line 901
    .line 902
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_13

    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_13
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 910
    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_14
    :goto_e
    iget-object v2, v0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 916
    .line 917
    const v3, 0x7f10029f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iget-object v4, v0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v4, Ljava/lang/CharSequence;

    .line 927
    .line 928
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    const v4, 0x7f1002a2

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    const/4 v3, 0x0

    .line 940
    invoke-static {v2, v1, v3}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 941
    .line 942
    .line 943
    :goto_f
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 944
    .line 945
    return-object v1

    .line 946
    :pswitch_1
    move-object/from16 v6, p1

    .line 947
    .line 948
    check-cast v6, Lrikka/shizuku/ak;

    .line 949
    .line 950
    move-object/from16 v1, p2

    .line 951
    .line 952
    check-cast v1, Ljava/lang/Number;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    and-int/lit8 v1, v1, 0x3

    .line 959
    .line 960
    const/4 v2, 0x2

    .line 961
    if-ne v1, v2, :cond_16

    .line 962
    .line 963
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_15

    .line 968
    .line 969
    goto :goto_10

    .line 970
    :cond_15
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_16
    :goto_10
    new-instance v1, Lrikka/shizuku/L3;

    .line 975
    .line 976
    iget-object v2, v0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lrikka/shizuku/Yi;

    .line 979
    .line 980
    const/4 v3, 0x2

    .line 981
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/L3;-><init>(Lrikka/shizuku/Yi;I)V

    .line 982
    .line 983
    .line 984
    const v2, 0x64c6479d

    .line 985
    .line 986
    .line 987
    invoke-static {v2, v1, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iget-object v1, v0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 992
    .line 993
    move-object v2, v1

    .line 994
    check-cast v2, Lrikka/shizuku/Mh;

    .line 995
    .line 996
    const/16 v7, 0xc00

    .line 997
    .line 998
    const/4 v3, 0x0

    .line 999
    const/4 v4, 0x0

    .line 1000
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/yL;->a(Lrikka/shizuku/Mh;Lrikka/shizuku/S30;Lrikka/shizuku/ie0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 1001
    .line 1002
    .line 1003
    :goto_11
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :pswitch_2
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Lrikka/shizuku/ak;

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    check-cast v2, Ljava/lang/Number;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    and-int/lit8 v2, v2, 0x3

    .line 1019
    .line 1020
    const/4 v3, 0x2

    .line 1021
    if-ne v2, v3, :cond_18

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-nez v2, :cond_17

    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_17
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_14

    .line 1034
    .line 1035
    :cond_18
    :goto_12
    iget-object v2, v0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Lrikka/shizuku/fO;

    .line 1038
    .line 1039
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Ljava/lang/Boolean;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    const/4 v3, 0x0

    .line 1050
    if-nez v2, :cond_19

    .line 1051
    .line 1052
    const v2, -0x76c7265f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1056
    .line 1057
    .line 1058
    const v2, 0x7f100118

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :cond_19
    const v2, -0x76c71bf4

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/String;

    .line 1078
    .line 1079
    if-nez v2, :cond_1a

    .line 1080
    .line 1081
    const-string v2, ""

    .line 1082
    .line 1083
    :cond_1a
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    const v4, 0x7f10011b

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v4, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1095
    .line 1096
    .line 1097
    :goto_13
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1098
    .line 1099
    const/16 v4, 0x10

    .line 1100
    .line 1101
    int-to-float v4, v4

    .line 1102
    const/16 v5, 0xc

    .line 1103
    .line 1104
    int-to-float v5, v5

    .line 1105
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1110
    .line 1111
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1116
    .line 1117
    iget-object v4, v4, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1118
    .line 1119
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1120
    .line 1121
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1126
    .line 1127
    iget-wide v5, v5, Lrikka/shizuku/Mh;->z:J

    .line 1128
    .line 1129
    const/16 v22, 0x0

    .line 1130
    .line 1131
    const v23, 0xfff8

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v19, v4

    .line 1135
    .line 1136
    move-wide v4, v5

    .line 1137
    const-wide/16 v6, 0x0

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    const/4 v9, 0x0

    .line 1141
    const-wide/16 v10, 0x0

    .line 1142
    .line 1143
    const/4 v12, 0x0

    .line 1144
    const-wide/16 v13, 0x0

    .line 1145
    .line 1146
    const/4 v15, 0x0

    .line 1147
    const/16 v16, 0x0

    .line 1148
    .line 1149
    const/16 v17, 0x0

    .line 1150
    .line 1151
    const/16 v18, 0x0

    .line 1152
    .line 1153
    const/16 v21, 0x30

    .line 1154
    .line 1155
    move-object/from16 v20, v1

    .line 1156
    .line 1157
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1158
    .line 1159
    .line 1160
    :goto_14
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1161
    .line 1162
    return-object v1

    .line 1163
    :pswitch_3
    move-object/from16 v7, p1

    .line 1164
    .line 1165
    check-cast v7, Lrikka/shizuku/ak;

    .line 1166
    .line 1167
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    and-int/lit8 v1, v1, 0x3

    .line 1176
    .line 1177
    const/4 v2, 0x2

    .line 1178
    if-ne v1, v2, :cond_1c

    .line 1179
    .line 1180
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    if-nez v1, :cond_1b

    .line 1185
    .line 1186
    goto :goto_15

    .line 1187
    :cond_1b
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_19

    .line 1191
    .line 1192
    :cond_1c
    :goto_15
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1193
    .line 1194
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    sget v3, Lrikka/shizuku/TP;->f:F

    .line 1201
    .line 1202
    sget v4, Lrikka/shizuku/TP;->a:F

    .line 1203
    .line 1204
    sget v5, Lrikka/shizuku/TP;->c:F

    .line 1205
    .line 1206
    invoke-static {v1, v3, v5, v4, v5}, Landroidx/compose/foundation/layout/c;->j(Lrikka/shizuku/wM;FFFF)Lrikka/shizuku/wM;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-static {v5}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    sget-object v5, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 1215
    .line 1216
    const/16 v6, 0x36

    .line 1217
    .line 1218
    invoke-static {v3, v5, v7, v6}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    iget v5, v7, Lrikka/shizuku/ak;->P:I

    .line 1223
    .line 1224
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    invoke-static {v7, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1233
    .line 1234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1238
    .line 1239
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 1240
    .line 1241
    .line 1242
    iget-boolean v9, v7, Lrikka/shizuku/ak;->O:Z

    .line 1243
    .line 1244
    if-eqz v9, :cond_1d

    .line 1245
    .line 1246
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_1d
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 1251
    .line 1252
    .line 1253
    :goto_16
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1254
    .line 1255
    invoke-static {v3, v7, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1259
    .line 1260
    invoke-static {v6, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1264
    .line 1265
    iget-boolean v10, v7, Lrikka/shizuku/ak;->O:Z

    .line 1266
    .line 1267
    if-nez v10, :cond_1e

    .line 1268
    .line 1269
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v10

    .line 1281
    if-nez v10, :cond_1f

    .line 1282
    .line 1283
    :cond_1e
    invoke-static {v5, v7, v5, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_1f
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1287
    .line 1288
    invoke-static {v1, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v1, v0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lrikka/shizuku/Vz;

    .line 1294
    .line 1295
    iget-object v10, v1, Lrikka/shizuku/Vz;->d:Ljava/lang/String;

    .line 1296
    .line 1297
    const/4 v11, 0x0

    .line 1298
    invoke-static {v10, v7, v11}, Lrikka/shizuku/Ze0;->t(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 1299
    .line 1300
    .line 1301
    float-to-double v12, v2

    .line 1302
    const-wide/16 v14, 0x0

    .line 1303
    .line 1304
    cmpl-double v10, v12, v14

    .line 1305
    .line 1306
    if-lez v10, :cond_20

    .line 1307
    .line 1308
    goto :goto_17

    .line 1309
    :cond_20
    const-string v10, "invalid weight; must be greater than zero"

    .line 1310
    .line 1311
    invoke-static {v10}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    :goto_17
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1315
    .line 1316
    const/4 v12, 0x1

    .line 1317
    invoke-direct {v10, v2, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1325
    .line 1326
    const/4 v13, 0x6

    .line 1327
    invoke-static {v2, v4, v7, v13}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    iget v4, v7, Lrikka/shizuku/ak;->P:I

    .line 1332
    .line 1333
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v13

    .line 1337
    invoke-static {v7, v10}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 1342
    .line 1343
    .line 1344
    iget-boolean v14, v7, Lrikka/shizuku/ak;->O:Z

    .line 1345
    .line 1346
    if-eqz v14, :cond_21

    .line 1347
    .line 1348
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_18

    .line 1352
    :cond_21
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 1353
    .line 1354
    .line 1355
    :goto_18
    invoke-static {v2, v7, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v13, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1359
    .line 1360
    .line 1361
    iget-boolean v2, v7, Lrikka/shizuku/ak;->O:Z

    .line 1362
    .line 1363
    if-nez v2, :cond_22

    .line 1364
    .line 1365
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-nez v2, :cond_23

    .line 1378
    .line 1379
    :cond_22
    invoke-static {v4, v7, v4, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_23
    invoke-static {v10, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1386
    .line 1387
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Lrikka/shizuku/ie0;

    .line 1392
    .line 1393
    iget-object v3, v3, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 1394
    .line 1395
    const/16 v22, 0xc30

    .line 1396
    .line 1397
    const v23, 0xd7fe

    .line 1398
    .line 1399
    .line 1400
    move-object v4, v2

    .line 1401
    iget-object v2, v1, Lrikka/shizuku/Vz;->b:Ljava/lang/String;

    .line 1402
    .line 1403
    move-object/from16 v19, v3

    .line 1404
    .line 1405
    const/4 v3, 0x0

    .line 1406
    move-object v6, v4

    .line 1407
    const-wide/16 v4, 0x0

    .line 1408
    .line 1409
    move-object v8, v6

    .line 1410
    move-object/from16 v20, v7

    .line 1411
    .line 1412
    const-wide/16 v6, 0x0

    .line 1413
    .line 1414
    move-object v9, v8

    .line 1415
    const/4 v8, 0x0

    .line 1416
    move-object v10, v9

    .line 1417
    const/4 v9, 0x0

    .line 1418
    move-object v14, v10

    .line 1419
    move v13, v11

    .line 1420
    const-wide/16 v10, 0x0

    .line 1421
    .line 1422
    move v15, v12

    .line 1423
    const/4 v12, 0x0

    .line 1424
    move/from16 v16, v13

    .line 1425
    .line 1426
    move-object/from16 v17, v14

    .line 1427
    .line 1428
    const-wide/16 v13, 0x0

    .line 1429
    .line 1430
    move/from16 v18, v15

    .line 1431
    .line 1432
    const/4 v15, 0x2

    .line 1433
    move/from16 v21, v16

    .line 1434
    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    move-object/from16 v24, v17

    .line 1438
    .line 1439
    const/16 v17, 0x2

    .line 1440
    .line 1441
    move/from16 v25, v18

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    move/from16 v26, v21

    .line 1446
    .line 1447
    const/16 v21, 0x0

    .line 1448
    .line 1449
    move-object/from16 v0, v24

    .line 1450
    .line 1451
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v7, v20

    .line 1455
    .line 1456
    const v2, -0x675c05d1

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v2, v1, Lrikka/shizuku/Vz;->c:Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_24

    .line 1469
    .line 1470
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Lrikka/shizuku/ie0;

    .line 1475
    .line 1476
    iget-object v0, v0, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1477
    .line 1478
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1479
    .line 1480
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    check-cast v2, Lrikka/shizuku/Mh;

    .line 1485
    .line 1486
    iget-wide v4, v2, Lrikka/shizuku/Mh;->s:J

    .line 1487
    .line 1488
    const/16 v22, 0xc30

    .line 1489
    .line 1490
    const v23, 0xd7fa

    .line 1491
    .line 1492
    .line 1493
    iget-object v2, v1, Lrikka/shizuku/Vz;->c:Ljava/lang/String;

    .line 1494
    .line 1495
    const/4 v3, 0x0

    .line 1496
    move-object/from16 v20, v7

    .line 1497
    .line 1498
    const-wide/16 v6, 0x0

    .line 1499
    .line 1500
    const/4 v8, 0x0

    .line 1501
    const/4 v9, 0x0

    .line 1502
    const-wide/16 v10, 0x0

    .line 1503
    .line 1504
    const/4 v12, 0x0

    .line 1505
    const-wide/16 v13, 0x0

    .line 1506
    .line 1507
    const/4 v15, 0x2

    .line 1508
    const/16 v16, 0x0

    .line 1509
    .line 1510
    const/16 v17, 0x2

    .line 1511
    .line 1512
    const/16 v18, 0x0

    .line 1513
    .line 1514
    const/16 v21, 0x0

    .line 1515
    .line 1516
    move-object/from16 v19, v0

    .line 1517
    .line 1518
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v7, v20

    .line 1522
    .line 1523
    :cond_24
    const/4 v13, 0x0

    .line 1524
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v15, 0x1

    .line 1528
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v6, Lrikka/shizuku/pj;->a:Lrikka/shizuku/Yi;

    .line 1532
    .line 1533
    const/high16 v8, 0x30000

    .line 1534
    .line 1535
    const/16 v9, 0x1e

    .line 1536
    .line 1537
    move-object/from16 v0, p0

    .line 1538
    .line 1539
    iget-object v1, v0, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 1540
    .line 1541
    move-object v2, v1

    .line 1542
    check-cast v2, Lrikka/shizuku/Qx;

    .line 1543
    .line 1544
    const/4 v3, 0x0

    .line 1545
    const/4 v4, 0x0

    .line 1546
    const/4 v5, 0x0

    .line 1547
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 1551
    .line 1552
    .line 1553
    :goto_19
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1554
    .line 1555
    return-object v1

    .line 1556
    :pswitch_4
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Lrikka/shizuku/ak;

    .line 1559
    .line 1560
    move-object/from16 v2, p2

    .line 1561
    .line 1562
    check-cast v2, Ljava/lang/Number;

    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    and-int/lit8 v2, v2, 0x3

    .line 1569
    .line 1570
    const/4 v3, 0x2

    .line 1571
    if-ne v2, v3, :cond_26

    .line 1572
    .line 1573
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-nez v2, :cond_25

    .line 1578
    .line 1579
    goto :goto_1a

    .line 1580
    :cond_25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1581
    .line 1582
    .line 1583
    move-object v6, v0

    .line 1584
    goto/16 :goto_24

    .line 1585
    .line 1586
    :cond_26
    :goto_1a
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1587
    .line 1588
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1589
    .line 1590
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    const/16 v5, 0x10

    .line 1595
    .line 1596
    int-to-float v5, v5

    .line 1597
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    const/4 v5, 0x6

    .line 1602
    int-to-float v6, v5

    .line 1603
    invoke-static {v6}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    sget-object v7, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1608
    .line 1609
    invoke-static {v6, v7, v1, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    iget v6, v1, Lrikka/shizuku/ak;->P:I

    .line 1614
    .line 1615
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    invoke-static {v1, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1624
    .line 1625
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 1631
    .line 1632
    .line 1633
    iget-boolean v9, v1, Lrikka/shizuku/ak;->O:Z

    .line 1634
    .line 1635
    if-eqz v9, :cond_27

    .line 1636
    .line 1637
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_1b

    .line 1641
    :cond_27
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 1642
    .line 1643
    .line 1644
    :goto_1b
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1645
    .line 1646
    invoke-static {v5, v1, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1647
    .line 1648
    .line 1649
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1650
    .line 1651
    invoke-static {v7, v1, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1655
    .line 1656
    iget-boolean v10, v1, Lrikka/shizuku/ak;->O:Z

    .line 1657
    .line 1658
    if-nez v10, :cond_28

    .line 1659
    .line 1660
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v11

    .line 1668
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v10

    .line 1672
    if-nez v10, :cond_29

    .line 1673
    .line 1674
    :cond_28
    invoke-static {v6, v1, v6, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_29
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1678
    .line 1679
    invoke-static {v4, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1680
    .line 1681
    .line 1682
    sget-object v4, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 1683
    .line 1684
    sget-object v10, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 1685
    .line 1686
    const/16 v11, 0x30

    .line 1687
    .line 1688
    invoke-static {v10, v4, v1, v11}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    iget v10, v1, Lrikka/shizuku/ak;->P:I

    .line 1693
    .line 1694
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v11

    .line 1698
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 1703
    .line 1704
    .line 1705
    iget-boolean v12, v1, Lrikka/shizuku/ak;->O:Z

    .line 1706
    .line 1707
    if-eqz v12, :cond_2a

    .line 1708
    .line 1709
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_1c

    .line 1713
    :cond_2a
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 1714
    .line 1715
    .line 1716
    :goto_1c
    invoke-static {v4, v1, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v11, v1, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1720
    .line 1721
    .line 1722
    iget-boolean v4, v1, Lrikka/shizuku/ak;->O:Z

    .line 1723
    .line 1724
    if-nez v4, :cond_2b

    .line 1725
    .line 1726
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    if-nez v4, :cond_2c

    .line 1739
    .line 1740
    :cond_2b
    invoke-static {v10, v1, v10, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_2c
    invoke-static {v2, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1744
    .line 1745
    .line 1746
    iget-object v2, v0, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v2, Lrikka/shizuku/vi;

    .line 1749
    .line 1750
    iget-boolean v4, v2, Lrikka/shizuku/vi;->h:Z

    .line 1751
    .line 1752
    iget-boolean v5, v2, Lrikka/shizuku/vi;->g:Z

    .line 1753
    .line 1754
    if-eqz v4, :cond_2d

    .line 1755
    .line 1756
    const v6, 0x7f1000f0

    .line 1757
    .line 1758
    .line 1759
    goto :goto_1d

    .line 1760
    :cond_2d
    if-eqz v5, :cond_2e

    .line 1761
    .line 1762
    const v6, 0x7f1000ea

    .line 1763
    .line 1764
    .line 1765
    goto :goto_1d

    .line 1766
    :cond_2e
    const v6, 0x7f1000f2

    .line 1767
    .line 1768
    .line 1769
    :goto_1d
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    sget-object v7, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1774
    .line 1775
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    check-cast v8, Lrikka/shizuku/ie0;

    .line 1780
    .line 1781
    iget-object v8, v8, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 1782
    .line 1783
    move-object/from16 v19, v8

    .line 1784
    .line 1785
    sget-object v8, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 1786
    .line 1787
    const/4 v9, 0x0

    .line 1788
    if-eqz v4, :cond_2f

    .line 1789
    .line 1790
    const v4, 0x4802dac0    # 133995.0f

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1797
    .line 1798
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1803
    .line 1804
    iget-wide v4, v4, Lrikka/shizuku/Mh;->a:J

    .line 1805
    .line 1806
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_1e

    .line 1810
    :cond_2f
    if-eqz v5, :cond_30

    .line 1811
    .line 1812
    const v4, 0x4802e53e

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1816
    .line 1817
    .line 1818
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1819
    .line 1820
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1825
    .line 1826
    iget-wide v4, v4, Lrikka/shizuku/Mh;->w:J

    .line 1827
    .line 1828
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_1e

    .line 1832
    :cond_30
    const v4, 0x4802ee40    # 134073.0f

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1839
    .line 1840
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1845
    .line 1846
    iget-wide v4, v4, Lrikka/shizuku/Mh;->a:J

    .line 1847
    .line 1848
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1849
    .line 1850
    .line 1851
    :goto_1e
    float-to-double v10, v3

    .line 1852
    const-wide/16 v12, 0x0

    .line 1853
    .line 1854
    cmpl-double v10, v10, v12

    .line 1855
    .line 1856
    if-lez v10, :cond_31

    .line 1857
    .line 1858
    goto :goto_1f

    .line 1859
    :cond_31
    const-string v10, "invalid weight; must be greater than zero"

    .line 1860
    .line 1861
    invoke-static {v10}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    :goto_1f
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1865
    .line 1866
    const/4 v11, 0x1

    .line 1867
    invoke-direct {v10, v3, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1868
    .line 1869
    .line 1870
    const/16 v22, 0x0

    .line 1871
    .line 1872
    const v23, 0xffd8

    .line 1873
    .line 1874
    .line 1875
    move-object v3, v2

    .line 1876
    move-object v2, v6

    .line 1877
    move-object v12, v7

    .line 1878
    const-wide/16 v6, 0x0

    .line 1879
    .line 1880
    move v13, v9

    .line 1881
    const/4 v9, 0x0

    .line 1882
    move-object v14, v3

    .line 1883
    move-object v3, v10

    .line 1884
    move v15, v11

    .line 1885
    const-wide/16 v10, 0x0

    .line 1886
    .line 1887
    move-object/from16 v16, v12

    .line 1888
    .line 1889
    const/4 v12, 0x0

    .line 1890
    move/from16 v18, v13

    .line 1891
    .line 1892
    move-object/from16 v17, v14

    .line 1893
    .line 1894
    const-wide/16 v13, 0x0

    .line 1895
    .line 1896
    move/from16 v20, v15

    .line 1897
    .line 1898
    const/4 v15, 0x0

    .line 1899
    move-object/from16 v21, v16

    .line 1900
    .line 1901
    const/16 v16, 0x0

    .line 1902
    .line 1903
    move-object/from16 v24, v17

    .line 1904
    .line 1905
    const/16 v17, 0x0

    .line 1906
    .line 1907
    move/from16 v25, v18

    .line 1908
    .line 1909
    const/16 v18, 0x0

    .line 1910
    .line 1911
    move-object/from16 v26, v21

    .line 1912
    .line 1913
    const/high16 v21, 0x30000

    .line 1914
    .line 1915
    move-object/from16 v20, v1

    .line 1916
    .line 1917
    move-object/from16 v1, v24

    .line 1918
    .line 1919
    move-object/from16 v0, v26

    .line 1920
    .line 1921
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v2, v20

    .line 1925
    .line 1926
    const v3, 0x48030479

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1930
    .line 1931
    .line 1932
    iget-object v3, v1, Lrikka/shizuku/vi;->i:Ljava/lang/Integer;

    .line 1933
    .line 1934
    if-nez v3, :cond_32

    .line 1935
    .line 1936
    :goto_20
    const/4 v13, 0x0

    .line 1937
    goto :goto_21

    .line 1938
    :cond_32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    const v4, 0x7f1000e9

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v4, v3, v2}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    check-cast v0, Lrikka/shizuku/ie0;

    .line 1962
    .line 1963
    iget-object v0, v0, Lrikka/shizuku/ie0;->m:Lrikka/shizuku/jb0;

    .line 1964
    .line 1965
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1966
    .line 1967
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1972
    .line 1973
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 1974
    .line 1975
    const/16 v22, 0x0

    .line 1976
    .line 1977
    const v23, 0xfffa

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v20, v2

    .line 1981
    .line 1982
    move-object v2, v3

    .line 1983
    const/4 v3, 0x0

    .line 1984
    const-wide/16 v6, 0x0

    .line 1985
    .line 1986
    const/4 v8, 0x0

    .line 1987
    const/4 v9, 0x0

    .line 1988
    const-wide/16 v10, 0x0

    .line 1989
    .line 1990
    const/4 v12, 0x0

    .line 1991
    const-wide/16 v13, 0x0

    .line 1992
    .line 1993
    const/4 v15, 0x0

    .line 1994
    const/16 v16, 0x0

    .line 1995
    .line 1996
    const/16 v17, 0x0

    .line 1997
    .line 1998
    const/16 v18, 0x0

    .line 1999
    .line 2000
    const/16 v21, 0x0

    .line 2001
    .line 2002
    move-object/from16 v19, v0

    .line 2003
    .line 2004
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v2, v20

    .line 2008
    .line 2009
    goto :goto_20

    .line 2010
    :goto_21
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 2011
    .line 2012
    .line 2013
    const/4 v15, 0x1

    .line 2014
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 2015
    .line 2016
    .line 2017
    const v0, 0x7f1000e3

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v0, v2}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    iget-object v4, v1, Lrikka/shizuku/vi;->e:Ljava/lang/String;

    .line 2030
    .line 2031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2032
    .line 2033
    .line 2034
    const-string v4, " ("

    .line 2035
    .line 2036
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    iget-object v4, v1, Lrikka/shizuku/vi;->f:Ljava/lang/String;

    .line 2040
    .line 2041
    const-string v5, ")"

    .line 2042
    .line 2043
    invoke-static {v3, v4, v5}, Lrikka/shizuku/D7;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    invoke-static {v0, v3, v2, v13}, Lrikka/shizuku/XJ;->j(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 2048
    .line 2049
    .line 2050
    const v0, 0x7f1000f1

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v0, v2}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    new-instance v3, Ljava/util/Date;

    .line 2058
    .line 2059
    iget-wide v4, v1, Lrikka/shizuku/vi;->j:J

    .line 2060
    .line 2061
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v6, p0

    .line 2065
    .line 2066
    iget-object v7, v6, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v7, Ljava/text/SimpleDateFormat;

    .line 2069
    .line 2070
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    invoke-static {v0, v3, v2, v13}, Lrikka/shizuku/XJ;->j(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 2075
    .line 2076
    .line 2077
    const v0, 0x34df4a1b

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v0, v1, Lrikka/shizuku/vi;->k:Ljava/lang/Long;

    .line 2084
    .line 2085
    if-nez v0, :cond_33

    .line 2086
    .line 2087
    goto :goto_23

    .line 2088
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2089
    .line 2090
    .line 2091
    move-result-wide v0

    .line 2092
    const v3, 0x7f1000e7

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v3, v2}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    sub-long/2addr v0, v4

    .line 2100
    const-wide/16 v4, 0x0

    .line 2101
    .line 2102
    cmp-long v7, v0, v4

    .line 2103
    .line 2104
    if-gez v7, :cond_34

    .line 2105
    .line 2106
    move-wide v0, v4

    .line 2107
    :cond_34
    const-wide/16 v4, 0x3e8

    .line 2108
    .line 2109
    cmp-long v4, v0, v4

    .line 2110
    .line 2111
    if-gez v4, :cond_35

    .line 2112
    .line 2113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    const-string v0, " ms"

    .line 2122
    .line 2123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    goto :goto_22

    .line 2131
    :cond_35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    long-to-double v0, v0

    .line 2136
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    div-double/2addr v0, v7

    .line 2142
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    const-string v1, "%.1f s"

    .line 2155
    .line 2156
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    :goto_22
    invoke-static {v3, v0, v2, v13}, Lrikka/shizuku/XJ;->j(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 2161
    .line 2162
    .line 2163
    :goto_23
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 2167
    .line 2168
    .line 2169
    :goto_24
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2170
    .line 2171
    return-object v0

    .line 2172
    :pswitch_5
    move-object v6, v0

    .line 2173
    move-object/from16 v15, p1

    .line 2174
    .line 2175
    check-cast v15, Lrikka/shizuku/ak;

    .line 2176
    .line 2177
    move-object/from16 v0, p2

    .line 2178
    .line 2179
    check-cast v0, Ljava/lang/Number;

    .line 2180
    .line 2181
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2182
    .line 2183
    .line 2184
    move-result v0

    .line 2185
    and-int/lit8 v0, v0, 0x3

    .line 2186
    .line 2187
    const/4 v1, 0x2

    .line 2188
    if-ne v0, v1, :cond_37

    .line 2189
    .line 2190
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_36

    .line 2195
    .line 2196
    goto :goto_25

    .line 2197
    :cond_36
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_28

    .line 2201
    .line 2202
    :cond_37
    :goto_25
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 2203
    .line 2204
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2205
    .line 2206
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v2

    .line 2210
    const/16 v3, 0xc

    .line 2211
    .line 2212
    int-to-float v3, v3

    .line 2213
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    sget-object v3, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 2218
    .line 2219
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 2220
    .line 2221
    const/4 v5, 0x0

    .line 2222
    invoke-static {v3, v4, v15, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    iget v4, v15, Lrikka/shizuku/ak;->P:I

    .line 2227
    .line 2228
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v7

    .line 2232
    invoke-static {v15, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 2237
    .line 2238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 2242
    .line 2243
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 2244
    .line 2245
    .line 2246
    iget-boolean v9, v15, Lrikka/shizuku/ak;->O:Z

    .line 2247
    .line 2248
    if-eqz v9, :cond_38

    .line 2249
    .line 2250
    invoke-virtual {v15, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_26

    .line 2254
    :cond_38
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 2255
    .line 2256
    .line 2257
    :goto_26
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 2258
    .line 2259
    invoke-static {v3, v15, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2260
    .line 2261
    .line 2262
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 2263
    .line 2264
    invoke-static {v7, v15, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2265
    .line 2266
    .line 2267
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 2268
    .line 2269
    iget-boolean v10, v15, Lrikka/shizuku/ak;->O:Z

    .line 2270
    .line 2271
    if-nez v10, :cond_39

    .line 2272
    .line 2273
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v10

    .line 2277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v11

    .line 2281
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v10

    .line 2285
    if-nez v10, :cond_3a

    .line 2286
    .line 2287
    :cond_39
    invoke-static {v4, v15, v4, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2288
    .line 2289
    .line 2290
    :cond_3a
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 2291
    .line 2292
    invoke-static {v2, v15, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2293
    .line 2294
    .line 2295
    const v2, 0x1ced1bfe

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 2299
    .line 2300
    .line 2301
    const/4 v2, 0x1

    .line 2302
    iget-object v10, v6, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v10, Lrikka/shizuku/Qx;

    .line 2305
    .line 2306
    if-eqz v10, :cond_3e

    .line 2307
    .line 2308
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    sget-object v1, Lrikka/shizuku/Ib;->b:Lrikka/shizuku/n00;

    .line 2313
    .line 2314
    sget-object v11, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 2315
    .line 2316
    const/4 v12, 0x6

    .line 2317
    invoke-static {v1, v11, v15, v12}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    iget v11, v15, Lrikka/shizuku/ak;->P:I

    .line 2322
    .line 2323
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v12

    .line 2327
    invoke-static {v15, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 2332
    .line 2333
    .line 2334
    iget-boolean v13, v15, Lrikka/shizuku/ak;->O:Z

    .line 2335
    .line 2336
    if-eqz v13, :cond_3b

    .line 2337
    .line 2338
    invoke-virtual {v15, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_27

    .line 2342
    :cond_3b
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 2343
    .line 2344
    .line 2345
    :goto_27
    invoke-static {v1, v15, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-static {v12, v15, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2349
    .line 2350
    .line 2351
    iget-boolean v1, v15, Lrikka/shizuku/ak;->O:Z

    .line 2352
    .line 2353
    if-nez v1, :cond_3c

    .line 2354
    .line 2355
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    if-nez v1, :cond_3d

    .line 2368
    .line 2369
    :cond_3c
    invoke-static {v11, v15, v11, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2370
    .line 2371
    .line 2372
    :cond_3d
    invoke-static {v0, v15, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2373
    .line 2374
    .line 2375
    sget-object v14, Lrikka/shizuku/kj;->c:Lrikka/shizuku/Yi;

    .line 2376
    .line 2377
    const/high16 v16, 0x30000000

    .line 2378
    .line 2379
    const/16 v17, 0x1fe

    .line 2380
    .line 2381
    const/4 v8, 0x0

    .line 2382
    const/4 v9, 0x0

    .line 2383
    move-object v7, v10

    .line 2384
    const/4 v10, 0x0

    .line 2385
    const/4 v11, 0x0

    .line 2386
    const/4 v12, 0x0

    .line 2387
    const/4 v13, 0x0

    .line 2388
    invoke-static/range {v7 .. v17}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 2392
    .line 2393
    .line 2394
    :cond_3e
    invoke-virtual {v15, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v0, Lrikka/shizuku/h1;

    .line 2398
    .line 2399
    iget-object v1, v6, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v1, Ljava/lang/String;

    .line 2402
    .line 2403
    const/4 v3, 0x6

    .line 2404
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    const v1, -0x223f4bf

    .line 2408
    .line 2409
    .line 2410
    invoke-static {v1, v0, v15}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    const/16 v1, 0x30

    .line 2415
    .line 2416
    const/4 v3, 0x0

    .line 2417
    invoke-static {v3, v0, v15, v1}, Lrikka/shizuku/CG;->b(Lrikka/shizuku/tM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 2421
    .line 2422
    .line 2423
    :goto_28
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2424
    .line 2425
    return-object v0

    .line 2426
    :pswitch_6
    move-object v6, v0

    .line 2427
    move-object/from16 v12, p1

    .line 2428
    .line 2429
    check-cast v12, Lrikka/shizuku/ak;

    .line 2430
    .line 2431
    move-object/from16 v0, p2

    .line 2432
    .line 2433
    check-cast v0, Ljava/lang/Number;

    .line 2434
    .line 2435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    and-int/lit8 v0, v0, 0x3

    .line 2440
    .line 2441
    const/4 v1, 0x2

    .line 2442
    if-ne v0, v1, :cond_40

    .line 2443
    .line 2444
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v0

    .line 2448
    if-nez v0, :cond_3f

    .line 2449
    .line 2450
    goto :goto_29

    .line 2451
    :cond_3f
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 2452
    .line 2453
    .line 2454
    goto :goto_2a

    .line 2455
    :cond_40
    :goto_29
    const v0, -0x615d173a

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 2459
    .line 2460
    .line 2461
    iget-object v0, v6, Lrikka/shizuku/o1;->l:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v0, Lrikka/shizuku/fO;

    .line 2464
    .line 2465
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v1

    .line 2469
    iget-object v2, v6, Lrikka/shizuku/o1;->m:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v2, Lrikka/shizuku/fO;

    .line 2472
    .line 2473
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v3

    .line 2477
    or-int/2addr v1, v3

    .line 2478
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v3

    .line 2482
    if-nez v1, :cond_41

    .line 2483
    .line 2484
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 2485
    .line 2486
    if-ne v3, v1, :cond_42

    .line 2487
    .line 2488
    :cond_41
    new-instance v3, Lrikka/shizuku/W0;

    .line 2489
    .line 2490
    const/4 v1, 0x2

    .line 2491
    invoke-direct {v3, v1, v0, v2}, Lrikka/shizuku/W0;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    :cond_42
    move-object v7, v3

    .line 2498
    check-cast v7, Lrikka/shizuku/Qx;

    .line 2499
    .line 2500
    const/4 v0, 0x0

    .line 2501
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 2502
    .line 2503
    .line 2504
    sget-object v11, Lrikka/shizuku/bj;->k:Lrikka/shizuku/Yi;

    .line 2505
    .line 2506
    const/high16 v13, 0x30000

    .line 2507
    .line 2508
    const/16 v14, 0x1e

    .line 2509
    .line 2510
    const/4 v8, 0x0

    .line 2511
    const/4 v9, 0x0

    .line 2512
    const/4 v10, 0x0

    .line 2513
    invoke-static/range {v7 .. v14}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 2514
    .line 2515
    .line 2516
    :goto_2a
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2517
    .line 2518
    return-object v0

    .line 2519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
