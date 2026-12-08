.class public final synthetic Lrikka/shizuku/gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/gi;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/gi;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/gi;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/vb0;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/ym;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lrikka/shizuku/rb0;

    .line 12
    .line 13
    check-cast p2, Lrikka/shizuku/ym;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p1, p2, Lrikka/shizuku/rb0;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object p1, p2

    .line 23
    check-cast p1, Lrikka/shizuku/rb0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_1
    check-cast p2, Lrikka/shizuku/ym;

    .line 29
    .line 30
    instance-of v0, p2, Lrikka/shizuku/rb0;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    instance-of v0, p1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_1
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move p1, v0

    .line 51
    :goto_2
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, p2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    add-int/2addr p1, v0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_5
    :goto_3
    return-object p1

    .line 61
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2, p1}, Lrikka/shizuku/iG;->m(ILrikka/shizuku/ak;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_3
    check-cast p1, Lrikka/shizuku/ak;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2, p1}, Lrikka/shizuku/iG;->m(ILrikka/shizuku/ak;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    check-cast p2, Lrikka/shizuku/ym;

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_5
    move-object v0, p1

    .line 113
    check-cast v0, Lrikka/shizuku/Rr;

    .line 114
    .line 115
    check-cast p2, Lrikka/shizuku/Sx;

    .line 116
    .line 117
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Lrikka/shizuku/Gf;->g()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lrikka/shizuku/KW;

    .line 129
    .line 130
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    const/16 v4, 0x20

    .line 135
    .line 136
    shr-long/2addr v2, v4

    .line 137
    long-to-int v2, v2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    const-wide v5, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v3, v5

    .line 152
    long-to-int v3, v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v1, v4, v4, v2, v3}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {p1, v1, v2}, Lrikka/shizuku/Gf;->d(Lrikka/shizuku/KW;Lrikka/shizuku/N5;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-wide v1, Lrikka/shizuku/Dh;->c:J

    .line 176
    .line 177
    new-instance v3, Lrikka/shizuku/Dh;

    .line 178
    .line 179
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lrikka/shizuku/BS;

    .line 183
    .line 184
    invoke-direct {v4, p2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const p2, 0x3eeb851f    # 0.46f

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const v3, 0x3f51eb85    # 0.82f

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    new-instance v3, Lrikka/shizuku/Dh;

    .line 202
    .line 203
    invoke-direct {v3, v5, v6}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lrikka/shizuku/BS;

    .line 207
    .line 208
    invoke-direct {v5, p2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const p2, 0x3f47ae14    # 0.78f

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    const v3, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    new-instance v3, Lrikka/shizuku/Dh;

    .line 226
    .line 227
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lrikka/shizuku/BS;

    .line 231
    .line 232
    invoke-direct {v1, p2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/high16 p2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 242
    .line 243
    new-instance v6, Lrikka/shizuku/Dh;

    .line 244
    .line 245
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lrikka/shizuku/BS;

    .line 249
    .line 250
    invoke-direct {v2, p2, v6}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v4, v5, v1, v2}, [Lrikka/shizuku/BS;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {p2}, Lrikka/shizuku/n00;->q([Lrikka/shizuku/BS;)Lrikka/shizuku/IH;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x6

    .line 263
    const-wide/16 v2, 0x0

    .line 264
    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/16 v9, 0x3e

    .line 269
    .line 270
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->T(Lrikka/shizuku/Rr;Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Lrikka/shizuku/Gf;->a()V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1}, Lrikka/shizuku/Gf;->a()V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_6
    check-cast p1, Lrikka/shizuku/ko;

    .line 283
    .line 284
    check-cast p2, Lrikka/shizuku/GQ;

    .line 285
    .line 286
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_7
    check-cast p1, Lrikka/shizuku/Rr;

    .line 290
    .line 291
    check-cast p2, Lrikka/shizuku/Sx;

    .line 292
    .line 293
    invoke-interface {p2, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    check-cast p2, Lrikka/shizuku/jq;

    .line 305
    .line 306
    iget-object p1, p2, Lrikka/shizuku/jq;->a:Ljava/lang/String;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_9
    check-cast p1, Lrikka/shizuku/Am;

    .line 310
    .line 311
    check-cast p2, Lrikka/shizuku/ym;

    .line 312
    .line 313
    invoke-interface {p1, p2}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :pswitch_a
    check-cast p1, Lrikka/shizuku/Am;

    .line 319
    .line 320
    check-cast p2, Lrikka/shizuku/ym;

    .line 321
    .line 322
    invoke-interface {p1, p2}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    check-cast p2, Lrikka/shizuku/ym;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_c
    check-cast p1, Lrikka/shizuku/Am;

    .line 336
    .line 337
    check-cast p2, Lrikka/shizuku/ym;

    .line 338
    .line 339
    invoke-interface {p2}, Lrikka/shizuku/ym;->getKey()Lrikka/shizuku/zm;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {p1, v0}, Lrikka/shizuku/Am;->r(Lrikka/shizuku/zm;)Lrikka/shizuku/Am;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    sget-object v0, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 348
    .line 349
    if-ne p1, v0, :cond_6

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_6
    sget-object v1, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 353
    .line 354
    invoke-interface {p1, v1}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lrikka/shizuku/Ql;

    .line 359
    .line 360
    if-nez v2, :cond_7

    .line 361
    .line 362
    new-instance v0, Lrikka/shizuku/hi;

    .line 363
    .line 364
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/hi;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/ym;)V

    .line 365
    .line 366
    .line 367
    :goto_4
    move-object p2, v0

    .line 368
    goto :goto_5

    .line 369
    :cond_7
    invoke-interface {p1, v1}, Lrikka/shizuku/Am;->r(Lrikka/shizuku/zm;)Lrikka/shizuku/Am;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-ne p1, v0, :cond_8

    .line 374
    .line 375
    new-instance p1, Lrikka/shizuku/hi;

    .line 376
    .line 377
    invoke-direct {p1, p2, v2}, Lrikka/shizuku/hi;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/ym;)V

    .line 378
    .line 379
    .line 380
    move-object p2, p1

    .line 381
    goto :goto_5

    .line 382
    :cond_8
    new-instance v0, Lrikka/shizuku/hi;

    .line 383
    .line 384
    new-instance v1, Lrikka/shizuku/hi;

    .line 385
    .line 386
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/hi;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/ym;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/hi;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/ym;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :goto_5
    return-object p2

    .line 394
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 395
    .line 396
    check-cast p2, Lrikka/shizuku/ym;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_9

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    goto :goto_6

    .line 409
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string p1, ", "

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    :goto_6
    return-object p1

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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
