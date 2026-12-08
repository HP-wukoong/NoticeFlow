.class public final Lrikka/shizuku/ra0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/na0;

.field public p:Lrikka/shizuku/na0;

.field public q:I

.field public final synthetic r:Lrikka/shizuku/sa0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ra0;->r:Lrikka/shizuku/sa0;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ra0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ra0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ra0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/ra0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/ra0;->r:Lrikka/shizuku/sa0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/ra0;-><init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, v0, Lrikka/shizuku/ra0;->q:I

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lrikka/shizuku/ra0;->r:Lrikka/shizuku/sa0;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v6, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lrikka/shizuku/ra0;->p:Lrikka/shizuku/na0;

    .line 19
    .line 20
    iget-object v2, v0, Lrikka/shizuku/ra0;->o:Lrikka/shizuku/na0;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_14

    .line 45
    .line 46
    iget-object v2, v7, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lrikka/shizuku/aH;->q:Lrikka/shizuku/QS;

    .line 51
    .line 52
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v8, v2, Lrikka/shizuku/ya0;->b:J

    .line 71
    .line 72
    invoke-static {v8, v9}, Lrikka/shizuku/cb0;->b(J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    new-instance v2, Lrikka/shizuku/na0;

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-direct {v2, v7, v8}, Lrikka/shizuku/na0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v2, v4

    .line 86
    :goto_0
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-wide v8, v8, Lrikka/shizuku/ya0;->b:J

    .line 91
    .line 92
    invoke-static {v8, v9}, Lrikka/shizuku/cb0;->b(J)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lrikka/shizuku/na0;

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    invoke-direct {v8, v7, v9}, Lrikka/shizuku/na0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v8, v4

    .line 112
    :goto_1
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    iget-object v9, v7, Lrikka/shizuku/sa0;->h:Lrikka/shizuku/jh;

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    iput-object v2, v0, Lrikka/shizuku/ra0;->o:Lrikka/shizuku/na0;

    .line 123
    .line 124
    iput-object v8, v0, Lrikka/shizuku/ra0;->p:Lrikka/shizuku/na0;

    .line 125
    .line 126
    iput v6, v0, Lrikka/shizuku/ra0;->q:I

    .line 127
    .line 128
    check-cast v9, Lrikka/shizuku/m4;

    .line 129
    .line 130
    iget-object v9, v9, Lrikka/shizuku/m4;->a:Lrikka/shizuku/n4;

    .line 131
    .line 132
    iget-object v9, v9, Lrikka/shizuku/n4;->a:Landroid/content/ClipboardManager;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_5

    .line 139
    .line 140
    new-instance v10, Lrikka/shizuku/hh;

    .line 141
    .line 142
    invoke-direct {v10, v9}, Lrikka/shizuku/hh;-><init>(Landroid/content/ClipData;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v10, v4

    .line 147
    :goto_2
    if-ne v10, v1, :cond_6

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_6
    move-object v1, v8

    .line 151
    :goto_3
    check-cast v10, Lrikka/shizuku/hh;

    .line 152
    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    iget-object v8, v10, Lrikka/shizuku/hh;->a:Landroid/content/ClipData;

    .line 156
    .line 157
    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string v9, "text/*"

    .line 162
    .line 163
    invoke-virtual {v8, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ne v8, v6, :cond_7

    .line 168
    .line 169
    move-object v8, v1

    .line 170
    move v1, v6

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move-object v8, v1

    .line 173
    :cond_8
    move v1, v5

    .line 174
    :goto_4
    if-eqz v1, :cond_9

    .line 175
    .line 176
    new-instance v1, Lrikka/shizuku/na0;

    .line 177
    .line 178
    const/4 v9, 0x3

    .line 179
    invoke-direct {v1, v7, v9}, Lrikka/shizuku/na0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 180
    .line 181
    .line 182
    move-object v12, v1

    .line 183
    :goto_5
    move-object v11, v2

    .line 184
    move-object v13, v8

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move-object v12, v4

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v1, v1, Lrikka/shizuku/ya0;->b:J

    .line 193
    .line 194
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->c(J)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 203
    .line 204
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eq v1, v2, :cond_a

    .line 211
    .line 212
    new-instance v1, Lrikka/shizuku/na0;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    invoke-direct {v1, v7, v2}, Lrikka/shizuku/na0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 216
    .line 217
    .line 218
    move-object v14, v1

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    move-object v14, v4

    .line 221
    :goto_7
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->h()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-wide v1, v1, Lrikka/shizuku/ya0;->b:J

    .line 232
    .line 233
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->b(J)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    new-instance v1, Lrikka/shizuku/na0;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-direct {v1, v7, v2}, Lrikka/shizuku/na0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 243
    .line 244
    .line 245
    move-object v15, v1

    .line 246
    goto :goto_8

    .line 247
    :cond_b
    move-object v15, v4

    .line 248
    :goto_8
    iget-object v1, v7, Lrikka/shizuku/sa0;->j:Lrikka/shizuku/kb0;

    .line 249
    .line 250
    if-eqz v1, :cond_14

    .line 251
    .line 252
    iget-object v2, v7, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 253
    .line 254
    if-eqz v2, :cond_13

    .line 255
    .line 256
    iget-boolean v8, v2, Lrikka/shizuku/aH;->p:Z

    .line 257
    .line 258
    if-nez v8, :cond_c

    .line 259
    .line 260
    move-object v4, v2

    .line 261
    :cond_c
    if-eqz v4, :cond_13

    .line 262
    .line 263
    iget-object v2, v7, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 264
    .line 265
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget-wide v8, v8, Lrikka/shizuku/ya0;->b:J

    .line 270
    .line 271
    const/16 v10, 0x20

    .line 272
    .line 273
    shr-long/2addr v8, v10

    .line 274
    long-to-int v8, v8

    .line 275
    invoke-interface {v2, v8}, Lrikka/shizuku/IQ;->d(I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v8, v7, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 280
    .line 281
    invoke-virtual {v7}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move/from16 v16, v10

    .line 286
    .line 287
    move-object/from16 p1, v11

    .line 288
    .line 289
    iget-wide v10, v9, Lrikka/shizuku/ya0;->b:J

    .line 290
    .line 291
    const-wide v17, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long v9, v10, v17

    .line 297
    .line 298
    long-to-int v9, v9

    .line 299
    invoke-interface {v8, v9}, Lrikka/shizuku/IQ;->d(I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    iget-object v9, v7, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 304
    .line 305
    if-eqz v9, :cond_d

    .line 306
    .line 307
    invoke-virtual {v9}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-eqz v9, :cond_d

    .line 312
    .line 313
    invoke-virtual {v7, v6}, Lrikka/shizuku/sa0;->j(Z)J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    invoke-interface {v9, v10, v11}, Lrikka/shizuku/WE;->Z(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    const-wide/16 v9, 0x0

    .line 323
    .line 324
    :goto_9
    iget-object v6, v7, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 325
    .line 326
    if-eqz v6, :cond_e

    .line 327
    .line 328
    invoke-virtual {v6}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_e

    .line 333
    .line 334
    move-object v11, v1

    .line 335
    invoke-virtual {v7, v5}, Lrikka/shizuku/sa0;->j(Z)J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    invoke-interface {v6, v0, v1}, Lrikka/shizuku/WE;->Z(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    goto :goto_a

    .line 344
    :cond_e
    move-object v11, v1

    .line 345
    const-wide/16 v0, 0x0

    .line 346
    .line 347
    :goto_a
    iget-object v5, v7, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 348
    .line 349
    if-eqz v5, :cond_10

    .line 350
    .line 351
    invoke-virtual {v5}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    invoke-virtual {v4}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    iget-object v6, v6, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 366
    .line 367
    invoke-virtual {v6, v2}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget v2, v2, Lrikka/shizuku/KW;->b:F

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_f
    move/from16 v2, v19

    .line 375
    .line 376
    :goto_b
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    move-wide/from16 v20, v0

    .line 381
    .line 382
    int-to-long v0, v6

    .line 383
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    move-wide/from16 v22, v0

    .line 388
    .line 389
    int-to-long v0, v2

    .line 390
    shl-long v22, v22, v16

    .line 391
    .line 392
    and-long v0, v0, v17

    .line 393
    .line 394
    or-long v0, v22, v0

    .line 395
    .line 396
    invoke-interface {v5, v0, v1}, Lrikka/shizuku/WE;->Z(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    and-long v0, v0, v17

    .line 401
    .line 402
    long-to-int v0, v0

    .line 403
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    goto :goto_c

    .line 408
    :cond_10
    move-wide/from16 v20, v0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move/from16 v0, v19

    .line 413
    .line 414
    :goto_c
    iget-object v1, v7, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 415
    .line 416
    if-eqz v1, :cond_12

    .line 417
    .line 418
    invoke-virtual {v1}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    invoke-virtual {v4}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_11

    .line 429
    .line 430
    iget-object v2, v2, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 431
    .line 432
    invoke-virtual {v2, v8}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget v2, v2, Lrikka/shizuku/KW;->b:F

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_11
    move/from16 v2, v19

    .line 440
    .line 441
    :goto_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    int-to-long v5, v5

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-long v7, v2

    .line 451
    shl-long v5, v5, v16

    .line 452
    .line 453
    and-long v7, v7, v17

    .line 454
    .line 455
    or-long/2addr v5, v7

    .line 456
    invoke-interface {v1, v5, v6}, Lrikka/shizuku/WE;->Z(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    and-long v1, v1, v17

    .line 461
    .line 462
    long-to-int v1, v1

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    goto :goto_e

    .line 468
    :cond_12
    move/from16 v6, v19

    .line 469
    .line 470
    :goto_e
    shr-long v1, v9, v16

    .line 471
    .line 472
    long-to-int v1, v1

    .line 473
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    shr-long v7, v20, v16

    .line 478
    .line 479
    long-to-int v5, v7

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    and-long v5, v9, v17

    .line 505
    .line 506
    long-to-int v5, v5

    .line 507
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    and-long v6, v20, v17

    .line 512
    .line 513
    long-to-int v6, v6

    .line 514
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    const/16 v6, 0x19

    .line 523
    .line 524
    int-to-float v6, v6

    .line 525
    iget-object v4, v4, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 526
    .line 527
    iget-object v4, v4, Lrikka/shizuku/F90;->g:Lrikka/shizuku/Jp;

    .line 528
    .line 529
    invoke-interface {v4}, Lrikka/shizuku/Jp;->c()F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    mul-float/2addr v4, v6

    .line 534
    add-float/2addr v4, v5

    .line 535
    new-instance v5, Lrikka/shizuku/KW;

    .line 536
    .line 537
    invoke-direct {v5, v2, v0, v1, v4}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 538
    .line 539
    .line 540
    :goto_f
    move-object v10, v5

    .line 541
    goto :goto_10

    .line 542
    :cond_13
    move-object/from16 p1, v11

    .line 543
    .line 544
    move-object v11, v1

    .line 545
    sget-object v5, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :goto_10
    move-object v9, v11

    .line 549
    check-cast v9, Lrikka/shizuku/B6;

    .line 550
    .line 551
    move-object/from16 v11, p1

    .line 552
    .line 553
    invoke-virtual/range {v9 .. v15}, Lrikka/shizuku/B6;->a(Lrikka/shizuku/KW;Lrikka/shizuku/Qx;Lrikka/shizuku/na0;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/na0;)V

    .line 554
    .line 555
    .line 556
    :cond_14
    :goto_11
    return-object v3
.end method
