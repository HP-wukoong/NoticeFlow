.class public final Lrikka/shizuku/Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Ma;->k:I

    iput-boolean p4, p0, Lrikka/shizuku/Ma;->l:Z

    iput-object p2, p0, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lrikka/shizuku/Ma;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lrikka/shizuku/Ma;->l:Z

    iput-object p3, p0, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/zT;Lrikka/shizuku/Sx;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Ma;->k:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lrikka/shizuku/Ma;->l:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/Ma;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, Lrikka/shizuku/ak;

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
    const/4 v15, 0x3

    .line 21
    and-int/2addr v1, v15

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 40
    .line 41
    new-instance v3, Lrikka/shizuku/m5;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    invoke-direct {v3, v15, v4}, Lrikka/shizuku/m5;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v12}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v2, v3, v4}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v3, 0x1c

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    int-to-float v5, v5

    .line 66
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v5, Lrikka/shizuku/As;->z:Lrikka/shizuku/ld;

    .line 71
    .line 72
    sget-object v6, Lrikka/shizuku/Ib;->e:Lrikka/shizuku/Db;

    .line 73
    .line 74
    iget-boolean v7, v0, Lrikka/shizuku/Ma;->l:Z

    .line 75
    .line 76
    iget-object v8, v0, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lrikka/shizuku/Qx;

    .line 79
    .line 80
    iget-object v9, v0, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lrikka/shizuku/Qx;

    .line 83
    .line 84
    const/16 v10, 0x36

    .line 85
    .line 86
    invoke-static {v6, v5, v12, v10}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v6, v12, Lrikka/shizuku/ak;->P:I

    .line 91
    .line 92
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v12, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v11, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v11, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 106
    .line 107
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v12, Lrikka/shizuku/ak;->O:Z

    .line 111
    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 122
    .line 123
    invoke-static {v5, v12, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 127
    .line 128
    invoke-static {v10, v12, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 132
    .line 133
    iget-boolean v10, v12, Lrikka/shizuku/ak;->O:Z

    .line 134
    .line 135
    if-nez v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v10, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_4

    .line 150
    .line 151
    :cond_3
    invoke-static {v6, v12, v6, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 155
    .line 156
    invoke-static {v2, v12, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 157
    .line 158
    .line 159
    move v2, v3

    .line 160
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 161
    .line 162
    invoke-static {v12}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v5, v5, Lrikka/shizuku/Mh;->c:J

    .line 167
    .line 168
    const/16 v10, 0x60

    .line 169
    .line 170
    int-to-float v10, v10

    .line 171
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v11, Lrikka/shizuku/wj;->a:Lrikka/shizuku/Yi;

    .line 176
    .line 177
    const v13, 0xc00036

    .line 178
    .line 179
    .line 180
    const/16 v14, 0x78

    .line 181
    .line 182
    move-wide/from16 v16, v5

    .line 183
    .line 184
    move v5, v7

    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v8

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v19, v9

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move/from16 v20, v2

    .line 194
    .line 195
    move-object v2, v10

    .line 196
    const/4 v10, 0x0

    .line 197
    move v0, v5

    .line 198
    move-wide/from16 v4, v16

    .line 199
    .line 200
    move-object/from16 v25, v18

    .line 201
    .line 202
    move-object/from16 v26, v19

    .line 203
    .line 204
    move/from16 v15, v20

    .line 205
    .line 206
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v12, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 214
    .line 215
    .line 216
    const v2, 0x7f100284

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v12}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v3, v3, Lrikka/shizuku/ie0;->f:Lrikka/shizuku/jb0;

    .line 228
    .line 229
    sget-object v8, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 230
    .line 231
    invoke-static {v12}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v4, v4, Lrikka/shizuku/Mh;->o:J

    .line 236
    .line 237
    move-object/from16 v20, v12

    .line 238
    .line 239
    new-instance v12, Lrikka/shizuku/s90;

    .line 240
    .line 241
    const/4 v6, 0x3

    .line 242
    invoke-direct {v12, v6}, Lrikka/shizuku/s90;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const v23, 0xfdda

    .line 248
    .line 249
    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    move v9, v6

    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    move v10, v9

    .line 257
    const/4 v9, 0x0

    .line 258
    move v13, v10

    .line 259
    const-wide/16 v10, 0x0

    .line 260
    .line 261
    move v15, v13

    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    move/from16 v16, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move/from16 v17, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v18, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move/from16 v21, v18

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    move/from16 v27, v21

    .line 280
    .line 281
    const/high16 v21, 0x30000

    .line 282
    .line 283
    move/from16 p1, v0

    .line 284
    .line 285
    move/from16 v0, v27

    .line 286
    .line 287
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v12, v20

    .line 291
    .line 292
    const/16 v2, 0xe

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v12, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v3, "brand_alternate"

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_5

    .line 314
    .line 315
    const-string v2, "AdbManager"

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_5
    const-string v2, "Shizuku NEXT"

    .line 319
    .line 320
    :goto_2
    sput-object v2, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 321
    .line 322
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const v3, 0x7f10027d

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v2, v12}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v12}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v3, v3, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 338
    .line 339
    invoke-static {v12}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-wide v5, v5, Lrikka/shizuku/Mh;->s:J

    .line 344
    .line 345
    const/16 v7, 0x1cc

    .line 346
    .line 347
    int-to-float v7, v7

    .line 348
    const/4 v8, 0x0

    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    const/4 v9, 0x1

    .line 352
    invoke-static {v1, v8, v7, v9}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object/from16 v20, v12

    .line 357
    .line 358
    new-instance v12, Lrikka/shizuku/s90;

    .line 359
    .line 360
    invoke-direct {v12, v0}, Lrikka/shizuku/s90;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const v23, 0xfdf8

    .line 366
    .line 367
    .line 368
    move v10, v4

    .line 369
    move-wide v4, v5

    .line 370
    move v11, v7

    .line 371
    const-wide/16 v6, 0x0

    .line 372
    .line 373
    move v13, v8

    .line 374
    const/4 v8, 0x0

    .line 375
    move/from16 v24, v9

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    move v14, v10

    .line 379
    move v15, v11

    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    move/from16 v17, v13

    .line 383
    .line 384
    move/from16 v16, v14

    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    move/from16 v18, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    move/from16 v21, v16

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move/from16 v27, v17

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    move/from16 v28, v18

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move/from16 v29, v21

    .line 404
    .line 405
    const/16 v21, 0x30

    .line 406
    .line 407
    move/from16 v0, v24

    .line 408
    .line 409
    move/from16 v30, v28

    .line 410
    .line 411
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v12, v20

    .line 415
    .line 416
    const/16 v2, 0x16

    .line 417
    .line 418
    int-to-float v2, v2

    .line 419
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v12, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 427
    .line 428
    invoke-static {v12}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-wide v4, v2, Lrikka/shizuku/Mh;->r:J

    .line 433
    .line 434
    const/high16 v15, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move/from16 v6, v30

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v2, v7, v6, v0}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v8, Lrikka/shizuku/tj;

    .line 448
    .line 449
    const/16 v9, 0xd

    .line 450
    .line 451
    invoke-direct {v8, v9}, Lrikka/shizuku/tj;-><init>(I)V

    .line 452
    .line 453
    .line 454
    const v9, -0x916ade7

    .line 455
    .line 456
    .line 457
    invoke-static {v9, v8, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    const v13, 0xc00036

    .line 462
    .line 463
    .line 464
    const/16 v14, 0x78

    .line 465
    .line 466
    move/from16 v30, v6

    .line 467
    .line 468
    move/from16 v31, v7

    .line 469
    .line 470
    const-wide/16 v6, 0x0

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    move/from16 v32, v30

    .line 476
    .line 477
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 478
    .line 479
    .line 480
    const/16 v2, 0x1a

    .line 481
    .line 482
    int-to-float v2, v2

    .line 483
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v12, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 488
    .line 489
    .line 490
    sget-object v5, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 491
    .line 492
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move/from16 v15, v32

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-static {v2, v3, v15, v0}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v4, 0x34

    .line 504
    .line 505
    int-to-float v4, v4

    .line 506
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const v4, -0x6815fd56

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 514
    .line 515
    .line 516
    move/from16 v4, p1

    .line 517
    .line 518
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->h(Z)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    move-object/from16 v8, v25

    .line 523
    .line 524
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    or-int/2addr v6, v7

    .line 529
    move-object/from16 v9, v26

    .line 530
    .line 531
    invoke-virtual {v12, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    or-int/2addr v6, v7

    .line 536
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v6, :cond_6

    .line 541
    .line 542
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 543
    .line 544
    if-ne v7, v6, :cond_7

    .line 545
    .line 546
    :cond_6
    new-instance v7, Lrikka/shizuku/mK;

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    invoke-direct {v7, v4, v8, v9, v6}, Lrikka/shizuku/mK;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_7
    check-cast v7, Lrikka/shizuku/Qx;

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 559
    .line 560
    .line 561
    new-instance v6, Lrikka/shizuku/PO;

    .line 562
    .line 563
    invoke-direct {v6, v4}, Lrikka/shizuku/PO;-><init>(Z)V

    .line 564
    .line 565
    .line 566
    const v8, -0x252ea789

    .line 567
    .line 568
    .line 569
    invoke-static {v8, v6, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    const v13, 0x30000c30

    .line 574
    .line 575
    .line 576
    const/16 v14, 0x1f4

    .line 577
    .line 578
    move v6, v4

    .line 579
    const/4 v4, 0x0

    .line 580
    move v8, v6

    .line 581
    const/4 v6, 0x0

    .line 582
    move/from16 v31, v3

    .line 583
    .line 584
    move-object v3, v2

    .line 585
    move-object v2, v7

    .line 586
    const/4 v7, 0x0

    .line 587
    move v9, v8

    .line 588
    const/4 v8, 0x0

    .line 589
    move v10, v9

    .line 590
    const/4 v9, 0x0

    .line 591
    move/from16 v16, v10

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 595
    .line 596
    .line 597
    const/16 v2, 0xc

    .line 598
    .line 599
    int-to-float v2, v2

    .line 600
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v12, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 605
    .line 606
    .line 607
    if-eqz v16, :cond_8

    .line 608
    .line 609
    const v2, 0x7f10027f

    .line 610
    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_8
    const v2, 0x7f10027c

    .line 614
    .line 615
    .line 616
    :goto_3
    invoke-static {v2, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v12}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 625
    .line 626
    invoke-static {v12}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-static {v1, v13, v15, v0}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    move-object/from16 v20, v12

    .line 638
    .line 639
    new-instance v12, Lrikka/shizuku/s90;

    .line 640
    .line 641
    const/4 v6, 0x3

    .line 642
    invoke-direct {v12, v6}, Lrikka/shizuku/s90;-><init>(I)V

    .line 643
    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const v23, 0xfdf8

    .line 648
    .line 649
    .line 650
    const-wide/16 v6, 0x0

    .line 651
    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    const-wide/16 v10, 0x0

    .line 655
    .line 656
    const-wide/16 v13, 0x0

    .line 657
    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v21, 0x30

    .line 666
    .line 667
    move-object/from16 v19, v3

    .line 668
    .line 669
    move-object v3, v1

    .line 670
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v12, v20

    .line 674
    .line 675
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 676
    .line 677
    .line 678
    :goto_4
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_0
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lrikka/shizuku/ak;

    .line 684
    .line 685
    move-object/from16 v1, p2

    .line 686
    .line 687
    check-cast v1, Ljava/lang/Number;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    and-int/lit8 v1, v1, 0x3

    .line 694
    .line 695
    const/4 v2, 0x2

    .line 696
    if-ne v1, v2, :cond_a

    .line 697
    .line 698
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_9

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_b

    .line 709
    .line 710
    :cond_a
    :goto_5
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 711
    .line 712
    sget-object v2, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 713
    .line 714
    sget-object v3, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    invoke-static {v2, v3, v0, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget v3, v0, Lrikka/shizuku/ak;->P:I

    .line 722
    .line 723
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v0, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 732
    .line 733
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 737
    .line 738
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v8, v0, Lrikka/shizuku/ak;->O:Z

    .line 742
    .line 743
    if-eqz v8, :cond_b

    .line 744
    .line 745
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 746
    .line 747
    .line 748
    goto :goto_6

    .line 749
    :cond_b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 750
    .line 751
    .line 752
    :goto_6
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 753
    .line 754
    invoke-static {v2, v0, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 758
    .line 759
    invoke-static {v5, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 763
    .line 764
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    .line 765
    .line 766
    if-nez v5, :cond_c

    .line 767
    .line 768
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-static {v5, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-nez v5, :cond_d

    .line 781
    .line 782
    :cond_c
    invoke-static {v3, v0, v3, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 783
    .line 784
    .line 785
    :cond_d
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 786
    .line 787
    invoke-static {v6, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 788
    .line 789
    .line 790
    const v2, 0x7f1001a4

    .line 791
    .line 792
    .line 793
    invoke-static {v2, v0}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const v22, 0x1fffe

    .line 800
    .line 801
    .line 802
    move-object v3, v1

    .line 803
    move-object v1, v2

    .line 804
    const/4 v2, 0x0

    .line 805
    move-object v5, v3

    .line 806
    move v6, v4

    .line 807
    const-wide/16 v3, 0x0

    .line 808
    .line 809
    move-object v7, v5

    .line 810
    move v8, v6

    .line 811
    const-wide/16 v5, 0x0

    .line 812
    .line 813
    move-object v9, v7

    .line 814
    const/4 v7, 0x0

    .line 815
    move v10, v8

    .line 816
    const/4 v8, 0x0

    .line 817
    move-object v11, v9

    .line 818
    move v12, v10

    .line 819
    const-wide/16 v9, 0x0

    .line 820
    .line 821
    move-object v13, v11

    .line 822
    const/4 v11, 0x0

    .line 823
    move v15, v12

    .line 824
    move-object v14, v13

    .line 825
    const-wide/16 v12, 0x0

    .line 826
    .line 827
    move-object/from16 v16, v14

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    move/from16 v17, v15

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    move-object/from16 v18, v16

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    move/from16 v19, v17

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    move-object/from16 v20, v18

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    move-object/from16 v23, v20

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    move-object/from16 v19, v0

    .line 850
    .line 851
    move-object/from16 v0, v23

    .line 852
    .line 853
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, v19

    .line 857
    .line 858
    const/16 v2, 0xc

    .line 859
    .line 860
    int-to-float v2, v2

    .line 861
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-static {v1, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 866
    .line 867
    .line 868
    const v3, 0x7f1001a2

    .line 869
    .line 870
    .line 871
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const v22, 0x1fffe

    .line 878
    .line 879
    .line 880
    move v4, v2

    .line 881
    const/4 v2, 0x0

    .line 882
    move-object/from16 v19, v1

    .line 883
    .line 884
    move-object v1, v3

    .line 885
    move v5, v4

    .line 886
    const-wide/16 v3, 0x0

    .line 887
    .line 888
    move v7, v5

    .line 889
    const-wide/16 v5, 0x0

    .line 890
    .line 891
    move v8, v7

    .line 892
    const/4 v7, 0x0

    .line 893
    move v9, v8

    .line 894
    const/4 v8, 0x0

    .line 895
    move v11, v9

    .line 896
    const-wide/16 v9, 0x0

    .line 897
    .line 898
    move v12, v11

    .line 899
    const/4 v11, 0x0

    .line 900
    move v14, v12

    .line 901
    const-wide/16 v12, 0x0

    .line 902
    .line 903
    move v15, v14

    .line 904
    const/4 v14, 0x0

    .line 905
    move/from16 v16, v15

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    move/from16 v17, v16

    .line 909
    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    move/from16 v18, v17

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    move/from16 v20, v18

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    move/from16 v23, v20

    .line 921
    .line 922
    const/16 v20, 0x0

    .line 923
    .line 924
    move/from16 v34, v23

    .line 925
    .line 926
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v1, v19

    .line 930
    .line 931
    const v2, -0x73a765cc

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v2, p0

    .line 938
    .line 939
    iget-boolean v3, v2, Lrikka/shizuku/Ma;->l:Z

    .line 940
    .line 941
    if-nez v3, :cond_e

    .line 942
    .line 943
    move/from16 v3, v34

    .line 944
    .line 945
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v1, v4}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 950
    .line 951
    .line 952
    const v4, 0x7f1001a5

    .line 953
    .line 954
    .line 955
    invoke-static {v4, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    const v22, 0x1fffe

    .line 962
    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    move-object/from16 v19, v1

    .line 966
    .line 967
    move v5, v3

    .line 968
    move-object v1, v4

    .line 969
    const-wide/16 v3, 0x0

    .line 970
    .line 971
    move/from16 v34, v5

    .line 972
    .line 973
    const-wide/16 v5, 0x0

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    const/4 v8, 0x0

    .line 977
    const-wide/16 v9, 0x0

    .line 978
    .line 979
    const/4 v11, 0x0

    .line 980
    const-wide/16 v12, 0x0

    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    const/4 v15, 0x0

    .line 984
    const/16 v16, 0x0

    .line 985
    .line 986
    const/16 v17, 0x0

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const/16 v20, 0x0

    .line 991
    .line 992
    move-object/from16 v23, v0

    .line 993
    .line 994
    move/from16 v35, v34

    .line 995
    .line 996
    move-object/from16 v0, p0

    .line 997
    .line 998
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v1, v19

    .line 1002
    .line 1003
    :goto_7
    const/4 v2, 0x0

    .line 1004
    goto :goto_8

    .line 1005
    :cond_e
    move-object/from16 v23, v0

    .line 1006
    .line 1007
    move-object v0, v2

    .line 1008
    move/from16 v35, v34

    .line 1009
    .line 1010
    goto :goto_7

    .line 1011
    :goto_8
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1012
    .line 1013
    .line 1014
    const v3, -0x73a74925

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v3, v0, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v3, Lrikka/shizuku/fO;

    .line 1023
    .line 1024
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_f

    .line 1035
    .line 1036
    move-object/from16 v3, v23

    .line 1037
    .line 1038
    move/from16 v4, v35

    .line 1039
    .line 1040
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1045
    .line 1046
    .line 1047
    const v5, 0x7f1001a8

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    const/16 v21, 0x0

    .line 1055
    .line 1056
    const v22, 0x1fffe

    .line 1057
    .line 1058
    .line 1059
    move v15, v2

    .line 1060
    const/4 v2, 0x0

    .line 1061
    move/from16 v34, v4

    .line 1062
    .line 1063
    const-wide/16 v3, 0x0

    .line 1064
    .line 1065
    move-object/from16 v19, v1

    .line 1066
    .line 1067
    move-object v1, v5

    .line 1068
    const-wide/16 v5, 0x0

    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/4 v8, 0x0

    .line 1072
    const-wide/16 v9, 0x0

    .line 1073
    .line 1074
    const/4 v11, 0x0

    .line 1075
    const-wide/16 v12, 0x0

    .line 1076
    .line 1077
    const/4 v14, 0x0

    .line 1078
    move/from16 v17, v15

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    move/from16 v33, v17

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    move-object/from16 v36, v23

    .line 1092
    .line 1093
    move/from16 v0, v33

    .line 1094
    .line 1095
    move/from16 v37, v34

    .line 1096
    .line 1097
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v1, v19

    .line 1101
    .line 1102
    goto :goto_9

    .line 1103
    :cond_f
    move v0, v2

    .line 1104
    move-object/from16 v36, v23

    .line 1105
    .line 1106
    move/from16 v37, v35

    .line 1107
    .line 1108
    :goto_9
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v2, p0

    .line 1112
    .line 1113
    iget-object v3, v2, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v3, Lrikka/shizuku/fO;

    .line 1116
    .line 1117
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    check-cast v3, Ljava/lang/String;

    .line 1122
    .line 1123
    const v4, -0x73a72e9a

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1127
    .line 1128
    .line 1129
    if-nez v3, :cond_10

    .line 1130
    .line 1131
    goto :goto_a

    .line 1132
    :cond_10
    move-object/from16 v5, v36

    .line 1133
    .line 1134
    move/from16 v4, v37

    .line 1135
    .line 1136
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-static {v1, v4}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v21, 0x0

    .line 1144
    .line 1145
    const v22, 0x1fffe

    .line 1146
    .line 1147
    .line 1148
    const/4 v2, 0x0

    .line 1149
    move-object/from16 v19, v1

    .line 1150
    .line 1151
    move-object v1, v3

    .line 1152
    const-wide/16 v3, 0x0

    .line 1153
    .line 1154
    const-wide/16 v5, 0x0

    .line 1155
    .line 1156
    const/4 v7, 0x0

    .line 1157
    const/4 v8, 0x0

    .line 1158
    const-wide/16 v9, 0x0

    .line 1159
    .line 1160
    const/4 v11, 0x0

    .line 1161
    const-wide/16 v12, 0x0

    .line 1162
    .line 1163
    const/4 v14, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v1, v19

    .line 1177
    .line 1178
    :goto_a
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v0, 0x1

    .line 1182
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1183
    .line 1184
    .line 1185
    :goto_b
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_1
    move-object/from16 v8, p1

    .line 1189
    .line 1190
    check-cast v8, Lrikka/shizuku/ak;

    .line 1191
    .line 1192
    move-object/from16 v0, p2

    .line 1193
    .line 1194
    check-cast v0, Ljava/lang/Number;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    and-int/lit8 v0, v0, 0x3

    .line 1201
    .line 1202
    const/4 v1, 0x2

    .line 1203
    if-ne v0, v1, :cond_12

    .line 1204
    .line 1205
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_11

    .line 1210
    .line 1211
    goto :goto_c

    .line 1212
    :cond_11
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_11

    .line 1216
    .line 1217
    :cond_12
    :goto_c
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1218
    .line 1219
    const/16 v1, 0x10

    .line 1220
    .line 1221
    int-to-float v1, v1

    .line 1222
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    const/4 v2, 0x6

    .line 1227
    int-to-float v3, v2

    .line 1228
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1233
    .line 1234
    invoke-static {v3, v4, v8, v2}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    iget v3, v8, Lrikka/shizuku/ak;->P:I

    .line 1239
    .line 1240
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-static {v8, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1249
    .line 1250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1254
    .line 1255
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 1256
    .line 1257
    .line 1258
    iget-boolean v6, v8, Lrikka/shizuku/ak;->O:Z

    .line 1259
    .line 1260
    if-eqz v6, :cond_13

    .line 1261
    .line 1262
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_13
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 1267
    .line 1268
    .line 1269
    :goto_d
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1270
    .line 1271
    invoke-static {v2, v8, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1275
    .line 1276
    invoke-static {v4, v8, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1280
    .line 1281
    iget-boolean v7, v8, Lrikka/shizuku/ak;->O:Z

    .line 1282
    .line 1283
    if-nez v7, :cond_14

    .line 1284
    .line 1285
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-static {v7, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    if-nez v7, :cond_15

    .line 1298
    .line 1299
    :cond_14
    invoke-static {v3, v8, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_15
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1303
    .line 1304
    invoke-static {v1, v8, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1305
    .line 1306
    .line 1307
    const v1, 0x588c3605

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1311
    .line 1312
    .line 1313
    const v1, 0x65f3fc43

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1317
    .line 1318
    .line 1319
    const/4 v11, 0x1

    .line 1320
    const/4 v12, 0x0

    .line 1321
    move-object/from16 v13, p0

    .line 1322
    .line 1323
    iget-boolean v1, v13, Lrikka/shizuku/Ma;->l:Z

    .line 1324
    .line 1325
    iget-object v7, v13, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v7, Lrikka/shizuku/ka;

    .line 1328
    .line 1329
    if-eqz v1, :cond_19

    .line 1330
    .line 1331
    if-nez v7, :cond_19

    .line 1332
    .line 1333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1334
    .line 1335
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    const/16 v1, 0x48

    .line 1340
    .line 1341
    int-to-float v1, v1

    .line 1342
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    sget-object v1, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 1347
    .line 1348
    invoke-static {v1, v12}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    iget v7, v8, Lrikka/shizuku/ak;->P:I

    .line 1353
    .line 1354
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    invoke-static {v8, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 1363
    .line 1364
    .line 1365
    iget-boolean v10, v8, Lrikka/shizuku/ak;->O:Z

    .line 1366
    .line 1367
    if-eqz v10, :cond_16

    .line 1368
    .line 1369
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_e

    .line 1373
    :cond_16
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 1374
    .line 1375
    .line 1376
    :goto_e
    invoke-static {v1, v8, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v9, v8, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1380
    .line 1381
    .line 1382
    iget-boolean v1, v8, Lrikka/shizuku/ak;->O:Z

    .line 1383
    .line 1384
    if-nez v1, :cond_17

    .line 1385
    .line 1386
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-nez v1, :cond_18

    .line 1399
    .line 1400
    :cond_17
    invoke-static {v7, v8, v7, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_18
    invoke-static {v0, v8, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v9, 0x0

    .line 1407
    const/16 v10, 0x1f

    .line 1408
    .line 1409
    const/4 v1, 0x0

    .line 1410
    const-wide/16 v2, 0x0

    .line 1411
    .line 1412
    const/4 v4, 0x0

    .line 1413
    const-wide/16 v5, 0x0

    .line 1414
    .line 1415
    const/4 v7, 0x0

    .line 1416
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/BV;->a(Lrikka/shizuku/wM;JFJILrikka/shizuku/ak;II)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v8, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1426
    .line 1427
    .line 1428
    move v0, v11

    .line 1429
    goto/16 :goto_10

    .line 1430
    .line 1431
    :cond_19
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1432
    .line 1433
    .line 1434
    const v0, 0x65f41be7

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 1438
    .line 1439
    .line 1440
    if-nez v7, :cond_1b

    .line 1441
    .line 1442
    const v0, 0x65f4232b

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v13, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Ljava/lang/String;

    .line 1451
    .line 1452
    if-nez v0, :cond_1a

    .line 1453
    .line 1454
    const v0, 0x7f10007f

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v0, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    :cond_1a
    move-object v1, v0

    .line 1462
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1463
    .line 1464
    .line 1465
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1466
    .line 1467
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lrikka/shizuku/Mh;

    .line 1472
    .line 1473
    iget-wide v3, v0, Lrikka/shizuku/Mh;->w:J

    .line 1474
    .line 1475
    const/16 v21, 0x0

    .line 1476
    .line 1477
    const v22, 0x1fffa

    .line 1478
    .line 1479
    .line 1480
    const/4 v2, 0x0

    .line 1481
    const-wide/16 v5, 0x0

    .line 1482
    .line 1483
    const/4 v7, 0x0

    .line 1484
    move-object/from16 v19, v8

    .line 1485
    .line 1486
    const/4 v8, 0x0

    .line 1487
    const-wide/16 v9, 0x0

    .line 1488
    .line 1489
    move v0, v11

    .line 1490
    const/4 v11, 0x0

    .line 1491
    move v14, v12

    .line 1492
    const-wide/16 v12, 0x0

    .line 1493
    .line 1494
    move v15, v14

    .line 1495
    const/4 v14, 0x0

    .line 1496
    move/from16 v16, v15

    .line 1497
    .line 1498
    const/4 v15, 0x0

    .line 1499
    move/from16 v17, v16

    .line 1500
    .line 1501
    const/16 v16, 0x0

    .line 1502
    .line 1503
    move/from16 v18, v17

    .line 1504
    .line 1505
    const/16 v17, 0x0

    .line 1506
    .line 1507
    move/from16 v20, v18

    .line 1508
    .line 1509
    const/16 v18, 0x0

    .line 1510
    .line 1511
    move/from16 v23, v20

    .line 1512
    .line 1513
    const/16 v20, 0x0

    .line 1514
    .line 1515
    move/from16 v0, v23

    .line 1516
    .line 1517
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v8, v19

    .line 1521
    .line 1522
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1526
    .line 1527
    .line 1528
    :goto_f
    const/4 v0, 0x1

    .line 1529
    goto/16 :goto_10

    .line 1530
    .line 1531
    :cond_1b
    move v0, v12

    .line 1532
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v1, v7, Lrikka/shizuku/ka;->a:Lrikka/shizuku/ia;

    .line 1536
    .line 1537
    iget-object v2, v1, Lrikka/shizuku/ia;->b:Ljava/lang/CharSequence;

    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1544
    .line 1545
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1550
    .line 1551
    iget-object v4, v4, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 1552
    .line 1553
    const/16 v21, 0xc30

    .line 1554
    .line 1555
    const v22, 0xd7fe

    .line 1556
    .line 1557
    .line 1558
    move-object v5, v1

    .line 1559
    move-object v1, v2

    .line 1560
    const/4 v2, 0x0

    .line 1561
    move-object v6, v3

    .line 1562
    move-object/from16 v18, v4

    .line 1563
    .line 1564
    const-wide/16 v3, 0x0

    .line 1565
    .line 1566
    move-object v9, v5

    .line 1567
    move-object v10, v6

    .line 1568
    const-wide/16 v5, 0x0

    .line 1569
    .line 1570
    move-object v11, v7

    .line 1571
    const/4 v7, 0x0

    .line 1572
    move-object/from16 v19, v8

    .line 1573
    .line 1574
    const/4 v8, 0x0

    .line 1575
    move-object v12, v9

    .line 1576
    move-object v13, v10

    .line 1577
    const-wide/16 v9, 0x0

    .line 1578
    .line 1579
    move-object v14, v11

    .line 1580
    const/4 v11, 0x0

    .line 1581
    move-object v15, v12

    .line 1582
    move-object/from16 v16, v13

    .line 1583
    .line 1584
    const-wide/16 v12, 0x0

    .line 1585
    .line 1586
    move-object/from16 v17, v14

    .line 1587
    .line 1588
    const/4 v14, 0x2

    .line 1589
    move-object/from16 v20, v15

    .line 1590
    .line 1591
    const/4 v15, 0x0

    .line 1592
    move-object/from16 v24, v16

    .line 1593
    .line 1594
    const/16 v16, 0x1

    .line 1595
    .line 1596
    move-object/from16 v25, v17

    .line 1597
    .line 1598
    const/16 v17, 0x0

    .line 1599
    .line 1600
    move-object/from16 v26, v20

    .line 1601
    .line 1602
    const/16 v20, 0x0

    .line 1603
    .line 1604
    move-object/from16 v0, v24

    .line 1605
    .line 1606
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v8, v19

    .line 1610
    .line 1611
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    check-cast v1, Lrikka/shizuku/ie0;

    .line 1616
    .line 1617
    iget-object v1, v1, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1618
    .line 1619
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1620
    .line 1621
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    check-cast v3, Lrikka/shizuku/Mh;

    .line 1626
    .line 1627
    iget-wide v3, v3, Lrikka/shizuku/Mh;->s:J

    .line 1628
    .line 1629
    const/16 v21, 0x0

    .line 1630
    .line 1631
    const v22, 0xfffa

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v18, v1

    .line 1635
    .line 1636
    move-object/from16 v5, v26

    .line 1637
    .line 1638
    iget-object v1, v5, Lrikka/shizuku/ia;->a:Ljava/lang/String;

    .line 1639
    .line 1640
    move-object v6, v2

    .line 1641
    const/4 v2, 0x0

    .line 1642
    move-object v7, v6

    .line 1643
    const-wide/16 v5, 0x0

    .line 1644
    .line 1645
    move-object v9, v7

    .line 1646
    const/4 v7, 0x0

    .line 1647
    move-object/from16 v19, v8

    .line 1648
    .line 1649
    const/4 v8, 0x0

    .line 1650
    move-object v11, v9

    .line 1651
    const-wide/16 v9, 0x0

    .line 1652
    .line 1653
    move-object v12, v11

    .line 1654
    const/4 v11, 0x0

    .line 1655
    move-object v14, v12

    .line 1656
    const-wide/16 v12, 0x0

    .line 1657
    .line 1658
    move-object v15, v14

    .line 1659
    const/4 v14, 0x0

    .line 1660
    move-object/from16 v16, v15

    .line 1661
    .line 1662
    const/4 v15, 0x0

    .line 1663
    move-object/from16 v17, v16

    .line 1664
    .line 1665
    const/16 v16, 0x0

    .line 1666
    .line 1667
    move-object/from16 v20, v17

    .line 1668
    .line 1669
    const/16 v17, 0x0

    .line 1670
    .line 1671
    move-object/from16 v24, v20

    .line 1672
    .line 1673
    const/16 v20, 0x0

    .line 1674
    .line 1675
    move-object/from16 v28, v0

    .line 1676
    .line 1677
    move-object/from16 v38, v24

    .line 1678
    .line 1679
    move-object/from16 v0, v26

    .line 1680
    .line 1681
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v8, v19

    .line 1685
    .line 1686
    iget-object v1, v0, Lrikka/shizuku/ia;->d:Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    if-eqz v2, :cond_1c

    .line 1693
    .line 1694
    const-string v1, "\u2014"

    .line 1695
    .line 1696
    :cond_1c
    iget-wide v2, v0, Lrikka/shizuku/ia;->e:J

    .line 1697
    .line 1698
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    iget v0, v0, Lrikka/shizuku/ia;->g:I

    .line 1703
    .line 1704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    const v1, 0x7f100089

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v1, v0, v8}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    move-object/from16 v0, v28

    .line 1720
    .line 1721
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    check-cast v2, Lrikka/shizuku/ie0;

    .line 1726
    .line 1727
    iget-object v2, v2, Lrikka/shizuku/ie0;->n:Lrikka/shizuku/jb0;

    .line 1728
    .line 1729
    move-object/from16 v3, v38

    .line 1730
    .line 1731
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1736
    .line 1737
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 1738
    .line 1739
    const/16 v21, 0x0

    .line 1740
    .line 1741
    const v22, 0xfffa

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v18, v2

    .line 1745
    .line 1746
    const/4 v2, 0x0

    .line 1747
    move-object v7, v3

    .line 1748
    move-wide v3, v4

    .line 1749
    const-wide/16 v5, 0x0

    .line 1750
    .line 1751
    move-object v9, v7

    .line 1752
    const/4 v7, 0x0

    .line 1753
    move-object/from16 v19, v8

    .line 1754
    .line 1755
    const/4 v8, 0x0

    .line 1756
    move-object/from16 v38, v9

    .line 1757
    .line 1758
    const-wide/16 v9, 0x0

    .line 1759
    .line 1760
    const/4 v11, 0x0

    .line 1761
    const-wide/16 v12, 0x0

    .line 1762
    .line 1763
    const/4 v14, 0x0

    .line 1764
    const/4 v15, 0x0

    .line 1765
    const/16 v16, 0x0

    .line 1766
    .line 1767
    const/16 v17, 0x0

    .line 1768
    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    move-object/from16 v39, v38

    .line 1772
    .line 1773
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v8, v19

    .line 1777
    .line 1778
    const v1, 0x65f4a421

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v14, v25

    .line 1785
    .line 1786
    iget-object v1, v14, Lrikka/shizuku/ka;->d:Ljava/lang/String;

    .line 1787
    .line 1788
    if-eqz v1, :cond_1d

    .line 1789
    .line 1790
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    const v2, 0x7f100086

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v2, v1, v8}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    check-cast v0, Lrikka/shizuku/ie0;

    .line 1806
    .line 1807
    iget-object v0, v0, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 1808
    .line 1809
    move-object/from16 v7, v39

    .line 1810
    .line 1811
    invoke-virtual {v8, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    check-cast v2, Lrikka/shizuku/Mh;

    .line 1816
    .line 1817
    iget-wide v3, v2, Lrikka/shizuku/Mh;->w:J

    .line 1818
    .line 1819
    const/16 v21, 0x0

    .line 1820
    .line 1821
    const v22, 0xfffa

    .line 1822
    .line 1823
    .line 1824
    const/4 v2, 0x0

    .line 1825
    const-wide/16 v5, 0x0

    .line 1826
    .line 1827
    const/4 v7, 0x0

    .line 1828
    move-object/from16 v19, v8

    .line 1829
    .line 1830
    const/4 v8, 0x0

    .line 1831
    const-wide/16 v9, 0x0

    .line 1832
    .line 1833
    const/4 v11, 0x0

    .line 1834
    const-wide/16 v12, 0x0

    .line 1835
    .line 1836
    const/4 v14, 0x0

    .line 1837
    const/4 v15, 0x0

    .line 1838
    const/16 v16, 0x0

    .line 1839
    .line 1840
    const/16 v17, 0x0

    .line 1841
    .line 1842
    const/16 v20, 0x0

    .line 1843
    .line 1844
    move-object/from16 v18, v0

    .line 1845
    .line 1846
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v8, v19

    .line 1850
    .line 1851
    :cond_1d
    const/4 v14, 0x0

    .line 1852
    invoke-virtual {v8, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v8, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 1856
    .line 1857
    .line 1858
    goto/16 :goto_f

    .line 1859
    .line 1860
    :goto_10
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1861
    .line 1862
    .line 1863
    :goto_11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1864
    .line 1865
    return-object v0

    .line 1866
    :pswitch_2
    move-object/from16 v6, p1

    .line 1867
    .line 1868
    check-cast v6, Lrikka/shizuku/ak;

    .line 1869
    .line 1870
    move-object/from16 v0, p2

    .line 1871
    .line 1872
    check-cast v0, Ljava/lang/Number;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    and-int/lit8 v0, v0, 0x3

    .line 1879
    .line 1880
    const/4 v1, 0x2

    .line 1881
    if-ne v0, v1, :cond_1f

    .line 1882
    .line 1883
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    if-nez v0, :cond_1e

    .line 1888
    .line 1889
    goto :goto_12

    .line 1890
    :cond_1e
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 1891
    .line 1892
    .line 1893
    move-object/from16 v13, p0

    .line 1894
    .line 1895
    goto/16 :goto_16

    .line 1896
    .line 1897
    :cond_1f
    :goto_12
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1898
    .line 1899
    const/16 v1, 0x10

    .line 1900
    .line 1901
    int-to-float v1, v1

    .line 1902
    const/16 v2, 0xa

    .line 1903
    .line 1904
    int-to-float v2, v2

    .line 1905
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    sget-object v1, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 1910
    .line 1911
    sget-object v2, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 1912
    .line 1913
    const/16 v3, 0x30

    .line 1914
    .line 1915
    invoke-static {v2, v1, v6, v3}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    iget v2, v6, Lrikka/shizuku/ak;->P:I

    .line 1920
    .line 1921
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    invoke-static {v6, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1930
    .line 1931
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1935
    .line 1936
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 1937
    .line 1938
    .line 1939
    iget-boolean v5, v6, Lrikka/shizuku/ak;->O:Z

    .line 1940
    .line 1941
    if-eqz v5, :cond_20

    .line 1942
    .line 1943
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_13

    .line 1947
    :cond_20
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 1948
    .line 1949
    .line 1950
    :goto_13
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1951
    .line 1952
    invoke-static {v1, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1953
    .line 1954
    .line 1955
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1956
    .line 1957
    invoke-static {v3, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1961
    .line 1962
    iget-boolean v7, v6, Lrikka/shizuku/ak;->O:Z

    .line 1963
    .line 1964
    if-nez v7, :cond_21

    .line 1965
    .line 1966
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v7

    .line 1970
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v8

    .line 1974
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v7

    .line 1978
    if-nez v7, :cond_22

    .line 1979
    .line 1980
    :cond_21
    invoke-static {v2, v6, v2, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1981
    .line 1982
    .line 1983
    :cond_22
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1984
    .line 1985
    invoke-static {v0, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1986
    .line 1987
    .line 1988
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1989
    .line 1990
    float-to-double v7, v0

    .line 1991
    const-wide/16 v9, 0x0

    .line 1992
    .line 1993
    cmpl-double v7, v7, v9

    .line 1994
    .line 1995
    if-lez v7, :cond_23

    .line 1996
    .line 1997
    goto :goto_14

    .line 1998
    :cond_23
    const-string v7, "invalid weight; must be greater than zero"

    .line 1999
    .line 2000
    invoke-static {v7}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    :goto_14
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2004
    .line 2005
    const/4 v8, 0x1

    .line 2006
    invoke-direct {v7, v0, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 2007
    .line 2008
    .line 2009
    sget-object v0, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 2010
    .line 2011
    sget-object v9, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 2012
    .line 2013
    const/4 v10, 0x0

    .line 2014
    invoke-static {v0, v9, v6, v10}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    iget v9, v6, Lrikka/shizuku/ak;->P:I

    .line 2019
    .line 2020
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v11

    .line 2024
    invoke-static {v6, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 2029
    .line 2030
    .line 2031
    iget-boolean v12, v6, Lrikka/shizuku/ak;->O:Z

    .line 2032
    .line 2033
    if-eqz v12, :cond_24

    .line 2034
    .line 2035
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_15

    .line 2039
    :cond_24
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 2040
    .line 2041
    .line 2042
    :goto_15
    invoke-static {v0, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v11, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2046
    .line 2047
    .line 2048
    iget-boolean v0, v6, Lrikka/shizuku/ak;->O:Z

    .line 2049
    .line 2050
    if-nez v0, :cond_25

    .line 2051
    .line 2052
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    if-nez v0, :cond_26

    .line 2065
    .line 2066
    :cond_25
    invoke-static {v9, v6, v9, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_26
    invoke-static {v7, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 2070
    .line 2071
    .line 2072
    move-object/from16 v0, p0

    .line 2073
    .line 2074
    iget-object v1, v0, Lrikka/shizuku/Ma;->m:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v1, Lrikka/shizuku/zT;

    .line 2077
    .line 2078
    iget-object v2, v1, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 2079
    .line 2080
    const-string v3, "android.permission."

    .line 2081
    .line 2082
    invoke-static {v2, v3}, Lrikka/shizuku/y70;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 2087
    .line 2088
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v4

    .line 2092
    check-cast v4, Lrikka/shizuku/ie0;

    .line 2093
    .line 2094
    iget-object v4, v4, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 2095
    .line 2096
    const/16 v21, 0x0

    .line 2097
    .line 2098
    const v22, 0xfffe

    .line 2099
    .line 2100
    .line 2101
    move-object v5, v1

    .line 2102
    move-object v1, v2

    .line 2103
    const/4 v2, 0x0

    .line 2104
    move-object v7, v3

    .line 2105
    move-object/from16 v18, v4

    .line 2106
    .line 2107
    const-wide/16 v3, 0x0

    .line 2108
    .line 2109
    move-object v9, v5

    .line 2110
    move-object/from16 v19, v6

    .line 2111
    .line 2112
    const-wide/16 v5, 0x0

    .line 2113
    .line 2114
    move-object v11, v7

    .line 2115
    const/4 v7, 0x0

    .line 2116
    move v12, v8

    .line 2117
    const/4 v8, 0x0

    .line 2118
    move-object v14, v9

    .line 2119
    move v13, v10

    .line 2120
    const-wide/16 v9, 0x0

    .line 2121
    .line 2122
    move-object v15, v11

    .line 2123
    const/4 v11, 0x0

    .line 2124
    move/from16 v16, v12

    .line 2125
    .line 2126
    move/from16 v17, v13

    .line 2127
    .line 2128
    const-wide/16 v12, 0x0

    .line 2129
    .line 2130
    move-object/from16 v20, v14

    .line 2131
    .line 2132
    const/4 v14, 0x0

    .line 2133
    move-object/from16 v23, v15

    .line 2134
    .line 2135
    const/4 v15, 0x0

    .line 2136
    move/from16 v24, v16

    .line 2137
    .line 2138
    const/16 v16, 0x0

    .line 2139
    .line 2140
    move/from16 v25, v17

    .line 2141
    .line 2142
    const/16 v17, 0x0

    .line 2143
    .line 2144
    move-object/from16 v26, v20

    .line 2145
    .line 2146
    const/16 v20, 0x0

    .line 2147
    .line 2148
    move-object/from16 v0, v23

    .line 2149
    .line 2150
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 2151
    .line 2152
    .line 2153
    move-object/from16 v6, v19

    .line 2154
    .line 2155
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    check-cast v0, Lrikka/shizuku/ie0;

    .line 2160
    .line 2161
    iget-object v0, v0, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 2162
    .line 2163
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 2164
    .line 2165
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    check-cast v1, Lrikka/shizuku/Mh;

    .line 2170
    .line 2171
    iget-wide v3, v1, Lrikka/shizuku/Mh;->s:J

    .line 2172
    .line 2173
    const/16 v21, 0xc30

    .line 2174
    .line 2175
    const v22, 0xd7fa

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v1, v26

    .line 2179
    .line 2180
    iget-object v2, v1, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 2181
    .line 2182
    move-object v1, v2

    .line 2183
    const/4 v2, 0x0

    .line 2184
    move-object/from16 v19, v6

    .line 2185
    .line 2186
    const-wide/16 v5, 0x0

    .line 2187
    .line 2188
    const/4 v7, 0x0

    .line 2189
    const/4 v8, 0x0

    .line 2190
    const-wide/16 v9, 0x0

    .line 2191
    .line 2192
    const/4 v11, 0x0

    .line 2193
    const-wide/16 v12, 0x0

    .line 2194
    .line 2195
    const/4 v14, 0x2

    .line 2196
    const/4 v15, 0x0

    .line 2197
    const/16 v16, 0x1

    .line 2198
    .line 2199
    const/16 v17, 0x0

    .line 2200
    .line 2201
    const/16 v20, 0x0

    .line 2202
    .line 2203
    move-object/from16 v18, v0

    .line 2204
    .line 2205
    move-object/from16 v0, v26

    .line 2206
    .line 2207
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v6, v19

    .line 2211
    .line 2212
    const/4 v12, 0x1

    .line 2213
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 2214
    .line 2215
    .line 2216
    const v1, 0x4c5de2

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v13, p0

    .line 2223
    .line 2224
    iget-object v1, v13, Lrikka/shizuku/Ma;->n:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v1, Lrikka/shizuku/Sx;

    .line 2227
    .line 2228
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    if-nez v2, :cond_27

    .line 2237
    .line 2238
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 2239
    .line 2240
    if-ne v3, v2, :cond_28

    .line 2241
    .line 2242
    :cond_27
    new-instance v3, Lrikka/shizuku/V;

    .line 2243
    .line 2244
    const/4 v2, 0x5

    .line 2245
    invoke-direct {v3, v2, v1}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    :cond_28
    move-object v2, v3

    .line 2252
    check-cast v2, Lrikka/shizuku/Sx;

    .line 2253
    .line 2254
    const/4 v1, 0x0

    .line 2255
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 2256
    .line 2257
    .line 2258
    iget-boolean v1, v13, Lrikka/shizuku/Ma;->l:Z

    .line 2259
    .line 2260
    const/4 v12, 0x1

    .line 2261
    xor-int/lit8 v4, v1, 0x1

    .line 2262
    .line 2263
    const/4 v7, 0x0

    .line 2264
    const/16 v8, 0x6c

    .line 2265
    .line 2266
    iget-boolean v1, v0, Lrikka/shizuku/zT;->b:Z

    .line 2267
    .line 2268
    const/4 v3, 0x0

    .line 2269
    const/4 v5, 0x0

    .line 2270
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 2274
    .line 2275
    .line 2276
    :goto_16
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2277
    .line 2278
    return-object v0

    .line 2279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
