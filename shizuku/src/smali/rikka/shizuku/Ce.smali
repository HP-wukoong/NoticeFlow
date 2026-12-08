.class public final Lrikka/shizuku/Ce;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Ce;->l:I

    iput-object p1, p0, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/ak;Lrikka/shizuku/Zf;Lrikka/shizuku/q50;Lrikka/shizuku/tN;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lrikka/shizuku/Ce;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrikka/shizuku/Ce;->l:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/Y;

    .line 11
    .line 12
    iget-object v2, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/J1;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrikka/shizuku/yH;->n(Landroid/view/View;)Lrikka/shizuku/HU;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lrikka/shizuku/HU;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lrikka/shizuku/jg0;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lrikka/shizuku/R7;

    .line 38
    .line 39
    iget-object v0, v0, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lrikka/shizuku/WH;

    .line 42
    .line 43
    iget-object v2, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lrikka/shizuku/I6;

    .line 46
    .line 47
    iget-object v3, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lrikka/shizuku/Wa0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of v3, v0, Lrikka/shizuku/VH;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    check-cast v0, Lrikka/shizuku/VH;

    .line 62
    .line 63
    iget-object v0, v0, Lrikka/shizuku/VH;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lrikka/shizuku/I6;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    instance-of v2, v0, Lrikka/shizuku/UH;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lrikka/shizuku/Up;

    .line 82
    .line 83
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lrikka/shizuku/xG;

    .line 88
    .line 89
    new-instance v2, Lrikka/shizuku/z;

    .line 90
    .line 91
    iget-object v3, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lrikka/shizuku/JG;

    .line 94
    .line 95
    iget-object v4, v3, Lrikka/shizuku/JG;->d:Lrikka/shizuku/Jg;

    .line 96
    .line 97
    iget-object v4, v4, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lrikka/shizuku/gG;

    .line 100
    .line 101
    invoke-virtual {v4}, Lrikka/shizuku/gG;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lrikka/shizuku/XC;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v5, v0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 111
    .line 112
    iget v6, v4, Lrikka/shizuku/VC;->k:I

    .line 113
    .line 114
    if-ltz v6, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v7, "negative nearestRange.first"

    .line 118
    .line 119
    invoke-static {v7}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget v7, v5, Lrikka/shizuku/z;->a:I

    .line 123
    .line 124
    add-int/lit8 v7, v7, -0x1

    .line 125
    .line 126
    iget v4, v4, Lrikka/shizuku/VC;->l:I

    .line 127
    .line 128
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ge v4, v6, :cond_3

    .line 133
    .line 134
    sget-object v4, Lrikka/shizuku/AQ;->a:Lrikka/shizuku/RN;

    .line 135
    .line 136
    iput-object v4, v2, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    new-array v5, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, v2, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput v4, v2, Lrikka/shizuku/z;->a:I

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_3
    sub-int v7, v4, v6

    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    new-array v8, v7, [Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v2, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iput v6, v2, Lrikka/shizuku/z;->a:I

    .line 156
    .line 157
    new-instance v8, Lrikka/shizuku/RN;

    .line 158
    .line 159
    invoke-direct {v8, v7}, Lrikka/shizuku/RN;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const-string v7, ", size "

    .line 163
    .line 164
    const-string v9, "Index "

    .line 165
    .line 166
    if-ltz v6, :cond_4

    .line 167
    .line 168
    iget v10, v5, Lrikka/shizuku/z;->a:I

    .line 169
    .line 170
    if-ge v6, v10, :cond_4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-static {v6, v9, v7}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget v11, v5, Lrikka/shizuku/z;->a:I

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10}, Lrikka/shizuku/lC;->e(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    if-ltz v4, :cond_5

    .line 190
    .line 191
    iget v10, v5, Lrikka/shizuku/z;->a:I

    .line 192
    .line 193
    if-ge v4, v10, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static {v4, v9, v7}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget v9, v5, Lrikka/shizuku/z;->a:I

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Lrikka/shizuku/lC;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    if-lt v4, v6, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v9, "toIndex ("

    .line 218
    .line 219
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v9, ") should be not smaller than fromIndex ("

    .line 226
    .line 227
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 v9, 0x29

    .line 234
    .line 235
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v7}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    iget-object v5, v5, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Lrikka/shizuku/lO;

    .line 248
    .line 249
    invoke-static {v6, v5}, Lrikka/shizuku/Ud0;->j(ILrikka/shizuku/lO;)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iget-object v9, v5, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 254
    .line 255
    aget-object v9, v9, v7

    .line 256
    .line 257
    check-cast v9, Lrikka/shizuku/tD;

    .line 258
    .line 259
    iget v9, v9, Lrikka/shizuku/tD;->a:I

    .line 260
    .line 261
    :goto_5
    if-gt v9, v4, :cond_b

    .line 262
    .line 263
    iget-object v10, v5, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 264
    .line 265
    aget-object v10, v10, v7

    .line 266
    .line 267
    check-cast v10, Lrikka/shizuku/tD;

    .line 268
    .line 269
    iget-object v11, v10, Lrikka/shizuku/tD;->c:Lrikka/shizuku/Ua;

    .line 270
    .line 271
    iget-object v11, v11, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v11, Lrikka/shizuku/NE;

    .line 274
    .line 275
    iget v12, v10, Lrikka/shizuku/tD;->a:I

    .line 276
    .line 277
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    iget v14, v10, Lrikka/shizuku/tD;->b:I

    .line 282
    .line 283
    add-int/2addr v14, v12

    .line 284
    add-int/lit8 v14, v14, -0x1

    .line 285
    .line 286
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-gt v13, v14, :cond_9

    .line 291
    .line 292
    :goto_6
    if-eqz v11, :cond_7

    .line 293
    .line 294
    sub-int v15, v13, v12

    .line 295
    .line 296
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-interface {v11, v15}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    if-nez v15, :cond_8

    .line 305
    .line 306
    :cond_7
    new-instance v15, Lrikka/shizuku/Uo;

    .line 307
    .line 308
    invoke-direct {v15, v13}, Lrikka/shizuku/Uo;-><init>(I)V

    .line 309
    .line 310
    .line 311
    :cond_8
    invoke-virtual {v8, v13, v15}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move/from16 v16, v4

    .line 315
    .line 316
    iget-object v4, v2, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, [Ljava/lang/Object;

    .line 319
    .line 320
    move-object/from16 v17, v4

    .line 321
    .line 322
    iget v4, v2, Lrikka/shizuku/z;->a:I

    .line 323
    .line 324
    sub-int v4, v13, v4

    .line 325
    .line 326
    aput-object v15, v17, v4

    .line 327
    .line 328
    if-eq v13, v14, :cond_a

    .line 329
    .line 330
    add-int/lit8 v13, v13, 0x1

    .line 331
    .line 332
    move/from16 v4, v16

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    move/from16 v16, v4

    .line 336
    .line 337
    :cond_a
    iget v4, v10, Lrikka/shizuku/tD;->b:I

    .line 338
    .line 339
    add-int/2addr v9, v4

    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    move/from16 v4, v16

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_b
    iput-object v8, v2, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 346
    .line 347
    :goto_7
    new-instance v4, Lrikka/shizuku/zG;

    .line 348
    .line 349
    iget-object v5, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Lrikka/shizuku/IF;

    .line 352
    .line 353
    invoke-direct {v4, v3, v0, v5, v2}, Lrikka/shizuku/zG;-><init>(Lrikka/shizuku/JG;Lrikka/shizuku/xG;Lrikka/shizuku/IF;Lrikka/shizuku/z;)V

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :pswitch_2
    new-instance v0, Lrikka/shizuku/Il;

    .line 358
    .line 359
    iget-object v2, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lrikka/shizuku/sa0;

    .line 362
    .line 363
    iget-object v3, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lrikka/shizuku/fO;

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-direct {v0, v3, v2, v4}, Lrikka/shizuku/Il;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lrikka/shizuku/Hm;

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    invoke-static {v2, v4, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_3
    iget-object v0, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lrikka/shizuku/kl;

    .line 385
    .line 386
    iget-object v2, v0, Lrikka/shizuku/kl;->B:Lrikka/shizuku/ue;

    .line 387
    .line 388
    :goto_8
    iget-object v3, v2, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 389
    .line 390
    iget v4, v3, Lrikka/shizuku/lO;->m:I

    .line 391
    .line 392
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    if-eqz v4, :cond_e

    .line 396
    .line 397
    if-eqz v4, :cond_d

    .line 398
    .line 399
    add-int/lit8 v4, v4, -0x1

    .line 400
    .line 401
    iget-object v3, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 402
    .line 403
    aget-object v3, v3, v4

    .line 404
    .line 405
    check-cast v3, Lrikka/shizuku/hl;

    .line 406
    .line 407
    iget-object v3, v3, Lrikka/shizuku/hl;->a:Lrikka/shizuku/ye;

    .line 408
    .line 409
    invoke-virtual {v3}, Lrikka/shizuku/ye;->a()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lrikka/shizuku/KW;

    .line 414
    .line 415
    if-nez v3, :cond_c

    .line 416
    .line 417
    move v3, v6

    .line 418
    goto :goto_9

    .line 419
    :cond_c
    iget-wide v7, v0, Lrikka/shizuku/kl;->F:J

    .line 420
    .line 421
    invoke-virtual {v0, v3, v7, v8}, Lrikka/shizuku/kl;->N0(Lrikka/shizuku/KW;J)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    :goto_9
    if-eqz v3, :cond_e

    .line 426
    .line 427
    iget-object v3, v2, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 428
    .line 429
    iget v4, v3, Lrikka/shizuku/lO;->m:I

    .line 430
    .line 431
    sub-int/2addr v4, v6

    .line 432
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lrikka/shizuku/hl;

    .line 437
    .line 438
    iget-object v3, v3, Lrikka/shizuku/hl;->b:Lrikka/shizuku/Df;

    .line 439
    .line 440
    invoke-virtual {v3, v5}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 445
    .line 446
    const-string v2, "MutableVector is empty."

    .line 447
    .line 448
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_e
    iget-boolean v2, v0, Lrikka/shizuku/kl;->D:Z

    .line 453
    .line 454
    if-eqz v2, :cond_10

    .line 455
    .line 456
    invoke-virtual {v0}, Lrikka/shizuku/kl;->M0()Lrikka/shizuku/KW;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/4 v3, 0x0

    .line 461
    if-eqz v2, :cond_f

    .line 462
    .line 463
    iget-wide v7, v0, Lrikka/shizuku/kl;->F:J

    .line 464
    .line 465
    invoke-virtual {v0, v2, v7, v8}, Lrikka/shizuku/kl;->N0(Lrikka/shizuku/KW;J)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-ne v2, v6, :cond_f

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_f
    move v6, v3

    .line 473
    :goto_a
    if-eqz v6, :cond_10

    .line 474
    .line 475
    iput-boolean v3, v0, Lrikka/shizuku/kl;->D:Z

    .line 476
    .line 477
    :cond_10
    iget-object v2, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lrikka/shizuku/Ge;

    .line 480
    .line 481
    invoke-static {v0, v2}, Lrikka/shizuku/kl;->L0(Lrikka/shizuku/kl;Lrikka/shizuku/Ge;)F

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iget-object v2, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lrikka/shizuku/Le0;

    .line 488
    .line 489
    iput v0, v2, Lrikka/shizuku/Le0;->e:F

    .line 490
    .line 491
    return-object v5

    .line 492
    :pswitch_4
    iget-object v0, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v2, v0

    .line 495
    check-cast v2, Lrikka/shizuku/ak;

    .line 496
    .line 497
    iget-object v3, v2, Lrikka/shizuku/ak;->L:Lrikka/shizuku/Wj;

    .line 498
    .line 499
    iget-object v0, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lrikka/shizuku/Zf;

    .line 502
    .line 503
    iget-object v4, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Lrikka/shizuku/q50;

    .line 506
    .line 507
    iget-object v5, v3, Lrikka/shizuku/Wj;->b:Lrikka/shizuku/Zf;

    .line 508
    .line 509
    :try_start_1
    iput-object v0, v3, Lrikka/shizuku/Wj;->b:Lrikka/shizuku/Zf;

    .line 510
    .line 511
    iget-object v6, v2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 512
    .line 513
    iget-object v7, v2, Lrikka/shizuku/ak;->n:[I

    .line 514
    .line 515
    iget-object v8, v2, Lrikka/shizuku/ak;->u:Lrikka/shizuku/HN;

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    iput-object v0, v2, Lrikka/shizuku/ak;->n:[I

    .line 519
    .line 520
    iput-object v0, v2, Lrikka/shizuku/ak;->u:Lrikka/shizuku/HN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 521
    .line 522
    :try_start_2
    iput-object v4, v2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 523
    .line 524
    iget-boolean v4, v3, Lrikka/shizuku/Wj;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    :try_start_3
    iput-boolean v0, v3, Lrikka/shizuku/Wj;->e:Z

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    :try_start_4
    iput-boolean v4, v3, Lrikka/shizuku/Wj;->e:Z

    .line 533
    .line 534
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    :try_start_5
    iput-object v6, v2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 537
    .line 538
    iput-object v7, v2, Lrikka/shizuku/ak;->n:[I

    .line 539
    .line 540
    iput-object v8, v2, Lrikka/shizuku/ak;->u:Lrikka/shizuku/HN;

    .line 541
    .line 542
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 543
    :catchall_2
    move-exception v0

    .line 544
    iput-object v5, v3, Lrikka/shizuku/Wj;->b:Lrikka/shizuku/Zf;

    .line 545
    .line 546
    throw v0

    .line 547
    :pswitch_5
    iget-object v0, v1, Lrikka/shizuku/Ce;->n:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lrikka/shizuku/dQ;

    .line 550
    .line 551
    iget-object v2, v1, Lrikka/shizuku/Ce;->o:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lrikka/shizuku/u4;

    .line 554
    .line 555
    iget-object v3, v1, Lrikka/shizuku/Ce;->m:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v3, Lrikka/shizuku/De;

    .line 558
    .line 559
    invoke-static {v3, v0, v2}, Lrikka/shizuku/De;->L0(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;)Lrikka/shizuku/KW;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_12

    .line 564
    .line 565
    iget-object v2, v3, Lrikka/shizuku/De;->y:Lrikka/shizuku/kl;

    .line 566
    .line 567
    iget-wide v3, v2, Lrikka/shizuku/kl;->F:J

    .line 568
    .line 569
    const-wide/16 v5, 0x0

    .line 570
    .line 571
    invoke-static {v3, v4, v5, v6}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_11

    .line 576
    .line 577
    const-string v3, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 578
    .line 579
    invoke-static {v3}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_11
    iget-wide v3, v2, Lrikka/shizuku/kl;->F:J

    .line 583
    .line 584
    invoke-virtual {v2, v0, v3, v4}, Lrikka/shizuku/kl;->P0(Lrikka/shizuku/KW;J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    xor-long/2addr v2, v4

    .line 594
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/KW;->i(J)Lrikka/shizuku/KW;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_b

    .line 599
    :cond_12
    const/4 v0, 0x0

    .line 600
    :goto_b
    return-object v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
