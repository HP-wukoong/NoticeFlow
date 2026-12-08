.class public final Lrikka/shizuku/dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/HL;


# instance fields
.field public final synthetic a:Lrikka/shizuku/aH;

.field public final synthetic b:Lrikka/shizuku/NE;

.field public final synthetic c:Lrikka/shizuku/ya0;

.field public final synthetic d:Lrikka/shizuku/IQ;

.field public final synthetic e:Lrikka/shizuku/Jp;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/aH;Lrikka/shizuku/Sx;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/dm;->a:Lrikka/shizuku/aH;

    .line 5
    .line 6
    check-cast p2, Lrikka/shizuku/NE;

    .line 7
    .line 8
    iput-object p2, p0, Lrikka/shizuku/dm;->b:Lrikka/shizuku/NE;

    .line 9
    .line 10
    iput-object p3, p0, Lrikka/shizuku/dm;->c:Lrikka/shizuku/ya0;

    .line 11
    .line 12
    iput-object p4, p0, Lrikka/shizuku/dm;->d:Lrikka/shizuku/IQ;

    .line 13
    .line 14
    iput-object p5, p0, Lrikka/shizuku/dm;->e:Lrikka/shizuku/Jp;

    .line 15
    .line 16
    iput p6, p0, Lrikka/shizuku/dm;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrikka/shizuku/dm;->a:Lrikka/shizuku/aH;

    .line 4
    .line 5
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 22
    .line 23
    .line 24
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v2, v4, v3}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 26
    .line 27
    .line 28
    if-eqz v15, :cond_1

    .line 29
    .line 30
    iget-object v2, v15, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    iget-object v3, v0, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v4, 0x2

    .line 41
    iget v5, v3, Lrikka/shizuku/F90;->f:I

    .line 42
    .line 43
    const/16 v16, 0x20

    .line 44
    .line 45
    const-wide v17, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget-boolean v8, v3, Lrikka/shizuku/F90;->e:Z

    .line 51
    .line 52
    iget v9, v3, Lrikka/shizuku/F90;->c:I

    .line 53
    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    iget-object v11, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 57
    .line 58
    iget-object v12, v11, Lrikka/shizuku/wN;->a:Lrikka/shizuku/T2;

    .line 59
    .line 60
    invoke-virtual {v12}, Lrikka/shizuku/T2;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    iget-object v12, v2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 69
    .line 70
    iget-object v13, v12, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 71
    .line 72
    iget-object v6, v3, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    .line 73
    .line 74
    invoke-static {v13, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    iget-object v6, v12, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 81
    .line 82
    iget-object v13, v3, Lrikka/shizuku/F90;->b:Lrikka/shizuku/jb0;

    .line 83
    .line 84
    invoke-virtual {v6, v13}, Lrikka/shizuku/jb0;->c(Lrikka/shizuku/jb0;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    iget-object v6, v12, Lrikka/shizuku/Qa0;->c:Ljava/util/List;

    .line 91
    .line 92
    iget-object v13, v3, Lrikka/shizuku/F90;->i:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v6, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    iget v6, v12, Lrikka/shizuku/Qa0;->d:I

    .line 101
    .line 102
    if-ne v6, v9, :cond_8

    .line 103
    .line 104
    iget-boolean v6, v12, Lrikka/shizuku/Qa0;->e:Z

    .line 105
    .line 106
    if-ne v6, v8, :cond_8

    .line 107
    .line 108
    iget v6, v12, Lrikka/shizuku/Qa0;->f:I

    .line 109
    .line 110
    if-ne v6, v5, :cond_8

    .line 111
    .line 112
    iget-object v6, v12, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 113
    .line 114
    iget-object v13, v3, Lrikka/shizuku/F90;->g:Lrikka/shizuku/Jp;

    .line 115
    .line 116
    invoke-static {v6, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    iget-object v6, v12, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 123
    .line 124
    if-ne v6, v10, :cond_8

    .line 125
    .line 126
    iget-object v6, v12, Lrikka/shizuku/Qa0;->i:Lrikka/shizuku/qw;

    .line 127
    .line 128
    iget-object v13, v3, Lrikka/shizuku/F90;->h:Lrikka/shizuku/qw;

    .line 129
    .line 130
    invoke-static {v6, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_3
    invoke-static/range {p3 .. p4}, Lrikka/shizuku/Pk;->j(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move/from16 v19, v8

    .line 143
    .line 144
    iget-wide v7, v12, Lrikka/shizuku/Qa0;->j:J

    .line 145
    .line 146
    invoke-static {v7, v8}, Lrikka/shizuku/Pk;->j(J)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eq v6, v13, :cond_4

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_4
    if-nez v19, :cond_6

    .line 155
    .line 156
    if-ne v5, v4, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    :goto_2
    move-object v5, v2

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_3
    invoke-static/range {p3 .. p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v7, v8}, Lrikka/shizuku/Pk;->h(J)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-ne v6, v13, :cond_7

    .line 170
    .line 171
    invoke-static/range {p3 .. p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v7, v8}, Lrikka/shizuku/Pk;->g(J)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-ne v6, v7, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_4
    new-instance v2, Lrikka/shizuku/Qa0;

    .line 183
    .line 184
    iget v8, v12, Lrikka/shizuku/Qa0;->f:I

    .line 185
    .line 186
    iget-object v9, v12, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 187
    .line 188
    iget-object v6, v12, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 189
    .line 190
    move v7, v4

    .line 191
    iget-object v4, v3, Lrikka/shizuku/F90;->b:Lrikka/shizuku/jb0;

    .line 192
    .line 193
    move-object v3, v5

    .line 194
    iget-object v5, v12, Lrikka/shizuku/Qa0;->c:Ljava/util/List;

    .line 195
    .line 196
    move-object v10, v3

    .line 197
    move-object v3, v6

    .line 198
    iget v6, v12, Lrikka/shizuku/Qa0;->d:I

    .line 199
    .line 200
    move v13, v7

    .line 201
    iget-boolean v7, v12, Lrikka/shizuku/Qa0;->e:Z

    .line 202
    .line 203
    move-object/from16 v19, v10

    .line 204
    .line 205
    iget-object v10, v12, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 206
    .line 207
    iget-object v12, v12, Lrikka/shizuku/Qa0;->i:Lrikka/shizuku/qw;

    .line 208
    .line 209
    move-object v14, v11

    .line 210
    move-object v11, v12

    .line 211
    move-object/from16 v20, v19

    .line 212
    .line 213
    move-wide/from16 v12, p3

    .line 214
    .line 215
    invoke-direct/range {v2 .. v13}, Lrikka/shizuku/Qa0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;IZILrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/qw;J)V

    .line 216
    .line 217
    .line 218
    iget v3, v14, Lrikka/shizuku/wN;->d:F

    .line 219
    .line 220
    invoke-static {v3}, Lrikka/shizuku/yH;->f(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iget v4, v14, Lrikka/shizuku/wN;->e:F

    .line 225
    .line 226
    invoke-static {v4}, Lrikka/shizuku/yH;->f(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-long v5, v3

    .line 231
    shl-long v5, v5, v16

    .line 232
    .line 233
    int-to-long v3, v4

    .line 234
    and-long v3, v3, v17

    .line 235
    .line 236
    or-long/2addr v3, v5

    .line 237
    invoke-static {v12, v13, v3, v4}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    new-instance v5, Lrikka/shizuku/Ra0;

    .line 242
    .line 243
    invoke-direct {v5, v2, v14, v3, v4}, Lrikka/shizuku/Ra0;-><init>(Lrikka/shizuku/Qa0;Lrikka/shizuku/wN;J)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v23, v0

    .line 247
    .line 248
    move-object/from16 v19, v15

    .line 249
    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :cond_7
    :goto_5
    move-wide/from16 v12, p3

    .line 253
    .line 254
    move-object/from16 v20, v2

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    :goto_6
    move-wide/from16 v12, p3

    .line 258
    .line 259
    move-object/from16 v20, v2

    .line 260
    .line 261
    move/from16 v19, v8

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v3, v10}, Lrikka/shizuku/F90;->a(Lrikka/shizuku/XE;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->j(J)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v19, :cond_9

    .line 271
    .line 272
    const/4 v7, 0x2

    .line 273
    if-ne v5, v7, :cond_a

    .line 274
    .line 275
    :cond_9
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->d(J)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->h(J)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    goto :goto_8

    .line 286
    :cond_a
    const v4, 0x7fffffff

    .line 287
    .line 288
    .line 289
    :goto_8
    if-nez v19, :cond_b

    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    if-ne v5, v7, :cond_b

    .line 293
    .line 294
    const/16 v25, 0x1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    move/from16 v25, v9

    .line 298
    .line 299
    :goto_9
    const-string v5, "layoutIntrinsics must be called first"

    .line 300
    .line 301
    if-ne v2, v4, :cond_c

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_c
    iget-object v6, v3, Lrikka/shizuku/F90;->j:Lrikka/shizuku/T2;

    .line 305
    .line 306
    if-eqz v6, :cond_11

    .line 307
    .line 308
    invoke-virtual {v6}, Lrikka/shizuku/T2;->c()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v6}, Lrikka/shizuku/yH;->f(F)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v6, v2, v4}, Lrikka/shizuku/eH;->A(III)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    :goto_a
    new-instance v21, Lrikka/shizuku/wN;

    .line 321
    .line 322
    iget-object v2, v3, Lrikka/shizuku/F90;->j:Lrikka/shizuku/T2;

    .line 323
    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    invoke-static {v12, v13}, Lrikka/shizuku/Pk;->g(J)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-static {v6, v4, v6, v5}, Lrikka/shizuku/qo;->z(IIII)J

    .line 332
    .line 333
    .line 334
    move-result-wide v23

    .line 335
    iget v4, v3, Lrikka/shizuku/F90;->f:I

    .line 336
    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    move/from16 v26, v4

    .line 340
    .line 341
    invoke-direct/range {v21 .. v26}, Lrikka/shizuku/wN;-><init>(Lrikka/shizuku/T2;JII)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v14, v21

    .line 345
    .line 346
    iget v2, v14, Lrikka/shizuku/wN;->d:F

    .line 347
    .line 348
    invoke-static {v2}, Lrikka/shizuku/yH;->f(F)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iget v4, v14, Lrikka/shizuku/wN;->e:F

    .line 353
    .line 354
    invoke-static {v4}, Lrikka/shizuku/yH;->f(F)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-long v5, v2

    .line 359
    shl-long v5, v5, v16

    .line 360
    .line 361
    int-to-long v7, v4

    .line 362
    and-long v7, v7, v17

    .line 363
    .line 364
    or-long v4, v5, v7

    .line 365
    .line 366
    invoke-static {v12, v13, v4, v5}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    new-instance v2, Lrikka/shizuku/Ra0;

    .line 371
    .line 372
    move-object v6, v2

    .line 373
    new-instance v2, Lrikka/shizuku/Qa0;

    .line 374
    .line 375
    iget v8, v3, Lrikka/shizuku/F90;->f:I

    .line 376
    .line 377
    iget-object v9, v3, Lrikka/shizuku/F90;->g:Lrikka/shizuku/Jp;

    .line 378
    .line 379
    iget-object v7, v3, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    .line 380
    .line 381
    move-wide/from16 v21, v4

    .line 382
    .line 383
    iget-object v4, v3, Lrikka/shizuku/F90;->b:Lrikka/shizuku/jb0;

    .line 384
    .line 385
    iget-object v5, v3, Lrikka/shizuku/F90;->i:Ljava/util/List;

    .line 386
    .line 387
    move-object v11, v6

    .line 388
    iget v6, v3, Lrikka/shizuku/F90;->c:I

    .line 389
    .line 390
    move-object/from16 v19, v7

    .line 391
    .line 392
    iget-boolean v7, v3, Lrikka/shizuku/F90;->e:Z

    .line 393
    .line 394
    iget-object v3, v3, Lrikka/shizuku/F90;->h:Lrikka/shizuku/qw;

    .line 395
    .line 396
    move-object v1, v11

    .line 397
    move-object v11, v3

    .line 398
    move-object/from16 v3, v19

    .line 399
    .line 400
    move-object/from16 v19, v15

    .line 401
    .line 402
    move-object v15, v1

    .line 403
    move-object/from16 v23, v0

    .line 404
    .line 405
    move-wide/from16 v0, v21

    .line 406
    .line 407
    invoke-direct/range {v2 .. v13}, Lrikka/shizuku/Qa0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;IZILrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/qw;J)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v15, v2, v14, v0, v1}, Lrikka/shizuku/Ra0;-><init>(Lrikka/shizuku/Qa0;Lrikka/shizuku/wN;J)V

    .line 411
    .line 412
    .line 413
    move-object v5, v15

    .line 414
    :goto_b
    iget-wide v0, v5, Lrikka/shizuku/Ra0;->c:J

    .line 415
    .line 416
    shr-long v2, v0, v16

    .line 417
    .line 418
    long-to-int v2, v2

    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    and-long v0, v0, v17

    .line 424
    .line 425
    long-to-int v0, v0

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    move-object/from16 v3, v20

    .line 439
    .line 440
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_e

    .line 445
    .line 446
    new-instance v2, Lrikka/shizuku/Sa0;

    .line 447
    .line 448
    if-eqz v19, :cond_d

    .line 449
    .line 450
    move-object/from16 v3, v19

    .line 451
    .line 452
    iget-object v14, v3, Lrikka/shizuku/Sa0;->c:Lrikka/shizuku/WE;

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_d
    const/4 v14, 0x0

    .line 456
    :goto_c
    invoke-direct {v2, v5, v14}, Lrikka/shizuku/Sa0;-><init>(Lrikka/shizuku/Ra0;Lrikka/shizuku/WE;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v3, v23

    .line 460
    .line 461
    iget-object v4, v3, Lrikka/shizuku/aH;->i:Lrikka/shizuku/QS;

    .line 462
    .line 463
    invoke-virtual {v4, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    iput-boolean v13, v3, Lrikka/shizuku/aH;->p:Z

    .line 468
    .line 469
    move-object/from16 v6, p0

    .line 470
    .line 471
    iget-object v2, v6, Lrikka/shizuku/dm;->b:Lrikka/shizuku/NE;

    .line 472
    .line 473
    invoke-interface {v2, v5}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    iget-object v2, v6, Lrikka/shizuku/dm;->c:Lrikka/shizuku/ya0;

    .line 477
    .line 478
    iget-object v4, v6, Lrikka/shizuku/dm;->d:Lrikka/shizuku/IQ;

    .line 479
    .line 480
    invoke-static {v3, v2, v4}, Lrikka/shizuku/XJ;->K(Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_e
    move-object/from16 v6, p0

    .line 485
    .line 486
    move-object/from16 v3, v23

    .line 487
    .line 488
    :goto_d
    iget v2, v6, Lrikka/shizuku/dm;->f:I

    .line 489
    .line 490
    const/4 v4, 0x1

    .line 491
    if-ne v2, v4, :cond_f

    .line 492
    .line 493
    iget-object v2, v5, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-virtual {v2, v13}, Lrikka/shizuku/wN;->b(I)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v2}, Lrikka/shizuku/yH;->f(F)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    goto :goto_e

    .line 505
    :cond_f
    const/4 v13, 0x0

    .line 506
    move v7, v13

    .line 507
    :goto_e
    iget-object v2, v6, Lrikka/shizuku/dm;->e:Lrikka/shizuku/Jp;

    .line 508
    .line 509
    invoke-interface {v2, v7}, Lrikka/shizuku/Jp;->n0(I)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    new-instance v4, Lrikka/shizuku/cr;

    .line 514
    .line 515
    invoke-direct {v4, v2}, Lrikka/shizuku/cr;-><init>(F)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v3, Lrikka/shizuku/aH;->g:Lrikka/shizuku/QS;

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lrikka/shizuku/Z3;->a:Lrikka/shizuku/OA;

    .line 524
    .line 525
    iget v3, v5, Lrikka/shizuku/Ra0;->d:F

    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    new-instance v4, Lrikka/shizuku/BS;

    .line 536
    .line 537
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Lrikka/shizuku/Z3;->b:Lrikka/shizuku/OA;

    .line 541
    .line 542
    iget v3, v5, Lrikka/shizuku/Ra0;->e:F

    .line 543
    .line 544
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v5, Lrikka/shizuku/BS;

    .line 553
    .line 554
    invoke-direct {v5, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v4, v5}, [Lrikka/shizuku/BS;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    const/4 v7, 0x2

    .line 564
    invoke-static {v7}, Lrikka/shizuku/YK;->G(I)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v2}, Lrikka/shizuku/YK;->H(Ljava/util/HashMap;[Lrikka/shizuku/BS;)V

    .line 572
    .line 573
    .line 574
    sget-object v2, Lrikka/shizuku/s4;->K:Lrikka/shizuku/s4;

    .line 575
    .line 576
    move-object/from16 v4, p1

    .line 577
    .line 578
    invoke-interface {v4, v1, v0, v3, v2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    return-object v0

    .line 583
    :cond_10
    move-object v6, v1

    .line 584
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 585
    .line 586
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_11
    move-object v6, v1

    .line 591
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :catchall_0
    move-exception v0

    .line 598
    move-object v6, v1

    .line 599
    invoke-static {v2, v4, v3}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 600
    .line 601
    .line 602
    throw v0
.end method

.method public final i(Lrikka/shizuku/uD;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lrikka/shizuku/dm;->a:Lrikka/shizuku/aH;

    .line 2
    .line 3
    iget-object p3, p2, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 4
    .line 5
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Lrikka/shizuku/F90;->a(Lrikka/shizuku/XE;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 13
    .line 14
    iget-object p1, p1, Lrikka/shizuku/F90;->j:Lrikka/shizuku/T2;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lrikka/shizuku/T2;->c()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lrikka/shizuku/yH;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "layoutIntrinsics must be called first"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
