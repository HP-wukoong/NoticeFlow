.class public final Lrikka/shizuku/Oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Oa;->k:I

    iput-object p2, p0, Lrikka/shizuku/Oa;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/Oa;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/Qx;

    .line 11
    .line 12
    move-object/from16 v12, p2

    .line 13
    .line 14
    check-cast v12, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0x1c

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    invoke-static {v3, v3}, Lrikka/shizuku/aZ;->c(FF)Lrikka/shizuku/ZY;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 71
    .line 72
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lrikka/shizuku/Mh;

    .line 77
    .line 78
    iget-wide v4, v4, Lrikka/shizuku/Mh;->p:J

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    int-to-float v8, v6

    .line 82
    const/16 v6, 0xc

    .line 83
    .line 84
    int-to-float v9, v6

    .line 85
    new-instance v6, Lrikka/shizuku/o1;

    .line 86
    .line 87
    iget-object v7, v0, Lrikka/shizuku/Oa;->l:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lrikka/shizuku/h2;

    .line 90
    .line 91
    const/4 v10, 0x7

    .line 92
    invoke-direct {v6, v10, v7, v1}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x22039f13

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v6, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const v13, 0xc36006

    .line 103
    .line 104
    .line 105
    const/16 v14, 0x48

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lrikka/shizuku/Zh;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Lrikka/shizuku/ak;

    .line 123
    .line 124
    move-object/from16 v2, p3

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    and-int/lit8 v2, v2, 0x11

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    if-ne v2, v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 150
    iget-object v3, v0, Lrikka/shizuku/Oa;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/util/List;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lrikka/shizuku/Ad;

    .line 178
    .line 179
    iget-boolean v5, v5, Lrikka/shizuku/Ad;->c:Z

    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    if-ltz v2, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    new-instance v1, Ljava/lang/ArithmeticException;

    .line 189
    .line 190
    const-string v2, "Count overflow has happened."

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const v3, 0x7f10017e

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v2, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const v23, 0x1fffe

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    move-object/from16 v20, v1

    .line 248
    .line 249
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_1
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lrikka/shizuku/gZ;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Lrikka/shizuku/ak;

    .line 262
    .line 263
    move-object/from16 v2, p3

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    and-int/lit8 v2, v2, 0x11

    .line 272
    .line 273
    const/16 v3, 0x10

    .line 274
    .line 275
    if-ne v2, v3, :cond_b

    .line 276
    .line 277
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    :goto_7
    const v2, 0x6adef07f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lrikka/shizuku/Oa;->l:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lrikka/shizuku/Vz;

    .line 297
    .line 298
    iget-object v2, v2, Lrikka/shizuku/Vz;->f:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_c

    .line 305
    .line 306
    const v2, 0x7f100187

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :cond_c
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 315
    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const v23, 0x1fffe

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    const-wide/16 v4, 0x0

    .line 324
    .line 325
    const-wide/16 v6, 0x0

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const-wide/16 v10, 0x0

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    move-object/from16 v20, v1

    .line 346
    .line 347
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 348
    .line 349
    .line 350
    :goto_8
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_2
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lrikka/shizuku/A7;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Lrikka/shizuku/ak;

    .line 360
    .line 361
    move-object/from16 v2, p3

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lrikka/shizuku/Oa;->l:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lrikka/shizuku/jq;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v2, v1, v3}, Lrikka/shizuku/Ze0;->o(Lrikka/shizuku/jq;Lrikka/shizuku/ak;I)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_3
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lrikka/shizuku/A7;

    .line 382
    .line 383
    move-object/from16 v1, p2

    .line 384
    .line 385
    check-cast v1, Lrikka/shizuku/ak;

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v3, v0, Lrikka/shizuku/Oa;->l:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Lrikka/shizuku/Yi;

    .line 402
    .line 403
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
