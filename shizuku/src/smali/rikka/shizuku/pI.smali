.class public final Lrikka/shizuku/pI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/QE;

.field public final synthetic l:Lrikka/shizuku/b70;

.field public final synthetic m:Lrikka/shizuku/Hc;

.field public final synthetic n:Lrikka/shizuku/ko;

.field public final synthetic o:J

.field public final synthetic p:Lrikka/shizuku/sD;

.field public final synthetic q:J

.field public final synthetic r:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/QE;Lrikka/shizuku/b70;Lrikka/shizuku/Hc;Lrikka/shizuku/ko;JLrikka/shizuku/sD;JLrikka/shizuku/Yi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/pI;->k:Lrikka/shizuku/QE;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/pI;->l:Lrikka/shizuku/b70;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/pI;->m:Lrikka/shizuku/Hc;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/pI;->n:Lrikka/shizuku/ko;

    .line 11
    .line 12
    iput-wide p5, p0, Lrikka/shizuku/pI;->o:J

    .line 13
    .line 14
    iput-object p7, p0, Lrikka/shizuku/pI;->p:Lrikka/shizuku/sD;

    .line 15
    .line 16
    iput-wide p8, p0, Lrikka/shizuku/pI;->q:J

    .line 17
    .line 18
    iput-object p10, p0, Lrikka/shizuku/pI;->r:Lrikka/shizuku/Yi;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    check-cast v6, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    and-int/2addr v6, v4

    .line 20
    if-ne v6, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    const v6, 0x6e3c21fe

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 45
    .line 46
    if-ne v7, v8, :cond_2

    .line 47
    .line 48
    new-instance v7, Lrikka/shizuku/hA;

    .line 49
    .line 50
    invoke-direct {v7, v2}, Lrikka/shizuku/hA;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v7, Lrikka/shizuku/Sx;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v10, Lrikka/shizuku/d20;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-instance v10, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 65
    .line 66
    invoke-direct {v10, v7}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Lrikka/shizuku/Sx;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static {v10, v7}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v11, v0, Lrikka/shizuku/pI;->k:Lrikka/shizuku/QE;

    .line 75
    .line 76
    invoke-static {v10, v11}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const v11, 0x4c5de2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 84
    .line 85
    .line 86
    iget-object v12, v0, Lrikka/shizuku/pI;->l:Lrikka/shizuku/b70;

    .line 87
    .line 88
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    if-nez v13, :cond_3

    .line 97
    .line 98
    if-ne v14, v8, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v14, Lrikka/shizuku/kA;

    .line 101
    .line 102
    invoke-direct {v14, v12, v4}, Lrikka/shizuku/kA;-><init>(Lrikka/shizuku/b70;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v14, Lrikka/shizuku/Sx;

    .line 109
    .line 110
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v14}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v8, :cond_5

    .line 125
    .line 126
    new-instance v4, Lrikka/shizuku/U0;

    .line 127
    .line 128
    const/16 v6, 0x17

    .line 129
    .line 130
    invoke-direct {v4, v6}, Lrikka/shizuku/U0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    move-object/from16 v17, v4

    .line 137
    .line 138
    check-cast v17, Lrikka/shizuku/Qx;

    .line 139
    .line 140
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lrikka/shizuku/pI;->n:Lrikka/shizuku/ko;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    if-ne v10, v8, :cond_7

    .line 159
    .line 160
    :cond_6
    new-instance v10, Lrikka/shizuku/Tn;

    .line 161
    .line 162
    invoke-direct {v10, v4, v2}, Lrikka/shizuku/Tn;-><init>(Lrikka/shizuku/ko;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    move-object/from16 v18, v10

    .line 169
    .line 170
    check-cast v18, Lrikka/shizuku/Sx;

    .line 171
    .line 172
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    if-ne v6, v8, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v6, Lrikka/shizuku/Un;

    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    invoke-direct {v6, v4, v2}, Lrikka/shizuku/Un;-><init>(Lrikka/shizuku/ko;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    move-object/from16 v19, v6

    .line 200
    .line 201
    check-cast v19, Lrikka/shizuku/Qx;

    .line 202
    .line 203
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 207
    .line 208
    .line 209
    iget-wide v12, v0, Lrikka/shizuku/pI;->o:J

    .line 210
    .line 211
    invoke-virtual {v5, v12, v13}, Lrikka/shizuku/ak;->f(J)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v2, :cond_a

    .line 220
    .line 221
    if-ne v4, v8, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v4, Lrikka/shizuku/iI;

    .line 224
    .line 225
    invoke-direct {v4, v1, v12, v13}, Lrikka/shizuku/iI;-><init>(IJ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    move-object/from16 v23, v4

    .line 232
    .line 233
    check-cast v23, Lrikka/shizuku/Sx;

    .line 234
    .line 235
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 236
    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v24, 0xbf0

    .line 241
    .line 242
    iget-object v2, v0, Lrikka/shizuku/pI;->m:Lrikka/shizuku/Hc;

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    invoke-static/range {v15 .. v24}, Lmoe/shizuku/manager/liquid/backdrop/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;I)Lrikka/shizuku/wM;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v4, v0, Lrikka/shizuku/pI;->p:Lrikka/shizuku/sD;

    .line 255
    .line 256
    iget-object v4, v4, Lrikka/shizuku/sD;->i:Lrikka/shizuku/wM;

    .line 257
    .line 258
    invoke-interface {v2, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/high16 v4, 0x42600000    # 56.0f

    .line 263
    .line 264
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/high16 v4, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/high16 v4, 0x40800000    # 4.0f

    .line 275
    .line 276
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 281
    .line 282
    .line 283
    iget-wide v6, v0, Lrikka/shizuku/pI;->q:J

    .line 284
    .line 285
    invoke-virtual {v5, v6, v7}, Lrikka/shizuku/ak;->f(J)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    if-ne v10, v8, :cond_d

    .line 296
    .line 297
    :cond_c
    new-instance v10, Lrikka/shizuku/iI;

    .line 298
    .line 299
    invoke-direct {v10, v3, v6, v7}, Lrikka/shizuku/iI;-><init>(IJ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    check-cast v10, Lrikka/shizuku/Sx;

    .line 306
    .line 307
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v10}, Landroidx/compose/ui/draw/a;->c(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 315
    .line 316
    sget-object v4, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 317
    .line 318
    const/16 v6, 0x30

    .line 319
    .line 320
    invoke-static {v4, v3, v5, v6}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget v4, v5, Lrikka/shizuku/ak;->P:I

    .line 325
    .line 326
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v5, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 340
    .line 341
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v8, v5, Lrikka/shizuku/ak;->O:Z

    .line 345
    .line 346
    if-eqz v8, :cond_e

    .line 347
    .line 348
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_e
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 353
    .line 354
    .line 355
    :goto_1
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 356
    .line 357
    invoke-static {v3, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 361
    .line 362
    invoke-static {v6, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 363
    .line 364
    .line 365
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 366
    .line 367
    iget-boolean v6, v5, Lrikka/shizuku/ak;->O:Z

    .line 368
    .line 369
    if-nez v6, :cond_f

    .line 370
    .line 371
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_10

    .line 384
    .line 385
    :cond_f
    invoke-static {v4, v5, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 389
    .line 390
    invoke-static {v2, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 394
    .line 395
    const/4 v3, 0x6

    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v4, v0, Lrikka/shizuku/pI;->r:Lrikka/shizuku/Yi;

    .line 401
    .line 402
    invoke-virtual {v4, v2, v5, v3}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 406
    .line 407
    .line 408
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 409
    .line 410
    return-object v1
.end method
