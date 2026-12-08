.class public final Lrikka/shizuku/O6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/O6;->l:I

    iput-object p1, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/O6;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/F7;

    .line 7
    .line 8
    iget-object v0, p1, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lrikka/shizuku/qX;

    .line 23
    .line 24
    iget v2, v1, Lrikka/shizuku/qX;->k:F

    .line 25
    .line 26
    sub-float/2addr v0, v2

    .line 27
    invoke-static {v0}, Lrikka/shizuku/fN;->a(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p1, Lrikka/shizuku/F7;->d:Lrikka/shizuku/NE;

    .line 32
    .line 33
    iget-object p1, p1, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lrikka/shizuku/V00;

    .line 40
    .line 41
    iget-object v4, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lrikka/shizuku/rN;

    .line 44
    .line 45
    invoke-static {v4, v2, v0}, Lrikka/shizuku/rN;->a(Lrikka/shizuku/rN;Lrikka/shizuku/V00;F)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float v2, v0, v2

    .line 50
    .line 51
    invoke-static {v2}, Lrikka/shizuku/fN;->a(F)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v2, v1, Lrikka/shizuku/qX;->k:F

    .line 67
    .line 68
    add-float/2addr v2, v0

    .line 69
    iput v2, v1, Lrikka/shizuku/qX;->k:F

    .line 70
    .line 71
    :cond_1
    iget v0, v1, Lrikka/shizuku/qX;->k:F

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lrikka/shizuku/z2;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lrikka/shizuku/z2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Lq;

    .line 105
    .line 106
    new-instance p1, Lrikka/shizuku/Ua;

    .line 107
    .line 108
    iget-object v0, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lrikka/shizuku/dG;

    .line 111
    .line 112
    iget-object v1, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lrikka/shizuku/R70;

    .line 115
    .line 116
    iget-object v2, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lrikka/shizuku/WU;

    .line 119
    .line 120
    invoke-direct {p1, v0, v1, v2}, Lrikka/shizuku/Ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lrikka/shizuku/mG;

    .line 126
    .line 127
    iput-object p1, v0, Lrikka/shizuku/mG;->c:Lrikka/shizuku/Ua;

    .line 128
    .line 129
    new-instance p1, Lrikka/shizuku/y2;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-direct {p1, v1, v0}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lrikka/shizuku/fO;

    .line 146
    .line 147
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lrikka/shizuku/b70;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move-wide v2, v0

    .line 167
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lrikka/shizuku/eC;

    .line 170
    .line 171
    iget-wide v4, p1, Lrikka/shizuku/eC;->c:J

    .line 172
    .line 173
    const-wide/high16 v6, -0x8000000000000000L

    .line 174
    .line 175
    cmp-long v4, v4, v6

    .line 176
    .line 177
    iget-object v5, p1, Lrikka/shizuku/eC;->a:Lrikka/shizuku/lO;

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    iget-object v7, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Lrikka/shizuku/Hm;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    iget-object v9, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v9, Lrikka/shizuku/qX;

    .line 188
    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    iget v4, v9, Lrikka/shizuku/qX;->k:F

    .line 192
    .line 193
    invoke-interface {v7}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v10}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    cmpg-float v4, v4, v10

    .line 202
    .line 203
    if-nez v4, :cond_4

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    iput-wide v0, p1, Lrikka/shizuku/eC;->c:J

    .line 207
    .line 208
    iget-object v0, v5, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 209
    .line 210
    iget v1, v5, Lrikka/shizuku/lO;->m:I

    .line 211
    .line 212
    move v4, v8

    .line 213
    :goto_2
    if-ge v4, v1, :cond_5

    .line 214
    .line 215
    aget-object v10, v0, v4

    .line 216
    .line 217
    check-cast v10, Lrikka/shizuku/bC;

    .line 218
    .line 219
    iput-boolean v6, v10, Lrikka/shizuku/bC;->q:Z

    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-interface {v7}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, v9, Lrikka/shizuku/qX;->k:F

    .line 233
    .line 234
    :goto_3
    iget v0, v9, Lrikka/shizuku/qX;->k:F

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    cmpg-float v1, v0, v1

    .line 238
    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    iget-object p1, v5, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 242
    .line 243
    iget v0, v5, Lrikka/shizuku/lO;->m:I

    .line 244
    .line 245
    :goto_4
    if-ge v8, v0, :cond_b

    .line 246
    .line 247
    aget-object v1, p1, v8

    .line 248
    .line 249
    check-cast v1, Lrikka/shizuku/bC;

    .line 250
    .line 251
    iget-object v2, v1, Lrikka/shizuku/bC;->o:Lrikka/shizuku/n90;

    .line 252
    .line 253
    iget-object v2, v2, Lrikka/shizuku/n90;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v3, v1, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iput-boolean v6, v1, Lrikka/shizuku/bC;->q:Z

    .line 261
    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    iget-wide v9, p1, Lrikka/shizuku/eC;->c:J

    .line 266
    .line 267
    sub-long/2addr v2, v9

    .line 268
    long-to-float v1, v2

    .line 269
    div-float/2addr v1, v0

    .line 270
    float-to-long v0, v1

    .line 271
    iget-object v2, v5, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 272
    .line 273
    iget v3, v5, Lrikka/shizuku/lO;->m:I

    .line 274
    .line 275
    move v5, v6

    .line 276
    move v4, v8

    .line 277
    :goto_5
    if-ge v4, v3, :cond_a

    .line 278
    .line 279
    aget-object v7, v2, v4

    .line 280
    .line 281
    check-cast v7, Lrikka/shizuku/bC;

    .line 282
    .line 283
    iget-boolean v9, v7, Lrikka/shizuku/bC;->p:Z

    .line 284
    .line 285
    if-nez v9, :cond_8

    .line 286
    .line 287
    iget-object v9, v7, Lrikka/shizuku/bC;->s:Lrikka/shizuku/eC;

    .line 288
    .line 289
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    iget-object v9, v9, Lrikka/shizuku/eC;->b:Lrikka/shizuku/QS;

    .line 292
    .line 293
    invoke-virtual {v9, v10}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v9, v7, Lrikka/shizuku/bC;->q:Z

    .line 297
    .line 298
    if-eqz v9, :cond_7

    .line 299
    .line 300
    iput-boolean v8, v7, Lrikka/shizuku/bC;->q:Z

    .line 301
    .line 302
    iput-wide v0, v7, Lrikka/shizuku/bC;->r:J

    .line 303
    .line 304
    :cond_7
    iget-wide v9, v7, Lrikka/shizuku/bC;->r:J

    .line 305
    .line 306
    sub-long v9, v0, v9

    .line 307
    .line 308
    iget-object v11, v7, Lrikka/shizuku/bC;->o:Lrikka/shizuku/n90;

    .line 309
    .line 310
    invoke-virtual {v11, v9, v10}, Lrikka/shizuku/n90;->b(J)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    iget-object v12, v7, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 315
    .line 316
    invoke-virtual {v12, v11}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v11, v7, Lrikka/shizuku/bC;->o:Lrikka/shizuku/n90;

    .line 320
    .line 321
    invoke-interface {v11, v9, v10}, Lrikka/shizuku/C7;->f(J)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    iput-boolean v9, v7, Lrikka/shizuku/bC;->p:Z

    .line 326
    .line 327
    :cond_8
    iget-boolean v7, v7, Lrikka/shizuku/bC;->p:Z

    .line 328
    .line 329
    if-nez v7, :cond_9

    .line 330
    .line 331
    move v5, v8

    .line 332
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    xor-int/lit8 v0, v5, 0x1

    .line 336
    .line 337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object p1, p1, Lrikka/shizuku/eC;->d:Lrikka/shizuku/QS;

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_2
    check-cast p1, Lrikka/shizuku/F7;

    .line 350
    .line 351
    iget-object v0, p1, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 352
    .line 353
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iget-object v1, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lrikka/shizuku/qX;

    .line 366
    .line 367
    iget v2, v1, Lrikka/shizuku/qX;->k:F

    .line 368
    .line 369
    sub-float/2addr v0, v2

    .line 370
    iget-object v2, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lrikka/shizuku/T00;

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Lrikka/shizuku/T00;->a(F)F

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget-object v3, p1, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 379
    .line 380
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput v3, v1, Lrikka/shizuku/qX;->k:F

    .line 391
    .line 392
    iget-object v1, p1, Lrikka/shizuku/F7;->a:Lrikka/shizuku/ld0;

    .line 393
    .line 394
    iget-object v1, v1, Lrikka/shizuku/ld0;->b:Lrikka/shizuku/Sx;

    .line 395
    .line 396
    iget-object v3, p1, Lrikka/shizuku/F7;->f:Lrikka/shizuku/N7;

    .line 397
    .line 398
    invoke-interface {v1, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iget-object v3, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lrikka/shizuku/qX;

    .line 411
    .line 412
    iput v1, v3, Lrikka/shizuku/qX;->k:F

    .line 413
    .line 414
    sub-float/2addr v0, v2

    .line 415
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const/high16 v1, 0x3f000000    # 0.5f

    .line 420
    .line 421
    cmpl-float v0, v0, v1

    .line 422
    .line 423
    if-lez v0, :cond_c

    .line 424
    .line 425
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    iget-object v1, p1, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p1, Lrikka/shizuku/F7;->d:Lrikka/shizuku/NE;

    .line 433
    .line 434
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    :cond_c
    iget-object p1, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p1, Lrikka/shizuku/Go;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 445
    .line 446
    return-object p1

    .line 447
    :pswitch_3
    check-cast p1, Lrikka/shizuku/Lq;

    .line 448
    .line 449
    iget-object p1, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Lrikka/shizuku/aH;

    .line 452
    .line 453
    invoke-virtual {p1}, Lrikka/shizuku/aH;->b()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    new-instance v0, Lrikka/shizuku/tX;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lrikka/shizuku/b7;

    .line 465
    .line 466
    iget-object v2, p1, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 467
    .line 468
    iget-object v3, p1, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 469
    .line 470
    const/16 v4, 0x13

    .line 471
    .line 472
    invoke-direct {v1, v2, v3, v0, v4}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    iget-object v2, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Lrikka/shizuku/Ha0;

    .line 478
    .line 479
    iget-object v3, v2, Lrikka/shizuku/Ha0;->a:Lrikka/shizuku/sU;

    .line 480
    .line 481
    iget-object v4, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, Lrikka/shizuku/ya0;

    .line 484
    .line 485
    iget-object v5, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Lrikka/shizuku/HB;

    .line 488
    .line 489
    iget-object v6, p1, Lrikka/shizuku/aH;->w:Lrikka/shizuku/im;

    .line 490
    .line 491
    invoke-interface {v3, v4, v5, v1, v6}, Lrikka/shizuku/sU;->c(Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/b7;Lrikka/shizuku/im;)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Lrikka/shizuku/La0;

    .line 495
    .line 496
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/La0;-><init>(Lrikka/shizuku/Ha0;Lrikka/shizuku/sU;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v2, Lrikka/shizuku/Ha0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v1, p1, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 507
    .line 508
    :cond_d
    new-instance p1, Lrikka/shizuku/c6;

    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    invoke-direct {p1, v0}, Lrikka/shizuku/c6;-><init>(I)V

    .line 512
    .line 513
    .line 514
    return-object p1

    .line 515
    :pswitch_4
    check-cast p1, Lrikka/shizuku/F7;

    .line 516
    .line 517
    iget-object v0, p0, Lrikka/shizuku/O6;->m:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lrikka/shizuku/T6;

    .line 520
    .line 521
    iget-object v1, v0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 522
    .line 523
    invoke-static {p1, v1}, Lrikka/shizuku/CG;->R(Lrikka/shizuku/F7;Lrikka/shizuku/H7;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, p1, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 527
    .line 528
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v0, v2}, Lrikka/shizuku/T6;->a(Lrikka/shizuku/T6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    iget-object v3, p0, Lrikka/shizuku/O6;->o:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Lrikka/shizuku/Sx;

    .line 547
    .line 548
    if-nez v1, :cond_f

    .line 549
    .line 550
    iget-object v1, v0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 551
    .line 552
    iget-object v1, v1, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lrikka/shizuku/O6;->n:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lrikka/shizuku/H7;

    .line 560
    .line 561
    iget-object v1, v1, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    if-eqz v3, :cond_e

    .line 567
    .line 568
    invoke-interface {v3, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    .line 573
    iget-object v1, p1, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p1, Lrikka/shizuku/F7;->d:Lrikka/shizuku/NE;

    .line 579
    .line 580
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lrikka/shizuku/O6;->p:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Lrikka/shizuku/pX;

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    iput-boolean v0, p1, Lrikka/shizuku/pX;->k:Z

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_f
    if-eqz v3, :cond_10

    .line 592
    .line 593
    invoke-interface {v3, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :cond_10
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 597
    .line 598
    return-object p1

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
