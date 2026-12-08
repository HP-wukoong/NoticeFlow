.class public final Lrikka/shizuku/ma0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/sa0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ma0;->p:Lrikka/shizuku/sa0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ma0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ma0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ma0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/ma0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/ma0;->p:Lrikka/shizuku/sa0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/ma0;-><init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 5
    .line 6
    iget v4, v0, Lrikka/shizuku/ma0;->o:I

    .line 7
    .line 8
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 9
    .line 10
    iget-object v7, v0, Lrikka/shizuku/ma0;->p:Lrikka/shizuku/sa0;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v2, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v7, Lrikka/shizuku/sa0;->h:Lrikka/shizuku/jh;

    .line 34
    .line 35
    if-eqz v4, :cond_2c

    .line 36
    .line 37
    iput v2, v0, Lrikka/shizuku/ma0;->o:I

    .line 38
    .line 39
    check-cast v4, Lrikka/shizuku/m4;

    .line 40
    .line 41
    iget-object v4, v4, Lrikka/shizuku/m4;->a:Lrikka/shizuku/n4;

    .line 42
    .line 43
    iget-object v4, v4, Lrikka/shizuku/n4;->a:Landroid/content/ClipboardManager;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    new-instance v8, Lrikka/shizuku/hh;

    .line 52
    .line 53
    invoke-direct {v8, v4}, Lrikka/shizuku/hh;-><init>(Landroid/content/ClipData;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v8, 0x0

    .line 58
    :goto_0
    if-ne v8, v3, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    :goto_1
    check-cast v8, Lrikka/shizuku/hh;

    .line 62
    .line 63
    if-eqz v8, :cond_2c

    .line 64
    .line 65
    iget-object v3, v8, Lrikka/shizuku/hh;->a:Landroid/content/ClipData;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2a

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2a

    .line 79
    .line 80
    instance-of v8, v3, Landroid/text/Spanned;

    .line 81
    .line 82
    if-nez v8, :cond_4

    .line 83
    .line 84
    new-instance v6, Lrikka/shizuku/S7;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v6, v1}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v41, v5

    .line 94
    .line 95
    goto/16 :goto_14

    .line 96
    .line 97
    :cond_4
    move-object v8, v3

    .line 98
    check-cast v8, Landroid/text/Spanned;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const-class v10, Landroid/text/Annotation;

    .line 105
    .line 106
    invoke-interface {v8, v4, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, [Landroid/text/Annotation;

    .line 111
    .line 112
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    array-length v11, v9

    .line 118
    sub-int/2addr v11, v2

    .line 119
    if-ltz v11, :cond_28

    .line 120
    .line 121
    move v13, v4

    .line 122
    :goto_2
    aget-object v14, v9, v13

    .line 123
    .line 124
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 129
    .line 130
    invoke-static {v15, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    move-object/from16 v44, v3

    .line 137
    .line 138
    move/from16 v42, v4

    .line 139
    .line 140
    move-object/from16 v41, v5

    .line 141
    .line 142
    const/16 v16, 0x2

    .line 143
    .line 144
    goto/16 :goto_13

    .line 145
    .line 146
    :cond_5
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v14, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    array-length v1, v14

    .line 167
    invoke-virtual {v12, v14, v4, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 171
    .line 172
    .line 173
    sget-wide v17, Lrikka/shizuku/Dh;->g:J

    .line 174
    .line 175
    sget-wide v19, Lrikka/shizuku/lb0;->c:J

    .line 176
    .line 177
    move-wide/from16 v22, v17

    .line 178
    .line 179
    move-wide/from16 v36, v22

    .line 180
    .line 181
    move-wide/from16 v24, v19

    .line 182
    .line 183
    move-wide/from16 v31, v24

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    const/16 v34, 0x0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    const/16 v39, 0x0

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-le v1, v2, :cond_6

    .line 206
    .line 207
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/16 v14, 0x8

    .line 212
    .line 213
    if-ne v1, v2, :cond_8

    .line 214
    .line 215
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-lt v1, v14, :cond_6

    .line 220
    .line 221
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 222
    .line 223
    .line 224
    move-result-wide v22

    .line 225
    sget v1, Lrikka/shizuku/Dh;->h:I

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move-object/from16 v44, v3

    .line 229
    .line 230
    move/from16 v42, v4

    .line 231
    .line 232
    move-object/from16 v41, v5

    .line 233
    .line 234
    :cond_7
    const/16 v16, 0x2

    .line 235
    .line 236
    goto/16 :goto_12

    .line 237
    .line 238
    :cond_8
    const-wide v17, 0x200000000L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const-wide v19, 0x100000000L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    move/from16 v42, v4

    .line 249
    .line 250
    move-object/from16 v41, v5

    .line 251
    .line 252
    const/4 v14, 0x5

    .line 253
    const/4 v4, 0x2

    .line 254
    if-ne v1, v4, :cond_e

    .line 255
    .line 256
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-lt v1, v14, :cond_d

    .line 261
    .line 262
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ne v1, v2, :cond_9

    .line 267
    .line 268
    move-object/from16 v44, v3

    .line 269
    .line 270
    move-wide/from16 v4, v19

    .line 271
    .line 272
    :goto_4
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    if-ne v1, v4, :cond_a

    .line 276
    .line 277
    move-object/from16 v44, v3

    .line 278
    .line 279
    move-wide/from16 v4, v17

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    move-object/from16 v44, v3

    .line 283
    .line 284
    const-wide/16 v2, 0x0

    .line 285
    .line 286
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    :goto_5
    invoke-static {v4, v5, v2, v3}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    sget-wide v1, Lrikka/shizuku/lb0;->c:J

    .line 295
    .line 296
    :goto_6
    move-wide/from16 v24, v1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v1, v4, v5}, Lrikka/shizuku/CG;->M(FJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    :goto_7
    move-object/from16 v5, v41

    .line 309
    .line 310
    move/from16 v4, v42

    .line 311
    .line 312
    move-object/from16 v3, v44

    .line 313
    .line 314
    :goto_8
    const/4 v2, 0x1

    .line 315
    goto :goto_3

    .line 316
    :cond_d
    move-object/from16 v44, v3

    .line 317
    .line 318
    move/from16 v16, v4

    .line 319
    .line 320
    goto/16 :goto_12

    .line 321
    .line 322
    :cond_e
    move-object/from16 v44, v3

    .line 323
    .line 324
    const/4 v2, 0x3

    .line 325
    if-ne v1, v2, :cond_f

    .line 326
    .line 327
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/4 v3, 0x4

    .line 332
    if-lt v1, v3, :cond_7

    .line 333
    .line 334
    new-instance v1, Lrikka/shizuku/Pw;

    .line 335
    .line 336
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-direct {v1, v2}, Lrikka/shizuku/Pw;-><init>(I)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v26, v1

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    const/4 v3, 0x4

    .line 347
    if-ne v1, v3, :cond_12

    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/4 v3, 0x1

    .line 354
    if-lt v1, v3, :cond_7

    .line 355
    .line 356
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_11

    .line 361
    .line 362
    :cond_10
    move/from16 v1, v42

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_11
    if-ne v1, v3, :cond_10

    .line 366
    .line 367
    move v1, v3

    .line 368
    :goto_9
    new-instance v2, Lrikka/shizuku/Nw;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Lrikka/shizuku/Nw;-><init>(I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v27, v2

    .line 374
    .line 375
    move v2, v3

    .line 376
    move-object/from16 v5, v41

    .line 377
    .line 378
    move/from16 v4, v42

    .line 379
    .line 380
    move-object/from16 v3, v44

    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_12
    const/4 v3, 0x1

    .line 385
    if-ne v1, v14, :cond_17

    .line 386
    .line 387
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-lt v1, v3, :cond_7

    .line 392
    .line 393
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_14

    .line 398
    .line 399
    :cond_13
    move/from16 v1, v42

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_14
    if-ne v1, v3, :cond_15

    .line 403
    .line 404
    const v1, 0xffff

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_15
    if-ne v1, v2, :cond_16

    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    goto :goto_a

    .line 412
    :cond_16
    const/4 v4, 0x2

    .line 413
    if-ne v1, v4, :cond_13

    .line 414
    .line 415
    const/4 v1, 0x1

    .line 416
    :goto_a
    new-instance v2, Lrikka/shizuku/Ow;

    .line 417
    .line 418
    invoke-direct {v2, v1}, Lrikka/shizuku/Ow;-><init>(I)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v28, v2

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_17
    const/4 v2, 0x6

    .line 425
    if-ne v1, v2, :cond_18

    .line 426
    .line 427
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v30

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v2, 0x7

    .line 433
    if-ne v1, v2, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-lt v1, v14, :cond_7

    .line 440
    .line 441
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v3, 0x1

    .line 446
    if-ne v1, v3, :cond_19

    .line 447
    .line 448
    move-wide/from16 v1, v19

    .line 449
    .line 450
    :goto_b
    const-wide/16 v3, 0x0

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_19
    const/4 v4, 0x2

    .line 454
    if-ne v1, v4, :cond_1a

    .line 455
    .line 456
    move-wide/from16 v1, v17

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_1a
    const-wide/16 v1, 0x0

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :goto_c
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/mb0;->a(JJ)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_1b

    .line 467
    .line 468
    sget-wide v1, Lrikka/shizuku/lb0;->c:J

    .line 469
    .line 470
    :goto_d
    move-wide/from16 v31, v1

    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :cond_1b
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v3, v1, v2}, Lrikka/shizuku/CG;->M(FJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    goto :goto_d

    .line 483
    :cond_1c
    const/16 v2, 0x8

    .line 484
    .line 485
    if-ne v1, v2, :cond_1d

    .line 486
    .line 487
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/4 v3, 0x4

    .line 492
    if-lt v1, v3, :cond_7

    .line 493
    .line 494
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    new-instance v2, Lrikka/shizuku/Wc;

    .line 499
    .line 500
    invoke-direct {v2, v1}, Lrikka/shizuku/Wc;-><init>(F)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v33, v2

    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_1d
    const/16 v2, 0x9

    .line 508
    .line 509
    if-ne v1, v2, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    const/16 v2, 0x8

    .line 516
    .line 517
    if-lt v1, v2, :cond_7

    .line 518
    .line 519
    new-instance v1, Lrikka/shizuku/Ba0;

    .line 520
    .line 521
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/Ba0;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v34, v1

    .line 533
    .line 534
    goto/16 :goto_7

    .line 535
    .line 536
    :cond_1e
    const/16 v2, 0xa

    .line 537
    .line 538
    if-ne v1, v2, :cond_1f

    .line 539
    .line 540
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const/16 v2, 0x8

    .line 545
    .line 546
    if-lt v1, v2, :cond_7

    .line 547
    .line 548
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 549
    .line 550
    .line 551
    move-result-wide v36

    .line 552
    sget v1, Lrikka/shizuku/Dh;->h:I

    .line 553
    .line 554
    goto/16 :goto_7

    .line 555
    .line 556
    :cond_1f
    const/16 v2, 0xb

    .line 557
    .line 558
    if-ne v1, v2, :cond_26

    .line 559
    .line 560
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    const/4 v3, 0x4

    .line 565
    if-lt v1, v3, :cond_7

    .line 566
    .line 567
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    const/16 v16, 0x2

    .line 572
    .line 573
    and-int/lit8 v2, v1, 0x2

    .line 574
    .line 575
    if-eqz v2, :cond_20

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    :goto_e
    const/16 v43, 0x1

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_20
    move/from16 v2, v42

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :goto_f
    and-int/lit8 v1, v1, 0x1

    .line 585
    .line 586
    if-eqz v1, :cond_21

    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    goto :goto_10

    .line 590
    :cond_21
    move/from16 v1, v42

    .line 591
    .line 592
    :goto_10
    sget-object v3, Lrikka/shizuku/D90;->d:Lrikka/shizuku/D90;

    .line 593
    .line 594
    sget-object v4, Lrikka/shizuku/D90;->c:Lrikka/shizuku/D90;

    .line 595
    .line 596
    if-eqz v2, :cond_23

    .line 597
    .line 598
    if-eqz v1, :cond_23

    .line 599
    .line 600
    filled-new-array {v3, v4}, [Lrikka/shizuku/D90;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    move/from16 v4, v42

    .line 617
    .line 618
    :goto_11
    if-ge v4, v3, :cond_22

    .line 619
    .line 620
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Lrikka/shizuku/D90;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iget v5, v5, Lrikka/shizuku/D90;->a:I

    .line 631
    .line 632
    or-int/2addr v2, v5

    .line 633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const/16 v43, 0x1

    .line 638
    .line 639
    add-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    new-instance v2, Lrikka/shizuku/D90;

    .line 647
    .line 648
    invoke-direct {v2, v1}, Lrikka/shizuku/D90;-><init>(I)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v38, v2

    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_23
    if-eqz v2, :cond_24

    .line 656
    .line 657
    move-object/from16 v38, v3

    .line 658
    .line 659
    goto/16 :goto_7

    .line 660
    .line 661
    :cond_24
    if-eqz v1, :cond_25

    .line 662
    .line 663
    move-object/from16 v38, v4

    .line 664
    .line 665
    goto/16 :goto_7

    .line 666
    .line 667
    :cond_25
    sget-object v1, Lrikka/shizuku/D90;->b:Lrikka/shizuku/D90;

    .line 668
    .line 669
    move-object/from16 v38, v1

    .line 670
    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :cond_26
    const/16 v16, 0x2

    .line 674
    .line 675
    const/16 v2, 0xc

    .line 676
    .line 677
    if-ne v1, v2, :cond_c

    .line 678
    .line 679
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const/16 v2, 0x14

    .line 684
    .line 685
    if-lt v1, v2, :cond_27

    .line 686
    .line 687
    new-instance v45, Lrikka/shizuku/u30;

    .line 688
    .line 689
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 690
    .line 691
    .line 692
    move-result-wide v46

    .line 693
    sget v1, Lrikka/shizuku/Dh;->h:I

    .line 694
    .line 695
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    int-to-long v3, v1

    .line 708
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    int-to-long v1, v1

    .line 713
    const/16 v5, 0x20

    .line 714
    .line 715
    shl-long/2addr v3, v5

    .line 716
    const-wide v17, 0xffffffffL

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    and-long v1, v1, v17

    .line 722
    .line 723
    or-long v48, v3, v1

    .line 724
    .line 725
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 726
    .line 727
    .line 728
    move-result v50

    .line 729
    invoke-direct/range {v45 .. v50}, Lrikka/shizuku/u30;-><init>(JJF)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v5, v41

    .line 733
    .line 734
    move/from16 v4, v42

    .line 735
    .line 736
    move-object/from16 v3, v44

    .line 737
    .line 738
    move-object/from16 v39, v45

    .line 739
    .line 740
    goto/16 :goto_8

    .line 741
    .line 742
    :cond_27
    :goto_12
    new-instance v21, Lrikka/shizuku/f60;

    .line 743
    .line 744
    const/16 v35, 0x0

    .line 745
    .line 746
    const v40, 0xc000

    .line 747
    .line 748
    .line 749
    const/16 v29, 0x0

    .line 750
    .line 751
    invoke-direct/range {v21 .. v40}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, v21

    .line 755
    .line 756
    new-instance v2, Lrikka/shizuku/R7;

    .line 757
    .line 758
    invoke-direct {v2, v6, v15, v1}, Lrikka/shizuku/R7;-><init>(IILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    :goto_13
    if-eq v13, v11, :cond_29

    .line 765
    .line 766
    const/16 v43, 0x1

    .line 767
    .line 768
    add-int/lit8 v13, v13, 0x1

    .line 769
    .line 770
    move-object/from16 v5, v41

    .line 771
    .line 772
    move/from16 v4, v42

    .line 773
    .line 774
    move-object/from16 v3, v44

    .line 775
    .line 776
    const/4 v2, 0x1

    .line 777
    goto/16 :goto_2

    .line 778
    .line 779
    :cond_28
    move-object/from16 v44, v3

    .line 780
    .line 781
    move-object/from16 v41, v5

    .line 782
    .line 783
    :cond_29
    new-instance v6, Lrikka/shizuku/S7;

    .line 784
    .line 785
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const/4 v3, 0x4

    .line 790
    invoke-direct {v6, v1, v10, v3}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 791
    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_2a
    move-object/from16 v41, v5

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    :goto_14
    if-nez v6, :cond_2b

    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_2b
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    iget-object v2, v2, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 809
    .line 810
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-static {v1, v2}, Lrikka/shizuku/TG;->E(Lrikka/shizuku/ya0;I)Lrikka/shizuku/S7;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-instance v2, Lrikka/shizuku/Q7;

    .line 821
    .line 822
    invoke-direct {v2, v1}, Lrikka/shizuku/Q7;-><init>(Lrikka/shizuku/S7;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v6}, Lrikka/shizuku/Q7;->b(Lrikka/shizuku/S7;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Lrikka/shizuku/Q7;->d()Lrikka/shizuku/S7;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    iget-object v3, v3, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 841
    .line 842
    iget-object v3, v3, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    invoke-static {v2, v3}, Lrikka/shizuku/TG;->D(Lrikka/shizuku/ya0;I)Lrikka/shizuku/S7;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    new-instance v3, Lrikka/shizuku/Q7;

    .line 853
    .line 854
    invoke-direct {v3, v1}, Lrikka/shizuku/Q7;-><init>(Lrikka/shizuku/S7;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v2}, Lrikka/shizuku/Q7;->b(Lrikka/shizuku/S7;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Lrikka/shizuku/Q7;->d()Lrikka/shizuku/S7;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-wide v2, v2, Lrikka/shizuku/ya0;->b:J

    .line 869
    .line 870
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->e(J)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    iget-object v3, v6, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    add-int/2addr v3, v2

    .line 881
    invoke-static {v3, v3}, Lrikka/shizuku/yH;->b(II)J

    .line 882
    .line 883
    .line 884
    move-result-wide v2

    .line 885
    invoke-static {v1, v2, v3}, Lrikka/shizuku/sa0;->c(Lrikka/shizuku/S7;J)Lrikka/shizuku/ya0;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    iget-object v2, v7, Lrikka/shizuku/sa0;->c:Lrikka/shizuku/NE;

    .line 890
    .line 891
    invoke-interface {v2, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    sget-object v1, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 895
    .line 896
    invoke-virtual {v7, v1}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 897
    .line 898
    .line 899
    iget-object v1, v7, Lrikka/shizuku/sa0;->a:Lrikka/shizuku/ue0;

    .line 900
    .line 901
    const/4 v3, 0x1

    .line 902
    iput-boolean v3, v1, Lrikka/shizuku/ue0;->e:Z

    .line 903
    .line 904
    return-object v41

    .line 905
    :cond_2c
    move-object/from16 v41, v5

    .line 906
    .line 907
    :goto_15
    return-object v41
.end method
