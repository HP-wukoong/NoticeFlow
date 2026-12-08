.class public final Lrikka/shizuku/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/q1;->k:I

    iput-object p1, p0, Lrikka/shizuku/q1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/q1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/q1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrikka/shizuku/q1;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/q1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/q1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/q1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v4, 0x36

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 7
    .line 8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 11
    .line 12
    const/16 v10, 0x10

    .line 13
    .line 14
    sget-object v11, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 15
    .line 16
    iget-object v12, v0, Lrikka/shizuku/q1;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lrikka/shizuku/q1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lrikka/shizuku/q1;->m:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    iget v6, v0, Lrikka/shizuku/q1;->k:I

    .line 24
    .line 25
    packed-switch v6, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    check-cast v6, Lrikka/shizuku/Zh;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Lrikka/shizuku/ak;

    .line 35
    .line 36
    move-object/from16 v16, p3

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    and-int/lit8 v2, v16, 0x11

    .line 45
    .line 46
    if-ne v2, v10, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v8, 0x168

    .line 65
    .line 66
    int-to-float v8, v8

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static {v2, v10, v8, v15}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v6}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v2, v8, v15}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v8, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 81
    .line 82
    sget v8, Lrikka/shizuku/TP;->c:F

    .line 83
    .line 84
    invoke-static {v8}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v10, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 89
    .line 90
    invoke-static {v8, v10, v6, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget v10, v6, Lrikka/shizuku/ak;->P:I

    .line 95
    .line 96
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v6, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 110
    .line 111
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v3, v6, Lrikka/shizuku/ak;->O:Z

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v1, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 126
    .line 127
    invoke-static {v8, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 131
    .line 132
    invoke-static {v15, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 136
    .line 137
    iget-boolean v3, v6, Lrikka/shizuku/ak;->O:Z

    .line 138
    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v3, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    :cond_3
    invoke-static {v10, v6, v10, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 159
    .line 160
    invoke-static {v2, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 164
    .line 165
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lrikka/shizuku/ie0;

    .line 170
    .line 171
    iget-object v1, v1, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 172
    .line 173
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 174
    .line 175
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lrikka/shizuku/Mh;

    .line 180
    .line 181
    iget-wide v2, v2, Lrikka/shizuku/Mh;->s:J

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    const v37, 0xfffa

    .line 186
    .line 187
    .line 188
    const-string v16, "Tr\u01b0\u1edbc khi d\u00f9ng, vui l\u00f2ng \u0111\u1ecdc v\u00e0 \u0111\u1ed3ng \u00fd c\u00e1c n\u1ed9i dung sau."

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const-wide/16 v20, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const-wide/16 v24, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const-wide/16 v27, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    const/16 v35, 0x6

    .line 213
    .line 214
    move-object/from16 v33, v1

    .line 215
    .line 216
    move-wide/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v34, v6

    .line 219
    .line 220
    invoke-static/range {v16 .. v37}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v34

    .line 224
    .line 225
    const-string v2, "1"

    .line 226
    .line 227
    const-string v3, "B\u1ea3n Vi\u1ec7t h\u00f3a \u0111\u00e3 T\u1eaeT g\u1eedi th\u1ed1ng k\u00ea: kh\u00f4ng g\u1eedi device_id, h\u00e3ng/model, phi\u00ean b\u1ea3n h\u1ec7 th\u1ed1ng hay app \u0111i \u0111\u00e2u c\u1ea3."

    .line 228
    .line 229
    invoke-static {v2, v3, v1, v5}, Lrikka/shizuku/dH;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 230
    .line 231
    .line 232
    const-string v2, "2"

    .line 233
    .line 234
    const-string v3, "Kh\u00f4ng thu th\u1eadp n\u1ed9i dung th\u00f4ng b\u00e1o, t\u00ean mi\u1ec1n truy c\u1eadp hay nh\u1eadt k\u00fd ch\u1eb7n; kh\u00f4ng qu\u1ea3ng c\u00e1o, kh\u00f4ng SDK th\u1ed1ng k\u00ea b\u00ean th\u1ee9 ba."

    .line 235
    .line 236
    invoke-static {v2, v3, v1, v5}, Lrikka/shizuku/dH;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 237
    .line 238
    .line 239
    const-string v2, "3"

    .line 240
    .line 241
    const-string v3, "\u0110i\u1ec1u kho\u1ea3n g\u1ed1c c\u00f3 nh\u1eafc t\u1edbi th\u1ed1ng k\u00ea l\u01b0\u1ee3t c\u00e0i; trong b\u1ea3n Vi\u1ec7t h\u00f3a ch\u1ee9c n\u0103ng n\u00e0y \u0111\u00e3 b\u1ecb g\u1ee1."

    .line 242
    .line 243
    invoke-static {v2, v3, v1, v4}, Lrikka/shizuku/dH;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 244
    .line 245
    .line 246
    sget v2, Lrikka/shizuku/TP;->a:F

    .line 247
    .line 248
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v1, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 253
    .line 254
    .line 255
    check-cast v14, Lrikka/shizuku/fO;

    .line 256
    .line 257
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    const v2, 0x4c5de2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v2, :cond_5

    .line 282
    .line 283
    if-ne v3, v7, :cond_6

    .line 284
    .line 285
    :cond_5
    new-instance v3, Lrikka/shizuku/j1;

    .line 286
    .line 287
    const/16 v2, 0x14

    .line 288
    .line 289
    invoke-direct {v3, v14, v2}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    move-object/from16 v17, v3

    .line 296
    .line 297
    check-cast v17, Lrikka/shizuku/Sx;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 301
    .line 302
    .line 303
    const v2, 0x4c5de2

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 307
    .line 308
    .line 309
    check-cast v13, Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v2, :cond_7

    .line 320
    .line 321
    if-ne v3, v7, :cond_8

    .line 322
    .line 323
    :cond_7
    new-instance v3, Lrikka/shizuku/cH;

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    invoke-direct {v3, v13, v2}, Lrikka/shizuku/cH;-><init>(Landroid/content/Context;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    move-object/from16 v19, v3

    .line 333
    .line 334
    check-cast v19, Lrikka/shizuku/Qx;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 338
    .line 339
    .line 340
    const-string v18, "\u300aCh\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0\u300b"

    .line 341
    .line 342
    const/16 v21, 0x180

    .line 343
    .line 344
    move-object/from16 v20, v1

    .line 345
    .line 346
    invoke-static/range {v16 .. v21}, Lrikka/shizuku/dH;->a(ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 347
    .line 348
    .line 349
    check-cast v12, Lrikka/shizuku/fO;

    .line 350
    .line 351
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    const v2, 0x4c5de2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v2, :cond_9

    .line 376
    .line 377
    if-ne v3, v7, :cond_a

    .line 378
    .line 379
    :cond_9
    new-instance v3, Lrikka/shizuku/j1;

    .line 380
    .line 381
    const/16 v2, 0x15

    .line 382
    .line 383
    invoke-direct {v3, v12, v2}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    move-object/from16 v17, v3

    .line 390
    .line 391
    check-cast v17, Lrikka/shizuku/Sx;

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 395
    .line 396
    .line 397
    const v2, 0x4c5de2

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v2, :cond_b

    .line 412
    .line 413
    if-ne v3, v7, :cond_c

    .line 414
    .line 415
    :cond_b
    new-instance v3, Lrikka/shizuku/cH;

    .line 416
    .line 417
    const/4 v2, 0x2

    .line 418
    invoke-direct {v3, v13, v2}, Lrikka/shizuku/cH;-><init>(Landroid/content/Context;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    move-object/from16 v19, v3

    .line 425
    .line 426
    check-cast v19, Lrikka/shizuku/Qx;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 430
    .line 431
    .line 432
    const-string v18, "\u300aTh\u1ecfa thu\u1eadn ng\u01b0\u1eddi d\u00f9ng\u300b"

    .line 433
    .line 434
    const/16 v21, 0x180

    .line 435
    .line 436
    move-object/from16 v20, v1

    .line 437
    .line 438
    invoke-static/range {v16 .. v21}, Lrikka/shizuku/dH;->a(ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 443
    .line 444
    .line 445
    :goto_2
    return-object v11

    .line 446
    :pswitch_0
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lrikka/shizuku/Zh;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Lrikka/shizuku/ak;

    .line 453
    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    and-int/lit8 v2, v2, 0x11

    .line 463
    .line 464
    if-ne v2, v10, :cond_e

    .line 465
    .line 466
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_d

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_d
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_e
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 479
    .line 480
    const/16 v3, 0x1e

    .line 481
    .line 482
    if-lt v2, v3, :cond_f

    .line 483
    .line 484
    const v5, 0x7f100196

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_f
    const v5, 0x7f100197

    .line 489
    .line 490
    .line 491
    :goto_4
    invoke-static {v5, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-static {v5, v1, v6}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 497
    .line 498
    .line 499
    const v5, 0x143ec987

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 503
    .line 504
    .line 505
    check-cast v14, Lmoe/shizuku/manager/MainActivity;

    .line 506
    .line 507
    const v5, -0x615d173a

    .line 508
    .line 509
    .line 510
    check-cast v13, Lrikka/shizuku/Sx;

    .line 511
    .line 512
    if-lt v2, v3, :cond_12

    .line 513
    .line 514
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    or-int/2addr v2, v3

    .line 526
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-nez v2, :cond_11

    .line 531
    .line 532
    if-ne v3, v7, :cond_10

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_10
    const/4 v2, 0x0

    .line 536
    goto :goto_6

    .line 537
    :cond_11
    :goto_5
    new-instance v3, Lrikka/shizuku/xA;

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-direct {v3, v13, v14, v2}, Lrikka/shizuku/xA;-><init>(Lrikka/shizuku/Sx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_6
    check-cast v3, Lrikka/shizuku/Qx;

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 549
    .line 550
    .line 551
    const v6, 0x7f10005a

    .line 552
    .line 553
    .line 554
    const v8, 0x7f08009f

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v8, v3, v1, v4}, Lrikka/shizuku/Qi0;->g(IILrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    const/4 v2, 0x0

    .line 562
    :goto_7
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    or-int/2addr v2, v3

    .line 577
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v2, :cond_13

    .line 582
    .line 583
    if-ne v3, v7, :cond_14

    .line 584
    .line 585
    :cond_13
    new-instance v3, Lrikka/shizuku/xA;

    .line 586
    .line 587
    const/4 v2, 0x1

    .line 588
    invoke-direct {v3, v13, v14, v2}, Lrikka/shizuku/xA;-><init>(Lrikka/shizuku/Sx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_14
    check-cast v3, Lrikka/shizuku/Qx;

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 598
    .line 599
    .line 600
    const v2, 0x7f100184

    .line 601
    .line 602
    .line 603
    const v5, 0x7f0800df

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v5, v3, v1, v4}, Lrikka/shizuku/Qi0;->g(IILrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 607
    .line 608
    .line 609
    const v2, -0x6815fd56

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    or-int/2addr v2, v3

    .line 624
    check-cast v12, Lrikka/shizuku/Qx;

    .line 625
    .line 626
    invoke-virtual {v1, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    or-int/2addr v2, v3

    .line 631
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-nez v2, :cond_15

    .line 636
    .line 637
    if-ne v3, v7, :cond_16

    .line 638
    .line 639
    :cond_15
    new-instance v3, Lrikka/shizuku/bA;

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-direct {v3, v13, v14, v12, v2}, Lrikka/shizuku/bA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_16
    check-cast v3, Lrikka/shizuku/Qx;

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 652
    .line 653
    .line 654
    const v2, 0x7f100189

    .line 655
    .line 656
    .line 657
    const v5, 0x7f0800db

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v5, v3, v1, v4}, Lrikka/shizuku/Qi0;->g(IILrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 661
    .line 662
    .line 663
    :goto_8
    return-object v11

    .line 664
    :pswitch_1
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lrikka/shizuku/A7;

    .line 667
    .line 668
    move-object/from16 v1, p2

    .line 669
    .line 670
    check-cast v1, Lrikka/shizuku/ak;

    .line 671
    .line 672
    move-object/from16 v2, p3

    .line 673
    .line 674
    check-cast v2, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 684
    .line 685
    invoke-static {v2, v3}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 686
    .line 687
    .line 688
    move-result-object v18

    .line 689
    const v2, 0x6e3c21fe

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-ne v2, v7, :cond_17

    .line 700
    .line 701
    invoke-static {v1}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    :cond_17
    move-object/from16 v19, v2

    .line 706
    .line 707
    check-cast v19, Lrikka/shizuku/JN;

    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 711
    .line 712
    .line 713
    sget-object v2, Landroidx/compose/foundation/d;->a:Lrikka/shizuku/r70;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    move-object/from16 v20, v2

    .line 720
    .line 721
    check-cast v20, Lrikka/shizuku/SB;

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    const/16 v24, 0x1c

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    move-object/from16 v23, v13

    .line 730
    .line 731
    check-cast v23, Lrikka/shizuku/Qx;

    .line 732
    .line 733
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 734
    .line 735
    .line 736
    move-result-object v18

    .line 737
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lrikka/shizuku/Mh;

    .line 744
    .line 745
    iget-wide v4, v2, Lrikka/shizuku/Mh;->I:J

    .line 746
    .line 747
    new-instance v2, Lrikka/shizuku/o1;

    .line 748
    .line 749
    check-cast v14, Lrikka/shizuku/Vz;

    .line 750
    .line 751
    check-cast v12, Lrikka/shizuku/Qx;

    .line 752
    .line 753
    const/4 v6, 0x3

    .line 754
    invoke-direct {v2, v6, v14, v12}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    const v6, -0x55541c02

    .line 758
    .line 759
    .line 760
    invoke-static {v6, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 761
    .line 762
    .line 763
    move-result-object v27

    .line 764
    const v29, 0xc00030

    .line 765
    .line 766
    .line 767
    const/16 v30, 0x78

    .line 768
    .line 769
    const-wide/16 v22, 0x0

    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const/16 v25, 0x0

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    move-object/from16 v28, v1

    .line 778
    .line 779
    move-object/from16 v19, v3

    .line 780
    .line 781
    move-wide/from16 v20, v4

    .line 782
    .line 783
    invoke-static/range {v18 .. v30}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 784
    .line 785
    .line 786
    return-object v11

    .line 787
    :pswitch_2
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Lrikka/shizuku/Qx;

    .line 790
    .line 791
    move-object/from16 v1, p2

    .line 792
    .line 793
    check-cast v1, Lrikka/shizuku/ak;

    .line 794
    .line 795
    move-object/from16 v2, p3

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    and-int/lit8 v2, v2, 0x11

    .line 804
    .line 805
    if-ne v2, v10, :cond_19

    .line 806
    .line 807
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_18

    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_18
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_b

    .line 818
    .line 819
    :cond_19
    :goto_9
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 820
    .line 821
    .line 822
    move-result-object v18

    .line 823
    const/16 v2, 0x18

    .line 824
    .line 825
    int-to-float v2, v2

    .line 826
    const/16 v3, 0x1c

    .line 827
    .line 828
    int-to-float v3, v3

    .line 829
    const/16 v20, 0x0

    .line 830
    .line 831
    const/16 v23, 0x2

    .line 832
    .line 833
    move/from16 v21, v2

    .line 834
    .line 835
    move/from16 v19, v2

    .line 836
    .line 837
    move/from16 v22, v3

    .line 838
    .line 839
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const/16 v3, 0xc

    .line 844
    .line 845
    int-to-float v3, v3

    .line 846
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    sget-object v4, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 851
    .line 852
    invoke-static {v3, v4, v1, v5}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    iget v4, v1, Lrikka/shizuku/ak;->P:I

    .line 857
    .line 858
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 872
    .line 873
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 874
    .line 875
    .line 876
    iget-boolean v10, v1, Lrikka/shizuku/ak;->O:Z

    .line 877
    .line 878
    if-eqz v10, :cond_1a

    .line 879
    .line 880
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_1a
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 885
    .line 886
    .line 887
    :goto_a
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 888
    .line 889
    invoke-static {v3, v1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 890
    .line 891
    .line 892
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 893
    .line 894
    invoke-static {v5, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 895
    .line 896
    .line 897
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 898
    .line 899
    iget-boolean v5, v1, Lrikka/shizuku/ak;->O:Z

    .line 900
    .line 901
    if-nez v5, :cond_1b

    .line 902
    .line 903
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-nez v5, :cond_1c

    .line 916
    .line 917
    :cond_1b
    invoke-static {v4, v1, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 918
    .line 919
    .line 920
    :cond_1c
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 921
    .line 922
    invoke-static {v2, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 923
    .line 924
    .line 925
    const v2, 0x7f1000ca

    .line 926
    .line 927
    .line 928
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v38

    .line 932
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 933
    .line 934
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lrikka/shizuku/ie0;

    .line 939
    .line 940
    iget-object v3, v3, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    .line 941
    .line 942
    sget-object v44, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 943
    .line 944
    const/16 v58, 0x0

    .line 945
    .line 946
    const v59, 0xffde

    .line 947
    .line 948
    .line 949
    const/16 v39, 0x0

    .line 950
    .line 951
    const-wide/16 v40, 0x0

    .line 952
    .line 953
    const-wide/16 v42, 0x0

    .line 954
    .line 955
    const/16 v45, 0x0

    .line 956
    .line 957
    const-wide/16 v46, 0x0

    .line 958
    .line 959
    const/16 v48, 0x0

    .line 960
    .line 961
    const-wide/16 v49, 0x0

    .line 962
    .line 963
    const/16 v51, 0x0

    .line 964
    .line 965
    const/16 v52, 0x0

    .line 966
    .line 967
    const/16 v53, 0x0

    .line 968
    .line 969
    const/16 v54, 0x0

    .line 970
    .line 971
    const/high16 v57, 0x30000

    .line 972
    .line 973
    move-object/from16 v56, v1

    .line 974
    .line 975
    move-object/from16 v55, v3

    .line 976
    .line 977
    invoke-static/range {v38 .. v59}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 978
    .line 979
    .line 980
    check-cast v13, Ljava/lang/String;

    .line 981
    .line 982
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    const v4, 0x7f1000c6

    .line 987
    .line 988
    .line 989
    invoke-static {v4, v3, v1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v38

    .line 993
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Lrikka/shizuku/ie0;

    .line 998
    .line 999
    iget-object v3, v3, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 1000
    .line 1001
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1002
    .line 1003
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Lrikka/shizuku/Mh;

    .line 1008
    .line 1009
    iget-wide v5, v5, Lrikka/shizuku/Mh;->a:J

    .line 1010
    .line 1011
    const/16 v58, 0x0

    .line 1012
    .line 1013
    const v59, 0xfffa

    .line 1014
    .line 1015
    .line 1016
    const/16 v39, 0x0

    .line 1017
    .line 1018
    const-wide/16 v42, 0x0

    .line 1019
    .line 1020
    const/16 v44, 0x0

    .line 1021
    .line 1022
    const/16 v45, 0x0

    .line 1023
    .line 1024
    const-wide/16 v46, 0x0

    .line 1025
    .line 1026
    const/16 v48, 0x0

    .line 1027
    .line 1028
    const-wide/16 v49, 0x0

    .line 1029
    .line 1030
    const/16 v51, 0x0

    .line 1031
    .line 1032
    const/16 v52, 0x0

    .line 1033
    .line 1034
    const/16 v53, 0x0

    .line 1035
    .line 1036
    const/16 v54, 0x0

    .line 1037
    .line 1038
    const/16 v57, 0x0

    .line 1039
    .line 1040
    move-object/from16 v56, v1

    .line 1041
    .line 1042
    move-object/from16 v55, v3

    .line 1043
    .line 1044
    move-wide/from16 v40, v5

    .line 1045
    .line 1046
    invoke-static/range {v38 .. v59}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1047
    .line 1048
    .line 1049
    const v3, 0x7f1000c8

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v38

    .line 1056
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lrikka/shizuku/ie0;

    .line 1061
    .line 1062
    iget-object v2, v2, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1063
    .line 1064
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    check-cast v3, Lrikka/shizuku/Mh;

    .line 1069
    .line 1070
    iget-wide v3, v3, Lrikka/shizuku/Mh;->s:J

    .line 1071
    .line 1072
    const/16 v58, 0x0

    .line 1073
    .line 1074
    const v59, 0xfffa

    .line 1075
    .line 1076
    .line 1077
    const/16 v39, 0x0

    .line 1078
    .line 1079
    const-wide/16 v42, 0x0

    .line 1080
    .line 1081
    const/16 v44, 0x0

    .line 1082
    .line 1083
    const/16 v45, 0x0

    .line 1084
    .line 1085
    const-wide/16 v46, 0x0

    .line 1086
    .line 1087
    const/16 v48, 0x0

    .line 1088
    .line 1089
    const-wide/16 v49, 0x0

    .line 1090
    .line 1091
    const/16 v51, 0x0

    .line 1092
    .line 1093
    const/16 v52, 0x0

    .line 1094
    .line 1095
    const/16 v53, 0x0

    .line 1096
    .line 1097
    const/16 v54, 0x0

    .line 1098
    .line 1099
    const/16 v57, 0x0

    .line 1100
    .line 1101
    move-object/from16 v56, v1

    .line 1102
    .line 1103
    move-object/from16 v55, v2

    .line 1104
    .line 1105
    move-wide/from16 v40, v3

    .line 1106
    .line 1107
    invoke-static/range {v38 .. v59}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v2, 0x4

    .line 1111
    int-to-float v3, v2

    .line 1112
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-static {v1, v2}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1117
    .line 1118
    .line 1119
    const v2, 0x4c5de2

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1123
    .line 1124
    .line 1125
    check-cast v14, Lrikka/shizuku/Sx;

    .line 1126
    .line 1127
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    if-nez v2, :cond_1d

    .line 1136
    .line 1137
    if-ne v3, v7, :cond_1e

    .line 1138
    .line 1139
    :cond_1d
    new-instance v3, Lrikka/shizuku/ya;

    .line 1140
    .line 1141
    const/4 v6, 0x3

    .line 1142
    invoke-direct {v3, v14, v6}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_1e
    move-object/from16 v18, v3

    .line 1149
    .line 1150
    check-cast v18, Lrikka/shizuku/Qx;

    .line 1151
    .line 1152
    const/4 v2, 0x0

    .line 1153
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v19

    .line 1160
    new-instance v2, Lrikka/shizuku/i1;

    .line 1161
    .line 1162
    check-cast v12, Ljava/lang/String;

    .line 1163
    .line 1164
    const/4 v3, 0x2

    .line 1165
    invoke-direct {v2, v3, v12}, Lrikka/shizuku/i1;-><init>(ILjava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const v3, 0x832a901

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v27

    .line 1175
    const v29, 0x30000030

    .line 1176
    .line 1177
    .line 1178
    const/16 v30, 0x1fc

    .line 1179
    .line 1180
    const/16 v20, 0x0

    .line 1181
    .line 1182
    const/16 v21, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    const/16 v23, 0x0

    .line 1187
    .line 1188
    const/16 v24, 0x0

    .line 1189
    .line 1190
    const/16 v25, 0x0

    .line 1191
    .line 1192
    const/16 v26, 0x0

    .line 1193
    .line 1194
    move-object/from16 v28, v1

    .line 1195
    .line 1196
    invoke-static/range {v18 .. v30}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 1197
    .line 1198
    .line 1199
    const v2, 0x4c5de2

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    if-nez v2, :cond_1f

    .line 1214
    .line 1215
    if-ne v3, v7, :cond_20

    .line 1216
    .line 1217
    :cond_1f
    new-instance v3, Lrikka/shizuku/ya;

    .line 1218
    .line 1219
    const/4 v2, 0x4

    .line 1220
    invoke-direct {v3, v14, v2}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_20
    move-object/from16 v18, v3

    .line 1227
    .line 1228
    check-cast v18, Lrikka/shizuku/Qx;

    .line 1229
    .line 1230
    const/4 v2, 0x0

    .line 1231
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v19

    .line 1238
    new-instance v2, Lrikka/shizuku/i1;

    .line 1239
    .line 1240
    const/4 v6, 0x3

    .line 1241
    invoke-direct {v2, v6, v13}, Lrikka/shizuku/i1;-><init>(ILjava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const v3, -0x1d518341

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v26

    .line 1251
    const v28, 0x30000030

    .line 1252
    .line 1253
    .line 1254
    const/16 v29, 0x1fc

    .line 1255
    .line 1256
    const/16 v20, 0x0

    .line 1257
    .line 1258
    const/16 v21, 0x0

    .line 1259
    .line 1260
    const/16 v22, 0x0

    .line 1261
    .line 1262
    const/16 v23, 0x0

    .line 1263
    .line 1264
    const/16 v24, 0x0

    .line 1265
    .line 1266
    const/16 v25, 0x0

    .line 1267
    .line 1268
    move-object/from16 v27, v1

    .line 1269
    .line 1270
    invoke-static/range {v18 .. v29}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v2, 0x1

    .line 1274
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1275
    .line 1276
    .line 1277
    :goto_b
    return-object v11

    .line 1278
    :pswitch_3
    move-object/from16 v1, p1

    .line 1279
    .line 1280
    check-cast v1, Lrikka/shizuku/A7;

    .line 1281
    .line 1282
    move-object/from16 v1, p2

    .line 1283
    .line 1284
    check-cast v1, Lrikka/shizuku/ak;

    .line 1285
    .line 1286
    move-object/from16 v2, p3

    .line 1287
    .line 1288
    check-cast v2, Ljava/lang/Number;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    sget-object v16, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 1294
    .line 1295
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1296
    .line 1297
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Lrikka/shizuku/Mh;

    .line 1302
    .line 1303
    iget-wide v2, v2, Lrikka/shizuku/Mh;->G:J

    .line 1304
    .line 1305
    const/16 v4, 0x8

    .line 1306
    .line 1307
    int-to-float v4, v4

    .line 1308
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v17

    .line 1312
    int-to-float v5, v10

    .line 1313
    const/16 v6, 0x58

    .line 1314
    .line 1315
    int-to-float v6, v6

    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v22, 0x2

    .line 1319
    .line 1320
    move/from16 v20, v5

    .line 1321
    .line 1322
    move/from16 v18, v5

    .line 1323
    .line 1324
    move/from16 v21, v6

    .line 1325
    .line 1326
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v15

    .line 1330
    new-instance v5, Lrikka/shizuku/p1;

    .line 1331
    .line 1332
    check-cast v12, Lrikka/shizuku/fO;

    .line 1333
    .line 1334
    check-cast v13, Lrikka/shizuku/bw;

    .line 1335
    .line 1336
    check-cast v14, Lrikka/shizuku/fO;

    .line 1337
    .line 1338
    const/4 v6, 0x0

    .line 1339
    invoke-direct {v5, v13, v14, v12, v6}, Lrikka/shizuku/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1340
    .line 1341
    .line 1342
    const v6, -0x15a0148

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v6, v5, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v24

    .line 1349
    const v26, 0xc30036

    .line 1350
    .line 1351
    .line 1352
    const/16 v27, 0x58

    .line 1353
    .line 1354
    const-wide/16 v19, 0x0

    .line 1355
    .line 1356
    const/16 v21, 0x0

    .line 1357
    .line 1358
    const/16 v23, 0x0

    .line 1359
    .line 1360
    move-object/from16 v25, v1

    .line 1361
    .line 1362
    move-wide/from16 v17, v2

    .line 1363
    .line 1364
    move/from16 v22, v4

    .line 1365
    .line 1366
    invoke-static/range {v15 .. v27}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1367
    .line 1368
    .line 1369
    return-object v11

    .line 1370
    nop

    .line 1371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
