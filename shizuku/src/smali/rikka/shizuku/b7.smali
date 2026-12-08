.class public final Lrikka/shizuku/b7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/b7;->l:I

    iput-object p1, p0, Lrikka/shizuku/b7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/b7;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/b7;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/gw;Lrikka/shizuku/Zv;Lrikka/shizuku/Sx;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lrikka/shizuku/b7;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/b7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/b7;->n:Ljava/lang/Object;

    check-cast p3, Lrikka/shizuku/NE;

    iput-object p3, p0, Lrikka/shizuku/b7;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    iget-object v13, v1, Lrikka/shizuku/b7;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v1, Lrikka/shizuku/b7;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v1, Lrikka/shizuku/b7;->n:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    iget v0, v1, Lrikka/shizuku/b7;->l:I

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lrikka/shizuku/y90;

    .line 36
    .line 37
    check-cast v15, Lrikka/shizuku/R7;

    .line 38
    .line 39
    iget-object v2, v15, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lrikka/shizuku/WH;

    .line 43
    .line 44
    invoke-virtual {v3}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, v3, Lrikka/shizuku/Xa0;->a:Lrikka/shizuku/f60;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, v7

    .line 54
    :goto_0
    check-cast v14, Lrikka/shizuku/XH;

    .line 55
    .line 56
    iget-object v4, v14, Lrikka/shizuku/XH;->b:Lrikka/shizuku/NS;

    .line 57
    .line 58
    invoke-virtual {v4}, Lrikka/shizuku/NS;->g()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    and-int/2addr v5, v11

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    move v5, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v5, v10

    .line 68
    :goto_1
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lrikka/shizuku/WH;

    .line 72
    .line 73
    invoke-virtual {v5}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v5, v5, Lrikka/shizuku/Xa0;->b:Lrikka/shizuku/f60;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v5, v7

    .line 83
    :goto_2
    check-cast v13, Lrikka/shizuku/Wa0;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lrikka/shizuku/f60;->c(Lrikka/shizuku/f60;)Lrikka/shizuku/f60;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_3
    invoke-virtual {v4}, Lrikka/shizuku/NS;->g()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    and-int/2addr v3, v9

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Lrikka/shizuku/WH;

    .line 103
    .line 104
    invoke-virtual {v3}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v3, Lrikka/shizuku/Xa0;->c:Lrikka/shizuku/f60;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v3, v7

    .line 114
    :goto_3
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5, v3}, Lrikka/shizuku/f60;->c(Lrikka/shizuku/f60;)Lrikka/shizuku/f60;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_5
    invoke-virtual {v4}, Lrikka/shizuku/NS;->g()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    and-int/2addr v4, v6

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    check-cast v2, Lrikka/shizuku/WH;

    .line 128
    .line 129
    invoke-virtual {v2}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v7, v2, Lrikka/shizuku/Xa0;->d:Lrikka/shizuku/f60;

    .line 136
    .line 137
    :cond_6
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Lrikka/shizuku/f60;->c(Lrikka/shizuku/f60;)Lrikka/shizuku/f60;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v2, Lrikka/shizuku/pX;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lrikka/shizuku/b7;

    .line 152
    .line 153
    const/16 v4, 0x12

    .line 154
    .line 155
    invoke-direct {v3, v2, v15, v7, v4}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lrikka/shizuku/y90;->a:Lrikka/shizuku/S7;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v4, Lrikka/shizuku/Q7;

    .line 164
    .line 165
    invoke-direct {v4, v2}, Lrikka/shizuku/Q7;-><init>(Lrikka/shizuku/S7;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v4, Lrikka/shizuku/Q7;->m:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_4
    if-ge v10, v5, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lrikka/shizuku/P7;

    .line 181
    .line 182
    const/high16 v7, -0x80000000

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Lrikka/shizuku/P7;->a(I)Lrikka/shizuku/R7;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v3, v6}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lrikka/shizuku/R7;

    .line 193
    .line 194
    new-instance v7, Lrikka/shizuku/P7;

    .line 195
    .line 196
    iget-object v8, v6, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget v9, v6, Lrikka/shizuku/R7;->b:I

    .line 199
    .line 200
    iget v13, v6, Lrikka/shizuku/R7;->c:I

    .line 201
    .line 202
    iget-object v6, v6, Lrikka/shizuku/R7;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v7, v8, v9, v13, v6}, Lrikka/shizuku/P7;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v10, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    add-int/2addr v10, v11

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {v4}, Lrikka/shizuku/Q7;->d()Lrikka/shizuku/S7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v0, Lrikka/shizuku/y90;->b:Lrikka/shizuku/S7;

    .line 217
    .line 218
    return-object v12

    .line 219
    :pswitch_0
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lrikka/shizuku/Al;

    .line 222
    .line 223
    check-cast v13, Lrikka/shizuku/fO;

    .line 224
    .line 225
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lrikka/shizuku/VL;

    .line 230
    .line 231
    iget v2, v2, Lrikka/shizuku/VL;->a:I

    .line 232
    .line 233
    sget-object v3, Lrikka/shizuku/C90;->l:Lrikka/shizuku/C90;

    .line 234
    .line 235
    and-int/lit8 v5, v2, 0x4

    .line 236
    .line 237
    if-ne v5, v6, :cond_9

    .line 238
    .line 239
    move v5, v11

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move v5, v10

    .line 242
    :goto_5
    check-cast v14, Lrikka/shizuku/sa0;

    .line 243
    .line 244
    check-cast v15, Lrikka/shizuku/Fl;

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    new-instance v5, Lrikka/shizuku/X;

    .line 249
    .line 250
    invoke-direct {v5, v8, v3}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lrikka/shizuku/va0;

    .line 254
    .line 255
    invoke-direct {v3, v15, v14, v10}, Lrikka/shizuku/va0;-><init>(Lrikka/shizuku/Fl;Lrikka/shizuku/sa0;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v5, v3}, Lrikka/shizuku/Al;->b(Lrikka/shizuku/Al;Lrikka/shizuku/X;Lrikka/shizuku/Qx;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    sget-object v3, Lrikka/shizuku/C90;->m:Lrikka/shizuku/C90;

    .line 262
    .line 263
    and-int/lit8 v5, v2, 0x1

    .line 264
    .line 265
    if-ne v5, v11, :cond_b

    .line 266
    .line 267
    new-instance v5, Lrikka/shizuku/X;

    .line 268
    .line 269
    invoke-direct {v5, v8, v3}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lrikka/shizuku/va0;

    .line 273
    .line 274
    invoke-direct {v3, v15, v14, v11}, Lrikka/shizuku/va0;-><init>(Lrikka/shizuku/Fl;Lrikka/shizuku/sa0;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v5, v3}, Lrikka/shizuku/Al;->b(Lrikka/shizuku/Al;Lrikka/shizuku/X;Lrikka/shizuku/Qx;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    sget-object v3, Lrikka/shizuku/C90;->n:Lrikka/shizuku/C90;

    .line 281
    .line 282
    and-int/lit8 v5, v2, 0x2

    .line 283
    .line 284
    if-ne v5, v9, :cond_c

    .line 285
    .line 286
    new-instance v5, Lrikka/shizuku/X;

    .line 287
    .line 288
    invoke-direct {v5, v8, v3}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lrikka/shizuku/va0;

    .line 292
    .line 293
    invoke-direct {v3, v15, v14, v9}, Lrikka/shizuku/va0;-><init>(Lrikka/shizuku/Fl;Lrikka/shizuku/sa0;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v5, v3}, Lrikka/shizuku/Al;->b(Lrikka/shizuku/Al;Lrikka/shizuku/X;Lrikka/shizuku/Qx;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    sget-object v3, Lrikka/shizuku/C90;->o:Lrikka/shizuku/C90;

    .line 300
    .line 301
    and-int/2addr v2, v8

    .line 302
    if-ne v2, v8, :cond_d

    .line 303
    .line 304
    new-instance v2, Lrikka/shizuku/X;

    .line 305
    .line 306
    invoke-direct {v2, v8, v3}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lrikka/shizuku/va0;

    .line 310
    .line 311
    invoke-direct {v3, v15, v14, v4}, Lrikka/shizuku/va0;-><init>(Lrikka/shizuku/Fl;Lrikka/shizuku/sa0;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v2, v3}, Lrikka/shizuku/Al;->b(Lrikka/shizuku/Al;Lrikka/shizuku/X;Lrikka/shizuku/Qx;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v3, 0x1a

    .line 320
    .line 321
    if-lt v2, v3, :cond_e

    .line 322
    .line 323
    sget-object v2, Lrikka/shizuku/C90;->p:Lrikka/shizuku/C90;

    .line 324
    .line 325
    invoke-virtual {v14}, Lrikka/shizuku/sa0;->h()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_e

    .line 330
    .line 331
    invoke-virtual {v14}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-wide v3, v3, Lrikka/shizuku/ya0;->b:J

    .line 336
    .line 337
    invoke-static {v3, v4}, Lrikka/shizuku/cb0;->b(J)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_e

    .line 342
    .line 343
    new-instance v3, Lrikka/shizuku/X;

    .line 344
    .line 345
    invoke-direct {v3, v8, v2}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lrikka/shizuku/va0;

    .line 349
    .line 350
    invoke-direct {v2, v15, v14, v6}, Lrikka/shizuku/va0;-><init>(Lrikka/shizuku/Fl;Lrikka/shizuku/sa0;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v3, v2}, Lrikka/shizuku/Al;->b(Lrikka/shizuku/Al;Lrikka/shizuku/X;Lrikka/shizuku/Qx;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    return-object v12

    .line 357
    :pswitch_1
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/util/List;

    .line 360
    .line 361
    check-cast v14, Lrikka/shizuku/tX;

    .line 362
    .line 363
    iget-object v2, v14, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lrikka/shizuku/La0;

    .line 366
    .line 367
    check-cast v13, Lrikka/shizuku/xC;

    .line 368
    .line 369
    invoke-virtual {v13, v0}, Lrikka/shizuku/xC;->i(Ljava/util/List;)Lrikka/shizuku/ya0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v2, :cond_f

    .line 374
    .line 375
    invoke-virtual {v2, v7, v0}, Lrikka/shizuku/La0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/ya0;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    check-cast v15, Lrikka/shizuku/im;

    .line 379
    .line 380
    invoke-virtual {v15, v0}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v12

    .line 384
    :pswitch_2
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lrikka/shizuku/R7;

    .line 387
    .line 388
    check-cast v13, Lrikka/shizuku/pX;

    .line 389
    .line 390
    iget-boolean v2, v13, Lrikka/shizuku/pX;->k:Z

    .line 391
    .line 392
    check-cast v15, Lrikka/shizuku/R7;

    .line 393
    .line 394
    if-eqz v2, :cond_11

    .line 395
    .line 396
    iget-object v2, v0, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 397
    .line 398
    instance-of v2, v2, Lrikka/shizuku/f60;

    .line 399
    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    iget v2, v15, Lrikka/shizuku/R7;->b:I

    .line 403
    .line 404
    iget v3, v0, Lrikka/shizuku/R7;->b:I

    .line 405
    .line 406
    if-ne v3, v2, :cond_11

    .line 407
    .line 408
    iget v2, v15, Lrikka/shizuku/R7;->c:I

    .line 409
    .line 410
    iget v4, v0, Lrikka/shizuku/R7;->c:I

    .line 411
    .line 412
    if-ne v4, v2, :cond_11

    .line 413
    .line 414
    new-instance v2, Lrikka/shizuku/R7;

    .line 415
    .line 416
    check-cast v14, Lrikka/shizuku/f60;

    .line 417
    .line 418
    if-nez v14, :cond_10

    .line 419
    .line 420
    new-instance v16, Lrikka/shizuku/f60;

    .line 421
    .line 422
    const/16 v34, 0x0

    .line 423
    .line 424
    const v35, 0xffff

    .line 425
    .line 426
    .line 427
    const-wide/16 v17, 0x0

    .line 428
    .line 429
    const-wide/16 v19, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const-wide/16 v26, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const-wide/16 v31, 0x0

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    invoke-direct/range {v16 .. v35}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v14, v16

    .line 457
    .line 458
    :cond_10
    invoke-direct {v2, v3, v4, v14}, Lrikka/shizuku/R7;-><init>(IILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_11
    move-object v2, v0

    .line 463
    :goto_6
    invoke-virtual {v15, v0}, Lrikka/shizuku/R7;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput-boolean v0, v13, Lrikka/shizuku/pX;->k:Z

    .line 468
    .line 469
    return-object v2

    .line 470
    :pswitch_3
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lrikka/shizuku/BU;

    .line 473
    .line 474
    iget-wide v2, v0, Lrikka/shizuku/BU;->c:J

    .line 475
    .line 476
    check-cast v15, Lrikka/shizuku/q10;

    .line 477
    .line 478
    check-cast v13, Lrikka/shizuku/eN;

    .line 479
    .line 480
    invoke-interface {v13, v2, v3, v15}, Lrikka/shizuku/eN;->d(JLrikka/shizuku/q10;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_12

    .line 485
    .line 486
    invoke-virtual {v0}, Lrikka/shizuku/BU;->a()V

    .line 487
    .line 488
    .line 489
    check-cast v14, Lrikka/shizuku/pX;

    .line 490
    .line 491
    iput-boolean v11, v14, Lrikka/shizuku/pX;->k:Z

    .line 492
    .line 493
    :cond_12
    return-object v12

    .line 494
    :pswitch_4
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lrikka/shizuku/Lq;

    .line 497
    .line 498
    check-cast v13, Lrikka/shizuku/EZ;

    .line 499
    .line 500
    iget-object v0, v13, Lrikka/shizuku/EZ;->b:Lrikka/shizuku/ZN;

    .line 501
    .line 502
    invoke-virtual {v0, v15}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_13

    .line 507
    .line 508
    iget-object v0, v13, Lrikka/shizuku/EZ;->a:Ljava/util/Map;

    .line 509
    .line 510
    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    iget-object v0, v13, Lrikka/shizuku/EZ;->b:Lrikka/shizuku/ZN;

    .line 514
    .line 515
    check-cast v14, Lrikka/shizuku/FZ;

    .line 516
    .line 517
    invoke-virtual {v0, v15, v14}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lrikka/shizuku/a7;

    .line 521
    .line 522
    invoke-direct {v0, v13, v15, v14, v11}, Lrikka/shizuku/a7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v2, "Key "

    .line 529
    .line 530
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v2, " was used multiple times "

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v2

    .line 555
    :pswitch_5
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lrikka/shizuku/YT;

    .line 558
    .line 559
    check-cast v13, Lrikka/shizuku/tS;

    .line 560
    .line 561
    iget-boolean v2, v13, Lrikka/shizuku/tS;->C:Z

    .line 562
    .line 563
    check-cast v14, Lrikka/shizuku/JL;

    .line 564
    .line 565
    check-cast v15, Lrikka/shizuku/ZT;

    .line 566
    .line 567
    if-eqz v2, :cond_14

    .line 568
    .line 569
    iget v2, v13, Lrikka/shizuku/tS;->y:F

    .line 570
    .line 571
    invoke-interface {v14, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    iget v3, v13, Lrikka/shizuku/tS;->z:F

    .line 576
    .line 577
    invoke-interface {v14, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {v0, v15, v2, v3}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_14
    iget v2, v13, Lrikka/shizuku/tS;->y:F

    .line 586
    .line 587
    invoke-interface {v14, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iget v3, v13, Lrikka/shizuku/tS;->z:F

    .line 592
    .line 593
    invoke-interface {v14, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-static {v0, v15, v2, v3}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 598
    .line 599
    .line 600
    :goto_7
    return-object v12

    .line 601
    :pswitch_6
    move-object/from16 v4, p1

    .line 602
    .line 603
    check-cast v4, Lrikka/shizuku/YT;

    .line 604
    .line 605
    check-cast v13, Lrikka/shizuku/LQ;

    .line 606
    .line 607
    iget-object v0, v13, Lrikka/shizuku/LQ;->y:Lrikka/shizuku/Sx;

    .line 608
    .line 609
    check-cast v15, Lrikka/shizuku/JL;

    .line 610
    .line 611
    invoke-interface {v0, v15}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lrikka/shizuku/UC;

    .line 616
    .line 617
    iget-wide v5, v0, Lrikka/shizuku/UC;->a:J

    .line 618
    .line 619
    iget-boolean v0, v13, Lrikka/shizuku/LQ;->z:Z

    .line 620
    .line 621
    check-cast v14, Lrikka/shizuku/ZT;

    .line 622
    .line 623
    if-eqz v0, :cond_15

    .line 624
    .line 625
    shr-long v7, v5, v16

    .line 626
    .line 627
    long-to-int v0, v7

    .line 628
    and-long/2addr v2, v5

    .line 629
    long-to-int v2, v2

    .line 630
    invoke-static {v4, v14, v0, v2}, Lrikka/shizuku/YT;->h(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_15
    shr-long v7, v5, v16

    .line 635
    .line 636
    long-to-int v0, v7

    .line 637
    and-long/2addr v2, v5

    .line 638
    long-to-int v7, v2

    .line 639
    const/16 v9, 0xc

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    move v6, v0

    .line 643
    move-object v5, v14

    .line 644
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/YT;->i(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;IILrikka/shizuku/Sx;I)V

    .line 645
    .line 646
    .line 647
    :goto_8
    return-object v12

    .line 648
    :pswitch_7
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lrikka/shizuku/YT;

    .line 651
    .line 652
    check-cast v13, Lrikka/shizuku/JQ;

    .line 653
    .line 654
    iget-boolean v2, v13, Lrikka/shizuku/JQ;->A:Z

    .line 655
    .line 656
    check-cast v14, Lrikka/shizuku/JL;

    .line 657
    .line 658
    check-cast v15, Lrikka/shizuku/ZT;

    .line 659
    .line 660
    if-eqz v2, :cond_16

    .line 661
    .line 662
    iget v2, v13, Lrikka/shizuku/JQ;->y:F

    .line 663
    .line 664
    invoke-interface {v14, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    iget v3, v13, Lrikka/shizuku/JQ;->z:F

    .line 669
    .line 670
    invoke-interface {v14, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v0, v15, v2, v3}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_16
    iget v2, v13, Lrikka/shizuku/JQ;->y:F

    .line 679
    .line 680
    invoke-interface {v14, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iget v3, v13, Lrikka/shizuku/JQ;->z:F

    .line 685
    .line 686
    invoke-interface {v14, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-static {v0, v15, v2, v3}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 691
    .line 692
    .line 693
    :goto_9
    return-object v12

    .line 694
    :pswitch_8
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lrikka/shizuku/l10;

    .line 697
    .line 698
    iget-object v2, v0, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 699
    .line 700
    iget-object v2, v2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 701
    .line 702
    iget-object v2, v2, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 703
    .line 704
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    check-cast v15, Lrikka/shizuku/NN;

    .line 711
    .line 712
    check-cast v13, Lrikka/shizuku/zN;

    .line 713
    .line 714
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    check-cast v14, Lrikka/shizuku/p10;

    .line 718
    .line 719
    invoke-static {v15, v14, v0, v10, v2}, Lrikka/shizuku/zN;->n(Lrikka/shizuku/NN;Lrikka/shizuku/p10;Lrikka/shizuku/l10;II)V

    .line 720
    .line 721
    .line 722
    return-object v12

    .line 723
    :pswitch_9
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Lrikka/shizuku/Lq;

    .line 726
    .line 727
    new-instance v0, Lrikka/shizuku/H2;

    .line 728
    .line 729
    check-cast v14, Lrikka/shizuku/fO;

    .line 730
    .line 731
    invoke-direct {v0, v9, v14}, Lrikka/shizuku/H2;-><init>(ILjava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    check-cast v15, Lrikka/shizuku/rH;

    .line 735
    .line 736
    check-cast v13, Lrikka/shizuku/KN;

    .line 737
    .line 738
    invoke-virtual {v13, v15, v0}, Lrikka/shizuku/KN;->e(Lrikka/shizuku/rH;Lrikka/shizuku/DQ;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lrikka/shizuku/s1;

    .line 742
    .line 743
    const/4 v3, 0x6

    .line 744
    invoke-direct {v2, v3, v13, v0}, Lrikka/shizuku/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    return-object v2

    .line 748
    :pswitch_a
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, Lrikka/shizuku/Rr;

    .line 751
    .line 752
    check-cast v13, Lrikka/shizuku/pF;

    .line 753
    .line 754
    iget-object v2, v13, Lrikka/shizuku/pF;->l:Lrikka/shizuku/Qr;

    .line 755
    .line 756
    check-cast v15, Lrikka/shizuku/Qr;

    .line 757
    .line 758
    iput-object v15, v13, Lrikka/shizuku/pF;->l:Lrikka/shizuku/Qr;

    .line 759
    .line 760
    :try_start_0
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3}, Lrikka/shizuku/Ua;->u()Lrikka/shizuku/Jp;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Lrikka/shizuku/Ua;->z()Lrikka/shizuku/XE;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v5}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v6}, Lrikka/shizuku/Ua;->A()J

    .line 789
    .line 790
    .line 791
    move-result-wide v6

    .line 792
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-object v0, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lrikka/shizuku/Ay;

    .line 799
    .line 800
    check-cast v14, Lrikka/shizuku/Sx;

    .line 801
    .line 802
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-virtual {v8}, Lrikka/shizuku/Ua;->u()Lrikka/shizuku/Jp;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v9}, Lrikka/shizuku/Ua;->z()Lrikka/shizuku/XE;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    invoke-virtual {v10}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    move-object/from16 v17, v12

    .line 831
    .line 832
    invoke-virtual {v11}, Lrikka/shizuku/Ua;->A()J

    .line 833
    .line 834
    .line 835
    move-result-wide v11

    .line 836
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    iget-object v15, v15, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v15, Lrikka/shizuku/Ay;

    .line 843
    .line 844
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1, v3}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v4}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v5}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v6, v7}, Lrikka/shizuku/Ua;->N(J)V

    .line 858
    .line 859
    .line 860
    iput-object v0, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-interface {v5}, Lrikka/shizuku/Gf;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 863
    .line 864
    .line 865
    :try_start_1
    invoke-interface {v14, v13}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 866
    .line 867
    .line 868
    :try_start_2
    invoke-interface {v5}, Lrikka/shizuku/Gf;->a()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0, v8}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v9}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v10}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v11, v12}, Lrikka/shizuku/Ua;->N(J)V

    .line 885
    .line 886
    .line 887
    iput-object v15, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 888
    .line 889
    iput-object v2, v13, Lrikka/shizuku/pF;->l:Lrikka/shizuku/Qr;

    .line 890
    .line 891
    return-object v17

    .line 892
    :catchall_0
    move-exception v0

    .line 893
    goto :goto_a

    .line 894
    :catchall_1
    move-exception v0

    .line 895
    :try_start_3
    invoke-interface {v5}, Lrikka/shizuku/Gf;->a()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v13}, Lrikka/shizuku/pF;->g0()Lrikka/shizuku/Ua;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1, v8}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v9}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v10}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v11, v12}, Lrikka/shizuku/Ua;->N(J)V

    .line 912
    .line 913
    .line 914
    iput-object v15, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 915
    .line 916
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 917
    :goto_a
    iput-object v2, v13, Lrikka/shizuku/pF;->l:Lrikka/shizuku/Qr;

    .line 918
    .line 919
    throw v0

    .line 920
    :pswitch_b
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Lrikka/shizuku/gw;

    .line 923
    .line 924
    check-cast v13, Lrikka/shizuku/gw;

    .line 925
    .line 926
    invoke-static {v0, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_17

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_17
    check-cast v15, Lrikka/shizuku/Zv;

    .line 934
    .line 935
    iget-object v1, v15, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 936
    .line 937
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-nez v1, :cond_18

    .line 942
    .line 943
    check-cast v14, Lrikka/shizuku/NE;

    .line 944
    .line 945
    invoke-interface {v14, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 961
    .line 962
    const-string v1, "Focus search landed at the root."

    .line 963
    .line 964
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :pswitch_c
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Lrikka/shizuku/Bt;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    check-cast v15, Lrikka/shizuku/Mt;

    .line 977
    .line 978
    check-cast v14, Lrikka/shizuku/eu;

    .line 979
    .line 980
    if-eqz v0, :cond_1c

    .line 981
    .line 982
    if-eq v0, v11, :cond_1b

    .line 983
    .line 984
    if-ne v0, v9, :cond_1a

    .line 985
    .line 986
    iget-object v0, v14, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 987
    .line 988
    iget-object v0, v0, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 989
    .line 990
    if-eqz v0, :cond_19

    .line 991
    .line 992
    new-instance v7, Lrikka/shizuku/sc0;

    .line 993
    .line 994
    iget-wide v0, v0, Lrikka/shizuku/f00;->b:J

    .line 995
    .line 996
    invoke-direct {v7, v0, v1}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 997
    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_19
    iget-object v0, v15, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 1001
    .line 1002
    iget-object v0, v0, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 1003
    .line 1004
    if-eqz v0, :cond_1e

    .line 1005
    .line 1006
    new-instance v7, Lrikka/shizuku/sc0;

    .line 1007
    .line 1008
    iget-wide v0, v0, Lrikka/shizuku/f00;->b:J

    .line 1009
    .line 1010
    invoke-direct {v7, v0, v1}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :cond_1a
    new-instance v0, Lrikka/shizuku/Gi;

    .line 1015
    .line 1016
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :cond_1b
    move-object v7, v13

    .line 1021
    check-cast v7, Lrikka/shizuku/sc0;

    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_1c
    iget-object v0, v15, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 1025
    .line 1026
    iget-object v0, v0, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 1027
    .line 1028
    if-eqz v0, :cond_1d

    .line 1029
    .line 1030
    new-instance v7, Lrikka/shizuku/sc0;

    .line 1031
    .line 1032
    iget-wide v0, v0, Lrikka/shizuku/f00;->b:J

    .line 1033
    .line 1034
    invoke-direct {v7, v0, v1}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_1d
    iget-object v0, v14, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 1039
    .line 1040
    iget-object v0, v0, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 1041
    .line 1042
    if-eqz v0, :cond_1e

    .line 1043
    .line 1044
    new-instance v7, Lrikka/shizuku/sc0;

    .line 1045
    .line 1046
    iget-wide v0, v0, Lrikka/shizuku/f00;->b:J

    .line 1047
    .line 1048
    invoke-direct {v7, v0, v1}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 1049
    .line 1050
    .line 1051
    :cond_1e
    :goto_c
    if-eqz v7, :cond_1f

    .line 1052
    .line 1053
    iget-wide v0, v7, Lrikka/shizuku/sc0;->a:J

    .line 1054
    .line 1055
    goto :goto_d

    .line 1056
    :cond_1f
    sget-wide v0, Lrikka/shizuku/sc0;->b:J

    .line 1057
    .line 1058
    :goto_d
    new-instance v2, Lrikka/shizuku/sc0;

    .line 1059
    .line 1060
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 1061
    .line 1062
    .line 1063
    return-object v2

    .line 1064
    :pswitch_d
    move-object/from16 v17, v12

    .line 1065
    .line 1066
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lrikka/shizuku/xY;

    .line 1069
    .line 1070
    check-cast v13, Lrikka/shizuku/xc0;

    .line 1071
    .line 1072
    if-eqz v13, :cond_20

    .line 1073
    .line 1074
    invoke-virtual {v13}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    goto :goto_e

    .line 1085
    :cond_20
    move v1, v5

    .line 1086
    :goto_e
    invoke-virtual {v0, v1}, Lrikka/shizuku/xY;->a(F)V

    .line 1087
    .line 1088
    .line 1089
    check-cast v15, Lrikka/shizuku/xc0;

    .line 1090
    .line 1091
    if-eqz v15, :cond_21

    .line 1092
    .line 1093
    invoke-virtual {v15}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Ljava/lang/Number;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    goto :goto_f

    .line 1104
    :cond_21
    move v1, v5

    .line 1105
    :goto_f
    invoke-virtual {v0, v1}, Lrikka/shizuku/xY;->u(F)V

    .line 1106
    .line 1107
    .line 1108
    if-eqz v15, :cond_22

    .line 1109
    .line 1110
    invoke-virtual {v15}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Ljava/lang/Number;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    :cond_22
    invoke-virtual {v0, v5}, Lrikka/shizuku/xY;->v(F)V

    .line 1121
    .line 1122
    .line 1123
    check-cast v14, Lrikka/shizuku/xc0;

    .line 1124
    .line 1125
    if-eqz v14, :cond_23

    .line 1126
    .line 1127
    invoke-virtual {v14}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lrikka/shizuku/sc0;

    .line 1132
    .line 1133
    iget-wide v1, v1, Lrikka/shizuku/sc0;->a:J

    .line 1134
    .line 1135
    goto :goto_10

    .line 1136
    :cond_23
    sget-wide v1, Lrikka/shizuku/sc0;->b:J

    .line 1137
    .line 1138
    :goto_10
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/xY;->E(J)V

    .line 1139
    .line 1140
    .line 1141
    return-object v17

    .line 1142
    :pswitch_e
    move-object/from16 v17, v12

    .line 1143
    .line 1144
    move-object/from16 v0, p1

    .line 1145
    .line 1146
    check-cast v0, Lrikka/shizuku/BU;

    .line 1147
    .line 1148
    check-cast v13, Lrikka/shizuku/Kf0;

    .line 1149
    .line 1150
    invoke-static {v13, v0}, Lrikka/shizuku/dH;->f(Lrikka/shizuku/Kf0;Lrikka/shizuku/BU;)V

    .line 1151
    .line 1152
    .line 1153
    check-cast v15, Lrikka/shizuku/FU;

    .line 1154
    .line 1155
    check-cast v15, Lrikka/shizuku/w80;

    .line 1156
    .line 1157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v15}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iget-object v0, v0, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 1165
    .line 1166
    invoke-interface {v0}, Lrikka/shizuku/lg0;->d()F

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-static {v0, v0}, Lrikka/shizuku/TG;->f(FF)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v0

    .line 1174
    invoke-virtual {v13, v0, v1}, Lrikka/shizuku/Kf0;->b(J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v0

    .line 1178
    invoke-virtual {v13}, Lrikka/shizuku/Kf0;->c()V

    .line 1179
    .line 1180
    .line 1181
    check-cast v14, Lrikka/shizuku/P00;

    .line 1182
    .line 1183
    iget-object v2, v14, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 1184
    .line 1185
    if-eqz v2, :cond_26

    .line 1186
    .line 1187
    new-instance v3, Lrikka/shizuku/nr;

    .line 1188
    .line 1189
    sget v4, Lrikka/shizuku/Jr;->a:I

    .line 1190
    .line 1191
    invoke-static {v0, v1}, Lrikka/shizuku/If0;->b(J)F

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    const/4 v5, 0x0

    .line 1200
    if-eqz v4, :cond_24

    .line 1201
    .line 1202
    move v4, v5

    .line 1203
    goto :goto_11

    .line 1204
    :cond_24
    invoke-static {v0, v1}, Lrikka/shizuku/If0;->b(J)F

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    :goto_11
    invoke-static {v0, v1}, Lrikka/shizuku/If0;->c(J)F

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v6

    .line 1216
    if-eqz v6, :cond_25

    .line 1217
    .line 1218
    goto :goto_12

    .line 1219
    :cond_25
    invoke-static {v0, v1}, Lrikka/shizuku/If0;->c(J)F

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    :goto_12
    invoke-static {v4, v5}, Lrikka/shizuku/TG;->f(FF)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v0

    .line 1227
    invoke-direct {v3, v0, v1}, Lrikka/shizuku/nr;-><init>(J)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v2, v3}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    :cond_26
    return-object v17

    .line 1234
    :pswitch_f
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    check-cast v0, Lrikka/shizuku/Yc0;

    .line 1237
    .line 1238
    move-object v1, v0

    .line 1239
    check-cast v1, Lrikka/shizuku/jr;

    .line 1240
    .line 1241
    check-cast v15, Lrikka/shizuku/jr;

    .line 1242
    .line 1243
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v15}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Lrikka/shizuku/F4;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getDragAndDropManager()Lrikka/shizuku/hr;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    check-cast v2, Lrikka/shizuku/t5;

    .line 1257
    .line 1258
    iget-object v2, v2, Lrikka/shizuku/t5;->b:Lrikka/shizuku/Tb;

    .line 1259
    .line 1260
    invoke-virtual {v2, v1}, Lrikka/shizuku/Tb;->contains(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_27

    .line 1265
    .line 1266
    check-cast v14, Lrikka/shizuku/s;

    .line 1267
    .line 1268
    invoke-static {v14}, Lrikka/shizuku/zL;->C(Lrikka/shizuku/s;)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v2

    .line 1272
    invoke-static {v1, v2, v3}, Lrikka/shizuku/zE;->s(Lrikka/shizuku/jr;J)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    if-eqz v1, :cond_27

    .line 1277
    .line 1278
    check-cast v13, Lrikka/shizuku/tX;

    .line 1279
    .line 1280
    iput-object v0, v13, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 1281
    .line 1282
    sget-object v0, Lrikka/shizuku/Xc0;->m:Lrikka/shizuku/Xc0;

    .line 1283
    .line 1284
    goto :goto_13

    .line 1285
    :cond_27
    sget-object v0, Lrikka/shizuku/Xc0;->k:Lrikka/shizuku/Xc0;

    .line 1286
    .line 1287
    :goto_13
    return-object v0

    .line 1288
    :pswitch_10
    move-object/from16 v17, v12

    .line 1289
    .line 1290
    move-object/from16 v0, p1

    .line 1291
    .line 1292
    check-cast v0, Lrikka/shizuku/Rr;

    .line 1293
    .line 1294
    check-cast v13, Lrikka/shizuku/aH;

    .line 1295
    .line 1296
    invoke-virtual {v13}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    if-eqz v1, :cond_37

    .line 1301
    .line 1302
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    iget-object v0, v13, Lrikka/shizuku/aH;->z:Lrikka/shizuku/QS;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, Lrikka/shizuku/cb0;

    .line 1317
    .line 1318
    iget-wide v8, v0, Lrikka/shizuku/cb0;->a:J

    .line 1319
    .line 1320
    iget-object v0, v13, Lrikka/shizuku/aH;->A:Lrikka/shizuku/QS;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Lrikka/shizuku/cb0;

    .line 1327
    .line 1328
    move-wide/from16 v18, v2

    .line 1329
    .line 1330
    iget-wide v2, v0, Lrikka/shizuku/cb0;->a:J

    .line 1331
    .line 1332
    move-wide/from16 v20, v8

    .line 1333
    .line 1334
    iget-wide v7, v13, Lrikka/shizuku/aH;->y:J

    .line 1335
    .line 1336
    invoke-static/range {v20 .. v21}, Lrikka/shizuku/cb0;->b(J)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v9

    .line 1340
    iget-object v1, v1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 1341
    .line 1342
    check-cast v14, Lrikka/shizuku/IQ;

    .line 1343
    .line 1344
    iget-object v12, v1, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 1345
    .line 1346
    iget-object v13, v13, Lrikka/shizuku/aH;->x:Lrikka/shizuku/N5;

    .line 1347
    .line 1348
    if-nez v9, :cond_28

    .line 1349
    .line 1350
    invoke-virtual {v13, v7, v8}, Lrikka/shizuku/N5;->f(J)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static/range {v20 .. v21}, Lrikka/shizuku/cb0;->e(J)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-interface {v14, v0}, Lrikka/shizuku/IQ;->d(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    invoke-static/range {v20 .. v21}, Lrikka/shizuku/cb0;->d(J)I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    invoke-interface {v14, v2}, Lrikka/shizuku/IQ;->d(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eq v0, v2, :cond_2c

    .line 1370
    .line 1371
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Ra0;->j(II)Lrikka/shizuku/U5;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-interface {v6, v0, v13}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_16

    .line 1379
    .line 1380
    :cond_28
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v9

    .line 1384
    if-nez v9, :cond_2b

    .line 1385
    .line 1386
    iget-object v7, v12, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 1387
    .line 1388
    invoke-virtual {v7}, Lrikka/shizuku/jb0;->b()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v7

    .line 1392
    new-instance v9, Lrikka/shizuku/Dh;

    .line 1393
    .line 1394
    invoke-direct {v9, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1395
    .line 1396
    .line 1397
    const-wide/16 v20, 0x10

    .line 1398
    .line 1399
    cmp-long v7, v7, v20

    .line 1400
    .line 1401
    if-nez v7, :cond_29

    .line 1402
    .line 1403
    const/4 v7, 0x0

    .line 1404
    goto :goto_14

    .line 1405
    :cond_29
    move-object v7, v9

    .line 1406
    :goto_14
    if-eqz v7, :cond_2a

    .line 1407
    .line 1408
    iget-wide v7, v7, Lrikka/shizuku/Dh;->a:J

    .line 1409
    .line 1410
    goto :goto_15

    .line 1411
    :cond_2a
    sget-wide v7, Lrikka/shizuku/Dh;->b:J

    .line 1412
    .line 1413
    :goto_15
    invoke-static {v7, v8}, Lrikka/shizuku/Dh;->e(J)F

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    const v9, 0x3e4ccccd    # 0.2f

    .line 1418
    .line 1419
    .line 1420
    mul-float/2addr v0, v9

    .line 1421
    invoke-static {v0, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v7

    .line 1425
    invoke-virtual {v13, v7, v8}, Lrikka/shizuku/N5;->f(J)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->e(J)I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    invoke-interface {v14, v0}, Lrikka/shizuku/IQ;->d(I)I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->d(J)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-interface {v14, v2}, Lrikka/shizuku/IQ;->d(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-eq v0, v2, :cond_2c

    .line 1445
    .line 1446
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Ra0;->j(II)Lrikka/shizuku/U5;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-interface {v6, v0, v13}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_16

    .line 1454
    :cond_2b
    check-cast v15, Lrikka/shizuku/ya0;

    .line 1455
    .line 1456
    iget-wide v2, v15, Lrikka/shizuku/ya0;->b:J

    .line 1457
    .line 1458
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-nez v0, :cond_2c

    .line 1463
    .line 1464
    invoke-virtual {v13, v7, v8}, Lrikka/shizuku/N5;->f(J)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->e(J)I

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    invoke-interface {v14, v0}, Lrikka/shizuku/IQ;->d(I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->d(J)I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    invoke-interface {v14, v2}, Lrikka/shizuku/IQ;->d(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-eq v0, v2, :cond_2c

    .line 1484
    .line 1485
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Ra0;->j(II)Lrikka/shizuku/U5;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-interface {v6, v0, v13}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_2c
    :goto_16
    invoke-virtual {v1}, Lrikka/shizuku/Ra0;->d()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_2e

    .line 1497
    .line 1498
    iget v0, v12, Lrikka/shizuku/Qa0;->f:I

    .line 1499
    .line 1500
    if-ne v0, v4, :cond_2d

    .line 1501
    .line 1502
    goto :goto_17

    .line 1503
    :cond_2d
    move v10, v11

    .line 1504
    :cond_2e
    :goto_17
    if-eqz v10, :cond_2f

    .line 1505
    .line 1506
    iget-wide v2, v1, Lrikka/shizuku/Ra0;->c:J

    .line 1507
    .line 1508
    shr-long v7, v2, v16

    .line 1509
    .line 1510
    long-to-int v0, v7

    .line 1511
    int-to-float v0, v0

    .line 1512
    and-long v2, v2, v18

    .line 1513
    .line 1514
    long-to-int v2, v2

    .line 1515
    int-to-float v2, v2

    .line 1516
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    int-to-long v3, v0

    .line 1521
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    int-to-long v7, v0

    .line 1526
    shl-long v2, v3, v16

    .line 1527
    .line 1528
    and-long v7, v7, v18

    .line 1529
    .line 1530
    or-long/2addr v2, v7

    .line 1531
    const-wide/16 v7, 0x0

    .line 1532
    .line 1533
    invoke-static {v7, v8, v2, v3}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-interface {v6}, Lrikka/shizuku/Gf;->g()V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v6, v0}, Lrikka/shizuku/Gf;->e(Lrikka/shizuku/Gf;Lrikka/shizuku/KW;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_2f
    iget-object v0, v12, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 1544
    .line 1545
    iget-object v0, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 1546
    .line 1547
    iget-object v2, v0, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 1548
    .line 1549
    iget-object v3, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 1550
    .line 1551
    if-nez v2, :cond_30

    .line 1552
    .line 1553
    sget-object v2, Lrikka/shizuku/D90;->b:Lrikka/shizuku/D90;

    .line 1554
    .line 1555
    :cond_30
    move-object/from16 v23, v2

    .line 1556
    .line 1557
    iget-object v2, v0, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    .line 1558
    .line 1559
    if-nez v2, :cond_31

    .line 1560
    .line 1561
    sget-object v2, Lrikka/shizuku/u30;->d:Lrikka/shizuku/u30;

    .line 1562
    .line 1563
    :cond_31
    move-object/from16 v22, v2

    .line 1564
    .line 1565
    iget-object v0, v0, Lrikka/shizuku/f60;->p:Lrikka/shizuku/Sr;

    .line 1566
    .line 1567
    if-nez v0, :cond_32

    .line 1568
    .line 1569
    sget-object v0, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 1570
    .line 1571
    :cond_32
    move-object/from16 v24, v0

    .line 1572
    .line 1573
    :try_start_4
    invoke-interface {v3}, Lrikka/shizuku/Aa0;->c()Lrikka/shizuku/Le;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1577
    sget-object v0, Lrikka/shizuku/za0;->a:Lrikka/shizuku/za0;

    .line 1578
    .line 1579
    iget-object v1, v1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 1580
    .line 1581
    if-eqz v20, :cond_34

    .line 1582
    .line 1583
    if-eq v3, v0, :cond_33

    .line 1584
    .line 1585
    :try_start_5
    invoke-interface {v3}, Lrikka/shizuku/Aa0;->b()F

    .line 1586
    .line 1587
    .line 1588
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1589
    :cond_33
    move-object/from16 v18, v1

    .line 1590
    .line 1591
    move/from16 v21, v5

    .line 1592
    .line 1593
    move-object/from16 v19, v6

    .line 1594
    .line 1595
    goto :goto_18

    .line 1596
    :catchall_2
    move-exception v0

    .line 1597
    move-object/from16 v19, v6

    .line 1598
    .line 1599
    goto :goto_1c

    .line 1600
    :goto_18
    :try_start_6
    invoke-static/range {v18 .. v24}, Lrikka/shizuku/wN;->j(Lrikka/shizuku/wN;Lrikka/shizuku/Gf;Lrikka/shizuku/Le;FLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_1b

    .line 1604
    :catchall_3
    move-exception v0

    .line 1605
    goto :goto_1c

    .line 1606
    :cond_34
    move-object/from16 v18, v1

    .line 1607
    .line 1608
    move-object/from16 v19, v6

    .line 1609
    .line 1610
    if-eq v3, v0, :cond_35

    .line 1611
    .line 1612
    invoke-interface {v3}, Lrikka/shizuku/Aa0;->a()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v0

    .line 1616
    :goto_19
    move-wide/from16 v20, v0

    .line 1617
    .line 1618
    goto :goto_1a

    .line 1619
    :cond_35
    sget-wide v0, Lrikka/shizuku/Dh;->b:J

    .line 1620
    .line 1621
    goto :goto_19

    .line 1622
    :goto_1a
    invoke-static/range {v18 .. v24}, Lrikka/shizuku/wN;->i(Lrikka/shizuku/wN;Lrikka/shizuku/Gf;JLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1623
    .line 1624
    .line 1625
    :goto_1b
    if-eqz v10, :cond_37

    .line 1626
    .line 1627
    invoke-interface/range {v19 .. v19}, Lrikka/shizuku/Gf;->a()V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1d

    .line 1631
    :goto_1c
    if-eqz v10, :cond_36

    .line 1632
    .line 1633
    invoke-interface/range {v19 .. v19}, Lrikka/shizuku/Gf;->a()V

    .line 1634
    .line 1635
    .line 1636
    :cond_36
    throw v0

    .line 1637
    :cond_37
    :goto_1d
    return-object v17

    .line 1638
    :pswitch_11
    move-object/from16 v17, v12

    .line 1639
    .line 1640
    move-object/from16 v1, p1

    .line 1641
    .line 1642
    check-cast v1, Ljava/lang/Number;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    check-cast v13, Lrikka/shizuku/kl;

    .line 1649
    .line 1650
    iget-boolean v2, v13, Lrikka/shizuku/kl;->A:Z

    .line 1651
    .line 1652
    if-eqz v2, :cond_38

    .line 1653
    .line 1654
    goto :goto_1e

    .line 1655
    :cond_38
    const/high16 v5, -0x40800000    # -1.0f

    .line 1656
    .line 1657
    :goto_1e
    mul-float v2, v5, v1

    .line 1658
    .line 1659
    iget-object v3, v13, Lrikka/shizuku/kl;->z:Lrikka/shizuku/Y00;

    .line 1660
    .line 1661
    invoke-virtual {v3, v2}, Lrikka/shizuku/Y00;->g(F)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v6

    .line 1665
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/Y00;->d(J)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v6

    .line 1669
    check-cast v14, Lrikka/shizuku/V00;

    .line 1670
    .line 1671
    iget-object v2, v14, Lrikka/shizuku/V00;->a:Lrikka/shizuku/Y00;

    .line 1672
    .line 1673
    iget-object v4, v2, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 1674
    .line 1675
    invoke-static {v2, v4, v6, v7, v11}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v6

    .line 1679
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/Y00;->d(J)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v6

    .line 1683
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/Y00;->f(J)F

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    mul-float/2addr v2, v5

    .line 1688
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    cmpg-float v3, v3, v4

    .line 1697
    .line 1698
    if-gez v3, :cond_39

    .line 1699
    .line 1700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 1703
    .line 1704
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    const-string v2, " < "

    .line 1711
    .line 1712
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    const/16 v1, 0x29

    .line 1719
    .line 1720
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    check-cast v15, Lrikka/shizuku/KD;

    .line 1728
    .line 1729
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 1730
    .line 1731
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v0, 0x0

    .line 1735
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v15, v2}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_39
    return-object v17

    .line 1742
    :pswitch_12
    move-object/from16 v17, v12

    .line 1743
    .line 1744
    move-object/from16 v0, p1

    .line 1745
    .line 1746
    check-cast v0, Lrikka/shizuku/ya0;

    .line 1747
    .line 1748
    check-cast v15, Lrikka/shizuku/fO;

    .line 1749
    .line 1750
    invoke-interface {v15, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    check-cast v14, Lrikka/shizuku/fO;

    .line 1754
    .line 1755
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    check-cast v1, Ljava/lang/String;

    .line 1760
    .line 1761
    iget-object v2, v0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 1762
    .line 1763
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    iget-object v0, v0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 1770
    .line 1771
    iget-object v2, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 1772
    .line 1773
    invoke-interface {v14, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    if-nez v1, :cond_3a

    .line 1777
    .line 1778
    check-cast v13, Lrikka/shizuku/Sx;

    .line 1779
    .line 1780
    iget-object v0, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 1781
    .line 1782
    invoke-interface {v13, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    :cond_3a
    return-object v17

    .line 1786
    :pswitch_13
    move-object/from16 v0, p1

    .line 1787
    .line 1788
    check-cast v0, Lrikka/shizuku/Lq;

    .line 1789
    .line 1790
    check-cast v13, Lrikka/shizuku/UQ;

    .line 1791
    .line 1792
    check-cast v15, Lrikka/shizuku/rH;

    .line 1793
    .line 1794
    check-cast v14, Lrikka/shizuku/Dc;

    .line 1795
    .line 1796
    invoke-virtual {v13, v15, v14}, Lrikka/shizuku/UQ;->a(Lrikka/shizuku/rH;Lrikka/shizuku/OQ;)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v0, Lrikka/shizuku/y2;

    .line 1800
    .line 1801
    invoke-direct {v0, v6, v14}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_14
    move-object/from16 v0, p1

    .line 1806
    .line 1807
    check-cast v0, Lrikka/shizuku/Lq;

    .line 1808
    .line 1809
    new-instance v0, Lrikka/shizuku/a7;

    .line 1810
    .line 1811
    check-cast v13, Lrikka/shizuku/S50;

    .line 1812
    .line 1813
    check-cast v14, Lrikka/shizuku/m7;

    .line 1814
    .line 1815
    invoke-direct {v0, v13, v15, v14, v10}, Lrikka/shizuku/a7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1816
    .line 1817
    .line 1818
    return-object v0

    .line 1819
    :pswitch_data_0
    .packed-switch 0x0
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
