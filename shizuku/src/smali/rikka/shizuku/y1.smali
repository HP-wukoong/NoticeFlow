.class public final Lrikka/shizuku/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/D5;

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/z1;

.field public final synthetic n:Lrikka/shizuku/Sx;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/D5;ZLrikka/shizuku/z1;Lrikka/shizuku/Sx;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/y1;->k:Lrikka/shizuku/D5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/y1;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/y1;->m:Lrikka/shizuku/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/y1;->n:Lrikka/shizuku/Sx;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrikka/shizuku/y1;->o:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/y1;->p:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lrikka/shizuku/ak;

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
    const/4 v9, 0x2

    .line 18
    if-ne v1, v9, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    move-object v11, v0

    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v10, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    int-to-float v11, v2

    .line 41
    invoke-static {v10, v1, v11}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v12, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 46
    .line 47
    sget-object v13, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 48
    .line 49
    const/16 v14, 0x30

    .line 50
    .line 51
    invoke-static {v13, v12, v6, v14}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, v6, Lrikka/shizuku/ak;->P:I

    .line 56
    .line 57
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v6, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v15, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 71
    .line 72
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v5, v6, Lrikka/shizuku/ak;->O:Z

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 87
    .line 88
    invoke-static {v2, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 92
    .line 93
    invoke-static {v4, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 97
    .line 98
    iget-boolean v7, v6, Lrikka/shizuku/ak;->O:Z

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-static {v3, v6, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 120
    .line 121
    invoke-static {v1, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x28

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    iget-object v9, v0, Lrikka/shizuku/y1;->k:Lrikka/shizuku/D5;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    const v14, -0xecb8a7f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 135
    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v14, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 143
    .line 144
    invoke-static {v1, v14}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v14, 0x1b0

    .line 149
    .line 150
    const/16 v7, 0xf8

    .line 151
    .line 152
    invoke-static {v9, v1, v6, v14, v7}, Lrikka/shizuku/Ud0;->i(Lrikka/shizuku/D5;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 156
    .line 157
    .line 158
    move-object v14, v2

    .line 159
    move-object v0, v4

    .line 160
    move-object v9, v5

    .line 161
    move-object/from16 v16, v12

    .line 162
    .line 163
    move-object/from16 v17, v13

    .line 164
    .line 165
    move-object v12, v3

    .line 166
    move v13, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const v7, -0xec82eda

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 172
    .line 173
    .line 174
    const v7, 0x7f0800dd

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x6

    .line 178
    invoke-static {v7, v6, v9}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    int-to-float v1, v1

    .line 183
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v14, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 188
    .line 189
    invoke-static {v1, v14}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v14, v3

    .line 194
    move-object v3, v1

    .line 195
    move-object v1, v7

    .line 196
    const/16 v7, 0x1b0

    .line 197
    .line 198
    move/from16 v16, v8

    .line 199
    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    move-object/from16 v17, v2

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    move-object/from16 v19, v4

    .line 206
    .line 207
    move-object/from16 v18, v5

    .line 208
    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    move/from16 v0, v16

    .line 212
    .line 213
    move-object/from16 v16, v12

    .line 214
    .line 215
    move-object v12, v14

    .line 216
    move-object/from16 v14, v17

    .line 217
    .line 218
    move-object/from16 v17, v13

    .line 219
    .line 220
    move v13, v0

    .line 221
    move-object/from16 v9, v18

    .line 222
    .line 223
    move-object/from16 v0, v19

    .line 224
    .line 225
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 236
    .line 237
    .line 238
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    float-to-double v2, v1

    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    cmpl-double v2, v2, v4

    .line 244
    .line 245
    if-lez v2, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    .line 249
    .line 250
    invoke-static {v2}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 260
    .line 261
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 262
    .line 263
    invoke-static {v1, v4, v6, v13}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget v4, v6, Lrikka/shizuku/ak;->P:I

    .line 268
    .line 269
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v6, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v7, v6, Lrikka/shizuku/ak;->O:Z

    .line 281
    .line 282
    if-eqz v7, :cond_7

    .line 283
    .line 284
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-static {v1, v6, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 295
    .line 296
    .line 297
    iget-boolean v1, v6, Lrikka/shizuku/ak;->O:Z

    .line 298
    .line 299
    if-nez v1, :cond_8

    .line 300
    .line 301
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v1, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_9

    .line 314
    .line 315
    :cond_8
    invoke-static {v4, v6, v4, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-static {v2, v6, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, v16

    .line 322
    .line 323
    move-object/from16 v2, v17

    .line 324
    .line 325
    const/16 v4, 0x30

    .line 326
    .line 327
    invoke-static {v2, v1, v6, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget v2, v6, Lrikka/shizuku/ak;->P:I

    .line 332
    .line 333
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v6, v10}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v7, v6, Lrikka/shizuku/ak;->O:Z

    .line 345
    .line 346
    if-eqz v7, :cond_a

    .line 347
    .line 348
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-static {v1, v6, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v1, v6, Lrikka/shizuku/ak;->O:Z

    .line 362
    .line 363
    if-nez v1, :cond_b

    .line 364
    .line 365
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v1, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_c

    .line 378
    .line 379
    :cond_b
    invoke-static {v2, v6, v2, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    invoke-static {v5, v6, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    iget-object v1, v0, Lrikka/shizuku/y1;->m:Lrikka/shizuku/z1;

    .line 388
    .line 389
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 390
    .line 391
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lrikka/shizuku/ie0;

    .line 396
    .line 397
    iget-object v4, v4, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 398
    .line 399
    const/16 v21, 0xc30

    .line 400
    .line 401
    const v22, 0xd7fe

    .line 402
    .line 403
    .line 404
    move-object v5, v1

    .line 405
    iget-object v1, v5, Lrikka/shizuku/z1;->b:Ljava/lang/String;

    .line 406
    .line 407
    move-object v7, v2

    .line 408
    const/4 v2, 0x0

    .line 409
    move v8, v3

    .line 410
    move-object/from16 v18, v4

    .line 411
    .line 412
    const-wide/16 v3, 0x0

    .line 413
    .line 414
    move-object v9, v5

    .line 415
    move-object/from16 v19, v6

    .line 416
    .line 417
    const-wide/16 v5, 0x0

    .line 418
    .line 419
    move-object v11, v7

    .line 420
    const/4 v7, 0x0

    .line 421
    move v12, v8

    .line 422
    const/4 v8, 0x0

    .line 423
    move-object v15, v9

    .line 424
    move-object v14, v10

    .line 425
    const-wide/16 v9, 0x0

    .line 426
    .line 427
    move-object/from16 v16, v11

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    move/from16 v20, v12

    .line 431
    .line 432
    move/from16 v17, v13

    .line 433
    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    move-object/from16 v24, v14

    .line 437
    .line 438
    const/4 v14, 0x2

    .line 439
    move-object/from16 v25, v15

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    move-object/from16 v26, v16

    .line 443
    .line 444
    const/16 v16, 0x1

    .line 445
    .line 446
    move/from16 v27, v17

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    move/from16 v28, v20

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move-object/from16 v0, v25

    .line 455
    .line 456
    move-object/from16 v31, v26

    .line 457
    .line 458
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v6, v19

    .line 462
    .line 463
    const v1, 0x3a601a4a

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 467
    .line 468
    .line 469
    iget-boolean v1, v0, Lrikka/shizuku/z1;->f:Z

    .line 470
    .line 471
    if-eqz v1, :cond_d

    .line 472
    .line 473
    const/4 v14, 0x6

    .line 474
    int-to-float v1, v14

    .line 475
    move-object/from16 v15, v24

    .line 476
    .line 477
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 485
    .line 486
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 487
    .line 488
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lrikka/shizuku/Mh;

    .line 493
    .line 494
    iget-wide v3, v1, Lrikka/shizuku/Mh;->h:J

    .line 495
    .line 496
    sget-object v10, Lrikka/shizuku/bj;->n:Lrikka/shizuku/Yi;

    .line 497
    .line 498
    const v12, 0xc00030

    .line 499
    .line 500
    .line 501
    const/16 v13, 0x79

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    move-object/from16 v19, v6

    .line 505
    .line 506
    const-wide/16 v5, 0x0

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    move-object/from16 v11, v19

    .line 512
    .line 513
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 514
    .line 515
    .line 516
    move-object v6, v11

    .line 517
    :goto_6
    const/4 v1, 0x0

    .line 518
    goto :goto_7

    .line 519
    :cond_d
    move-object/from16 v15, v24

    .line 520
    .line 521
    const/4 v14, 0x6

    .line 522
    goto :goto_6

    .line 523
    :goto_7
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 524
    .line 525
    .line 526
    const v2, 0x3a607822

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, p0

    .line 533
    .line 534
    iget-boolean v3, v2, Lrikka/shizuku/y1;->p:Z

    .line 535
    .line 536
    if-eqz v3, :cond_e

    .line 537
    .line 538
    int-to-float v3, v14

    .line 539
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v6, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 547
    .line 548
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 549
    .line 550
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lrikka/shizuku/Mh;

    .line 555
    .line 556
    iget-wide v3, v3, Lrikka/shizuku/Mh;->l:J

    .line 557
    .line 558
    sget-object v10, Lrikka/shizuku/bj;->o:Lrikka/shizuku/Yi;

    .line 559
    .line 560
    const v12, 0xc00030

    .line 561
    .line 562
    .line 563
    const/16 v13, 0x79

    .line 564
    .line 565
    move/from16 v29, v1

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    move-object/from16 v19, v6

    .line 569
    .line 570
    const-wide/16 v5, 0x0

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    move-object/from16 v11, v19

    .line 576
    .line 577
    move/from16 v14, v29

    .line 578
    .line 579
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 580
    .line 581
    .line 582
    move-object v6, v11

    .line 583
    goto :goto_8

    .line 584
    :cond_e
    move v14, v1

    .line 585
    :goto_8
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 586
    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, v31

    .line 593
    .line 594
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lrikka/shizuku/ie0;

    .line 599
    .line 600
    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 601
    .line 602
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 603
    .line 604
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Lrikka/shizuku/Mh;

    .line 609
    .line 610
    iget-wide v7, v5, Lrikka/shizuku/Mh;->s:J

    .line 611
    .line 612
    move/from16 v30, v1

    .line 613
    .line 614
    iget-object v1, v0, Lrikka/shizuku/z1;->c:Ljava/lang/String;

    .line 615
    .line 616
    const/16 v21, 0xc30

    .line 617
    .line 618
    const v22, 0xd7fa

    .line 619
    .line 620
    .line 621
    move-object/from16 v16, v2

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    move-object/from16 v19, v6

    .line 625
    .line 626
    const-wide/16 v5, 0x0

    .line 627
    .line 628
    move-object/from16 v18, v3

    .line 629
    .line 630
    move-wide/from16 v35, v7

    .line 631
    .line 632
    move-object v8, v4

    .line 633
    move-wide/from16 v3, v35

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    move-object v9, v8

    .line 637
    const/4 v8, 0x0

    .line 638
    move-object v11, v9

    .line 639
    const-wide/16 v9, 0x0

    .line 640
    .line 641
    move-object v12, v11

    .line 642
    const/4 v11, 0x0

    .line 643
    move-object/from16 v17, v12

    .line 644
    .line 645
    const-wide/16 v12, 0x0

    .line 646
    .line 647
    move/from16 v29, v14

    .line 648
    .line 649
    const/4 v14, 0x2

    .line 650
    move-object/from16 v24, v15

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    move-object/from16 v31, v16

    .line 654
    .line 655
    const/16 v16, 0x1

    .line 656
    .line 657
    move-object/from16 v20, v17

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    move-object/from16 v23, v20

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move-object/from16 v34, v23

    .line 666
    .line 667
    move-object/from16 v32, v24

    .line 668
    .line 669
    move-object/from16 v33, v31

    .line 670
    .line 671
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v6, v19

    .line 675
    .line 676
    const v1, -0x2a9a39d7

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Lrikka/shizuku/z1;->d:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_f

    .line 689
    .line 690
    move-object/from16 v2, v33

    .line 691
    .line 692
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lrikka/shizuku/ie0;

    .line 697
    .line 698
    iget-object v2, v2, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 699
    .line 700
    move-object/from16 v8, v34

    .line 701
    .line 702
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Lrikka/shizuku/Mh;

    .line 707
    .line 708
    iget-wide v3, v3, Lrikka/shizuku/Mh;->s:J

    .line 709
    .line 710
    const v5, 0x3f4ccccd    # 0.8f

    .line 711
    .line 712
    .line 713
    invoke-static {v5, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    const/16 v21, 0xc30

    .line 718
    .line 719
    const v22, 0xd7fa

    .line 720
    .line 721
    .line 722
    move-object/from16 v18, v2

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    move-object/from16 v19, v6

    .line 726
    .line 727
    const-wide/16 v5, 0x0

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    const-wide/16 v9, 0x0

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    const-wide/16 v12, 0x0

    .line 735
    .line 736
    const/4 v14, 0x2

    .line 737
    const/4 v15, 0x0

    .line 738
    const/16 v16, 0x2

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v6, v19

    .line 748
    .line 749
    :cond_f
    const/4 v13, 0x0

    .line 750
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 751
    .line 752
    .line 753
    const/4 v12, 0x1

    .line 754
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 755
    .line 756
    .line 757
    const/16 v1, 0x8

    .line 758
    .line 759
    int-to-float v1, v1

    .line 760
    move-object/from16 v14, v32

    .line 761
    .line 762
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v11, p0

    .line 770
    .line 771
    iget-boolean v1, v11, Lrikka/shizuku/y1;->l:Z

    .line 772
    .line 773
    if-eqz v1, :cond_10

    .line 774
    .line 775
    const v0, -0xe9b5651

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 779
    .line 780
    .line 781
    const/16 v0, 0x16

    .line 782
    .line 783
    int-to-float v0, v0

    .line 784
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/4 v0, 0x2

    .line 789
    int-to-float v4, v0

    .line 790
    const/16 v9, 0x186

    .line 791
    .line 792
    const/16 v10, 0x1a

    .line 793
    .line 794
    const-wide/16 v2, 0x0

    .line 795
    .line 796
    move-object/from16 v19, v6

    .line 797
    .line 798
    const-wide/16 v5, 0x0

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    move-object/from16 v8, v19

    .line 802
    .line 803
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/BV;->a(Lrikka/shizuku/wM;JFJILrikka/shizuku/ak;II)V

    .line 804
    .line 805
    .line 806
    move-object v6, v8

    .line 807
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_10
    const v1, -0xe98adc5

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 815
    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    const/16 v8, 0x6c

    .line 819
    .line 820
    iget-boolean v1, v0, Lrikka/shizuku/z1;->e:Z

    .line 821
    .line 822
    iget-object v2, v11, Lrikka/shizuku/y1;->n:Lrikka/shizuku/Sx;

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    iget-boolean v4, v11, Lrikka/shizuku/y1;->o:Z

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 832
    .line 833
    .line 834
    :goto_9
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 835
    .line 836
    .line 837
    :goto_a
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 838
    .line 839
    return-object v0
.end method
