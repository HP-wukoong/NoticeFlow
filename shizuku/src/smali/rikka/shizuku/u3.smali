.class public final Lrikka/shizuku/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/w3;

.field public final synthetic l:Lrikka/shizuku/r8;


# direct methods
.method public constructor <init>(Lrikka/shizuku/w3;Lrikka/shizuku/r8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/u3;->k:Lrikka/shizuku/w3;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/u3;->l:Lrikka/shizuku/r8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/Qx;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lrikka/shizuku/sP;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Lrikka/shizuku/ak;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v0, Lrikka/shizuku/u3;->k:Lrikka/shizuku/w3;

    .line 24
    .line 25
    iput-object v8, v3, Lrikka/shizuku/w3;->y0:Lrikka/shizuku/sP;

    .line 26
    .line 27
    invoke-virtual {v3}, Lrikka/shizuku/w3;->O()Lrikka/shizuku/Bg0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lrikka/shizuku/Bg0;->e:Lrikka/shizuku/KN;

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v7, 0x30

    .line 39
    .line 40
    invoke-static {v4, v6, v11, v7}, Lrikka/shizuku/CG;->K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-gt v9, v6, :cond_0

    .line 57
    .line 58
    const/high16 v10, 0x10000

    .line 59
    .line 60
    if-ge v6, v10, :cond_0

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v6, v7

    .line 65
    :goto_0
    iget-object v10, v0, Lrikka/shizuku/u3;->l:Lrikka/shizuku/r8;

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_3

    .line 72
    .line 73
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    invoke-virtual {v12}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    invoke-virtual {v12}, Landroid/view/Display;->getDisplayId()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :cond_1
    if-lez v5, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v9, v7

    .line 99
    :cond_3
    :goto_1
    sget-object v15, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 100
    .line 101
    const v5, 0x4c5de2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v14, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-nez v12, :cond_4

    .line 119
    .line 120
    if-ne v13, v14, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v13, Lrikka/shizuku/q3;

    .line 123
    .line 124
    invoke-direct {v13, v3, v5}, Lrikka/shizuku/q3;-><init>(Lrikka/shizuku/w3;Lrikka/shizuku/Ol;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v13, Lrikka/shizuku/Ux;

    .line 131
    .line 132
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v15, v11, v13}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const v7, -0x6815fd56

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->h(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    or-int v7, v7, v16

    .line 171
    .line 172
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    or-int v7, v7, v16

    .line 177
    .line 178
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v7, :cond_6

    .line 183
    .line 184
    if-ne v5, v14, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v5, Lrikka/shizuku/r3;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-direct {v5, v6, v3, v4, v7}, Lrikka/shizuku/r3;-><init>(ZLrikka/shizuku/w3;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    check-cast v5, Lrikka/shizuku/Ux;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v13, v5, v11}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 202
    .line 203
    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    const v4, 0x7f100153

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    const v4, 0x7f100150

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const v5, 0x218c00aa

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x6

    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    const v7, 0x104000a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const v12, -0x615d173a

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    or-int/2addr v12, v13

    .line 248
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-nez v12, :cond_9

    .line 253
    .line 254
    if-ne v13, v14, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance v13, Lrikka/shizuku/p3;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-direct {v13, v12, v3, v10}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    check-cast v13, Lrikka/shizuku/Sx;

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lrikka/shizuku/Kf;

    .line 272
    .line 273
    invoke-direct {v0, v7, v12, v13, v5}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 274
    .line 275
    .line 276
    move-object v7, v0

    .line 277
    goto :goto_3

    .line 278
    :cond_b
    const/4 v12, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    :goto_3
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 281
    .line 282
    .line 283
    const v0, 0x218c1596

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 287
    .line 288
    .line 289
    if-nez v6, :cond_e

    .line 290
    .line 291
    const v0, 0x7f10013d

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const v12, 0x4c5de2

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v12, :cond_c

    .line 313
    .line 314
    if-ne v13, v14, :cond_d

    .line 315
    .line 316
    :cond_c
    new-instance v13, Lrikka/shizuku/o3;

    .line 317
    .line 318
    const/4 v12, 0x1

    .line 319
    invoke-direct {v13, v3, v12}, Lrikka/shizuku/o3;-><init>(Lrikka/shizuku/w3;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    check-cast v13, Lrikka/shizuku/Sx;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 329
    .line 330
    .line 331
    new-instance v14, Lrikka/shizuku/Kf;

    .line 332
    .line 333
    invoke-direct {v14, v0, v12, v13, v5}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_e
    const/4 v12, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    :goto_4
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Lrikka/shizuku/Kf;

    .line 343
    .line 344
    const/high16 v0, 0x1040000

    .line 345
    .line 346
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/16 v13, 0xe

    .line 351
    .line 352
    move-object/from16 p1, v1

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-direct {v5, v0, v12, v1, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lrikka/shizuku/t3;

    .line 359
    .line 360
    invoke-direct {v0, v9, v10, v6, v3}, Lrikka/shizuku/t3;-><init>(ZLrikka/shizuku/r8;ZLrikka/shizuku/w3;)V

    .line 361
    .line 362
    .line 363
    const v1, -0x4e64a69f

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    and-int/lit8 v0, v2, 0xe

    .line 371
    .line 372
    const/high16 v1, 0x6000000

    .line 373
    .line 374
    or-int/2addr v0, v1

    .line 375
    shl-int/lit8 v1, v2, 0x12

    .line 376
    .line 377
    const/high16 v2, 0x1c00000

    .line 378
    .line 379
    and-int/2addr v1, v2

    .line 380
    or-int v12, v0, v1

    .line 381
    .line 382
    const/4 v13, 0x6

    .line 383
    move-object v6, v14

    .line 384
    const/16 v14, 0x244

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    move-object v2, v4

    .line 388
    move-object v4, v7

    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    invoke-static/range {v1 .. v14}, Lrikka/shizuku/pP;->b(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 394
    .line 395
    .line 396
    return-object v15
.end method
