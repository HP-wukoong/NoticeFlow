.class public final Lrikka/shizuku/Y4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Y4;->l:I

    iput-object p1, p0, Lrikka/shizuku/Y4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Y4;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Y4;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Yi;II)V
    .locals 0

    .line 2
    iput p5, p0, Lrikka/shizuku/Y4;->l:I

    iput-object p1, p0, Lrikka/shizuku/Y4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Y4;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Y4;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 9
    .line 10
    iget-object v6, v0, Lrikka/shizuku/Y4;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lrikka/shizuku/Y4;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lrikka/shizuku/Y4;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget v9, v0, Lrikka/shizuku/Y4;->l:I

    .line 17
    .line 18
    packed-switch v9, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lrikka/shizuku/ak;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v10, v10, 0x3

    .line 34
    .line 35
    if-ne v10, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    :goto_0
    const-string v3, "Container"

    .line 50
    .line 51
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v10, Lrikka/shizuku/w4;

    .line 56
    .line 57
    const-string v16, "getValue()Ljava/lang/Object;"

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v14, v8

    .line 61
    check-cast v14, Lrikka/shizuku/fO;

    .line 62
    .line 63
    const-class v13, Lrikka/shizuku/fO;

    .line 64
    .line 65
    const-string v15, "value"

    .line 66
    .line 67
    const/4 v12, 0x2

    .line 68
    invoke-direct/range {v10 .. v16}, Lrikka/shizuku/w4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget v3, Lrikka/shizuku/gS;->a:F

    .line 72
    .line 73
    new-instance v3, Lrikka/shizuku/t1;

    .line 74
    .line 75
    check-cast v7, Lrikka/shizuku/vS;

    .line 76
    .line 77
    const/16 v8, 0x1c

    .line 78
    .line 79
    invoke-direct {v3, v8, v10, v7}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->c(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 87
    .line 88
    invoke-static {v3, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v7, v9, Lrikka/shizuku/ak;->P:I

    .line 93
    .line 94
    invoke-virtual {v9}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v9, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 108
    .line 109
    invoke-virtual {v9}, Lrikka/shizuku/ak;->a0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v11, v9, Lrikka/shizuku/ak;->O:Z

    .line 113
    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v9}, Lrikka/shizuku/ak;->k0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 124
    .line 125
    invoke-static {v3, v9, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 129
    .line 130
    invoke-static {v8, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 134
    .line 135
    iget-boolean v8, v9, Lrikka/shizuku/ak;->O:Z

    .line 136
    .line 137
    if-nez v8, :cond_3

    .line 138
    .line 139
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v8, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_4

    .line 152
    .line 153
    :cond_3
    invoke-static {v7, v9, v7, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 157
    .line 158
    invoke-static {v1, v9, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v6, Lrikka/shizuku/Yi;

    .line 166
    .line 167
    invoke-virtual {v6, v9, v1}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v5

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    check-cast v8, Lrikka/shizuku/qX;

    .line 190
    .line 191
    iget v2, v8, Lrikka/shizuku/qX;->k:F

    .line 192
    .line 193
    sub-float/2addr v1, v2

    .line 194
    check-cast v7, Lrikka/shizuku/Y00;

    .line 195
    .line 196
    invoke-virtual {v7, v1}, Lrikka/shizuku/Y00;->c(F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v7, v1}, Lrikka/shizuku/Y00;->g(F)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    check-cast v6, Lrikka/shizuku/V00;

    .line 205
    .line 206
    iget-object v3, v6, Lrikka/shizuku/V00;->a:Lrikka/shizuku/Y00;

    .line 207
    .line 208
    iget-object v6, v3, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 209
    .line 210
    invoke-static {v3, v6, v1, v2, v4}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-virtual {v7, v1, v2}, Lrikka/shizuku/Y00;->f(J)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v7, v1}, Lrikka/shizuku/Y00;->c(F)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget v2, v8, Lrikka/shizuku/qX;->k:F

    .line 223
    .line 224
    add-float/2addr v2, v1

    .line 225
    iput v2, v8, Lrikka/shizuku/qX;->k:F

    .line 226
    .line 227
    return-object v5

    .line 228
    :pswitch_1
    move-object/from16 v4, p1

    .line 229
    .line 230
    check-cast v4, Lrikka/shizuku/ak;

    .line 231
    .line 232
    move-object/from16 v9, p2

    .line 233
    .line 234
    check-cast v9, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    and-int/lit8 v9, v9, 0x3

    .line 241
    .line 242
    if-ne v9, v3, :cond_6

    .line 243
    .line 244
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_5

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    :goto_3
    const-string v3, "indicator"

    .line 256
    .line 257
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v8, Lrikka/shizuku/b70;

    .line 262
    .line 263
    invoke-virtual {v4, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-nez v3, :cond_7

    .line 272
    .line 273
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 274
    .line 275
    if-ne v9, v3, :cond_8

    .line 276
    .line 277
    :cond_7
    new-instance v9, Lrikka/shizuku/a4;

    .line 278
    .line 279
    const/16 v3, 0x19

    .line 280
    .line 281
    invoke-direct {v9, v3, v8}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    check-cast v9, Lrikka/shizuku/Sx;

    .line 288
    .line 289
    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v7, Lrikka/shizuku/CO;

    .line 294
    .line 295
    iget-wide v7, v7, Lrikka/shizuku/CO;->c:J

    .line 296
    .line 297
    check-cast v6, Lrikka/shizuku/A30;

    .line 298
    .line 299
    invoke-static {v1, v7, v8, v6}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1, v4, v2}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 304
    .line 305
    .line 306
    :goto_4
    return-object v5

    .line 307
    :pswitch_2
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lrikka/shizuku/ak;

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    const/16 v2, 0x181

    .line 319
    .line 320
    invoke-static {v2}, Lrikka/shizuku/yH;->G(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    check-cast v7, Lrikka/shizuku/sa0;

    .line 325
    .line 326
    check-cast v6, Lrikka/shizuku/Yi;

    .line 327
    .line 328
    check-cast v8, Lrikka/shizuku/wM;

    .line 329
    .line 330
    invoke-static {v8, v7, v6, v1, v2}, Lrikka/shizuku/XJ;->f(Lrikka/shizuku/wM;Lrikka/shizuku/sa0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 331
    .line 332
    .line 333
    return-object v5

    .line 334
    :pswitch_3
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lrikka/shizuku/ak;

    .line 337
    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Lrikka/shizuku/yH;->G(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    check-cast v8, Lrikka/shizuku/oS;

    .line 350
    .line 351
    check-cast v7, Lrikka/shizuku/I6;

    .line 352
    .line 353
    check-cast v6, Lrikka/shizuku/Yi;

    .line 354
    .line 355
    invoke-static {v8, v7, v6, v1, v2}, Lrikka/shizuku/mk;->a(Lrikka/shizuku/oS;Lrikka/shizuku/I6;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
    :pswitch_4
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lrikka/shizuku/ak;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    const/16 v2, 0x1b1

    .line 371
    .line 372
    invoke-static {v2}, Lrikka/shizuku/yH;->G(I)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    check-cast v7, Lrikka/shizuku/vq;

    .line 377
    .line 378
    check-cast v6, Lrikka/shizuku/Yi;

    .line 379
    .line 380
    check-cast v8, Lrikka/shizuku/Qx;

    .line 381
    .line 382
    invoke-static {v8, v7, v6, v1, v2}, Lrikka/shizuku/zE;->n(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 383
    .line 384
    .line 385
    return-object v5

    .line 386
    :pswitch_5
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lrikka/shizuku/ak;

    .line 389
    .line 390
    move-object/from16 v9, p2

    .line 391
    .line 392
    check-cast v9, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    and-int/lit8 v10, v9, 0x3

    .line 399
    .line 400
    if-eq v10, v3, :cond_9

    .line 401
    .line 402
    move v3, v4

    .line 403
    goto :goto_5

    .line 404
    :cond_9
    move v3, v2

    .line 405
    :goto_5
    and-int/2addr v4, v9

    .line 406
    invoke-virtual {v1, v4, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_a

    .line 411
    .line 412
    check-cast v8, Lrikka/shizuku/F4;

    .line 413
    .line 414
    check-cast v7, Lrikka/shizuku/I6;

    .line 415
    .line 416
    check-cast v6, Lrikka/shizuku/Yi;

    .line 417
    .line 418
    invoke-static {v8, v7, v6, v1, v2}, Lrikka/shizuku/mk;->a(Lrikka/shizuku/oS;Lrikka/shizuku/I6;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_a
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 423
    .line 424
    .line 425
    :goto_6
    return-object v5

    .line 426
    nop

    .line 427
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
