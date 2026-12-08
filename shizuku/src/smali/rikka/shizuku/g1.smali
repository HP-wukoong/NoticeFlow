.class public final Lrikka/shizuku/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/g1;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/g1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/g1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/g1;->l:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/g1;->m:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/g1;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/g1;->q:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/g1;->r:Ljava/lang/Object;

    iput-object p8, p0, Lrikka/shizuku/g1;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Hm;Lmoe/shizuku/manager/MainActivity;Landroid/content/SharedPreferences;Ljava/util/Map;Lrikka/shizuku/Vx;Lrikka/shizuku/bK;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/g1;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/g1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/g1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/g1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/g1;->q:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/g1;->r:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/g1;->s:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/g1;->l:Lrikka/shizuku/fO;

    iput-object p8, p0, Lrikka/shizuku/g1;->m:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/g1;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/IF;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit8 v1, v1, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_1
    :goto_0
    const v1, 0x7f1002ad

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {v1, v7, v10}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f1002dd

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v1, 0x7f1002de

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v1, -0x6815fd56

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lrikka/shizuku/g1;->n:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    check-cast v11, Lrikka/shizuku/Hm;

    .line 77
    .line 78
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, v0, Lrikka/shizuku/g1;->o:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v12, v3

    .line 85
    check-cast v12, Lmoe/shizuku/manager/MainActivity;

    .line 86
    .line 87
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    or-int/2addr v2, v3

    .line 92
    iget-object v3, v0, Lrikka/shizuku/g1;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/2addr v2, v6

    .line 101
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    if-ne v6, v13, :cond_3

    .line 110
    .line 111
    :cond_2
    new-instance v6, Lrikka/shizuku/bA;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {v6, v11, v3, v12, v2}, Lrikka/shizuku/bA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v6, Lrikka/shizuku/Qx;

    .line 121
    .line 122
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    move-object/from16 v23, v7

    .line 128
    .line 129
    move-object v7, v6

    .line 130
    move-object/from16 v6, v23

    .line 131
    .line 132
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v6

    .line 136
    const v2, 0x7f1002af

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lrikka/shizuku/g1;->q:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v14, v3

    .line 146
    check-cast v14, Ljava/util/Map;

    .line 147
    .line 148
    const-string v3, "adb_tcp_no_wifi"

    .line 149
    .line 150
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    check-cast v3, Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/4 v3, 0x0

    .line 162
    :goto_1
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v3, v10

    .line 170
    :goto_2
    const v4, 0x7f1002b0

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const v5, -0x615d173a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Lrikka/shizuku/g1;->r:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Lrikka/shizuku/Vx;

    .line 186
    .line 187
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    or-int/2addr v6, v8

    .line 196
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-nez v6, :cond_6

    .line 201
    .line 202
    if-ne v8, v13, :cond_7

    .line 203
    .line 204
    :cond_6
    new-instance v8, Lrikka/shizuku/b30;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-direct {v8, v5, v12, v6}, Lrikka/shizuku/b30;-><init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object v6, v8

    .line 214
    check-cast v6, Lrikka/shizuku/Sx;

    .line 215
    .line 216
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 217
    .line 218
    .line 219
    const/16 v9, 0x8

    .line 220
    .line 221
    move-object v8, v5

    .line 222
    const/4 v5, 0x0

    .line 223
    move-object/from16 v16, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v15, v16

    .line 227
    .line 228
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 229
    .line 230
    .line 231
    const-string v2, "adb_tcp_port"

    .line 232
    .line 233
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    instance-of v3, v2, Ljava/lang/Integer;

    .line 238
    .line 239
    if-eqz v3, :cond_8

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Integer;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v2, 0x0

    .line 245
    :goto_3
    if-eqz v2, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v3}, Lrikka/shizuku/F40;->z(I)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    const/4 v2, 0x0

    .line 259
    :goto_4
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    goto :goto_5

    .line 266
    :cond_a
    const/16 v2, 0x15b3

    .line 267
    .line 268
    :goto_5
    const v3, 0x7f1002e9

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const v5, 0x7f1002ec

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v3, v7}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    if-ne v6, v13, :cond_c

    .line 304
    .line 305
    :cond_b
    new-instance v6, Lrikka/shizuku/c30;

    .line 306
    .line 307
    iget-object v3, v0, Lrikka/shizuku/g1;->l:Lrikka/shizuku/fO;

    .line 308
    .line 309
    iget-object v8, v0, Lrikka/shizuku/g1;->m:Lrikka/shizuku/fO;

    .line 310
    .line 311
    invoke-direct {v6, v2, v3, v8}, Lrikka/shizuku/c30;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    check-cast v6, Lrikka/shizuku/Qx;

    .line 318
    .line 319
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 320
    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v23, v7

    .line 325
    .line 326
    move-object v7, v6

    .line 327
    move-object/from16 v6, v23

    .line 328
    .line 329
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 330
    .line 331
    .line 332
    move-object v7, v6

    .line 333
    const v2, 0x7f1002b4

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "auto_usb_debugging"

    .line 341
    .line 342
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 347
    .line 348
    if-eqz v4, :cond_d

    .line 349
    .line 350
    check-cast v3, Ljava/lang/Boolean;

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    const/4 v3, 0x0

    .line 354
    :goto_6
    if-eqz v3, :cond_e

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    goto :goto_7

    .line 361
    :cond_e
    move v3, v10

    .line 362
    :goto_7
    const v4, 0x7f1002b5

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    or-int/2addr v5, v6

    .line 381
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    or-int/2addr v5, v6

    .line 386
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-nez v5, :cond_f

    .line 391
    .line 392
    if-ne v6, v13, :cond_10

    .line 393
    .line 394
    :cond_f
    new-instance v6, Lrikka/shizuku/Cz;

    .line 395
    .line 396
    const/16 v5, 0x9

    .line 397
    .line 398
    invoke-direct {v6, v15, v12, v11, v5}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    check-cast v6, Lrikka/shizuku/Sx;

    .line 405
    .line 406
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 407
    .line 408
    .line 409
    const/16 v9, 0x8

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 414
    .line 415
    .line 416
    const v2, 0x7f1002b2

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v3, "auto_activate_scene"

    .line 424
    .line 425
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 430
    .line 431
    if-eqz v4, :cond_11

    .line 432
    .line 433
    check-cast v3, Ljava/lang/Boolean;

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_11
    const/4 v3, 0x0

    .line 437
    :goto_8
    if-eqz v3, :cond_12

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    goto :goto_9

    .line 444
    :cond_12
    const/4 v3, 0x1

    .line 445
    :goto_9
    const v4, 0x7f1002b3

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    or-int/2addr v1, v5

    .line 464
    iget-object v5, v0, Lrikka/shizuku/g1;->s:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lrikka/shizuku/bK;

    .line 467
    .line 468
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    or-int/2addr v1, v6

    .line 473
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-nez v1, :cond_13

    .line 478
    .line 479
    if-ne v6, v13, :cond_14

    .line 480
    .line 481
    :cond_13
    new-instance v6, Lrikka/shizuku/Cz;

    .line 482
    .line 483
    const/16 v1, 0xa

    .line 484
    .line 485
    invoke-direct {v6, v15, v12, v5, v1}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    check-cast v6, Lrikka/shizuku/Sx;

    .line 492
    .line 493
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 494
    .line 495
    .line 496
    const/16 v9, 0x8

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v8, 0x0

    .line 500
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 501
    .line 502
    .line 503
    :goto_a
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_0
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lrikka/shizuku/IF;

    .line 509
    .line 510
    move-object/from16 v12, p2

    .line 511
    .line 512
    check-cast v12, Lrikka/shizuku/ak;

    .line 513
    .line 514
    move-object/from16 v1, p3

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    and-int/lit8 v1, v1, 0x11

    .line 523
    .line 524
    const/16 v2, 0x10

    .line 525
    .line 526
    if-ne v1, v2, :cond_16

    .line 527
    .line 528
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_15

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_15
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_16
    :goto_b
    sget-object v3, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 540
    .line 541
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 542
    .line 543
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lrikka/shizuku/Mh;

    .line 548
    .line 549
    iget-wide v4, v1, Lrikka/shizuku/Mh;->I:J

    .line 550
    .line 551
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 552
    .line 553
    const/high16 v2, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v13, Lrikka/shizuku/f1;

    .line 560
    .line 561
    iget-object v1, v0, Lrikka/shizuku/g1;->q:Ljava/lang/Object;

    .line 562
    .line 563
    move-object/from16 v19, v1

    .line 564
    .line 565
    check-cast v19, Lrikka/shizuku/fO;

    .line 566
    .line 567
    iget-object v1, v0, Lrikka/shizuku/g1;->r:Ljava/lang/Object;

    .line 568
    .line 569
    move-object/from16 v20, v1

    .line 570
    .line 571
    check-cast v20, Lrikka/shizuku/fO;

    .line 572
    .line 573
    iget-object v1, v0, Lrikka/shizuku/g1;->s:Ljava/lang/Object;

    .line 574
    .line 575
    move-object/from16 v21, v1

    .line 576
    .line 577
    check-cast v21, Lrikka/shizuku/fO;

    .line 578
    .line 579
    iget-object v1, v0, Lrikka/shizuku/g1;->n:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v14, v1

    .line 582
    check-cast v14, Landroid/content/Context;

    .line 583
    .line 584
    iget-object v1, v0, Lrikka/shizuku/g1;->o:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v15, v1

    .line 587
    check-cast v15, Lrikka/shizuku/Sx;

    .line 588
    .line 589
    iget-object v1, v0, Lrikka/shizuku/g1;->l:Lrikka/shizuku/fO;

    .line 590
    .line 591
    iget-object v6, v0, Lrikka/shizuku/g1;->m:Lrikka/shizuku/fO;

    .line 592
    .line 593
    iget-object v7, v0, Lrikka/shizuku/g1;->p:Ljava/lang/Object;

    .line 594
    .line 595
    move-object/from16 v18, v7

    .line 596
    .line 597
    check-cast v18, Lrikka/shizuku/fO;

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    move-object/from16 v16, v1

    .line 602
    .line 603
    move-object/from16 v17, v6

    .line 604
    .line 605
    invoke-direct/range {v13 .. v22}, Lrikka/shizuku/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 606
    .line 607
    .line 608
    const v1, 0x4d6f0a95    # 2.5065301E8f

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v13, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    const v13, 0xc00036

    .line 616
    .line 617
    .line 618
    const/16 v14, 0x78

    .line 619
    .line 620
    const-wide/16 v6, 0x0

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 626
    .line 627
    .line 628
    :goto_c
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
