.class public final Lrikka/shizuku/Z4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Z4;->l:I

    iput-object p3, p0, Lrikka/shizuku/Z4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Z4;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/Z4;->l:I

    iput-object p2, p0, Lrikka/shizuku/Z4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Z4;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Yi;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lrikka/shizuku/Z4;->l:I

    iput-object p1, p0, Lrikka/shizuku/Z4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Z4;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/vl;Lrikka/shizuku/Sx;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lrikka/shizuku/Z4;->l:I

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Z4;->m:Ljava/lang/Object;

    check-cast p2, Lrikka/shizuku/NE;

    iput-object p2, p0, Lrikka/shizuku/Z4;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const/16 v5, 0x31

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    iget-object v13, v0, Lrikka/shizuku/Z4;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lrikka/shizuku/Z4;->n:Ljava/lang/Object;

    .line 23
    .line 24
    iget v15, v0, Lrikka/shizuku/Z4;->l:I

    .line 25
    .line 26
    packed-switch v15, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lrikka/shizuku/ak;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    invoke-static {v11}, Lrikka/shizuku/yH;->G(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    check-cast v14, Lrikka/shizuku/Yi;

    .line 45
    .line 46
    check-cast v13, Lrikka/shizuku/jb0;

    .line 47
    .line 48
    invoke-static {v13, v14, v1, v2}, Lrikka/shizuku/Oa0;->a(Lrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lrikka/shizuku/ak;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lrikka/shizuku/yH;->G(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    check-cast v14, Lrikka/shizuku/Yi;

    .line 68
    .line 69
    check-cast v13, Lrikka/shizuku/wM;

    .line 70
    .line 71
    invoke-static {v13, v14, v1, v2}, Lrikka/shizuku/eG;->k(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :pswitch_1
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lrikka/shizuku/ak;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lrikka/shizuku/yH;->G(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    check-cast v14, Lrikka/shizuku/Yi;

    .line 91
    .line 92
    check-cast v13, Lrikka/shizuku/tM;

    .line 93
    .line 94
    invoke-static {v13, v14, v1, v2}, Lrikka/shizuku/CG;->b(Lrikka/shizuku/tM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 95
    .line 96
    .line 97
    return-object v12

    .line 98
    :pswitch_2
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lrikka/shizuku/Gf;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Lrikka/shizuku/Ay;

    .line 105
    .line 106
    check-cast v13, Lrikka/shizuku/dQ;

    .line 107
    .line 108
    iget-object v3, v13, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 109
    .line 110
    invoke-virtual {v3}, Lrikka/shizuku/nF;->H()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    iput-object v1, v13, Lrikka/shizuku/dQ;->L:Lrikka/shizuku/Gf;

    .line 117
    .line 118
    iput-object v2, v13, Lrikka/shizuku/dQ;->K:Lrikka/shizuku/Ay;

    .line 119
    .line 120
    iget-object v1, v13, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 121
    .line 122
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lrikka/shizuku/F4;

    .line 127
    .line 128
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 133
    .line 134
    sget-object v2, Lrikka/shizuku/Dt;->M:Lrikka/shizuku/Dt;

    .line 135
    .line 136
    check-cast v14, Lrikka/shizuku/cQ;

    .line 137
    .line 138
    invoke-virtual {v1, v13, v2, v14}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v8, v13, Lrikka/shizuku/dQ;->O:Z

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iput-boolean v11, v13, Lrikka/shizuku/dQ;->O:Z

    .line 145
    .line 146
    :goto_0
    return-object v12

    .line 147
    :pswitch_3
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lrikka/shizuku/ak;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-int/2addr v2, v10

    .line 160
    if-ne v2, v9, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    :goto_1
    const-string v2, "indicatorRipple"

    .line 174
    .line 175
    invoke-static {v7, v2}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v13, Lrikka/shizuku/A30;

    .line 180
    .line 181
    invoke-static {v2, v13}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v3, 0x7

    .line 186
    invoke-static {v6, v1, v8, v3}, Lrikka/shizuku/LY;->a(FLrikka/shizuku/ak;II)Lrikka/shizuku/SB;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v14, Lrikka/shizuku/WK;

    .line 191
    .line 192
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v1, v8}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v12

    .line 200
    :pswitch_4
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lrikka/shizuku/ak;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    and-int/2addr v2, v10

    .line 213
    if-ne v2, v9, :cond_4

    .line 214
    .line 215
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_4
    :goto_3
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 228
    .line 229
    sget-object v5, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 230
    .line 231
    new-instance v5, Lrikka/shizuku/Y6;

    .line 232
    .line 233
    check-cast v13, Lrikka/shizuku/wH;

    .line 234
    .line 235
    const/16 v7, 0x8

    .line 236
    .line 237
    invoke-direct {v5, v7, v13}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v5}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget v5, Lrikka/shizuku/NO;->c:F

    .line 245
    .line 246
    invoke-static {v2, v5, v6, v9}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget v5, Lrikka/shizuku/MO;->a:F

    .line 251
    .line 252
    invoke-static {v2, v6, v5, v11}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v6, Lrikka/shizuku/YZ;->D:Lrikka/shizuku/YZ;

    .line 257
    .line 258
    invoke-static {v2, v8, v6}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v6, Lrikka/shizuku/As;->z:Lrikka/shizuku/ld;

    .line 263
    .line 264
    invoke-static {v5}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5, v6, v1, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget v5, v1, Lrikka/shizuku/ak;->P:I

    .line 273
    .line 274
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 288
    .line 289
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v9, v1, Lrikka/shizuku/ak;->O:Z

    .line 293
    .line 294
    if-eqz v9, :cond_5

    .line 295
    .line 296
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 301
    .line 302
    .line 303
    :goto_4
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 304
    .line 305
    invoke-static {v4, v1, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 309
    .line 310
    invoke-static {v6, v1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 314
    .line 315
    iget-boolean v6, v1, Lrikka/shizuku/ak;->O:Z

    .line 316
    .line 317
    if-nez v6, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_7

    .line 332
    .line 333
    :cond_6
    invoke-static {v5, v1, v5, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 334
    .line 335
    .line 336
    :cond_7
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 337
    .line 338
    invoke-static {v2, v1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lrikka/shizuku/Zh;->a:Lrikka/shizuku/Zh;

    .line 342
    .line 343
    const v4, 0x2b15bf48

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v14, Lrikka/shizuku/Yi;

    .line 357
    .line 358
    invoke-virtual {v14, v2, v1, v3}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 362
    .line 363
    .line 364
    :goto_5
    return-object v12

    .line 365
    :pswitch_5
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lrikka/shizuku/ak;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    and-int/2addr v2, v10

    .line 378
    if-ne v2, v9, :cond_9

    .line 379
    .line 380
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_8

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_8
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_9
    :goto_6
    check-cast v13, Lrikka/shizuku/ie0;

    .line 392
    .line 393
    iget-object v2, v13, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 394
    .line 395
    check-cast v14, Lrikka/shizuku/Yi;

    .line 396
    .line 397
    invoke-static {v2, v14, v1, v8}, Lrikka/shizuku/Oa0;->a(Lrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 398
    .line 399
    .line 400
    :goto_7
    return-object v12

    .line 401
    :pswitch_6
    move-object/from16 v19, p1

    .line 402
    .line 403
    check-cast v19, Lrikka/shizuku/ak;

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    and-int/2addr v1, v10

    .line 414
    if-ne v1, v9, :cond_b

    .line 415
    .line 416
    invoke-virtual/range {v19 .. v19}, Lrikka/shizuku/ak;->B()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_a

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_a
    invoke-virtual/range {v19 .. v19}, Lrikka/shizuku/ak;->R()V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_b
    :goto_8
    check-cast v13, Lrikka/shizuku/xI;

    .line 428
    .line 429
    sget-object v17, Lrikka/shizuku/SI;->e:Lrikka/shizuku/je0;

    .line 430
    .line 431
    move-object/from16 v18, v14

    .line 432
    .line 433
    check-cast v18, Lrikka/shizuku/Yi;

    .line 434
    .line 435
    const/16 v20, 0x30

    .line 436
    .line 437
    iget-wide v1, v13, Lrikka/shizuku/xI;->b:J

    .line 438
    .line 439
    move-wide v15, v1

    .line 440
    invoke-static/range {v15 .. v20}, Lrikka/shizuku/DI;->c(JLrikka/shizuku/je0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 441
    .line 442
    .line 443
    :goto_9
    return-object v12

    .line 444
    :pswitch_7
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lrikka/shizuku/ak;

    .line 447
    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    and-int/lit8 v3, v2, 0x3

    .line 457
    .line 458
    if-eq v3, v9, :cond_c

    .line 459
    .line 460
    move v3, v11

    .line 461
    goto :goto_a

    .line 462
    :cond_c
    move v3, v8

    .line 463
    :goto_a
    and-int/2addr v2, v11

    .line 464
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_d

    .line 469
    .line 470
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v14, Lrikka/shizuku/Yi;

    .line 475
    .line 476
    check-cast v13, Lrikka/shizuku/MG;

    .line 477
    .line 478
    invoke-virtual {v14, v13, v1, v2}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_d
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 483
    .line 484
    .line 485
    :goto_b
    return-object v12

    .line 486
    :pswitch_8
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Lrikka/shizuku/S70;

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Lrikka/shizuku/Pk;

    .line 493
    .line 494
    iget-wide v2, v2, Lrikka/shizuku/Pk;->a:J

    .line 495
    .line 496
    new-instance v4, Lrikka/shizuku/fG;

    .line 497
    .line 498
    check-cast v13, Lrikka/shizuku/dG;

    .line 499
    .line 500
    invoke-direct {v4, v13, v1}, Lrikka/shizuku/fG;-><init>(Lrikka/shizuku/dG;Lrikka/shizuku/S70;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lrikka/shizuku/Pk;

    .line 504
    .line 505
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 506
    .line 507
    .line 508
    check-cast v14, Lrikka/shizuku/Ux;

    .line 509
    .line 510
    invoke-interface {v14, v4, v1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lrikka/shizuku/IL;

    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_9
    move-object/from16 v6, p1

    .line 518
    .line 519
    check-cast v6, Lrikka/shizuku/ak;

    .line 520
    .line 521
    move-object/from16 v3, p2

    .line 522
    .line 523
    check-cast v3, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    and-int/lit8 v4, v3, 0x3

    .line 530
    .line 531
    if-eq v4, v9, :cond_e

    .line 532
    .line 533
    move v4, v11

    .line 534
    goto :goto_c

    .line 535
    :cond_e
    move v4, v8

    .line 536
    :goto_c
    and-int/2addr v3, v11

    .line 537
    invoke-virtual {v6, v3, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_14

    .line 542
    .line 543
    check-cast v13, Lrikka/shizuku/dG;

    .line 544
    .line 545
    iget-object v3, v13, Lrikka/shizuku/dG;->b:Lrikka/shizuku/gd;

    .line 546
    .line 547
    invoke-virtual {v3}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lrikka/shizuku/zG;

    .line 552
    .line 553
    check-cast v14, Lrikka/shizuku/cG;

    .line 554
    .line 555
    iget v4, v14, Lrikka/shizuku/cG;->c:I

    .line 556
    .line 557
    invoke-virtual {v3}, Lrikka/shizuku/zG;->b()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    iget-object v7, v14, Lrikka/shizuku/cG;->a:Ljava/lang/Object;

    .line 562
    .line 563
    if-ge v4, v5, :cond_f

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Lrikka/shizuku/zG;->c(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-nez v5, :cond_10

    .line 574
    .line 575
    :cond_f
    iget-object v4, v3, Lrikka/shizuku/zG;->d:Lrikka/shizuku/z;

    .line 576
    .line 577
    invoke-virtual {v4, v7}, Lrikka/shizuku/z;->e(Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eq v4, v2, :cond_10

    .line 582
    .line 583
    iput v4, v14, Lrikka/shizuku/cG;->c:I

    .line 584
    .line 585
    :cond_10
    if-eq v4, v2, :cond_11

    .line 586
    .line 587
    const v2, -0x275cf883

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v13, Lrikka/shizuku/dG;->a:Lrikka/shizuku/CZ;

    .line 594
    .line 595
    move-object v5, v7

    .line 596
    const/4 v7, 0x0

    .line 597
    move-object/from16 v21, v3

    .line 598
    .line 599
    move-object v3, v2

    .line 600
    move-object/from16 v2, v21

    .line 601
    .line 602
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/Ze0;->y(Lrikka/shizuku/zG;Ljava/lang/Object;ILjava/lang/Object;Lrikka/shizuku/ak;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_11
    move-object v5, v7

    .line 610
    const v2, -0x2759648f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 617
    .line 618
    .line 619
    :goto_d
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v2, :cond_12

    .line 628
    .line 629
    if-ne v3, v1, :cond_13

    .line 630
    .line 631
    :cond_12
    new-instance v3, Lrikka/shizuku/a4;

    .line 632
    .line 633
    const/16 v1, 0x15

    .line 634
    .line 635
    invoke-direct {v3, v1, v14}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_13
    check-cast v3, Lrikka/shizuku/Sx;

    .line 642
    .line 643
    invoke-static {v5, v3, v6}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_14
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 648
    .line 649
    .line 650
    :goto_e
    return-object v12

    .line 651
    :pswitch_a
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lrikka/shizuku/ak;

    .line 654
    .line 655
    move-object/from16 v3, p2

    .line 656
    .line 657
    check-cast v3, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    and-int/lit8 v4, v3, 0x3

    .line 664
    .line 665
    if-eq v4, v9, :cond_15

    .line 666
    .line 667
    move v4, v11

    .line 668
    goto :goto_f

    .line 669
    :cond_15
    move v4, v8

    .line 670
    :goto_f
    and-int/2addr v3, v11

    .line 671
    invoke-virtual {v1, v3, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_1b

    .line 676
    .line 677
    check-cast v13, Lrikka/shizuku/tF;

    .line 678
    .line 679
    iget-object v3, v13, Lrikka/shizuku/tF;->f:Lrikka/shizuku/QS;

    .line 680
    .line 681
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->Z(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h(Z)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v4, :cond_16

    .line 699
    .line 700
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v14, Lrikka/shizuku/Ux;

    .line 705
    .line 706
    invoke-interface {v14, v1, v3}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_16
    iget v4, v1, Lrikka/shizuku/ak;->k:I

    .line 711
    .line 712
    if-nez v4, :cond_17

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_17
    const-string v4, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 716
    .line 717
    invoke-static {v4}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :goto_10
    iget-boolean v4, v1, Lrikka/shizuku/ak;->O:Z

    .line 721
    .line 722
    if-nez v4, :cond_19

    .line 723
    .line 724
    if-nez v3, :cond_18

    .line 725
    .line 726
    invoke-virtual {v1}, Lrikka/shizuku/ak;->Q()V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_18
    iget-object v3, v1, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 731
    .line 732
    iget v4, v3, Lrikka/shizuku/q50;->g:I

    .line 733
    .line 734
    iget v3, v3, Lrikka/shizuku/q50;->h:I

    .line 735
    .line 736
    iget-object v5, v1, Lrikka/shizuku/ak;->L:Lrikka/shizuku/Wj;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v8}, Lrikka/shizuku/Wj;->e(Z)V

    .line 742
    .line 743
    .line 744
    iget-object v5, v5, Lrikka/shizuku/Wj;->b:Lrikka/shizuku/Zf;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    sget-object v6, Lrikka/shizuku/jR;->c:Lrikka/shizuku/jR;

    .line 750
    .line 751
    iget-object v5, v5, Lrikka/shizuku/Zf;->k:Lrikka/shizuku/KR;

    .line 752
    .line 753
    invoke-virtual {v5, v6}, Lrikka/shizuku/KR;->W(Lrikka/shizuku/JR;)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v1, Lrikka/shizuku/ak;->r:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-static {v5, v4, v3}, Lrikka/shizuku/ck;->a(Ljava/util/ArrayList;II)V

    .line 759
    .line 760
    .line 761
    iget-object v3, v1, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 762
    .line 763
    invoke-virtual {v3}, Lrikka/shizuku/q50;->q()V

    .line 764
    .line 765
    .line 766
    :cond_19
    :goto_11
    iget-boolean v3, v1, Lrikka/shizuku/ak;->x:Z

    .line 767
    .line 768
    if-eqz v3, :cond_1a

    .line 769
    .line 770
    iget-object v3, v1, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 771
    .line 772
    iget v3, v3, Lrikka/shizuku/q50;->i:I

    .line 773
    .line 774
    iget v4, v1, Lrikka/shizuku/ak;->y:I

    .line 775
    .line 776
    if-ne v3, v4, :cond_1a

    .line 777
    .line 778
    iput v2, v1, Lrikka/shizuku/ak;->y:I

    .line 779
    .line 780
    iput-boolean v8, v1, Lrikka/shizuku/ak;->x:Z

    .line 781
    .line 782
    :cond_1a
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1b
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 787
    .line 788
    .line 789
    :goto_12
    return-object v12

    .line 790
    :pswitch_b
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lrikka/shizuku/BU;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Lrikka/shizuku/GQ;

    .line 797
    .line 798
    iget-wide v2, v2, Lrikka/shizuku/GQ;->a:J

    .line 799
    .line 800
    check-cast v13, Lrikka/shizuku/Kf0;

    .line 801
    .line 802
    invoke-static {v13, v1}, Lrikka/shizuku/dH;->f(Lrikka/shizuku/Kf0;Lrikka/shizuku/BU;)V

    .line 803
    .line 804
    .line 805
    check-cast v14, Lrikka/shizuku/P00;

    .line 806
    .line 807
    iget-object v1, v14, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 808
    .line 809
    if-eqz v1, :cond_1c

    .line 810
    .line 811
    new-instance v4, Lrikka/shizuku/lr;

    .line 812
    .line 813
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/lr;-><init>(J)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v1, v4}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    :cond_1c
    return-object v12

    .line 820
    :pswitch_c
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Lrikka/shizuku/ak;

    .line 823
    .line 824
    move-object/from16 v2, p2

    .line 825
    .line 826
    check-cast v2, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    and-int/lit8 v3, v2, 0x3

    .line 833
    .line 834
    if-eq v3, v9, :cond_1d

    .line 835
    .line 836
    move v8, v11

    .line 837
    :cond_1d
    and-int/2addr v2, v11

    .line 838
    invoke-virtual {v1, v2, v8}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_1e

    .line 843
    .line 844
    new-instance v2, Lrikka/shizuku/y7;

    .line 845
    .line 846
    check-cast v14, Lrikka/shizuku/NE;

    .line 847
    .line 848
    check-cast v13, Lrikka/shizuku/vl;

    .line 849
    .line 850
    invoke-direct {v2, v13, v14}, Lrikka/shizuku/y7;-><init>(Lrikka/shizuku/vl;Lrikka/shizuku/Sx;)V

    .line 851
    .line 852
    .line 853
    const v3, 0x44f1a924

    .line 854
    .line 855
    .line 856
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    const/16 v3, 0x180

    .line 861
    .line 862
    invoke-static {v13, v2, v1, v3}, Lrikka/shizuku/Gl;->a(Lrikka/shizuku/vl;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_1e
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 867
    .line 868
    .line 869
    :goto_13
    return-object v12

    .line 870
    :pswitch_d
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Lrikka/shizuku/ak;

    .line 873
    .line 874
    move-object/from16 v2, p2

    .line 875
    .line 876
    check-cast v2, Ljava/lang/Number;

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 879
    .line 880
    .line 881
    const/16 v2, 0x181

    .line 882
    .line 883
    invoke-static {v2}, Lrikka/shizuku/yH;->G(I)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    check-cast v14, Lrikka/shizuku/Yi;

    .line 888
    .line 889
    check-cast v13, Lrikka/shizuku/vl;

    .line 890
    .line 891
    invoke-static {v13, v14, v1, v2}, Lrikka/shizuku/Gl;->a(Lrikka/shizuku/vl;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 892
    .line 893
    .line 894
    return-object v12

    .line 895
    :pswitch_e
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Lrikka/shizuku/ak;

    .line 898
    .line 899
    move-object/from16 v2, p2

    .line 900
    .line 901
    check-cast v2, Ljava/lang/Number;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 904
    .line 905
    .line 906
    invoke-static {v11}, Lrikka/shizuku/yH;->G(I)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    check-cast v13, Lrikka/shizuku/Al;

    .line 911
    .line 912
    check-cast v14, Lrikka/shizuku/vl;

    .line 913
    .line 914
    invoke-virtual {v13, v14, v1, v2}, Lrikka/shizuku/Al;->a(Lrikka/shizuku/vl;Lrikka/shizuku/ak;I)V

    .line 915
    .line 916
    .line 917
    return-object v12

    .line 918
    :pswitch_f
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Lrikka/shizuku/ak;

    .line 921
    .line 922
    move-object/from16 v2, p2

    .line 923
    .line 924
    check-cast v2, Ljava/lang/Number;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 927
    .line 928
    .line 929
    invoke-static {v11}, Lrikka/shizuku/yH;->G(I)I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    check-cast v13, Lrikka/shizuku/wM;

    .line 934
    .line 935
    check-cast v14, Lrikka/shizuku/Sx;

    .line 936
    .line 937
    invoke-static {v13, v14, v1, v2}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 938
    .line 939
    .line 940
    return-object v12

    .line 941
    :pswitch_10
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Lrikka/shizuku/ak;

    .line 944
    .line 945
    move-object/from16 v2, p2

    .line 946
    .line 947
    check-cast v2, Ljava/lang/Number;

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    and-int/2addr v2, v10

    .line 954
    if-ne v2, v9, :cond_20

    .line 955
    .line 956
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-nez v2, :cond_1f

    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_1f
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 964
    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_20
    :goto_14
    sget v2, Lrikka/shizuku/bf;->c:F

    .line 968
    .line 969
    sget v5, Lrikka/shizuku/bf;->d:F

    .line 970
    .line 971
    invoke-static {v7, v2, v5}, Landroidx/compose/foundation/layout/d;->a(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v13, Lrikka/shizuku/vS;

    .line 976
    .line 977
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/c;->f(Lrikka/shizuku/wM;Lrikka/shizuku/vS;)Lrikka/shizuku/wM;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    sget-object v5, Lrikka/shizuku/Ib;->e:Lrikka/shizuku/Db;

    .line 982
    .line 983
    sget-object v6, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 984
    .line 985
    invoke-static {v5, v6, v1, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    iget v5, v1, Lrikka/shizuku/ak;->P:I

    .line 990
    .line 991
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1000
    .line 1001
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 1007
    .line 1008
    .line 1009
    iget-boolean v8, v1, Lrikka/shizuku/ak;->O:Z

    .line 1010
    .line 1011
    if-eqz v8, :cond_21

    .line 1012
    .line 1013
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_21
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 1018
    .line 1019
    .line 1020
    :goto_15
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1021
    .line 1022
    invoke-static {v4, v1, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1026
    .line 1027
    invoke-static {v6, v1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1031
    .line 1032
    iget-boolean v6, v1, Lrikka/shizuku/ak;->O:Z

    .line 1033
    .line 1034
    if-nez v6, :cond_22

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-nez v6, :cond_23

    .line 1049
    .line 1050
    :cond_22
    invoke-static {v5, v1, v5, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_23
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1054
    .line 1055
    invoke-static {v2, v1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v2, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 1059
    .line 1060
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v14, Lrikka/shizuku/Vx;

    .line 1065
    .line 1066
    invoke-interface {v14, v2, v1, v3}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 1070
    .line 1071
    .line 1072
    :goto_16
    return-object v12

    .line 1073
    :pswitch_11
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Lrikka/shizuku/S70;

    .line 1076
    .line 1077
    move-object/from16 v2, p2

    .line 1078
    .line 1079
    check-cast v2, Lrikka/shizuku/Pk;

    .line 1080
    .line 1081
    iget-wide v2, v2, Lrikka/shizuku/Pk;->a:J

    .line 1082
    .line 1083
    new-instance v4, Landroidx/compose/foundation/layout/b;

    .line 1084
    .line 1085
    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/foundation/layout/b;-><init>(Lrikka/shizuku/S70;J)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v5, Lrikka/shizuku/Z4;

    .line 1089
    .line 1090
    check-cast v14, Lrikka/shizuku/Yi;

    .line 1091
    .line 1092
    invoke-direct {v5, v14, v4, v10}, Lrikka/shizuku/Z4;-><init>(Lrikka/shizuku/Yi;Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v4, Lrikka/shizuku/Yi;

    .line 1096
    .line 1097
    const v6, -0x73eea2c7

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v4, v6, v5, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v1, v12, v4}, Lrikka/shizuku/S70;->n(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    check-cast v13, Lrikka/shizuku/HL;

    .line 1108
    .line 1109
    invoke-interface {v13, v1, v4, v2, v3}, Lrikka/shizuku/HL;->c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    return-object v1

    .line 1114
    :pswitch_12
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Lrikka/shizuku/ak;

    .line 1117
    .line 1118
    move-object/from16 v2, p2

    .line 1119
    .line 1120
    check-cast v2, Ljava/lang/Number;

    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    and-int/lit8 v3, v2, 0x3

    .line 1127
    .line 1128
    if-eq v3, v9, :cond_24

    .line 1129
    .line 1130
    move v3, v11

    .line 1131
    goto :goto_17

    .line 1132
    :cond_24
    move v3, v8

    .line 1133
    :goto_17
    and-int/2addr v2, v11

    .line 1134
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_25

    .line 1139
    .line 1140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v14, Lrikka/shizuku/Yi;

    .line 1145
    .line 1146
    check-cast v13, Landroidx/compose/foundation/layout/b;

    .line 1147
    .line 1148
    invoke-virtual {v14, v13, v1, v2}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :cond_25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1153
    .line 1154
    .line 1155
    :goto_18
    return-object v12

    .line 1156
    :pswitch_13
    move-object/from16 v2, p1

    .line 1157
    .line 1158
    check-cast v2, Lrikka/shizuku/ak;

    .line 1159
    .line 1160
    move-object/from16 v3, p2

    .line 1161
    .line 1162
    check-cast v3, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    and-int/lit8 v4, v3, 0x3

    .line 1169
    .line 1170
    if-eq v4, v9, :cond_26

    .line 1171
    .line 1172
    move v4, v11

    .line 1173
    goto :goto_19

    .line 1174
    :cond_26
    move v4, v8

    .line 1175
    :goto_19
    and-int/2addr v3, v11

    .line 1176
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_2d

    .line 1181
    .line 1182
    sget-object v3, Lrikka/shizuku/s4;->s:Lrikka/shizuku/s4;

    .line 1183
    .line 1184
    invoke-static {v7, v8, v3}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v13, Lrikka/shizuku/MU;

    .line 1189
    .line 1190
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    if-nez v4, :cond_27

    .line 1199
    .line 1200
    if-ne v5, v1, :cond_28

    .line 1201
    .line 1202
    :cond_27
    new-instance v5, Lrikka/shizuku/e6;

    .line 1203
    .line 1204
    invoke-direct {v5, v13, v11}, Lrikka/shizuku/e6;-><init>(Lrikka/shizuku/MU;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_28
    check-cast v5, Lrikka/shizuku/Sx;

    .line 1211
    .line 1212
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v13}, Lrikka/shizuku/MU;->getCanCalculatePosition()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_29

    .line 1221
    .line 1222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    :cond_29
    invoke-static {v1, v6}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    check-cast v14, Lrikka/shizuku/fO;

    .line 1229
    .line 1230
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Lrikka/shizuku/Ux;

    .line 1235
    .line 1236
    sget-object v4, Lrikka/shizuku/q5;->c:Lrikka/shizuku/q5;

    .line 1237
    .line 1238
    iget v5, v2, Lrikka/shizuku/ak;->P:I

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    invoke-static {v2, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1249
    .line 1250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1254
    .line 1255
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 1256
    .line 1257
    .line 1258
    iget-boolean v9, v2, Lrikka/shizuku/ak;->O:Z

    .line 1259
    .line 1260
    if-eqz v9, :cond_2a

    .line 1261
    .line 1262
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_1a

    .line 1266
    :cond_2a
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 1267
    .line 1268
    .line 1269
    :goto_1a
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1270
    .line 1271
    invoke-static {v4, v2, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1275
    .line 1276
    invoke-static {v6, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1280
    .line 1281
    iget-boolean v6, v2, Lrikka/shizuku/ak;->O:Z

    .line 1282
    .line 1283
    if-nez v6, :cond_2b

    .line 1284
    .line 1285
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    if-nez v6, :cond_2c

    .line 1298
    .line 1299
    :cond_2b
    invoke-static {v5, v2, v5, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_2c
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1303
    .line 1304
    invoke-static {v1, v2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-interface {v3, v2, v1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1b

    .line 1318
    :cond_2d
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 1319
    .line 1320
    .line 1321
    :goto_1b
    return-object v12

    .line 1322
    :pswitch_14
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    check-cast v1, Ljava/lang/Number;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    move-object/from16 v2, p2

    .line 1331
    .line 1332
    check-cast v2, Lrikka/shizuku/g20;

    .line 1333
    .line 1334
    check-cast v13, Lrikka/shizuku/h20;

    .line 1335
    .line 1336
    iget-object v3, v13, Lrikka/shizuku/h20;->b:Lrikka/shizuku/IN;

    .line 1337
    .line 1338
    iget v4, v2, Lrikka/shizuku/g20;->g:I

    .line 1339
    .line 1340
    invoke-virtual {v3, v4}, Lrikka/shizuku/IN;->b(I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-nez v3, :cond_2e

    .line 1345
    .line 1346
    check-cast v14, Lrikka/shizuku/e5;

    .line 1347
    .line 1348
    invoke-virtual {v14, v1, v2}, Lrikka/shizuku/e5;->k(ILrikka/shizuku/g20;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v14, Lrikka/shizuku/e5;->r:Lrikka/shizuku/Qe;

    .line 1352
    .line 1353
    invoke-interface {v1, v12}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    :cond_2e
    return-object v12

    .line 1357
    :pswitch_15
    move-object/from16 v1, p1

    .line 1358
    .line 1359
    check-cast v1, Lrikka/shizuku/ak;

    .line 1360
    .line 1361
    move-object/from16 v2, p2

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Number;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v11}, Lrikka/shizuku/yH;->G(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    check-cast v13, Lrikka/shizuku/F4;

    .line 1373
    .line 1374
    check-cast v14, Lrikka/shizuku/Yi;

    .line 1375
    .line 1376
    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lrikka/shizuku/F4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 1377
    .line 1378
    .line 1379
    return-object v12

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
