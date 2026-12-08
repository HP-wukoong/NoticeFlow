.class public final Lrikka/shizuku/tK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:F

.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/Rl;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Sx;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Boolean;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lrikka/shizuku/Qx;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(FLrikka/shizuku/Qx;Lrikka/shizuku/Rl;ZLrikka/shizuku/Sx;ZZLjava/lang/Boolean;ZZLrikka/shizuku/Qx;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/tK;->k:F

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/tK;->l:Lrikka/shizuku/Qx;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/tK;->m:Lrikka/shizuku/Rl;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/tK;->n:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/tK;->o:Lrikka/shizuku/Sx;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/tK;->p:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lrikka/shizuku/tK;->q:Z

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/tK;->r:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-boolean p9, p0, Lrikka/shizuku/tK;->s:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lrikka/shizuku/tK;->t:Z

    .line 23
    .line 24
    iput-object p11, p0, Lrikka/shizuku/tK;->u:Lrikka/shizuku/Qx;

    .line 25
    .line 26
    iput-boolean p12, p0, Lrikka/shizuku/tK;->v:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lrikka/shizuku/tK;->w:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lrikka/shizuku/A7;

    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    check-cast v9, Lrikka/shizuku/ak;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    iget v4, v0, Lrikka/shizuku/tK;->k:F

    .line 25
    .line 26
    mul-float/2addr v4, v3

    .line 27
    const/high16 v3, 0x41200000    # 10.0f

    .line 28
    .line 29
    add-float/2addr v4, v3

    .line 30
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 35
    .line 36
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static {v3, v5, v9, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v5, v9, Lrikka/shizuku/ak;->P:I

    .line 44
    .line 45
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v9, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 59
    .line 60
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v8, v9, Lrikka/shizuku/ak;->O:Z

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 75
    .line 76
    invoke-static {v3, v9, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 80
    .line 81
    invoke-static {v6, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 85
    .line 86
    iget-boolean v6, v9, Lrikka/shizuku/ak;->O:Z

    .line 87
    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    :cond_1
    invoke-static {v5, v9, v5, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 108
    .line 109
    invoke-static {v4, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 110
    .line 111
    .line 112
    const v3, 0x7f10008d

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const v3, 0x4c5de2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lrikka/shizuku/tK;->l:Lrikka/shizuku/Qx;

    .line 126
    .line 127
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v12, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 136
    .line 137
    if-nez v6, :cond_3

    .line 138
    .line 139
    if-ne v7, v12, :cond_4

    .line 140
    .line 141
    :cond_3
    new-instance v7, Lrikka/shizuku/qA;

    .line 142
    .line 143
    const/4 v6, 0x4

    .line 144
    invoke-direct {v7, v5, v6}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    move-object v8, v7

    .line 151
    check-cast v8, Lrikka/shizuku/Qx;

    .line 152
    .line 153
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/16 v10, 0x1b0

    .line 160
    .line 161
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eH;->s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 162
    .line 163
    .line 164
    iget-object v13, v0, Lrikka/shizuku/tK;->m:Lrikka/shizuku/Rl;

    .line 165
    .line 166
    iget-boolean v4, v13, Lrikka/shizuku/Rl;->d:Z

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    const v4, 0x7f100109

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const v4, 0x7f100107

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-static {v4, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const v14, -0x615d173a

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 185
    .line 186
    .line 187
    iget-object v15, v0, Lrikka/shizuku/tK;->o:Lrikka/shizuku/Sx;

    .line 188
    .line 189
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v9, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    or-int/2addr v5, v6

    .line 198
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    if-ne v6, v12, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance v6, Lrikka/shizuku/qK;

    .line 207
    .line 208
    invoke-direct {v6, v15, v13, v2}, Lrikka/shizuku/qK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    move-object v8, v6

    .line 215
    check-cast v8, Lrikka/shizuku/Qx;

    .line 216
    .line 217
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 218
    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    iget-boolean v5, v13, Lrikka/shizuku/Rl;->d:Z

    .line 222
    .line 223
    iget-boolean v6, v0, Lrikka/shizuku/tK;->n:Z

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eH;->s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v13, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 230
    .line 231
    iget-boolean v5, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 232
    .line 233
    if-nez v5, :cond_8

    .line 234
    .line 235
    const v5, 0x7f100106

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    const v5, 0x7f100105

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-static {v5, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 247
    .line 248
    xor-int/2addr v4, v2

    .line 249
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v9, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    or-int/2addr v7, v8

    .line 261
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-nez v7, :cond_9

    .line 266
    .line 267
    if-ne v8, v12, :cond_a

    .line 268
    .line 269
    :cond_9
    new-instance v8, Lrikka/shizuku/qK;

    .line 270
    .line 271
    const/4 v7, 0x2

    .line 272
    invoke-direct {v8, v15, v13, v7}, Lrikka/shizuku/qK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    check-cast v8, Lrikka/shizuku/Qx;

    .line 279
    .line 280
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 281
    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 v26, v5

    .line 286
    .line 287
    move v5, v4

    .line 288
    move-object/from16 v4, v26

    .line 289
    .line 290
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eH;->s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 291
    .line 292
    .line 293
    const v4, 0x7f10010a

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-boolean v5, v0, Lrikka/shizuku/tK;->p:Z

    .line 301
    .line 302
    iget-boolean v13, v13, Lrikka/shizuku/Rl;->e:Z

    .line 303
    .line 304
    if-eqz v5, :cond_b

    .line 305
    .line 306
    iget-boolean v5, v0, Lrikka/shizuku/tK;->q:Z

    .line 307
    .line 308
    if-nez v5, :cond_b

    .line 309
    .line 310
    if-nez v13, :cond_b

    .line 311
    .line 312
    move v6, v2

    .line 313
    goto :goto_3

    .line 314
    :cond_b
    move v6, v11

    .line 315
    :goto_3
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v5, :cond_c

    .line 327
    .line 328
    if-ne v7, v12, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v7, Lrikka/shizuku/ya;

    .line 331
    .line 332
    invoke-direct {v7, v15, v1}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    move-object v8, v7

    .line 339
    check-cast v8, Lrikka/shizuku/Qx;

    .line 340
    .line 341
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/16 v10, 0x30

    .line 347
    .line 348
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eH;->s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    iget-object v5, v0, Lrikka/shizuku/tK;->r:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-static {v5, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    const v6, 0x7f100103

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_e
    const v6, 0x7f100104

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-static {v6, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v5, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    or-int/2addr v7, v8

    .line 388
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-nez v7, :cond_f

    .line 393
    .line 394
    if-ne v8, v12, :cond_10

    .line 395
    .line 396
    :cond_f
    new-instance v8, Lrikka/shizuku/Q2;

    .line 397
    .line 398
    const/16 v7, 0xa

    .line 399
    .line 400
    invoke-direct {v8, v7, v15, v5}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    check-cast v8, Lrikka/shizuku/Qx;

    .line 407
    .line 408
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 409
    .line 410
    .line 411
    move v5, v4

    .line 412
    move-object v4, v6

    .line 413
    iget-boolean v6, v0, Lrikka/shizuku/tK;->s:Z

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eH;->s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 418
    .line 419
    .line 420
    iget-boolean v5, v0, Lrikka/shizuku/tK;->t:Z

    .line 421
    .line 422
    if-eqz v5, :cond_11

    .line 423
    .line 424
    const v4, 0x7f10010b

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_11
    const v4, 0x7f100108

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-static {v4, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v0, Lrikka/shizuku/tK;->u:Lrikka/shizuku/Qx;

    .line 439
    .line 440
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-nez v6, :cond_12

    .line 449
    .line 450
    if-ne v7, v12, :cond_13

    .line 451
    .line 452
    :cond_12
    new-instance v7, Lrikka/shizuku/qA;

    .line 453
    .line 454
    invoke-direct {v7, v3, v1}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    move-object v8, v7

    .line 461
    check-cast v8, Lrikka/shizuku/Qx;

    .line 462
    .line 463
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 464
    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    const/4 v7, 0x0

    .line 468
    const/16 v10, 0x180

    .line 469
    .line 470
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eH;->s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 471
    .line 472
    .line 473
    const v1, -0x5fb3f66c

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 477
    .line 478
    .line 479
    if-nez v13, :cond_15

    .line 480
    .line 481
    iget-boolean v1, v0, Lrikka/shizuku/tK;->v:Z

    .line 482
    .line 483
    if-eqz v1, :cond_14

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_14
    move v3, v11

    .line 487
    goto :goto_7

    .line 488
    :cond_15
    :goto_6
    const v1, 0x7f100122

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 496
    .line 497
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lrikka/shizuku/ie0;

    .line 502
    .line 503
    iget-object v1, v1, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 504
    .line 505
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 506
    .line 507
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lrikka/shizuku/Mh;

    .line 512
    .line 513
    iget-wide v6, v3, Lrikka/shizuku/Mh;->s:J

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const v25, 0xfffa

    .line 518
    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    move-object/from16 v22, v9

    .line 522
    .line 523
    const-wide/16 v8, 0x0

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    move v3, v11

    .line 527
    const/4 v11, 0x0

    .line 528
    const-wide/16 v12, 0x0

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const-wide/16 v15, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v23, 0x0

    .line 542
    .line 543
    move-object/from16 v21, v1

    .line 544
    .line 545
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v9, v22

    .line 549
    .line 550
    :goto_7
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 551
    .line 552
    .line 553
    const v1, -0x5fb3d351

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 557
    .line 558
    .line 559
    iget-boolean v1, v0, Lrikka/shizuku/tK;->w:Z

    .line 560
    .line 561
    if-nez v1, :cond_16

    .line 562
    .line 563
    const v1, 0x7f10011c

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v9}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 571
    .line 572
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lrikka/shizuku/ie0;

    .line 577
    .line 578
    iget-object v1, v1, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 579
    .line 580
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 581
    .line 582
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lrikka/shizuku/Mh;

    .line 587
    .line 588
    iget-wide v6, v5, Lrikka/shizuku/Mh;->s:J

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const v25, 0xfffa

    .line 593
    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    move-object/from16 v22, v9

    .line 597
    .line 598
    const-wide/16 v8, 0x0

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    const/4 v11, 0x0

    .line 602
    const-wide/16 v12, 0x0

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    const-wide/16 v15, 0x0

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v21, v1

    .line 618
    .line 619
    invoke-static/range {v4 .. v25}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v9, v22

    .line 623
    .line 624
    :cond_16
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 631
    .line 632
    return-object v1
.end method
