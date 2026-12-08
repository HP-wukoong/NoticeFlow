.class public final Lrikka/shizuku/nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lrikka/shizuku/Hm;

.field public final synthetic n:Lrikka/shizuku/zb;

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/zb;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/nb;->k:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/nb;->l:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/nb;->m:Lrikka/shizuku/Hm;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/nb;->n:Lrikka/shizuku/zb;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/nb;->o:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/nb;->p:Lrikka/shizuku/fO;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/nb;->q:Lrikka/shizuku/fO;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/nb;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/nb;->s:Lrikka/shizuku/fO;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/nb;->t:Lrikka/shizuku/fO;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/IF;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_3
    :goto_1
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 52
    .line 53
    sget-object v3, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v3}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v4, v11, Lrikka/shizuku/ak;->P:I

    .line 67
    .line 68
    invoke-virtual {v11}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v11, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 82
    .line 83
    invoke-virtual {v11}, Lrikka/shizuku/ak;->a0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v7, v11, Lrikka/shizuku/ak;->O:Z

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v11}, Lrikka/shizuku/ak;->k0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 98
    .line 99
    invoke-static {v2, v11, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 103
    .line 104
    invoke-static {v5, v11, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 108
    .line 109
    iget-boolean v5, v11, Lrikka/shizuku/ak;->O:Z

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    :cond_5
    invoke-static {v4, v11, v4, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 131
    .line 132
    invoke-static {v1, v11, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lrikka/shizuku/nb;->p:Lrikka/shizuku/fO;

    .line 136
    .line 137
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v14, v0, Lrikka/shizuku/nb;->q:Lrikka/shizuku/fO;

    .line 148
    .line 149
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    instance-of v4, v1, Ljava/util/Collection;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    move-object v4, v1

    .line 167
    check-cast v4, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    :cond_7
    move v1, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ne v4, v5, :cond_9

    .line 198
    .line 199
    move v1, v5

    .line 200
    :goto_3
    iget-object v13, v0, Lrikka/shizuku/nb;->k:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_b

    .line 207
    .line 208
    :cond_a
    move v4, v3

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 225
    .line 226
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 227
    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    const/4 v7, 0x0

    .line 238
    :goto_4
    if-eqz v7, :cond_c

    .line 239
    .line 240
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/util/Map;

    .line 245
    .line 246
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v9, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v6, ":"

    .line 257
    .line 258
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Integer;

    .line 273
    .line 274
    if-nez v6, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eq v6, v5, :cond_c

    .line 282
    .line 283
    :goto_5
    move v4, v5

    .line 284
    :goto_6
    iget-object v6, v0, Lrikka/shizuku/nb;->r:Lrikka/shizuku/fO;

    .line 285
    .line 286
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    iget-object v8, v0, Lrikka/shizuku/nb;->s:Lrikka/shizuku/fO;

    .line 297
    .line 298
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const v10, -0x48fade91

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 312
    .line 313
    .line 314
    iget-object v15, v0, Lrikka/shizuku/nb;->l:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    iget-object v5, v0, Lrikka/shizuku/nb;->m:Lrikka/shizuku/Hm;

    .line 321
    .line 322
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    or-int v12, v12, v16

    .line 327
    .line 328
    iget-object v10, v0, Lrikka/shizuku/nb;->n:Lrikka/shizuku/zb;

    .line 329
    .line 330
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    or-int v12, v12, v16

    .line 335
    .line 336
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    or-int v12, v12, v16

    .line 341
    .line 342
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move/from16 v23, v1

    .line 347
    .line 348
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 349
    .line 350
    move/from16 v24, v2

    .line 351
    .line 352
    iget-object v2, v0, Lrikka/shizuku/nb;->t:Lrikka/shizuku/fO;

    .line 353
    .line 354
    if-nez v12, :cond_f

    .line 355
    .line 356
    if-ne v3, v1, :cond_10

    .line 357
    .line 358
    :cond_f
    move-object/from16 v17, v15

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_10
    move-object/from16 v21, v2

    .line 362
    .line 363
    move-object/from16 v19, v8

    .line 364
    .line 365
    move-object v2, v15

    .line 366
    move-object v15, v3

    .line 367
    move-object v3, v5

    .line 368
    move-object v5, v10

    .line 369
    goto :goto_8

    .line 370
    :goto_7
    new-instance v15, Lrikka/shizuku/lb;

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move-object/from16 v21, v2

    .line 375
    .line 376
    move-object/from16 v18, v5

    .line 377
    .line 378
    move-object/from16 v19, v8

    .line 379
    .line 380
    move-object/from16 v20, v10

    .line 381
    .line 382
    move-object/from16 v16, v13

    .line 383
    .line 384
    invoke-direct/range {v15 .. v22}, Lrikka/shizuku/lb;-><init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v2, v17

    .line 388
    .line 389
    move-object/from16 v3, v18

    .line 390
    .line 391
    move-object/from16 v5, v20

    .line 392
    .line 393
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_8
    move-object v8, v15

    .line 397
    check-cast v8, Lrikka/shizuku/Qx;

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 401
    .line 402
    .line 403
    const v10, -0x48fade91

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    or-int/2addr v10, v12

    .line 418
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    or-int/2addr v10, v12

    .line 423
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    or-int/2addr v10, v12

    .line 428
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    if-nez v10, :cond_11

    .line 433
    .line 434
    if-ne v12, v1, :cond_12

    .line 435
    .line 436
    :cond_11
    new-instance v15, Lrikka/shizuku/lb;

    .line 437
    .line 438
    const/16 v22, 0x1

    .line 439
    .line 440
    move-object/from16 v17, v2

    .line 441
    .line 442
    move-object/from16 v18, v3

    .line 443
    .line 444
    move-object/from16 v20, v5

    .line 445
    .line 446
    move-object/from16 v16, v13

    .line 447
    .line 448
    invoke-direct/range {v15 .. v22}, Lrikka/shizuku/lb;-><init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v12, v15

    .line 455
    :cond_12
    move-object v10, v12

    .line 456
    check-cast v10, Lrikka/shizuku/Qx;

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 460
    .line 461
    .line 462
    const v12, -0x48fade91

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    or-int/2addr v12, v15

    .line 477
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    or-int/2addr v12, v15

    .line 482
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    or-int/2addr v12, v15

    .line 487
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    if-nez v12, :cond_13

    .line 492
    .line 493
    if-ne v15, v1, :cond_14

    .line 494
    .line 495
    :cond_13
    new-instance v12, Lrikka/shizuku/sa;

    .line 496
    .line 497
    move-object v15, v2

    .line 498
    move-object/from16 v16, v3

    .line 499
    .line 500
    move-object/from16 v18, v5

    .line 501
    .line 502
    move-object/from16 v17, v19

    .line 503
    .line 504
    move-object/from16 v19, v21

    .line 505
    .line 506
    invoke-direct/range {v12 .. v19}, Lrikka/shizuku/sa;-><init>(Ljava/util/List;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object v15, v12

    .line 513
    :cond_14
    check-cast v15, Lrikka/shizuku/Qx;

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 517
    .line 518
    .line 519
    const v2, -0x615d173a

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lrikka/shizuku/nb;->o:Landroid/content/SharedPreferences;

    .line 526
    .line 527
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-nez v3, :cond_15

    .line 536
    .line 537
    if-ne v5, v1, :cond_16

    .line 538
    .line 539
    :cond_15
    new-instance v5, Lrikka/shizuku/mb;

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-direct {v5, v2, v6, v1}, Lrikka/shizuku/mb;-><init>(Landroid/content/SharedPreferences;Lrikka/shizuku/fO;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_16
    check-cast v5, Lrikka/shizuku/Sx;

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 552
    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    move-object v1, v10

    .line 556
    move-object v10, v5

    .line 557
    move v5, v7

    .line 558
    move-object v7, v8

    .line 559
    move-object v8, v1

    .line 560
    move v6, v9

    .line 561
    move-object v9, v15

    .line 562
    move/from16 v3, v23

    .line 563
    .line 564
    move/from16 v2, v24

    .line 565
    .line 566
    const/4 v1, 0x1

    .line 567
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/zE;->l(ZZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 571
    .line 572
    .line 573
    :goto_9
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 574
    .line 575
    return-object v1
.end method
