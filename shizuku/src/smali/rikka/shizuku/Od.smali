.class public final Lrikka/shizuku/Od;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Od;->k:I

    iput-object p2, p0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 2
    iput p3, p0, Lrikka/shizuku/Od;->k:I

    iput-object p1, p0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const v6, 0x4c5de2

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/16 v10, 0x10

    .line 18
    .line 19
    const/16 v11, 0x11

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    iget v13, v0, Lrikka/shizuku/Od;->k:I

    .line 23
    .line 24
    packed-switch v13, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lrikka/shizuku/IF;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lrikka/shizuku/ak;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/2addr v2, v11

    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    :goto_0
    const v2, 0x7f100036

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v1, v12}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "brand_alternate"

    .line 73
    .line 74
    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v7, "Shizuku NEXT"

    .line 79
    .line 80
    const-string v8, "AdbManager"

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move-object v15, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v15, v7

    .line 87
    :goto_1
    sput-object v15, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 88
    .line 89
    const-string v16, "__APP_VERSION__"

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v13, 0x30

    .line 94
    .line 95
    const/4 v14, 0x4

    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    invoke-static/range {v13 .. v18}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 99
    .line 100
    .line 101
    const v2, 0x7f1002bb

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    move-object/from16 v16, v8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object/from16 v16, v7

    .line 122
    .line 123
    :goto_2
    sput-object v16, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lrikka/shizuku/fO;

    .line 131
    .line 132
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 137
    .line 138
    if-ne v4, v7, :cond_4

    .line 139
    .line 140
    new-instance v4, Lrikka/shizuku/ta;

    .line 141
    .line 142
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object/from16 v18, v4

    .line 149
    .line 150
    check-cast v18, Lrikka/shizuku/Qx;

    .line 151
    .line 152
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 153
    .line 154
    .line 155
    const/16 v13, 0x180

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    move-object/from16 v17, v1

    .line 159
    .line 160
    invoke-static/range {v13 .. v18}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x7f100296

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    const v2, 0x7f100295

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget-object v3, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 191
    .line 192
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    if-ne v4, v7, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v4, Lrikka/shizuku/Oz;

    .line 201
    .line 202
    const/16 v2, 0xf

    .line 203
    .line 204
    invoke-direct {v4, v3, v2}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    move-object/from16 v18, v4

    .line 211
    .line 212
    check-cast v18, Lrikka/shizuku/Qx;

    .line 213
    .line 214
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    invoke-static/range {v13 .. v18}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 222
    .line 223
    .line 224
    const v2, 0x7f100168

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    const v2, 0x7f100167

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v3, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 252
    .line 253
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    if-ne v4, v7, :cond_8

    .line 260
    .line 261
    :cond_7
    new-instance v4, Lrikka/shizuku/Oz;

    .line 262
    .line 263
    invoke-direct {v4, v3, v10}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    move-object/from16 v18, v4

    .line 270
    .line 271
    check-cast v18, Lrikka/shizuku/Qx;

    .line 272
    .line 273
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 274
    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    invoke-static/range {v13 .. v18}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v3, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 297
    .line 298
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v2, :cond_9

    .line 303
    .line 304
    if-ne v4, v7, :cond_a

    .line 305
    .line 306
    :cond_9
    new-instance v4, Lrikka/shizuku/Oz;

    .line 307
    .line 308
    invoke-direct {v4, v3, v11}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    move-object/from16 v18, v4

    .line 315
    .line 316
    check-cast v18, Lrikka/shizuku/Qx;

    .line 317
    .line 318
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 319
    .line 320
    .line 321
    const-string v15, "Ch\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0"

    .line 322
    .line 323
    const-string v16, "Ph\u1ea1m vi th\u1ed1ng k\u00ea \u1ea9n danh (b\u1ea3n Vi\u1ec7t h\u00f3a \u0111\u00e3 t\u1eaft)"

    .line 324
    .line 325
    const/16 v13, 0x36

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move-object/from16 v17, v1

    .line 329
    .line 330
    invoke-static/range {v13 .. v18}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    iget-object v3, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 347
    .line 348
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-nez v2, :cond_b

    .line 353
    .line 354
    if-ne v4, v7, :cond_c

    .line 355
    .line 356
    :cond_b
    new-instance v4, Lrikka/shizuku/Oz;

    .line 357
    .line 358
    invoke-direct {v4, v3, v5}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_c
    move-object/from16 v18, v4

    .line 365
    .line 366
    check-cast v18, Lrikka/shizuku/Qx;

    .line 367
    .line 368
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 369
    .line 370
    .line 371
    const-string v15, "Th\u1ecfa thu\u1eadn ng\u01b0\u1eddi d\u00f9ng"

    .line 372
    .line 373
    const-string v16, "\u0110\u1ecdc tr\u01b0\u1edbc khi d\u00f9ng app"

    .line 374
    .line 375
    const/16 v13, 0x36

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move-object/from16 v17, v1

    .line 379
    .line 380
    invoke-static/range {v13 .. v18}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 386
    .line 387
    invoke-static {v2, v1, v12}, Lrikka/shizuku/eG;->a(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 393
    .line 394
    invoke-static {v2, v1, v12}, Lrikka/shizuku/eG;->b(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

    .line 395
    .line 396
    .line 397
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_0
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Lrikka/shizuku/IF;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Lrikka/shizuku/ak;

    .line 407
    .line 408
    move-object/from16 v3, p3

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    and-int/2addr v3, v11

    .line 417
    if-ne v3, v10, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_d

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_b

    .line 430
    .line 431
    :cond_e
    :goto_4
    const v3, 0x7f1002b1

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3, v1, v12}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Ljava/util/Map;

    .line 444
    .line 445
    const-string v4, "next_firewall_show_system"

    .line 446
    .line 447
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 452
    .line 453
    if-eqz v5, :cond_f

    .line 454
    .line 455
    check-cast v4, Ljava/lang/Boolean;

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_f
    move-object v4, v2

    .line 459
    :goto_5
    if-eqz v4, :cond_10

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    goto :goto_6

    .line 466
    :cond_10
    move v4, v12

    .line 467
    :goto_6
    if-eqz v4, :cond_13

    .line 468
    .line 469
    const-string v4, "next_freeze_show_system"

    .line 470
    .line 471
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 476
    .line 477
    if-eqz v5, :cond_11

    .line 478
    .line 479
    check-cast v4, Ljava/lang/Boolean;

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_11
    move-object v4, v2

    .line 483
    :goto_7
    if-eqz v4, :cond_12

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    goto :goto_8

    .line 490
    :cond_12
    move v4, v12

    .line 491
    :goto_8
    if-eqz v4, :cond_13

    .line 492
    .line 493
    move v14, v9

    .line 494
    goto :goto_9

    .line 495
    :cond_13
    move v14, v12

    .line 496
    :goto_9
    const v4, 0x7f1002e4

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const v4, 0x7f1002e5

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v4, Lrikka/shizuku/Vx;

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 526
    .line 527
    if-nez v5, :cond_14

    .line 528
    .line 529
    if-ne v7, v9, :cond_15

    .line 530
    .line 531
    :cond_14
    new-instance v7, Lrikka/shizuku/k30;

    .line 532
    .line 533
    invoke-direct {v7, v4, v8}, Lrikka/shizuku/k30;-><init>(Lrikka/shizuku/Vx;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_15
    move-object/from16 v17, v7

    .line 540
    .line 541
    check-cast v17, Lrikka/shizuku/Sx;

    .line 542
    .line 543
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 544
    .line 545
    .line 546
    const/16 v20, 0x8

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    move-object/from16 v18, v1

    .line 553
    .line 554
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 555
    .line 556
    .line 557
    const v5, 0x7f1002d9

    .line 558
    .line 559
    .line 560
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    const-string v5, "next_launch_after_unfreeze"

    .line 565
    .line 566
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 571
    .line 572
    if-eqz v5, :cond_16

    .line 573
    .line 574
    move-object v2, v3

    .line 575
    check-cast v2, Ljava/lang/Boolean;

    .line 576
    .line 577
    :cond_16
    if-eqz v2, :cond_17

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    move v14, v2

    .line 584
    goto :goto_a

    .line 585
    :cond_17
    move v14, v12

    .line 586
    :goto_a
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-nez v2, :cond_18

    .line 598
    .line 599
    if-ne v3, v9, :cond_19

    .line 600
    .line 601
    :cond_18
    new-instance v3, Lrikka/shizuku/k30;

    .line 602
    .line 603
    const/4 v2, 0x5

    .line 604
    invoke-direct {v3, v4, v2}, Lrikka/shizuku/k30;-><init>(Lrikka/shizuku/Vx;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_19
    move-object/from16 v17, v3

    .line 611
    .line 612
    check-cast v17, Lrikka/shizuku/Sx;

    .line 613
    .line 614
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 615
    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const/16 v20, 0xc

    .line 623
    .line 624
    move-object/from16 v18, v1

    .line 625
    .line 626
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 627
    .line 628
    .line 629
    :goto_b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 630
    .line 631
    return-object v1

    .line 632
    :pswitch_1
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, Lrikka/shizuku/IF;

    .line 635
    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Lrikka/shizuku/ak;

    .line 639
    .line 640
    move-object/from16 v3, p3

    .line 641
    .line 642
    check-cast v3, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    and-int/2addr v3, v11

    .line 649
    if-ne v3, v10, :cond_1b

    .line 650
    .line 651
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_1a

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1a
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_1d

    .line 662
    .line 663
    :cond_1b
    :goto_c
    const v3, 0x7f1002da

    .line 664
    .line 665
    .line 666
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v3, v1, v12}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 671
    .line 672
    .line 673
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 674
    .line 675
    const/16 v4, 0x24

    .line 676
    .line 677
    if-lt v3, v4, :cond_1c

    .line 678
    .line 679
    move/from16 v16, v9

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_1c
    move/from16 v16, v12

    .line 683
    .line 684
    :goto_d
    const v3, 0x6df323f7

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 688
    .line 689
    .line 690
    if-eqz v16, :cond_1d

    .line 691
    .line 692
    const-string v3, ""

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_1d
    const v3, 0x7f1002e1

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    :goto_e
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 703
    .line 704
    .line 705
    const v4, 0x7f1002cc

    .line 706
    .line 707
    .line 708
    invoke-static {v4, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    iget-object v4, v0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v4, Ljava/util/Map;

    .line 715
    .line 716
    if-eqz v16, :cond_20

    .line 717
    .line 718
    const-string v5, "island_command"

    .line 719
    .line 720
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    instance-of v8, v5, Ljava/lang/Boolean;

    .line 725
    .line 726
    if-eqz v8, :cond_1e

    .line 727
    .line 728
    check-cast v5, Ljava/lang/Boolean;

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_1e
    move-object v5, v2

    .line 732
    :goto_f
    if-eqz v5, :cond_1f

    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    goto :goto_10

    .line 739
    :cond_1f
    move v5, v9

    .line 740
    :goto_10
    if-eqz v5, :cond_20

    .line 741
    .line 742
    move v14, v9

    .line 743
    goto :goto_11

    .line 744
    :cond_20
    move v14, v12

    .line 745
    :goto_11
    const v5, 0x6df34dd2

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_21

    .line 756
    .line 757
    const v5, 0x7f1002cd

    .line 758
    .line 759
    .line 760
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    move-object v15, v5

    .line 765
    goto :goto_12

    .line 766
    :cond_21
    move-object v15, v3

    .line 767
    :goto_12
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 771
    .line 772
    .line 773
    iget-object v5, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v5, Lrikka/shizuku/Ux;

    .line 776
    .line 777
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    sget-object v11, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 786
    .line 787
    if-nez v8, :cond_22

    .line 788
    .line 789
    if-ne v10, v11, :cond_23

    .line 790
    .line 791
    :cond_22
    new-instance v10, Lrikka/shizuku/l30;

    .line 792
    .line 793
    invoke-direct {v10, v5, v12}, Lrikka/shizuku/l30;-><init>(Lrikka/shizuku/Ux;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_23
    move-object/from16 v17, v10

    .line 800
    .line 801
    check-cast v17, Lrikka/shizuku/Sx;

    .line 802
    .line 803
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 804
    .line 805
    .line 806
    const/16 v19, 0xc00

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    move-object/from16 v18, v1

    .line 811
    .line 812
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 813
    .line 814
    .line 815
    const v8, 0x7f1002ca

    .line 816
    .line 817
    .line 818
    invoke-static {v8, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    if-eqz v16, :cond_26

    .line 823
    .line 824
    const-string v8, "island_client_command"

    .line 825
    .line 826
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    instance-of v10, v8, Ljava/lang/Boolean;

    .line 831
    .line 832
    if-eqz v10, :cond_24

    .line 833
    .line 834
    check-cast v8, Ljava/lang/Boolean;

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_24
    move-object v8, v2

    .line 838
    :goto_13
    if-eqz v8, :cond_25

    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    goto :goto_14

    .line 845
    :cond_25
    move v8, v9

    .line 846
    :goto_14
    if-eqz v8, :cond_26

    .line 847
    .line 848
    move v14, v9

    .line 849
    goto :goto_15

    .line 850
    :cond_26
    move v14, v12

    .line 851
    :goto_15
    const v8, 0x6df38a19

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    if-eqz v8, :cond_27

    .line 862
    .line 863
    const v8, 0x7f1002cb

    .line 864
    .line 865
    .line 866
    invoke-static {v8, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    move-object v15, v8

    .line 871
    goto :goto_16

    .line 872
    :cond_27
    move-object v15, v3

    .line 873
    :goto_16
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    if-nez v8, :cond_28

    .line 888
    .line 889
    if-ne v10, v11, :cond_29

    .line 890
    .line 891
    :cond_28
    new-instance v10, Lrikka/shizuku/l30;

    .line 892
    .line 893
    invoke-direct {v10, v5, v9}, Lrikka/shizuku/l30;-><init>(Lrikka/shizuku/Ux;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_29
    move-object/from16 v17, v10

    .line 900
    .line 901
    check-cast v17, Lrikka/shizuku/Sx;

    .line 902
    .line 903
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 904
    .line 905
    .line 906
    const/16 v19, 0xc00

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    move-object/from16 v18, v1

    .line 911
    .line 912
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 913
    .line 914
    .line 915
    const v8, 0x7f1002c7

    .line 916
    .line 917
    .line 918
    invoke-static {v8, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    if-eqz v16, :cond_2c

    .line 923
    .line 924
    const-string v8, "island_activation"

    .line 925
    .line 926
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    instance-of v10, v8, Ljava/lang/Boolean;

    .line 931
    .line 932
    if-eqz v10, :cond_2a

    .line 933
    .line 934
    check-cast v8, Ljava/lang/Boolean;

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_2a
    move-object v8, v2

    .line 938
    :goto_17
    if-eqz v8, :cond_2b

    .line 939
    .line 940
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    goto :goto_18

    .line 945
    :cond_2b
    move v8, v9

    .line 946
    :goto_18
    if-eqz v8, :cond_2c

    .line 947
    .line 948
    move v14, v9

    .line 949
    goto :goto_19

    .line 950
    :cond_2c
    move v14, v12

    .line 951
    :goto_19
    const v8, 0x6df3bff5

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-eqz v8, :cond_2d

    .line 962
    .line 963
    const v8, 0x7f1002c8

    .line 964
    .line 965
    .line 966
    invoke-static {v8, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    move-object v15, v8

    .line 971
    goto :goto_1a

    .line 972
    :cond_2d
    move-object v15, v3

    .line 973
    :goto_1a
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    if-nez v8, :cond_2e

    .line 988
    .line 989
    if-ne v10, v11, :cond_2f

    .line 990
    .line 991
    :cond_2e
    new-instance v10, Lrikka/shizuku/l30;

    .line 992
    .line 993
    invoke-direct {v10, v5, v7}, Lrikka/shizuku/l30;-><init>(Lrikka/shizuku/Ux;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_2f
    move-object/from16 v17, v10

    .line 1000
    .line 1001
    check-cast v17, Lrikka/shizuku/Sx;

    .line 1002
    .line 1003
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v19, 0xc00

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    move-object/from16 v18, v1

    .line 1011
    .line 1012
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 1013
    .line 1014
    .line 1015
    const v7, 0x7f1002ce

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v7, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v13

    .line 1022
    if-eqz v16, :cond_32

    .line 1023
    .line 1024
    const-string v7, "island_high_risk"

    .line 1025
    .line 1026
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 1031
    .line 1032
    if-eqz v7, :cond_30

    .line 1033
    .line 1034
    move-object v2, v4

    .line 1035
    check-cast v2, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    :cond_30
    if-eqz v2, :cond_31

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_31
    move v2, v9

    .line 1045
    :goto_1b
    if-eqz v2, :cond_32

    .line 1046
    .line 1047
    move v14, v9

    .line 1048
    goto :goto_1c

    .line 1049
    :cond_32
    move v14, v12

    .line 1050
    :goto_1c
    const v2, 0x6df3f494

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_33

    .line 1061
    .line 1062
    const v2, 0x7f1002cf

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    :cond_33
    move-object v15, v3

    .line 1070
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    if-nez v2, :cond_34

    .line 1085
    .line 1086
    if-ne v3, v11, :cond_35

    .line 1087
    .line 1088
    :cond_34
    new-instance v3, Lrikka/shizuku/l30;

    .line 1089
    .line 1090
    const/4 v2, 0x3

    .line 1091
    invoke-direct {v3, v5, v2}, Lrikka/shizuku/l30;-><init>(Lrikka/shizuku/Ux;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_35
    move-object/from16 v17, v3

    .line 1098
    .line 1099
    check-cast v17, Lrikka/shizuku/Sx;

    .line 1100
    .line 1101
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1102
    .line 1103
    .line 1104
    const/16 v19, 0xc00

    .line 1105
    .line 1106
    const/16 v20, 0x0

    .line 1107
    .line 1108
    move-object/from16 v18, v1

    .line 1109
    .line 1110
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 1111
    .line 1112
    .line 1113
    :goto_1d
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1114
    .line 1115
    return-object v1

    .line 1116
    :pswitch_2
    move-object/from16 v2, p1

    .line 1117
    .line 1118
    check-cast v2, Lrikka/shizuku/IF;

    .line 1119
    .line 1120
    move-object/from16 v3, p2

    .line 1121
    .line 1122
    check-cast v3, Lrikka/shizuku/ak;

    .line 1123
    .line 1124
    move-object/from16 v6, p3

    .line 1125
    .line 1126
    check-cast v6, Ljava/lang/Number;

    .line 1127
    .line 1128
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    and-int/2addr v4, v6

    .line 1133
    if-nez v4, :cond_37

    .line 1134
    .line 1135
    invoke-virtual {v3, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    if-eqz v4, :cond_36

    .line 1140
    .line 1141
    move v7, v8

    .line 1142
    :cond_36
    or-int/2addr v6, v7

    .line 1143
    :cond_37
    and-int/lit8 v4, v6, 0x13

    .line 1144
    .line 1145
    if-ne v4, v5, :cond_39

    .line 1146
    .line 1147
    invoke-virtual {v3}, Lrikka/shizuku/ak;->B()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_38

    .line 1152
    .line 1153
    goto :goto_1e

    .line 1154
    :cond_38
    invoke-virtual {v3}, Lrikka/shizuku/ak;->R()V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1f

    .line 1158
    :cond_39
    :goto_1e
    sget-object v10, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 1159
    .line 1160
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1161
    .line 1162
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    check-cast v4, Lrikka/shizuku/Mh;

    .line 1167
    .line 1168
    iget-wide v11, v4, Lrikka/shizuku/Mh;->y:J

    .line 1169
    .line 1170
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1171
    .line 1172
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    sget-object v4, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 1177
    .line 1178
    invoke-static {v2, v1, v4}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    new-instance v1, Lrikka/shizuku/o1;

    .line 1183
    .line 1184
    iget-object v2, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v2, Ljava/lang/String;

    .line 1187
    .line 1188
    iget-object v4, v0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v4, Lrikka/shizuku/fO;

    .line 1191
    .line 1192
    invoke-direct {v1, v2, v4}, Lrikka/shizuku/o1;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;)V

    .line 1193
    .line 1194
    .line 1195
    const v2, 0x3b47fbf4

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v2, v1, v3}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v18

    .line 1202
    const v20, 0xc00030

    .line 1203
    .line 1204
    .line 1205
    const/16 v21, 0x78

    .line 1206
    .line 1207
    const-wide/16 v13, 0x0

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    const/16 v16, 0x0

    .line 1211
    .line 1212
    const/16 v17, 0x0

    .line 1213
    .line 1214
    move-object/from16 v19, v3

    .line 1215
    .line 1216
    invoke-static/range {v9 .. v21}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1217
    .line 1218
    .line 1219
    :goto_1f
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1220
    .line 1221
    return-object v1

    .line 1222
    :pswitch_3
    move-object/from16 v2, p1

    .line 1223
    .line 1224
    check-cast v2, Lrikka/shizuku/Qx;

    .line 1225
    .line 1226
    move-object/from16 v6, p2

    .line 1227
    .line 1228
    check-cast v6, Lrikka/shizuku/ak;

    .line 1229
    .line 1230
    move-object/from16 v10, p3

    .line 1231
    .line 1232
    check-cast v10, Ljava/lang/Number;

    .line 1233
    .line 1234
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    and-int/lit8 v11, v10, 0x6

    .line 1239
    .line 1240
    if-nez v11, :cond_3b

    .line 1241
    .line 1242
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    if-eqz v11, :cond_3a

    .line 1247
    .line 1248
    move v11, v8

    .line 1249
    goto :goto_20

    .line 1250
    :cond_3a
    move v11, v7

    .line 1251
    :goto_20
    or-int/2addr v10, v11

    .line 1252
    :cond_3b
    and-int/lit8 v11, v10, 0x13

    .line 1253
    .line 1254
    if-ne v11, v5, :cond_3d

    .line 1255
    .line 1256
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-nez v5, :cond_3c

    .line 1261
    .line 1262
    goto :goto_21

    .line 1263
    :cond_3c
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_24

    .line 1267
    .line 1268
    :cond_3d
    :goto_21
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1269
    .line 1270
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    invoke-static {v6}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v13

    .line 1278
    invoke-static {v11, v13, v9}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11

    .line 1282
    const/16 v13, 0x18

    .line 1283
    .line 1284
    int-to-float v13, v13

    .line 1285
    int-to-float v3, v3

    .line 1286
    invoke-static {v11, v13, v13, v13, v3}, Landroidx/compose/foundation/layout/c;->j(Lrikka/shizuku/wM;FFFF)Lrikka/shizuku/wM;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    sget-object v11, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 1291
    .line 1292
    sget v11, Lrikka/shizuku/TP;->c:F

    .line 1293
    .line 1294
    invoke-static {v11}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    sget-object v13, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1299
    .line 1300
    invoke-static {v11, v13, v6, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    iget v11, v6, Lrikka/shizuku/ak;->P:I

    .line 1305
    .line 1306
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v13

    .line 1310
    invoke-static {v6, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    sget-object v14, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1315
    .line 1316
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    sget-object v14, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1320
    .line 1321
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 1322
    .line 1323
    .line 1324
    iget-boolean v15, v6, Lrikka/shizuku/ak;->O:Z

    .line 1325
    .line 1326
    if-eqz v15, :cond_3e

    .line 1327
    .line 1328
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_22

    .line 1332
    :cond_3e
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 1333
    .line 1334
    .line 1335
    :goto_22
    sget-object v14, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1336
    .line 1337
    invoke-static {v4, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1341
    .line 1342
    invoke-static {v13, v6, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1346
    .line 1347
    iget-boolean v13, v6, Lrikka/shizuku/ak;->O:Z

    .line 1348
    .line 1349
    if-nez v13, :cond_3f

    .line 1350
    .line 1351
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v13

    .line 1355
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v14

    .line 1359
    invoke-static {v13, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v13

    .line 1363
    if-nez v13, :cond_40

    .line 1364
    .line 1365
    :cond_3f
    invoke-static {v11, v6, v11, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_40
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1369
    .line 1370
    invoke-static {v3, v6, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v3, v0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v3, Lrikka/shizuku/Vz;

    .line 1376
    .line 1377
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1378
    .line 1379
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    check-cast v11, Lrikka/shizuku/ie0;

    .line 1384
    .line 1385
    iget-object v11, v11, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 1386
    .line 1387
    sget-object v19, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 1388
    .line 1389
    const/16 v33, 0x0

    .line 1390
    .line 1391
    const v34, 0xffde

    .line 1392
    .line 1393
    .line 1394
    iget-object v13, v3, Lrikka/shizuku/Vz;->b:Ljava/lang/String;

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const-wide/16 v15, 0x0

    .line 1398
    .line 1399
    const-wide/16 v17, 0x0

    .line 1400
    .line 1401
    const/16 v20, 0x0

    .line 1402
    .line 1403
    const-wide/16 v21, 0x0

    .line 1404
    .line 1405
    const/16 v23, 0x0

    .line 1406
    .line 1407
    const-wide/16 v24, 0x0

    .line 1408
    .line 1409
    const/16 v26, 0x0

    .line 1410
    .line 1411
    const/16 v27, 0x0

    .line 1412
    .line 1413
    const/16 v28, 0x0

    .line 1414
    .line 1415
    const/16 v29, 0x0

    .line 1416
    .line 1417
    const/high16 v32, 0x30000

    .line 1418
    .line 1419
    move-object/from16 v31, v6

    .line 1420
    .line 1421
    move-object/from16 v30, v11

    .line 1422
    .line 1423
    invoke-static/range {v13 .. v34}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1424
    .line 1425
    .line 1426
    const v11, -0x64cab200

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v11, v3, Lrikka/shizuku/Vz;->c:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-static {v11}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v11

    .line 1438
    if-nez v11, :cond_41

    .line 1439
    .line 1440
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1445
    .line 1446
    iget-object v4, v4, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1447
    .line 1448
    sget-object v11, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1449
    .line 1450
    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v11

    .line 1454
    check-cast v11, Lrikka/shizuku/Mh;

    .line 1455
    .line 1456
    iget-wide v13, v11, Lrikka/shizuku/Mh;->s:J

    .line 1457
    .line 1458
    const/16 v33, 0x0

    .line 1459
    .line 1460
    const v34, 0xfffa

    .line 1461
    .line 1462
    .line 1463
    move-wide v15, v13

    .line 1464
    iget-object v13, v3, Lrikka/shizuku/Vz;->c:Ljava/lang/String;

    .line 1465
    .line 1466
    const/4 v14, 0x0

    .line 1467
    const-wide/16 v17, 0x0

    .line 1468
    .line 1469
    const/16 v19, 0x0

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    const-wide/16 v21, 0x0

    .line 1474
    .line 1475
    const/16 v23, 0x0

    .line 1476
    .line 1477
    const-wide/16 v24, 0x0

    .line 1478
    .line 1479
    const/16 v26, 0x0

    .line 1480
    .line 1481
    const/16 v27, 0x0

    .line 1482
    .line 1483
    const/16 v28, 0x0

    .line 1484
    .line 1485
    const/16 v29, 0x0

    .line 1486
    .line 1487
    const/16 v32, 0x0

    .line 1488
    .line 1489
    move-object/from16 v30, v4

    .line 1490
    .line 1491
    move-object/from16 v31, v6

    .line 1492
    .line 1493
    invoke-static/range {v13 .. v34}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1494
    .line 1495
    .line 1496
    :cond_41
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1497
    .line 1498
    .line 1499
    const v4, -0x64ca8f7e

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v4, v3, Lrikka/shizuku/Vz;->e:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    if-nez v4, :cond_45

    .line 1512
    .line 1513
    sget v4, Lrikka/shizuku/TP;->a:F

    .line 1514
    .line 1515
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-static {v6, v4}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1520
    .line 1521
    .line 1522
    const v4, -0x6815fd56

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v4, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v4, Landroid/content/Context;

    .line 1531
    .line 1532
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v11

    .line 1536
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v13

    .line 1540
    or-int/2addr v11, v13

    .line 1541
    and-int/lit8 v10, v10, 0xe

    .line 1542
    .line 1543
    if-ne v10, v8, :cond_42

    .line 1544
    .line 1545
    move v8, v9

    .line 1546
    goto :goto_23

    .line 1547
    :cond_42
    move v8, v12

    .line 1548
    :goto_23
    or-int/2addr v8, v11

    .line 1549
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v10

    .line 1553
    if-nez v8, :cond_43

    .line 1554
    .line 1555
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1556
    .line 1557
    if-ne v10, v8, :cond_44

    .line 1558
    .line 1559
    :cond_43
    new-instance v10, Lrikka/shizuku/bA;

    .line 1560
    .line 1561
    invoke-direct {v10, v4, v3, v2, v12}, Lrikka/shizuku/bA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_44
    move-object v13, v10

    .line 1568
    check-cast v13, Lrikka/shizuku/Qx;

    .line 1569
    .line 1570
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v14

    .line 1577
    sget-object v16, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 1578
    .line 1579
    new-instance v1, Lrikka/shizuku/Oa;

    .line 1580
    .line 1581
    invoke-direct {v1, v7, v3}, Lrikka/shizuku/Oa;-><init>(ILjava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    const v2, -0x49adb85d

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v2, v1, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v22

    .line 1591
    const v24, 0x30000c30

    .line 1592
    .line 1593
    .line 1594
    const/16 v25, 0x1f4

    .line 1595
    .line 1596
    const/4 v15, 0x0

    .line 1597
    const/16 v17, 0x0

    .line 1598
    .line 1599
    const/16 v18, 0x0

    .line 1600
    .line 1601
    const/16 v19, 0x0

    .line 1602
    .line 1603
    const/16 v20, 0x0

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    move-object/from16 v23, v6

    .line 1608
    .line 1609
    invoke-static/range {v13 .. v25}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 1610
    .line 1611
    .line 1612
    :cond_45
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 1616
    .line 1617
    .line 1618
    :goto_24
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1619
    .line 1620
    return-object v1

    .line 1621
    :pswitch_4
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Lrikka/shizuku/gZ;

    .line 1624
    .line 1625
    move-object/from16 v1, p2

    .line 1626
    .line 1627
    check-cast v1, Lrikka/shizuku/ak;

    .line 1628
    .line 1629
    move-object/from16 v2, p3

    .line 1630
    .line 1631
    check-cast v2, Ljava/lang/Number;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    and-int/2addr v2, v11

    .line 1638
    if-ne v2, v10, :cond_47

    .line 1639
    .line 1640
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-nez v2, :cond_46

    .line 1645
    .line 1646
    goto :goto_25

    .line 1647
    :cond_46
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_26

    .line 1651
    :cond_47
    :goto_25
    const v2, -0x615d173a

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1662
    .line 1663
    if-ne v2, v3, :cond_48

    .line 1664
    .line 1665
    new-instance v2, Lrikka/shizuku/W0;

    .line 1666
    .line 1667
    iget-object v3, v0, Lrikka/shizuku/Od;->l:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v3, Lrikka/shizuku/fO;

    .line 1670
    .line 1671
    iget-object v4, v0, Lrikka/shizuku/Od;->m:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v4, Lrikka/shizuku/fO;

    .line 1674
    .line 1675
    invoke-direct {v2, v8, v3, v4}, Lrikka/shizuku/W0;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_48
    move-object v13, v2

    .line 1682
    check-cast v13, Lrikka/shizuku/Qx;

    .line 1683
    .line 1684
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 1685
    .line 1686
    .line 1687
    sget-object v17, Lrikka/shizuku/ij;->f:Lrikka/shizuku/Yi;

    .line 1688
    .line 1689
    const v19, 0x30006

    .line 1690
    .line 1691
    .line 1692
    const/16 v20, 0x1e

    .line 1693
    .line 1694
    const/4 v14, 0x0

    .line 1695
    const/4 v15, 0x0

    .line 1696
    const/16 v16, 0x0

    .line 1697
    .line 1698
    move-object/from16 v18, v1

    .line 1699
    .line 1700
    invoke-static/range {v13 .. v20}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1701
    .line 1702
    .line 1703
    :goto_26
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1704
    .line 1705
    return-object v1

    .line 1706
    nop

    .line 1707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
