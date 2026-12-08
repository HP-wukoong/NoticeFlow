.class public final synthetic Lrikka/shizuku/oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/oi;->k:I

    iput p1, p0, Lrikka/shizuku/oi;->l:F

    iput-object p2, p0, Lrikka/shizuku/oi;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/oi;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/xY;

    .line 11
    .line 12
    iget v2, v0, Lrikka/shizuku/oi;->l:F

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lrikka/shizuku/xY;->I(F)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/oi;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lrikka/shizuku/b70;

    .line 20
    .line 21
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Lrikka/shizuku/xY;->u(F)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lrikka/shizuku/xY;->v(F)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Lrikka/shizuku/pF;

    .line 53
    .line 54
    invoke-virtual {v2}, Lrikka/shizuku/pF;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 58
    .line 59
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    shr-long/2addr v3, v5

    .line 66
    long-to-int v3, v3

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    cmpg-float v3, v3, v4

    .line 73
    .line 74
    if-gtz v3, :cond_0

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_0
    iget v3, v0, Lrikka/shizuku/oi;->l:F

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lrikka/shizuku/pF;->R(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    shr-long/2addr v6, v5

    .line 89
    long-to-int v1, v6

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    div-float/2addr v3, v1

    .line 95
    const v1, 0x3ee66666    # 0.45f

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v1}, Lrikka/shizuku/eH;->z(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v3, v0, Lrikka/shizuku/oi;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lrikka/shizuku/B00;

    .line 105
    .line 106
    iget-object v6, v3, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 107
    .line 108
    invoke-virtual {v6}, Lrikka/shizuku/NS;->g()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    if-lez v6, :cond_1

    .line 115
    .line 116
    move v6, v7

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v6, v8

    .line 119
    :goto_0
    iget-object v9, v3, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 120
    .line 121
    invoke-virtual {v9}, Lrikka/shizuku/NS;->g()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    iget-object v3, v3, Lrikka/shizuku/B00;->d:Lrikka/shizuku/NS;

    .line 126
    .line 127
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v9, v3, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v7, v8

    .line 135
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/4 v9, 0x4

    .line 138
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-wide v9, Lrikka/shizuku/Dh;->f:J

    .line 148
    .line 149
    new-instance v11, Lrikka/shizuku/Dh;

    .line 150
    .line 151
    invoke-direct {v11, v9, v10}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lrikka/shizuku/BS;

    .line 155
    .line 156
    invoke-direct {v9, v6, v11}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-wide v9, Lrikka/shizuku/Dh;->b:J

    .line 167
    .line 168
    new-instance v11, Lrikka/shizuku/Dh;

    .line 169
    .line 170
    invoke-direct {v11, v9, v10}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lrikka/shizuku/BS;

    .line 174
    .line 175
    invoke-direct {v9, v6, v11}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-wide v9, Lrikka/shizuku/Dh;->b:J

    .line 187
    .line 188
    new-instance v11, Lrikka/shizuku/Dh;

    .line 189
    .line 190
    invoke-direct {v11, v9, v10}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lrikka/shizuku/BS;

    .line 194
    .line 195
    invoke-direct {v9, v6, v11}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    if-eqz v7, :cond_4

    .line 204
    .line 205
    sub-float v1, v6, v1

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-wide v9, Lrikka/shizuku/Dh;->b:J

    .line 212
    .line 213
    new-instance v7, Lrikka/shizuku/Dh;

    .line 214
    .line 215
    invoke-direct {v7, v9, v10}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Lrikka/shizuku/BS;

    .line 219
    .line 220
    invoke-direct {v9, v1, v7}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-wide v6, Lrikka/shizuku/Dh;->f:J

    .line 231
    .line 232
    new-instance v9, Lrikka/shizuku/Dh;

    .line 233
    .line 234
    invoke-direct {v9, v6, v7}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Lrikka/shizuku/BS;

    .line 238
    .line 239
    invoke-direct {v6, v1, v9}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-wide v6, Lrikka/shizuku/Dh;->b:J

    .line 251
    .line 252
    new-instance v9, Lrikka/shizuku/Dh;

    .line 253
    .line 254
    invoke-direct {v9, v6, v7}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lrikka/shizuku/BS;

    .line 258
    .line 259
    invoke-direct {v6, v1, v9}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :goto_3
    new-array v1, v8, [Lrikka/shizuku/BS;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, [Lrikka/shizuku/BS;

    .line 272
    .line 273
    array-length v3, v1

    .line 274
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, [Lrikka/shizuku/BS;

    .line 279
    .line 280
    array-length v3, v1

    .line 281
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, [Lrikka/shizuku/BS;

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-long v6, v3

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    int-to-long v9, v3

    .line 297
    shl-long/2addr v6, v5

    .line 298
    const-wide v11, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    and-long/2addr v9, v11

    .line 304
    or-long v16, v6, v9

    .line 305
    .line 306
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 307
    .line 308
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-long v6, v3

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    int-to-long v3, v3

    .line 318
    shl-long v5, v6, v5

    .line 319
    .line 320
    and-long/2addr v3, v11

    .line 321
    or-long v18, v5, v3

    .line 322
    .line 323
    array-length v3, v1

    .line 324
    new-instance v14, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    move v4, v8

    .line 330
    :goto_4
    if-ge v4, v3, :cond_5

    .line 331
    .line 332
    aget-object v5, v1, v4

    .line 333
    .line 334
    iget-object v5, v5, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Lrikka/shizuku/Dh;

    .line 337
    .line 338
    iget-wide v5, v5, Lrikka/shizuku/Dh;->a:J

    .line 339
    .line 340
    new-instance v7, Lrikka/shizuku/Dh;

    .line 341
    .line 342
    invoke-direct {v7, v5, v6}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    array-length v3, v1

    .line 352
    new-instance v15, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    :goto_5
    if-ge v8, v3, :cond_6

    .line 358
    .line 359
    aget-object v4, v1, v8

    .line 360
    .line 361
    iget-object v4, v4, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_6
    new-instance v3, Lrikka/shizuku/IH;

    .line 380
    .line 381
    move-object v13, v3

    .line 382
    invoke-direct/range {v13 .. v19}, Lrikka/shizuku/IH;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JJ)V

    .line 383
    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v10, 0x6

    .line 387
    const-wide/16 v4, 0x0

    .line 388
    .line 389
    const-wide/16 v6, 0x0

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/16 v11, 0x3e

    .line 393
    .line 394
    invoke-static/range {v2 .. v11}, Lrikka/shizuku/Rr;->T(Lrikka/shizuku/Rr;Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;II)V

    .line 395
    .line 396
    .line 397
    :goto_6
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 398
    .line 399
    return-object v1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
