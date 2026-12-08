.class public final Lrikka/shizuku/Nd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p10, p0, Lrikka/shizuku/Nd;->k:I

    iput-boolean p1, p0, Lrikka/shizuku/Nd;->l:Z

    iput-object p2, p0, Lrikka/shizuku/Nd;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Nd;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Nd;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/Nd;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/Nd;->q:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/Nd;->r:Ljava/lang/Object;

    iput-object p8, p0, Lrikka/shizuku/Nd;->s:Ljava/lang/Object;

    iput-object p9, p0, Lrikka/shizuku/Nd;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/Nd;->k:I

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
    sget-object v1, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lrikka/shizuku/F2;

    .line 30
    .line 31
    iget-object v2, v1, Lrikka/shizuku/F2;->d:Lrikka/shizuku/mw;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v15, 0x1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-boolean v4, v2, Lrikka/shizuku/mw;->b:Z

    .line 38
    .line 39
    if-ne v4, v15, :cond_0

    .line 40
    .line 41
    iget-boolean v2, v2, Lrikka/shizuku/mw;->a:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v2, v15

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    const/4 v4, 0x2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget v1, v1, Lrikka/shizuku/F2;->e:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    const/16 v5, 0x30

    .line 55
    .line 56
    int-to-float v5, v5

    .line 57
    sub-float/2addr v1, v5

    .line 58
    int-to-float v5, v4

    .line 59
    div-float/2addr v1, v5

    .line 60
    new-instance v5, Lrikka/shizuku/cr;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Lrikka/shizuku/cr;-><init>(F)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x118

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    new-instance v6, Lrikka/shizuku/cr;

    .line 69
    .line 70
    invoke-direct {v6, v1}, Lrikka/shizuku/cr;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lrikka/shizuku/cr;

    .line 78
    .line 79
    iget v1, v1, Lrikka/shizuku/cr;->k:F

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v1, 0x208

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    :goto_1
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 86
    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget-object v2, Lrikka/shizuku/As;->u:Lrikka/shizuku/nd;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    sget-object v2, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 99
    .line 100
    :goto_2
    invoke-static {v2, v3}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget v8, v12, Lrikka/shizuku/ak;->P:I

    .line 105
    .line 106
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v12, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 120
    .line 121
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v11, v12, Lrikka/shizuku/ak;->O:Z

    .line 125
    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 136
    .line 137
    invoke-static {v2, v12, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 141
    .line 142
    invoke-static {v9, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 146
    .line 147
    iget-boolean v9, v12, Lrikka/shizuku/ak;->O:Z

    .line 148
    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_5

    .line 164
    .line 165
    :cond_4
    invoke-static {v8, v12, v8, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 169
    .line 170
    invoke-static {v7, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v5, v2, v1, v15}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lrikka/shizuku/QG;->z(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v5, 0xe

    .line 191
    .line 192
    int-to-float v5, v5

    .line 193
    invoke-static {v1, v5, v2, v4}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    int-to-float v1, v1

    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v21, 0x7

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move/from16 v20, v1

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v1, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 215
    .line 216
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 217
    .line 218
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lrikka/shizuku/Mh;

    .line 223
    .line 224
    iget-wide v4, v4, Lrikka/shizuku/Mh;->G:J

    .line 225
    .line 226
    iget-boolean v7, v0, Lrikka/shizuku/Nd;->l:Z

    .line 227
    .line 228
    if-eqz v7, :cond_6

    .line 229
    .line 230
    const v6, 0x3f0ccccd    # 0.55f

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-static {v6, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    int-to-float v9, v3

    .line 238
    new-instance v16, Lrikka/shizuku/f1;

    .line 239
    .line 240
    iget-object v3, v0, Lrikka/shizuku/Nd;->q:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v21, v3

    .line 243
    .line 244
    check-cast v21, Lrikka/shizuku/Kf;

    .line 245
    .line 246
    iget-object v3, v0, Lrikka/shizuku/Nd;->r:Ljava/lang/Object;

    .line 247
    .line 248
    move-object/from16 v22, v3

    .line 249
    .line 250
    check-cast v22, Lrikka/shizuku/Kf;

    .line 251
    .line 252
    iget-object v3, v0, Lrikka/shizuku/Nd;->m:Ljava/lang/Object;

    .line 253
    .line 254
    move-object/from16 v17, v3

    .line 255
    .line 256
    check-cast v17, Ljava/lang/Integer;

    .line 257
    .line 258
    iget-object v3, v0, Lrikka/shizuku/Nd;->n:Ljava/lang/Object;

    .line 259
    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    check-cast v18, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, v0, Lrikka/shizuku/Nd;->o:Ljava/lang/Object;

    .line 265
    .line 266
    move-object/from16 v19, v3

    .line 267
    .line 268
    check-cast v19, Lrikka/shizuku/Ux;

    .line 269
    .line 270
    iget-object v3, v0, Lrikka/shizuku/Nd;->p:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v20, v3

    .line 273
    .line 274
    check-cast v20, Lrikka/shizuku/Vx;

    .line 275
    .line 276
    iget-object v3, v0, Lrikka/shizuku/Nd;->s:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v23, v3

    .line 279
    .line 280
    check-cast v23, Lrikka/shizuku/Kf;

    .line 281
    .line 282
    iget-object v3, v0, Lrikka/shizuku/Nd;->t:Ljava/lang/Object;

    .line 283
    .line 284
    move-object/from16 v24, v3

    .line 285
    .line 286
    check-cast v24, Lrikka/shizuku/Qx;

    .line 287
    .line 288
    const/16 v25, 0x1

    .line 289
    .line 290
    invoke-direct/range {v16 .. v25}, Lrikka/shizuku/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v3, v16

    .line 294
    .line 295
    const v6, -0x65c7b28

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v3, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const v13, 0xc30030

    .line 303
    .line 304
    .line 305
    const/16 v14, 0x58

    .line 306
    .line 307
    const-wide/16 v6, 0x0

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    move-object v3, v1

    .line 312
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_0
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lrikka/shizuku/IF;

    .line 324
    .line 325
    move-object/from16 v12, p2

    .line 326
    .line 327
    check-cast v12, Lrikka/shizuku/ak;

    .line 328
    .line 329
    move-object/from16 v1, p3

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    and-int/lit8 v1, v1, 0x11

    .line 338
    .line 339
    const/16 v2, 0x10

    .line 340
    .line 341
    if-ne v1, v2, :cond_8

    .line 342
    .line 343
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_7

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    :goto_4
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 355
    .line 356
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 357
    .line 358
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lrikka/shizuku/Mh;

    .line 363
    .line 364
    iget-wide v4, v1, Lrikka/shizuku/Mh;->I:J

    .line 365
    .line 366
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 367
    .line 368
    const/high16 v2, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v13, Lrikka/shizuku/Md;

    .line 375
    .line 376
    iget-object v1, v0, Lrikka/shizuku/Nd;->s:Ljava/lang/Object;

    .line 377
    .line 378
    move-object/from16 v21, v1

    .line 379
    .line 380
    check-cast v21, Lrikka/shizuku/fO;

    .line 381
    .line 382
    iget-object v1, v0, Lrikka/shizuku/Nd;->t:Ljava/lang/Object;

    .line 383
    .line 384
    move-object/from16 v22, v1

    .line 385
    .line 386
    check-cast v22, Lrikka/shizuku/fO;

    .line 387
    .line 388
    iget-boolean v14, v0, Lrikka/shizuku/Nd;->l:Z

    .line 389
    .line 390
    iget-object v1, v0, Lrikka/shizuku/Nd;->m:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v15, v1

    .line 393
    check-cast v15, Lrikka/shizuku/Hm;

    .line 394
    .line 395
    iget-object v1, v0, Lrikka/shizuku/Nd;->n:Ljava/lang/Object;

    .line 396
    .line 397
    move-object/from16 v16, v1

    .line 398
    .line 399
    check-cast v16, Landroid/content/Context;

    .line 400
    .line 401
    iget-object v1, v0, Lrikka/shizuku/Nd;->o:Ljava/lang/Object;

    .line 402
    .line 403
    move-object/from16 v17, v1

    .line 404
    .line 405
    check-cast v17, Ljava/util/List;

    .line 406
    .line 407
    iget-object v1, v0, Lrikka/shizuku/Nd;->p:Ljava/lang/Object;

    .line 408
    .line 409
    move-object/from16 v18, v1

    .line 410
    .line 411
    check-cast v18, Lrikka/shizuku/fO;

    .line 412
    .line 413
    iget-object v1, v0, Lrikka/shizuku/Nd;->q:Ljava/lang/Object;

    .line 414
    .line 415
    move-object/from16 v19, v1

    .line 416
    .line 417
    check-cast v19, Lrikka/shizuku/fO;

    .line 418
    .line 419
    iget-object v1, v0, Lrikka/shizuku/Nd;->r:Ljava/lang/Object;

    .line 420
    .line 421
    move-object/from16 v20, v1

    .line 422
    .line 423
    check-cast v20, Lrikka/shizuku/fO;

    .line 424
    .line 425
    invoke-direct/range {v13 .. v22}, Lrikka/shizuku/Md;-><init>(ZLrikka/shizuku/Hm;Landroid/content/Context;Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 426
    .line 427
    .line 428
    const v1, 0x6aee4332

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v13, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    const v13, 0xc00036

    .line 436
    .line 437
    .line 438
    const/16 v14, 0x78

    .line 439
    .line 440
    const-wide/16 v6, 0x0

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 446
    .line 447
    .line 448
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
