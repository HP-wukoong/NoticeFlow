.class public final Lrikka/shizuku/wA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/wA;->k:I

    iput-boolean p4, p0, Lrikka/shizuku/wA;->l:Z

    iput-object p2, p0, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/aW;ZLrikka/shizuku/uS;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/wA;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/wA;->l:Z

    iput-object p3, p0, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/wA;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/A7;

    .line 11
    .line 12
    move-object/from16 v12, p2

    .line 13
    .line 14
    check-cast v12, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v1, v1}, Lrikka/shizuku/aZ;->c(FF)Lrikka/shizuku/ZY;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 31
    .line 32
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lrikka/shizuku/Mh;

    .line 37
    .line 38
    iget-wide v1, v1, Lrikka/shizuku/Mh;->G:J

    .line 39
    .line 40
    sget-object v4, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 41
    .line 42
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lrikka/shizuku/F2;

    .line 47
    .line 48
    iget-object v5, v4, Lrikka/shizuku/F2;->d:Lrikka/shizuku/mw;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v15, 0x1

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-boolean v7, v5, Lrikka/shizuku/mw;->b:Z

    .line 55
    .line 56
    if-ne v7, v15, :cond_0

    .line 57
    .line 58
    iget-boolean v5, v5, Lrikka/shizuku/mw;->a:Z

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    move v5, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v5, v6

    .line 65
    :goto_0
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget v4, v4, Lrikka/shizuku/F2;->e:I

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    const/16 v7, 0x30

    .line 71
    .line 72
    int-to-float v7, v7

    .line 73
    sub-float/2addr v4, v7

    .line 74
    const/4 v7, 0x2

    .line 75
    int-to-float v7, v7

    .line 76
    div-float/2addr v4, v7

    .line 77
    new-instance v7, Lrikka/shizuku/cr;

    .line 78
    .line 79
    invoke-direct {v7, v4}, Lrikka/shizuku/cr;-><init>(F)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x118

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    new-instance v8, Lrikka/shizuku/cr;

    .line 86
    .line 87
    invoke-direct {v8, v4}, Lrikka/shizuku/cr;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lrikka/shizuku/cr;

    .line 95
    .line 96
    iget v4, v4, Lrikka/shizuku/cr;->k:F

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/16 v4, 0x230

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    :goto_1
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    sget-object v5, Lrikka/shizuku/As;->u:Lrikka/shizuku/nd;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v5, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 116
    .line 117
    :goto_2
    invoke-static {v5, v6}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget v10, v12, Lrikka/shizuku/ak;->P:I

    .line 122
    .line 123
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v12, v9}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v13, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v13, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 137
    .line 138
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v14, v12, Lrikka/shizuku/ak;->O:Z

    .line 142
    .line 143
    if-eqz v14, :cond_3

    .line 144
    .line 145
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 153
    .line 154
    invoke-static {v5, v12, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 158
    .line 159
    invoke-static {v11, v12, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 163
    .line 164
    iget-boolean v11, v12, Lrikka/shizuku/ak;->O:Z

    .line 165
    .line 166
    if-nez v11, :cond_4

    .line 167
    .line 168
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v11, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_5

    .line 181
    .line 182
    :cond_4
    invoke-static {v10, v12, v10, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 186
    .line 187
    invoke-static {v9, v12, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-static {v7, v5, v4, v15}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-boolean v5, v0, Lrikka/shizuku/wA;->l:Z

    .line 200
    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    const v8, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-static {v8, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    int-to-float v8, v6

    .line 211
    new-instance v5, Lrikka/shizuku/p1;

    .line 212
    .line 213
    iget-object v6, v0, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lrikka/shizuku/Yi;

    .line 216
    .line 217
    iget-object v7, v0, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lrikka/shizuku/Qx;

    .line 220
    .line 221
    const/4 v9, 0x3

    .line 222
    invoke-direct {v5, v3, v6, v7, v9}, Lrikka/shizuku/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    const v6, 0x3d9150ca

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v5, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const v13, 0xc36000

    .line 233
    .line 234
    .line 235
    const/16 v14, 0x48

    .line 236
    .line 237
    const-wide/16 v6, 0x0

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move v9, v8

    .line 241
    move-wide/from16 v35, v1

    .line 242
    .line 243
    move-object v2, v4

    .line 244
    move-wide/from16 v4, v35

    .line 245
    .line 246
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lrikka/shizuku/IF;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Lrikka/shizuku/ak;

    .line 262
    .line 263
    move-object/from16 v2, p3

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    and-int/lit8 v2, v2, 0x11

    .line 272
    .line 273
    const/16 v3, 0x10

    .line 274
    .line 275
    if-ne v2, v3, :cond_8

    .line 276
    .line 277
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 285
    .line 286
    .line 287
    move-object v1, v0

    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_8
    :goto_4
    const v2, 0x7f10031a

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lrikka/shizuku/ie0;

    .line 304
    .line 305
    iget-object v4, v4, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 306
    .line 307
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lrikka/shizuku/Mh;

    .line 314
    .line 315
    iget-wide v6, v6, Lrikka/shizuku/Mh;->s:J

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const v23, 0xfffa

    .line 320
    .line 321
    .line 322
    move-object v8, v3

    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v19, v4

    .line 325
    .line 326
    move-object v9, v5

    .line 327
    move-wide v4, v6

    .line 328
    const-wide/16 v6, 0x0

    .line 329
    .line 330
    move-object v10, v8

    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v11, v9

    .line 333
    const/4 v9, 0x0

    .line 334
    move-object v12, v10

    .line 335
    move-object v13, v11

    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    move-object v14, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v16, v13

    .line 341
    .line 342
    move-object v15, v14

    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    move-object/from16 v17, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move-object/from16 v18, v16

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move-object/from16 v20, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-object/from16 v21, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v24, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move-object/from16 v25, v20

    .line 365
    .line 366
    move-object/from16 v20, v1

    .line 367
    .line 368
    move-object/from16 v1, v25

    .line 369
    .line 370
    move-object/from16 v25, v24

    .line 371
    .line 372
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v2, v20

    .line 376
    .line 377
    const v3, -0x436a5929    # -0.018268032f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 384
    .line 385
    const/4 v3, 0x4

    .line 386
    iget-boolean v10, v0, Lrikka/shizuku/wA;->l:Z

    .line 387
    .line 388
    if-eqz v10, :cond_9

    .line 389
    .line 390
    const v5, 0x7f100232

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v2}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lrikka/shizuku/ie0;

    .line 402
    .line 403
    iget-object v12, v5, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 404
    .line 405
    move-object/from16 v13, v25

    .line 406
    .line 407
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lrikka/shizuku/Mh;

    .line 412
    .line 413
    iget-wide v14, v5, Lrikka/shizuku/Mh;->s:J

    .line 414
    .line 415
    int-to-float v6, v3

    .line 416
    const/4 v5, 0x0

    .line 417
    const/16 v9, 0xd

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object/from16 v24, v4

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const v23, 0xfff8

    .line 430
    .line 431
    .line 432
    const-wide/16 v6, 0x0

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    move-object/from16 v20, v2

    .line 437
    .line 438
    move v4, v10

    .line 439
    move-object v2, v11

    .line 440
    const-wide/16 v10, 0x0

    .line 441
    .line 442
    move-object/from16 v19, v12

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    move/from16 v17, v3

    .line 446
    .line 447
    move-object v3, v5

    .line 448
    move-object/from16 v16, v13

    .line 449
    .line 450
    move-wide/from16 v35, v14

    .line 451
    .line 452
    move v15, v4

    .line 453
    move-wide/from16 v4, v35

    .line 454
    .line 455
    const-wide/16 v13, 0x0

    .line 456
    .line 457
    move/from16 v18, v15

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    move-object/from16 v21, v16

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    move/from16 v25, v17

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    move/from16 v26, v18

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    move-object/from16 v27, v21

    .line 473
    .line 474
    const/16 v21, 0x30

    .line 475
    .line 476
    move/from16 v30, v26

    .line 477
    .line 478
    move-object/from16 v28, v27

    .line 479
    .line 480
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, v20

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_9
    move-object/from16 v24, v4

    .line 487
    .line 488
    move/from16 v30, v10

    .line 489
    .line 490
    move-object/from16 v28, v25

    .line 491
    .line 492
    :goto_5
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 494
    .line 495
    .line 496
    const/16 v4, 0xa

    .line 497
    .line 498
    int-to-float v6, v4

    .line 499
    const/4 v5, 0x0

    .line 500
    const/16 v9, 0xd

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    move-object/from16 v4, v24

    .line 505
    .line 506
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v6}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    sget-object v7, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 515
    .line 516
    const/4 v8, 0x6

    .line 517
    invoke-static {v6, v7, v2, v8}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget v9, v2, Lrikka/shizuku/ak;->P:I

    .line 522
    .line 523
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-static {v2, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    sget-object v11, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 532
    .line 533
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v11, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 537
    .line 538
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v12, v2, Lrikka/shizuku/ak;->O:Z

    .line 542
    .line 543
    if-eqz v12, :cond_a

    .line 544
    .line 545
    invoke-virtual {v2, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_a
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 550
    .line 551
    .line 552
    :goto_6
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 553
    .line 554
    invoke-static {v6, v2, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 555
    .line 556
    .line 557
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 558
    .line 559
    invoke-static {v10, v2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 560
    .line 561
    .line 562
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 563
    .line 564
    iget-boolean v10, v2, Lrikka/shizuku/ak;->O:Z

    .line 565
    .line 566
    if-nez v10, :cond_b

    .line 567
    .line 568
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    if-nez v10, :cond_c

    .line 581
    .line 582
    :cond_b
    invoke-static {v9, v2, v9, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 583
    .line 584
    .line 585
    :cond_c
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 586
    .line 587
    invoke-static {v5, v2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 588
    .line 589
    .line 590
    const v5, -0x1fe4a085

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 594
    .line 595
    .line 596
    iget-object v5, v0, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v5, Lrikka/shizuku/IM;

    .line 599
    .line 600
    iget-object v5, v5, Lrikka/shizuku/IM;->j:Ljava/util/List;

    .line 601
    .line 602
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_d

    .line 607
    .line 608
    const v6, 0x7f10031b

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v2}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lrikka/shizuku/ie0;

    .line 620
    .line 621
    iget-object v1, v1, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 622
    .line 623
    move-object/from16 v13, v28

    .line 624
    .line 625
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Lrikka/shizuku/Mh;

    .line 630
    .line 631
    iget-wide v9, v9, Lrikka/shizuku/Mh;->s:J

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const v23, 0xfffa

    .line 636
    .line 637
    .line 638
    move v11, v3

    .line 639
    const/4 v3, 0x0

    .line 640
    move-object/from16 v20, v2

    .line 641
    .line 642
    move-object v2, v6

    .line 643
    move-object v12, v7

    .line 644
    const-wide/16 v6, 0x0

    .line 645
    .line 646
    move v13, v8

    .line 647
    const/4 v8, 0x0

    .line 648
    move-object/from16 v24, v4

    .line 649
    .line 650
    move-wide/from16 v35, v9

    .line 651
    .line 652
    move-object v10, v5

    .line 653
    move-wide/from16 v4, v35

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    move-object v15, v10

    .line 657
    move v14, v11

    .line 658
    const-wide/16 v10, 0x0

    .line 659
    .line 660
    move-object/from16 v16, v12

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    move/from16 v18, v13

    .line 664
    .line 665
    move/from16 v17, v14

    .line 666
    .line 667
    const-wide/16 v13, 0x0

    .line 668
    .line 669
    move-object/from16 v19, v15

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    move-object/from16 v21, v16

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    move/from16 v25, v17

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    move/from16 v26, v18

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    move-object/from16 v27, v21

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    move-object/from16 v0, v19

    .line 689
    .line 690
    move-object/from16 v19, v1

    .line 691
    .line 692
    move-object/from16 v1, v24

    .line 693
    .line 694
    move-object/from16 v24, v0

    .line 695
    .line 696
    move/from16 v0, v25

    .line 697
    .line 698
    move-object/from16 v31, v27

    .line 699
    .line 700
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v2, v20

    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_d
    move v0, v3

    .line 707
    move-object v1, v4

    .line 708
    move-object/from16 v24, v5

    .line 709
    .line 710
    move-object/from16 v31, v7

    .line 711
    .line 712
    :goto_7
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 713
    .line 714
    .line 715
    const v3, -0x1fe4716d

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v24

    .line 725
    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    const/4 v10, 0x1

    .line 730
    if-eqz v3, :cond_14

    .line 731
    .line 732
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lrikka/shizuku/JM;

    .line 737
    .line 738
    const/4 v11, 0x4

    .line 739
    int-to-float v5, v11

    .line 740
    invoke-static {v5}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    move-object/from16 v12, v31

    .line 745
    .line 746
    const/4 v13, 0x6

    .line 747
    invoke-static {v4, v12, v2, v13}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    iget v6, v2, Lrikka/shizuku/ak;->P:I

    .line 752
    .line 753
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-static {v2, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 767
    .line 768
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 769
    .line 770
    .line 771
    iget-boolean v14, v2, Lrikka/shizuku/ak;->O:Z

    .line 772
    .line 773
    if-eqz v14, :cond_e

    .line 774
    .line 775
    invoke-virtual {v2, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 776
    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_e
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 780
    .line 781
    .line 782
    :goto_9
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 783
    .line 784
    invoke-static {v4, v2, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 785
    .line 786
    .line 787
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 788
    .line 789
    invoke-static {v7, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 790
    .line 791
    .line 792
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 793
    .line 794
    iget-boolean v7, v2, Lrikka/shizuku/ak;->O:Z

    .line 795
    .line 796
    if-nez v7, :cond_f

    .line 797
    .line 798
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    invoke-static {v7, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-nez v7, :cond_10

    .line 811
    .line 812
    :cond_f
    invoke-static {v6, v2, v6, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 813
    .line 814
    .line 815
    :cond_10
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 816
    .line 817
    invoke-static {v8, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 818
    .line 819
    .line 820
    const v4, -0x615d173a

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v14, p0

    .line 827
    .line 828
    iget-object v4, v14, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v4, Lrikka/shizuku/Sx;

    .line 831
    .line 832
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    or-int/2addr v6, v7

    .line 841
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    if-nez v6, :cond_11

    .line 846
    .line 847
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 848
    .line 849
    if-ne v7, v6, :cond_12

    .line 850
    .line 851
    :cond_11
    new-instance v7, Lrikka/shizuku/Q2;

    .line 852
    .line 853
    const/16 v6, 0xb

    .line 854
    .line 855
    invoke-direct {v7, v6, v4, v3}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_12
    check-cast v7, Lrikka/shizuku/Qx;

    .line 862
    .line 863
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 864
    .line 865
    .line 866
    move/from16 v15, v30

    .line 867
    .line 868
    invoke-static {v3, v15, v7, v2, v0}, Lrikka/shizuku/iG;->e(Lrikka/shizuku/JM;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 869
    .line 870
    .line 871
    const v4, 0x19a22f3a

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 875
    .line 876
    .line 877
    iget-object v4, v3, Lrikka/shizuku/JM;->b:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-nez v4, :cond_13

    .line 884
    .line 885
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 886
    .line 887
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Lrikka/shizuku/ie0;

    .line 892
    .line 893
    iget-object v4, v4, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 894
    .line 895
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 896
    .line 897
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    check-cast v6, Lrikka/shizuku/Mh;

    .line 902
    .line 903
    iget-wide v6, v6, Lrikka/shizuku/Mh;->s:J

    .line 904
    .line 905
    move-wide v7, v6

    .line 906
    const/4 v6, 0x0

    .line 907
    const/16 v9, 0xe

    .line 908
    .line 909
    move-wide/from16 v16, v7

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v8, 0x0

    .line 913
    move-object/from16 v19, v4

    .line 914
    .line 915
    move-object v4, v1

    .line 916
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    move-object/from16 v25, v4

    .line 921
    .line 922
    const/16 v22, 0x0

    .line 923
    .line 924
    const v23, 0xfff8

    .line 925
    .line 926
    .line 927
    iget-object v3, v3, Lrikka/shizuku/JM;->b:Ljava/lang/String;

    .line 928
    .line 929
    const-wide/16 v6, 0x0

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    const/4 v9, 0x0

    .line 933
    move v4, v10

    .line 934
    move/from16 v29, v11

    .line 935
    .line 936
    const-wide/16 v10, 0x0

    .line 937
    .line 938
    move-object/from16 v31, v12

    .line 939
    .line 940
    const/4 v12, 0x0

    .line 941
    move/from16 v32, v13

    .line 942
    .line 943
    const-wide/16 v13, 0x0

    .line 944
    .line 945
    move/from16 v30, v15

    .line 946
    .line 947
    const/4 v15, 0x0

    .line 948
    move-wide/from16 v35, v16

    .line 949
    .line 950
    move/from16 v17, v4

    .line 951
    .line 952
    move-wide/from16 v4, v35

    .line 953
    .line 954
    const/16 v16, 0x0

    .line 955
    .line 956
    move/from16 v18, v17

    .line 957
    .line 958
    const/16 v17, 0x0

    .line 959
    .line 960
    move/from16 v20, v18

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    const/16 v21, 0x30

    .line 965
    .line 966
    move-object/from16 v20, v2

    .line 967
    .line 968
    move-object v2, v3

    .line 969
    move-object v3, v1

    .line 970
    move-object/from16 v1, p0

    .line 971
    .line 972
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, v20

    .line 976
    .line 977
    goto :goto_a

    .line 978
    :cond_13
    move-object/from16 v25, v1

    .line 979
    .line 980
    move/from16 v29, v11

    .line 981
    .line 982
    move-object/from16 v31, v12

    .line 983
    .line 984
    move/from16 v32, v13

    .line 985
    .line 986
    move-object v1, v14

    .line 987
    move/from16 v30, v15

    .line 988
    .line 989
    :goto_a
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 990
    .line 991
    .line 992
    const/4 v4, 0x1

    .line 993
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v1, v25

    .line 997
    .line 998
    goto/16 :goto_8

    .line 999
    .line 1000
    :cond_14
    move-object/from16 v1, p0

    .line 1001
    .line 1002
    move v4, v10

    .line 1003
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1007
    .line 1008
    .line 1009
    :goto_b
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_1
    move-object v1, v0

    .line 1013
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Lrikka/shizuku/IF;

    .line 1016
    .line 1017
    move-object/from16 v12, p2

    .line 1018
    .line 1019
    check-cast v12, Lrikka/shizuku/ak;

    .line 1020
    .line 1021
    move-object/from16 v0, p3

    .line 1022
    .line 1023
    check-cast v0, Ljava/lang/Number;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    and-int/lit8 v0, v0, 0x11

    .line 1030
    .line 1031
    const/16 v15, 0x10

    .line 1032
    .line 1033
    if-ne v0, v15, :cond_16

    .line 1034
    .line 1035
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_15

    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :cond_15
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 1043
    .line 1044
    .line 1045
    move-object v0, v1

    .line 1046
    goto/16 :goto_13

    .line 1047
    .line 1048
    :cond_16
    :goto_c
    sget-object v0, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 1049
    .line 1050
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1051
    .line 1052
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 1053
    .line 1054
    const/16 v4, 0x30

    .line 1055
    .line 1056
    invoke-static {v3, v0, v12, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    iget v3, v12, Lrikka/shizuku/ak;->P:I

    .line 1061
    .line 1062
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-static {v12, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1071
    .line 1072
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1076
    .line 1077
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 1078
    .line 1079
    .line 1080
    iget-boolean v7, v12, Lrikka/shizuku/ak;->O:Z

    .line 1081
    .line 1082
    if-eqz v7, :cond_17

    .line 1083
    .line 1084
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_d

    .line 1088
    :cond_17
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 1089
    .line 1090
    .line 1091
    :goto_d
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1092
    .line 1093
    invoke-static {v0, v12, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1097
    .line 1098
    invoke-static {v4, v12, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1102
    .line 1103
    iget-boolean v8, v12, Lrikka/shizuku/ak;->O:Z

    .line 1104
    .line 1105
    if-nez v8, :cond_18

    .line 1106
    .line 1107
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    if-nez v8, :cond_19

    .line 1120
    .line 1121
    :cond_18
    invoke-static {v3, v12, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_19
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1125
    .line 1126
    invoke-static {v5, v12, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1127
    .line 1128
    .line 1129
    move-object v5, v3

    .line 1130
    sget-object v3, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 1131
    .line 1132
    move-object v8, v4

    .line 1133
    move-object v9, v5

    .line 1134
    sget-wide v4, Lrikka/shizuku/Dh;->f:J

    .line 1135
    .line 1136
    const/16 v10, 0x34

    .line 1137
    .line 1138
    int-to-float v10, v10

    .line 1139
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    new-instance v11, Lrikka/shizuku/r1;

    .line 1144
    .line 1145
    iget-object v13, v1, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v13, Lrikka/shizuku/fO;

    .line 1148
    .line 1149
    const/4 v14, 0x7

    .line 1150
    invoke-direct {v11, v13, v14}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 1151
    .line 1152
    .line 1153
    const v13, 0x2ba47197

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v13, v11, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    const v13, 0xc001b6

    .line 1161
    .line 1162
    .line 1163
    const/16 v14, 0x78

    .line 1164
    .line 1165
    move-object/from16 v16, v6

    .line 1166
    .line 1167
    move-object/from16 v17, v7

    .line 1168
    .line 1169
    const-wide/16 v6, 0x0

    .line 1170
    .line 1171
    move-object/from16 v18, v8

    .line 1172
    .line 1173
    const/4 v8, 0x0

    .line 1174
    move-object/from16 v19, v9

    .line 1175
    .line 1176
    const/4 v9, 0x0

    .line 1177
    move-object/from16 v20, v2

    .line 1178
    .line 1179
    move-object v2, v10

    .line 1180
    const/4 v10, 0x0

    .line 1181
    move-object/from16 p1, v0

    .line 1182
    .line 1183
    move-object/from16 v1, v16

    .line 1184
    .line 1185
    move-object/from16 v0, v17

    .line 1186
    .line 1187
    move-object/from16 v33, v18

    .line 1188
    .line 1189
    move-object/from16 v34, v19

    .line 1190
    .line 1191
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1192
    .line 1193
    .line 1194
    int-to-float v3, v15

    .line 1195
    const/4 v4, 0x0

    .line 1196
    const/16 v7, 0xe

    .line 1197
    .line 1198
    const/4 v5, 0x0

    .line 1199
    const/4 v6, 0x0

    .line 1200
    move-object/from16 v2, v20

    .line 1201
    .line 1202
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    float-to-double v4, v3

    .line 1209
    const-wide/16 v6, 0x0

    .line 1210
    .line 1211
    cmpl-double v4, v4, v6

    .line 1212
    .line 1213
    if-lez v4, :cond_1a

    .line 1214
    .line 1215
    goto :goto_e

    .line 1216
    :cond_1a
    const-string v4, "invalid weight; must be greater than zero"

    .line 1217
    .line 1218
    invoke-static {v4}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_e
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1222
    .line 1223
    const/4 v5, 0x1

    .line 1224
    invoke-direct {v4, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v2, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    sget-object v3, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 1232
    .line 1233
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1234
    .line 1235
    const/4 v6, 0x0

    .line 1236
    invoke-static {v3, v4, v12, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    iget v4, v12, Lrikka/shizuku/ak;->P:I

    .line 1241
    .line 1242
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    invoke-static {v12, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 1251
    .line 1252
    .line 1253
    iget-boolean v8, v12, Lrikka/shizuku/ak;->O:Z

    .line 1254
    .line 1255
    if-eqz v8, :cond_1b

    .line 1256
    .line 1257
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_f

    .line 1261
    :cond_1b
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 1262
    .line 1263
    .line 1264
    :goto_f
    invoke-static {v3, v12, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v0, p1

    .line 1268
    .line 1269
    invoke-static {v7, v12, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1270
    .line 1271
    .line 1272
    iget-boolean v0, v12, Lrikka/shizuku/ak;->O:Z

    .line 1273
    .line 1274
    if-nez v0, :cond_1c

    .line 1275
    .line 1276
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-nez v0, :cond_1d

    .line 1289
    .line 1290
    :cond_1c
    move-object/from16 v8, v33

    .line 1291
    .line 1292
    goto :goto_11

    .line 1293
    :cond_1d
    :goto_10
    move-object/from16 v9, v34

    .line 1294
    .line 1295
    goto :goto_12

    .line 1296
    :goto_11
    invoke-static {v4, v12, v4, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_10

    .line 1300
    :goto_12
    invoke-static {v2, v12, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v0, p0

    .line 1304
    .line 1305
    iget-object v1, v0, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lrikka/shizuku/IM;

    .line 1308
    .line 1309
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1310
    .line 1311
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    check-cast v3, Lrikka/shizuku/ie0;

    .line 1316
    .line 1317
    iget-object v3, v3, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 1318
    .line 1319
    sget-object v8, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 1320
    .line 1321
    const/16 v22, 0x0

    .line 1322
    .line 1323
    const v23, 0xffde

    .line 1324
    .line 1325
    .line 1326
    move-object v4, v2

    .line 1327
    iget-object v2, v1, Lrikka/shizuku/IM;->c:Ljava/lang/String;

    .line 1328
    .line 1329
    move-object/from16 v19, v3

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    move-object v9, v4

    .line 1333
    move v7, v5

    .line 1334
    const-wide/16 v4, 0x0

    .line 1335
    .line 1336
    move v11, v6

    .line 1337
    move v10, v7

    .line 1338
    const-wide/16 v6, 0x0

    .line 1339
    .line 1340
    move-object v13, v9

    .line 1341
    const/4 v9, 0x0

    .line 1342
    move v14, v10

    .line 1343
    move v15, v11

    .line 1344
    const-wide/16 v10, 0x0

    .line 1345
    .line 1346
    move-object/from16 v20, v12

    .line 1347
    .line 1348
    const/4 v12, 0x0

    .line 1349
    move-object/from16 v17, v13

    .line 1350
    .line 1351
    move/from16 v16, v14

    .line 1352
    .line 1353
    const-wide/16 v13, 0x0

    .line 1354
    .line 1355
    move/from16 v18, v15

    .line 1356
    .line 1357
    const/4 v15, 0x0

    .line 1358
    move/from16 v21, v16

    .line 1359
    .line 1360
    const/16 v16, 0x0

    .line 1361
    .line 1362
    move-object/from16 v24, v17

    .line 1363
    .line 1364
    const/16 v17, 0x0

    .line 1365
    .line 1366
    move/from16 v25, v18

    .line 1367
    .line 1368
    const/16 v18, 0x0

    .line 1369
    .line 1370
    move/from16 v26, v21

    .line 1371
    .line 1372
    const/high16 v21, 0x30000

    .line 1373
    .line 1374
    move-object/from16 v0, v24

    .line 1375
    .line 1376
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v12, v20

    .line 1380
    .line 1381
    const v2, -0x2bc105ee

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v1, v1, Lrikka/shizuku/IM;->h:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-nez v2, :cond_1e

    .line 1394
    .line 1395
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    const v2, 0x7f100237

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v2, v1, v12}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v0, Lrikka/shizuku/ie0;

    .line 1411
    .line 1412
    iget-object v0, v0, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1413
    .line 1414
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1415
    .line 1416
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Lrikka/shizuku/Mh;

    .line 1421
    .line 1422
    iget-wide v4, v1, Lrikka/shizuku/Mh;->s:J

    .line 1423
    .line 1424
    const/16 v22, 0x0

    .line 1425
    .line 1426
    const v23, 0xfffa

    .line 1427
    .line 1428
    .line 1429
    const/4 v3, 0x0

    .line 1430
    const-wide/16 v6, 0x0

    .line 1431
    .line 1432
    const/4 v8, 0x0

    .line 1433
    const/4 v9, 0x0

    .line 1434
    const-wide/16 v10, 0x0

    .line 1435
    .line 1436
    move-object/from16 v20, v12

    .line 1437
    .line 1438
    const/4 v12, 0x0

    .line 1439
    const-wide/16 v13, 0x0

    .line 1440
    .line 1441
    const/4 v15, 0x0

    .line 1442
    const/16 v16, 0x0

    .line 1443
    .line 1444
    const/16 v17, 0x0

    .line 1445
    .line 1446
    const/16 v18, 0x0

    .line 1447
    .line 1448
    const/16 v21, 0x0

    .line 1449
    .line 1450
    move-object/from16 v19, v0

    .line 1451
    .line 1452
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v12, v20

    .line 1456
    .line 1457
    :cond_1e
    const/4 v15, 0x0

    .line 1458
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v14, 0x1

    .line 1462
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 1463
    .line 1464
    .line 1465
    const v0, -0x50be431d

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v0, p0

    .line 1472
    .line 1473
    iget-boolean v1, v0, Lrikka/shizuku/wA;->l:Z

    .line 1474
    .line 1475
    if-eqz v1, :cond_1f

    .line 1476
    .line 1477
    sget-object v3, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 1478
    .line 1479
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1480
    .line 1481
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    check-cast v1, Lrikka/shizuku/Mh;

    .line 1486
    .line 1487
    iget-wide v4, v1, Lrikka/shizuku/Mh;->h:J

    .line 1488
    .line 1489
    sget-object v11, Lrikka/shizuku/vj;->a:Lrikka/shizuku/Yi;

    .line 1490
    .line 1491
    const v13, 0xc00030

    .line 1492
    .line 1493
    .line 1494
    const/16 v14, 0x79

    .line 1495
    .line 1496
    const/4 v2, 0x0

    .line 1497
    const-wide/16 v6, 0x0

    .line 1498
    .line 1499
    const/4 v8, 0x0

    .line 1500
    const/4 v9, 0x0

    .line 1501
    const/4 v10, 0x0

    .line 1502
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1503
    .line 1504
    .line 1505
    :cond_1f
    const/4 v15, 0x0

    .line 1506
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 1507
    .line 1508
    .line 1509
    const/4 v14, 0x1

    .line 1510
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 1511
    .line 1512
    .line 1513
    :goto_13
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1514
    .line 1515
    return-object v1

    .line 1516
    :pswitch_2
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Lrikka/shizuku/oe;

    .line 1519
    .line 1520
    move-object/from16 v11, p2

    .line 1521
    .line 1522
    check-cast v11, Lrikka/shizuku/ak;

    .line 1523
    .line 1524
    move-object/from16 v2, p3

    .line 1525
    .line 1526
    check-cast v2, Ljava/lang/Number;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    and-int/lit8 v3, v2, 0x6

    .line 1533
    .line 1534
    if-nez v3, :cond_21

    .line 1535
    .line 1536
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    if-eqz v3, :cond_20

    .line 1541
    .line 1542
    const/4 v3, 0x4

    .line 1543
    goto :goto_14

    .line 1544
    :cond_20
    const/4 v3, 0x2

    .line 1545
    :goto_14
    or-int/2addr v2, v3

    .line 1546
    :cond_21
    and-int/lit8 v2, v2, 0x13

    .line 1547
    .line 1548
    const/16 v3, 0x12

    .line 1549
    .line 1550
    if-ne v2, v3, :cond_23

    .line 1551
    .line 1552
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-nez v2, :cond_22

    .line 1557
    .line 1558
    goto :goto_15

    .line 1559
    :cond_22
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_16

    .line 1563
    :cond_23
    :goto_15
    sget-object v2, Lrikka/shizuku/NV;->a:Lrikka/shizuku/NV;

    .line 1564
    .line 1565
    sget-object v3, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 1566
    .line 1567
    invoke-interface {v1, v3}, Lrikka/shizuku/oe;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    iget-object v1, v0, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v1, Lrikka/shizuku/uS;

    .line 1574
    .line 1575
    invoke-interface {v1}, Lrikka/shizuku/uS;->d()F

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    const/16 v3, 0x8

    .line 1580
    .line 1581
    int-to-float v3, v3

    .line 1582
    add-float v6, v1, v3

    .line 1583
    .line 1584
    const/4 v5, 0x0

    .line 1585
    const/16 v9, 0xd

    .line 1586
    .line 1587
    const/4 v7, 0x0

    .line 1588
    const/4 v8, 0x0

    .line 1589
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    const-wide/16 v6, 0x0

    .line 1594
    .line 1595
    const/4 v12, 0x0

    .line 1596
    iget-object v1, v0, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    .line 1597
    .line 1598
    move-object v3, v1

    .line 1599
    check-cast v3, Lrikka/shizuku/aW;

    .line 1600
    .line 1601
    iget-boolean v4, v0, Lrikka/shizuku/wA;->l:Z

    .line 1602
    .line 1603
    const-wide/16 v8, 0x0

    .line 1604
    .line 1605
    const/4 v10, 0x0

    .line 1606
    invoke-virtual/range {v2 .. v12}, Lrikka/shizuku/NV;->a(Lrikka/shizuku/aW;ZLrikka/shizuku/wM;JJFLrikka/shizuku/ak;I)V

    .line 1607
    .line 1608
    .line 1609
    :goto_16
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1610
    .line 1611
    return-object v1

    .line 1612
    :pswitch_3
    move-object/from16 v1, p1

    .line 1613
    .line 1614
    check-cast v1, Lrikka/shizuku/Zh;

    .line 1615
    .line 1616
    move-object/from16 v1, p2

    .line 1617
    .line 1618
    check-cast v1, Lrikka/shizuku/ak;

    .line 1619
    .line 1620
    move-object/from16 v2, p3

    .line 1621
    .line 1622
    check-cast v2, Ljava/lang/Number;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    and-int/lit8 v2, v2, 0x11

    .line 1629
    .line 1630
    const/16 v3, 0x10

    .line 1631
    .line 1632
    if-ne v2, v3, :cond_25

    .line 1633
    .line 1634
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-nez v2, :cond_24

    .line 1639
    .line 1640
    goto :goto_17

    .line 1641
    :cond_24
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1642
    .line 1643
    .line 1644
    goto/16 :goto_1b

    .line 1645
    .line 1646
    :cond_25
    :goto_17
    iget-boolean v2, v0, Lrikka/shizuku/wA;->l:Z

    .line 1647
    .line 1648
    if-eqz v2, :cond_2d

    .line 1649
    .line 1650
    iget-object v2, v0, Lrikka/shizuku/wA;->m:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v2, Lrikka/shizuku/G20;

    .line 1653
    .line 1654
    iget v2, v2, Lrikka/shizuku/G20;->a:I

    .line 1655
    .line 1656
    if-nez v2, :cond_26

    .line 1657
    .line 1658
    const-string v2, "root"

    .line 1659
    .line 1660
    goto :goto_18

    .line 1661
    :cond_26
    const-string v2, "adb"

    .line 1662
    .line 1663
    :goto_18
    const-string v3, "__APP_VERSION__"

    .line 1664
    .line 1665
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    iget-object v3, v0, Lrikka/shizuku/wA;->n:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 1672
    .line 1673
    const v4, 0x7f100193

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    const/4 v3, 0x0

    .line 1681
    invoke-static {v2, v1, v3}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 1682
    .line 1683
    .line 1684
    const v2, 0x6fc166fd

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1688
    .line 1689
    .line 1690
    const v2, 0x6e3c21fe

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1701
    .line 1702
    const-wide/16 v5, 0x0

    .line 1703
    .line 1704
    if-ne v2, v4, :cond_27

    .line 1705
    .line 1706
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v2

    .line 1710
    const-string v4, "last_activation_at"

    .line 1711
    .line 1712
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v7

    .line 1716
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_27
    check-cast v2, Ljava/lang/Number;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v7

    .line 1729
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1730
    .line 1731
    .line 1732
    cmp-long v2, v7, v5

    .line 1733
    .line 1734
    if-gtz v2, :cond_28

    .line 1735
    .line 1736
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1737
    .line 1738
    .line 1739
    const/4 v2, 0x0

    .line 1740
    goto/16 :goto_1a

    .line 1741
    .line 1742
    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v4

    .line 1746
    sub-long/2addr v4, v7

    .line 1747
    const-wide/32 v6, 0xea60

    .line 1748
    .line 1749
    .line 1750
    div-long/2addr v4, v6

    .line 1751
    const-wide/16 v6, 0x1

    .line 1752
    .line 1753
    cmp-long v2, v4, v6

    .line 1754
    .line 1755
    if-gez v2, :cond_29

    .line 1756
    .line 1757
    const v2, -0x7afc3eec

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1761
    .line 1762
    .line 1763
    const v2, 0x7f10018f

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_19

    .line 1774
    :cond_29
    const-wide/16 v6, 0x3c

    .line 1775
    .line 1776
    cmp-long v2, v4, v6

    .line 1777
    .line 1778
    if-gez v2, :cond_2a

    .line 1779
    .line 1780
    const v2, -0x7afc34dc

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1784
    .line 1785
    .line 1786
    long-to-int v2, v4

    .line 1787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    const v4, 0x7f100190

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v4, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_19

    .line 1806
    :cond_2a
    const-wide/16 v6, 0x5a0

    .line 1807
    .line 1808
    cmp-long v2, v4, v6

    .line 1809
    .line 1810
    if-gez v2, :cond_2b

    .line 1811
    .line 1812
    const v2, -0x7afc2837

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1816
    .line 1817
    .line 1818
    const/16 v2, 0x3c

    .line 1819
    .line 1820
    int-to-long v6, v2

    .line 1821
    div-long/2addr v4, v6

    .line 1822
    long-to-int v2, v4

    .line 1823
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    const v4, 0x7f10018e

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v4, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_19

    .line 1842
    :cond_2b
    const v2, -0x7afc1c91

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1846
    .line 1847
    .line 1848
    const/16 v2, 0x5a0

    .line 1849
    .line 1850
    int-to-long v6, v2

    .line 1851
    div-long/2addr v4, v6

    .line 1852
    long-to-int v2, v4

    .line 1853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    const v4, 0x7f10018d

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v4, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1869
    .line 1870
    .line 1871
    :goto_19
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1872
    .line 1873
    .line 1874
    :goto_1a
    if-nez v2, :cond_2c

    .line 1875
    .line 1876
    goto :goto_1b

    .line 1877
    :cond_2c
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1878
    .line 1879
    const/4 v4, 0x6

    .line 1880
    int-to-float v4, v4

    .line 1881
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    invoke-static {v1, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1889
    .line 1890
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    check-cast v3, Lrikka/shizuku/ie0;

    .line 1895
    .line 1896
    iget-object v3, v3, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 1897
    .line 1898
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1899
    .line 1900
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1905
    .line 1906
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 1907
    .line 1908
    const/16 v22, 0x0

    .line 1909
    .line 1910
    const v23, 0xfffa

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v19, v3

    .line 1914
    .line 1915
    const/4 v3, 0x0

    .line 1916
    const-wide/16 v6, 0x0

    .line 1917
    .line 1918
    const/4 v8, 0x0

    .line 1919
    const/4 v9, 0x0

    .line 1920
    const-wide/16 v10, 0x0

    .line 1921
    .line 1922
    const/4 v12, 0x0

    .line 1923
    const-wide/16 v13, 0x0

    .line 1924
    .line 1925
    const/4 v15, 0x0

    .line 1926
    const/16 v16, 0x0

    .line 1927
    .line 1928
    const/16 v17, 0x0

    .line 1929
    .line 1930
    const/16 v18, 0x0

    .line 1931
    .line 1932
    const/16 v21, 0x0

    .line 1933
    .line 1934
    move-object/from16 v20, v1

    .line 1935
    .line 1936
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1937
    .line 1938
    .line 1939
    :cond_2d
    :goto_1b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1940
    .line 1941
    return-object v1

    .line 1942
    nop

    .line 1943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
