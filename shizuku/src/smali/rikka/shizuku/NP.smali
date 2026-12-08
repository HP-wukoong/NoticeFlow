.class public final Lrikka/shizuku/NP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/SharedPreferences;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Vx;Ljava/lang/String;Ljava/util/Locale;Lrikka/shizuku/fO;Ljava/util/Map;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/NP;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/NP;->l:I

    iput-object p2, p0, Lrikka/shizuku/NP;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/NP;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/NP;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/NP;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/NP;->q:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/NP;->r:Ljava/lang/Object;

    iput-object p8, p0, Lrikka/shizuku/NP;->s:Ljava/lang/Object;

    iput-object p9, p0, Lrikka/shizuku/NP;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILrikka/shizuku/Jp;Lrikka/shizuku/b70;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/jb0;Lrikka/shizuku/b70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/NP;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/NP;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/NP;->n:Ljava/lang/Object;

    iput p3, p0, Lrikka/shizuku/NP;->l:I

    iput-object p4, p0, Lrikka/shizuku/NP;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/NP;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/NP;->r:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/NP;->s:Ljava/lang/Object;

    iput-object p8, p0, Lrikka/shizuku/NP;->t:Ljava/lang/Object;

    iput-object p9, p0, Lrikka/shizuku/NP;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/NP;->k:I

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
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    :goto_0
    const v1, 0x7f1002f0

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
    const v1, -0x615d173a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lrikka/shizuku/NP;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, v0, Lrikka/shizuku/NP;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v2, v4

    .line 76
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v11, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    if-ne v4, v11, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v4, Lrikka/shizuku/p3;

    .line 87
    .line 88
    const/16 v2, 0xf

    .line 89
    .line 90
    invoke-direct {v4, v2, v1, v3}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v4, Lrikka/shizuku/Sx;

    .line 97
    .line 98
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 99
    .line 100
    .line 101
    iget v1, v0, Lrikka/shizuku/NP;->l:I

    .line 102
    .line 103
    invoke-static {v1, v4, v7, v10}, Lrikka/shizuku/eG;->l(ILrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 104
    .line 105
    .line 106
    const v2, -0x11cfb50a    # -1.3639996E28f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    const v13, 0x4c5de2

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lrikka/shizuku/NP;->o:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v14, v2

    .line 119
    check-cast v14, Lrikka/shizuku/Vx;

    .line 120
    .line 121
    if-eq v1, v12, :cond_7

    .line 122
    .line 123
    const v1, 0x7f1002b9

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-class v4, Landroid/app/UiModeManager;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/app/UiModeManager;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x6

    .line 147
    if-ne v3, v4, :cond_4

    .line 148
    .line 149
    move v3, v12

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v3, v10

    .line 152
    :goto_1
    const-string v4, "black_night_theme"

    .line 153
    .line 154
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const v1, 0x7f1002ba

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    if-ne v5, v11, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v5, Lrikka/shizuku/k30;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {v5, v14, v1}, Lrikka/shizuku/k30;-><init>(Lrikka/shizuku/Vx;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object v6, v5

    .line 190
    check-cast v6, Lrikka/shizuku/Sx;

    .line 191
    .line 192
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 193
    .line 194
    .line 195
    const/16 v9, 0x8

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 203
    .line 204
    .line 205
    const v1, -0x11cf8ab3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 209
    .line 210
    .line 211
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v2, 0x1f

    .line 214
    .line 215
    if-lt v1, v2, :cond_a

    .line 216
    .line 217
    const v1, 0x7f1002ef

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {}, Lrikka/shizuku/TG;->J()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    if-ne v4, v11, :cond_9

    .line 242
    .line 243
    :cond_8
    new-instance v4, Lrikka/shizuku/k30;

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-direct {v4, v14, v1}, Lrikka/shizuku/k30;-><init>(Lrikka/shizuku/Vx;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    move-object v6, v4

    .line 253
    check-cast v6, Lrikka/shizuku/Sx;

    .line 254
    .line 255
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/16 v9, 0xc

    .line 262
    .line 263
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 267
    .line 268
    .line 269
    const v1, 0x7f1002d8

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const v1, -0x11cf64a2

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lrikka/shizuku/NP;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    const-string v2, "SYSTEM"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    const v1, 0x7f10016b

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_2
    move-object v5, v1

    .line 302
    goto :goto_3

    .line 303
    :cond_b
    iget-object v1, v0, Lrikka/shizuku/NP;->q:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/util/Locale;

    .line 306
    .line 307
    invoke-virtual {v1, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_2

    .line 312
    :goto_3
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lrikka/shizuku/NP;->r:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lrikka/shizuku/fO;

    .line 321
    .line 322
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v2, :cond_c

    .line 331
    .line 332
    if-ne v3, v11, :cond_d

    .line 333
    .line 334
    :cond_c
    new-instance v3, Lrikka/shizuku/ta;

    .line 335
    .line 336
    const/16 v2, 0x1b

    .line 337
    .line 338
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    check-cast v3, Lrikka/shizuku/Qx;

    .line 345
    .line 346
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    move-object v6, v7

    .line 351
    move-object v7, v3

    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 354
    .line 355
    .line 356
    move-object v7, v6

    .line 357
    const v1, 0x7f1002c3

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v1, v0, Lrikka/shizuku/NP;->t:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lrikka/shizuku/fO;

    .line 367
    .line 368
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    const v4, 0x7f1002c4

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-ne v5, v11, :cond_e

    .line 393
    .line 394
    new-instance v5, Lrikka/shizuku/X20;

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    invoke-direct {v5, v1, v6}, Lrikka/shizuku/X20;-><init>(Lrikka/shizuku/fO;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    move-object v6, v5

    .line 404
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
    const/16 v8, 0x6000

    .line 413
    .line 414
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 415
    .line 416
    .line 417
    const v1, 0x7f1002c1

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v1, v0, Lrikka/shizuku/NP;->s:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/util/Map;

    .line 427
    .line 428
    const-string v3, "experimental_global_blur"

    .line 429
    .line 430
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    if-eqz v4, :cond_f

    .line 438
    .line 439
    check-cast v3, Ljava/lang/Boolean;

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_f
    move-object v3, v15

    .line 443
    :goto_4
    if-eqz v3, :cond_10

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    goto :goto_5

    .line 450
    :cond_10
    move v3, v12

    .line 451
    :goto_5
    const v4, 0x7f1002c2

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-nez v5, :cond_11

    .line 470
    .line 471
    if-ne v6, v11, :cond_12

    .line 472
    .line 473
    :cond_11
    new-instance v6, Lrikka/shizuku/k30;

    .line 474
    .line 475
    const/4 v5, 0x2

    .line 476
    invoke-direct {v6, v14, v5}, Lrikka/shizuku/k30;-><init>(Lrikka/shizuku/Vx;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_12
    check-cast v6, Lrikka/shizuku/Sx;

    .line 483
    .line 484
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 485
    .line 486
    .line 487
    const/16 v9, 0x8

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 492
    .line 493
    .line 494
    const v2, 0x7f1002e2

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v3, "seamless_animation"

    .line 502
    .line 503
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 508
    .line 509
    if-eqz v3, :cond_13

    .line 510
    .line 511
    move-object v15, v1

    .line 512
    check-cast v15, Ljava/lang/Boolean;

    .line 513
    .line 514
    :cond_13
    if-eqz v15, :cond_14

    .line 515
    .line 516
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    :cond_14
    move v3, v12

    .line 521
    const v1, 0x7f1002e3

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-nez v1, :cond_15

    .line 540
    .line 541
    if-ne v5, v11, :cond_16

    .line 542
    .line 543
    :cond_15
    new-instance v5, Lrikka/shizuku/k30;

    .line 544
    .line 545
    const/4 v1, 0x3

    .line 546
    invoke-direct {v5, v14, v1}, Lrikka/shizuku/k30;-><init>(Lrikka/shizuku/Vx;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_16
    move-object v6, v5

    .line 553
    check-cast v6, Lrikka/shizuku/Sx;

    .line 554
    .line 555
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 556
    .line 557
    .line 558
    const/16 v9, 0x8

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 563
    .line 564
    .line 565
    :goto_6
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_0
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Landroidx/compose/foundation/layout/b;

    .line 571
    .line 572
    move-object/from16 v5, p2

    .line 573
    .line 574
    check-cast v5, Lrikka/shizuku/ak;

    .line 575
    .line 576
    move-object/from16 v2, p3

    .line 577
    .line 578
    check-cast v2, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    and-int/lit8 v3, v2, 0x6

    .line 585
    .line 586
    if-nez v3, :cond_18

    .line 587
    .line 588
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_17

    .line 593
    .line 594
    const/4 v3, 0x4

    .line 595
    goto :goto_7

    .line 596
    :cond_17
    const/4 v3, 0x2

    .line 597
    :goto_7
    or-int/2addr v2, v3

    .line 598
    :cond_18
    and-int/lit8 v2, v2, 0x13

    .line 599
    .line 600
    const/16 v3, 0x12

    .line 601
    .line 602
    if-ne v2, v3, :cond_1a

    .line 603
    .line 604
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_19

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_19
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_13

    .line 615
    .line 616
    :cond_1a
    :goto_8
    iget-wide v1, v1, Landroidx/compose/foundation/layout/b;->b:J

    .line 617
    .line 618
    invoke-static {v1, v2}, Lrikka/shizuku/Pk;->h(J)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    int-to-float v1, v1

    .line 623
    iget-object v2, v0, Lrikka/shizuku/NP;->m:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const/4 v4, 0x0

    .line 632
    move v6, v4

    .line 633
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_1b

    .line 638
    .line 639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    add-float/2addr v6, v7

    .line 650
    goto :goto_9

    .line 651
    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 652
    .line 653
    cmpg-float v7, v6, v3

    .line 654
    .line 655
    if-gez v7, :cond_1c

    .line 656
    .line 657
    move v6, v3

    .line 658
    :cond_1c
    cmpg-float v3, v1, v4

    .line 659
    .line 660
    iget-object v4, v0, Lrikka/shizuku/NP;->n:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v8, v4

    .line 663
    check-cast v8, Ljava/util/List;

    .line 664
    .line 665
    if-gtz v3, :cond_1d

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1d
    cmpg-float v3, v6, v1

    .line 669
    .line 670
    if-gez v3, :cond_1f

    .line 671
    .line 672
    sub-float/2addr v1, v6

    .line 673
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-float v3, v3

    .line 678
    div-float/2addr v1, v3

    .line 679
    new-instance v3, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-static {v2}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_1e

    .line 697
    .line 698
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    check-cast v4, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    add-float/2addr v4, v1

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_1e
    move-object v2, v3

    .line 718
    goto :goto_c

    .line 719
    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-static {v2}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_1e

    .line 737
    .line 738
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    div-float/2addr v4, v6

    .line 749
    mul-float/2addr v4, v1

    .line 750
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v2}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_20

    .line 776
    .line 777
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    iget-object v4, v0, Lrikka/shizuku/NP;->o:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v4, Lrikka/shizuku/Jp;

    .line 790
    .line 791
    invoke-interface {v4, v3}, Lrikka/shizuku/Jp;->s0(F)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    new-instance v4, Lrikka/shizuku/cr;

    .line 796
    .line 797
    invoke-direct {v4, v3}, Lrikka/shizuku/cr;-><init>(F)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_20
    iget v9, v0, Lrikka/shizuku/NP;->l:I

    .line 805
    .line 806
    invoke-static {v9, v1}, Lrikka/shizuku/vh;->i0(ILjava/util/List;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/4 v10, 0x0

    .line 811
    int-to-float v3, v10

    .line 812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_21

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Lrikka/shizuku/cr;

    .line 827
    .line 828
    iget v4, v4, Lrikka/shizuku/cr;->k:F

    .line 829
    .line 830
    add-float/2addr v3, v4

    .line 831
    goto :goto_e

    .line 832
    :cond_21
    sget-object v2, Lrikka/shizuku/vP;->h:Lrikka/shizuku/w60;

    .line 833
    .line 834
    const/16 v6, 0x1b0

    .line 835
    .line 836
    const/16 v7, 0x8

    .line 837
    .line 838
    const-string v4, "pill_offset"

    .line 839
    .line 840
    move/from16 v28, v3

    .line 841
    .line 842
    move-object v3, v2

    .line 843
    move/from16 v2, v28

    .line 844
    .line 845
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/W6;->a(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lrikka/shizuku/cr;

    .line 854
    .line 855
    iget v2, v2, Lrikka/shizuku/cr;->k:F

    .line 856
    .line 857
    const/16 v6, 0x1b0

    .line 858
    .line 859
    const/16 v7, 0x8

    .line 860
    .line 861
    const-string v4, "pill_width"

    .line 862
    .line 863
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/W6;->a(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Lrikka/shizuku/cr;

    .line 872
    .line 873
    iget v3, v3, Lrikka/shizuku/cr;->k:F

    .line 874
    .line 875
    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->e(F)Lrikka/shizuku/wM;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Lrikka/shizuku/cr;

    .line 884
    .line 885
    iget v2, v2, Lrikka/shizuku/cr;->k:F

    .line 886
    .line 887
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    sget-object v3, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 892
    .line 893
    invoke-interface {v2, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    sget-object v3, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 898
    .line 899
    invoke-static {v2, v3}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-object v3, v0, Lrikka/shizuku/NP;->p:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v3, Lrikka/shizuku/b70;

    .line 906
    .line 907
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lrikka/shizuku/Dh;

    .line 912
    .line 913
    iget-wide v3, v3, Lrikka/shizuku/Dh;->a:J

    .line 914
    .line 915
    sget-object v6, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 916
    .line 917
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-static {v2, v5, v10}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 922
    .line 923
    .line 924
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 925
    .line 926
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 927
    .line 928
    sget-object v4, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 929
    .line 930
    invoke-static {v3, v4, v5, v10}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    iget v4, v5, Lrikka/shizuku/ak;->P:I

    .line 935
    .line 936
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-static {v5, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 945
    .line 946
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 950
    .line 951
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 952
    .line 953
    .line 954
    iget-boolean v11, v5, Lrikka/shizuku/ak;->O:Z

    .line 955
    .line 956
    if-eqz v11, :cond_22

    .line 957
    .line 958
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 959
    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_22
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 963
    .line 964
    .line 965
    :goto_f
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 966
    .line 967
    invoke-static {v3, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 968
    .line 969
    .line 970
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 971
    .line 972
    invoke-static {v6, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 973
    .line 974
    .line 975
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 976
    .line 977
    iget-boolean v6, v5, Lrikka/shizuku/ak;->O:Z

    .line 978
    .line 979
    if-nez v6, :cond_23

    .line 980
    .line 981
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-nez v6, :cond_24

    .line 994
    .line 995
    :cond_23
    invoke-static {v4, v5, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 996
    .line 997
    .line 998
    :cond_24
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 999
    .line 1000
    invoke-static {v2, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1001
    .line 1002
    .line 1003
    const v2, -0x7a02b4c5

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v24

    .line 1013
    move v2, v10

    .line 1014
    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    const/4 v4, 0x1

    .line 1019
    if-eqz v3, :cond_2c

    .line 1020
    .line 1021
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    add-int/lit8 v25, v2, 0x1

    .line 1026
    .line 1027
    const/4 v6, 0x0

    .line 1028
    if-ltz v2, :cond_2b

    .line 1029
    .line 1030
    check-cast v3, Ljava/lang/String;

    .line 1031
    .line 1032
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    check-cast v8, Lrikka/shizuku/cr;

    .line 1039
    .line 1040
    iget v8, v8, Lrikka/shizuku/cr;->k:F

    .line 1041
    .line 1042
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    sget-object v8, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 1047
    .line 1048
    invoke-interface {v7, v8}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    sget-object v8, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 1053
    .line 1054
    invoke-static {v7, v8}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    const v8, -0x48fade91

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->e(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    or-int/2addr v8, v11

    .line 1073
    iget-object v11, v0, Lrikka/shizuku/NP;->r:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v11, Lrikka/shizuku/Sx;

    .line 1076
    .line 1077
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v12

    .line 1081
    or-int/2addr v8, v12

    .line 1082
    iget-object v12, v0, Lrikka/shizuku/NP;->s:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v12, Lrikka/shizuku/Sx;

    .line 1085
    .line 1086
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v13

    .line 1090
    or-int/2addr v8, v13

    .line 1091
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    if-nez v8, :cond_25

    .line 1096
    .line 1097
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 1098
    .line 1099
    if-ne v13, v8, :cond_26

    .line 1100
    .line 1101
    :cond_25
    new-instance v13, Lrikka/shizuku/MP;

    .line 1102
    .line 1103
    invoke-direct {v13, v2, v9, v11, v12}, Lrikka/shizuku/MP;-><init>(IILrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_26
    check-cast v13, Lrikka/shizuku/Qx;

    .line 1110
    .line 1111
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v8, 0x7

    .line 1115
    invoke-static {v7, v10, v6, v13, v8}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    sget-object v7, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 1120
    .line 1121
    invoke-static {v7, v10}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    iget v8, v5, Lrikka/shizuku/ak;->P:I

    .line 1126
    .line 1127
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    invoke-static {v5, v6}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    sget-object v12, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1136
    .line 1137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1141
    .line 1142
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v13, v5, Lrikka/shizuku/ak;->O:Z

    .line 1146
    .line 1147
    if-eqz v13, :cond_27

    .line 1148
    .line 1149
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_11

    .line 1153
    :cond_27
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 1154
    .line 1155
    .line 1156
    :goto_11
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1157
    .line 1158
    invoke-static {v7, v5, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v7, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1162
    .line 1163
    invoke-static {v11, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1167
    .line 1168
    iget-boolean v11, v5, Lrikka/shizuku/ak;->O:Z

    .line 1169
    .line 1170
    if-nez v11, :cond_28

    .line 1171
    .line 1172
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v11

    .line 1176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v11

    .line 1184
    if-nez v11, :cond_29

    .line 1185
    .line 1186
    :cond_28
    invoke-static {v8, v5, v8, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_29
    sget-object v7, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1190
    .line 1191
    invoke-static {v6, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1192
    .line 1193
    .line 1194
    const v6, 0x2182c673

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 1198
    .line 1199
    .line 1200
    if-ne v2, v9, :cond_2a

    .line 1201
    .line 1202
    iget-object v2, v0, Lrikka/shizuku/NP;->q:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Lrikka/shizuku/b70;

    .line 1205
    .line 1206
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lrikka/shizuku/Dh;

    .line 1211
    .line 1212
    iget-wide v6, v2, Lrikka/shizuku/Dh;->a:J

    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_2a
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 1216
    .line 1217
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    check-cast v2, Lrikka/shizuku/Mh;

    .line 1222
    .line 1223
    iget-wide v6, v2, Lrikka/shizuku/Mh;->s:J

    .line 1224
    .line 1225
    :goto_12
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1226
    .line 1227
    .line 1228
    const/16 v22, 0xdb0

    .line 1229
    .line 1230
    const v23, 0xc7fa

    .line 1231
    .line 1232
    .line 1233
    move-object v2, v3

    .line 1234
    move v8, v4

    .line 1235
    move-object/from16 v20, v5

    .line 1236
    .line 1237
    move-wide v4, v6

    .line 1238
    const-wide/16 v6, 0x0

    .line 1239
    .line 1240
    move v11, v8

    .line 1241
    const/4 v8, 0x0

    .line 1242
    move v12, v9

    .line 1243
    const/4 v9, 0x0

    .line 1244
    move v13, v10

    .line 1245
    move v14, v11

    .line 1246
    const-wide/16 v10, 0x0

    .line 1247
    .line 1248
    move v15, v12

    .line 1249
    const/4 v12, 0x0

    .line 1250
    move/from16 v16, v13

    .line 1251
    .line 1252
    move/from16 v17, v14

    .line 1253
    .line 1254
    const-wide/16 v13, 0x0

    .line 1255
    .line 1256
    move/from16 v18, v15

    .line 1257
    .line 1258
    const/4 v15, 0x2

    .line 1259
    move/from16 v19, v16

    .line 1260
    .line 1261
    const/16 v16, 0x0

    .line 1262
    .line 1263
    move/from16 v21, v17

    .line 1264
    .line 1265
    const/16 v17, 0x1

    .line 1266
    .line 1267
    move/from16 v26, v18

    .line 1268
    .line 1269
    const/16 v18, 0x0

    .line 1270
    .line 1271
    iget-object v3, v0, Lrikka/shizuku/NP;->t:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v3, Lrikka/shizuku/jb0;

    .line 1274
    .line 1275
    move/from16 v27, v21

    .line 1276
    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    move-object/from16 v19, v3

    .line 1280
    .line 1281
    move/from16 v0, v27

    .line 1282
    .line 1283
    const/4 v3, 0x0

    .line 1284
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v5, v20

    .line 1288
    .line 1289
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v0, p0

    .line 1293
    .line 1294
    move/from16 v2, v25

    .line 1295
    .line 1296
    move/from16 v9, v26

    .line 1297
    .line 1298
    const/4 v10, 0x0

    .line 1299
    goto/16 :goto_10

    .line 1300
    .line 1301
    :cond_2b
    invoke-static {}, Lrikka/shizuku/wh;->R()V

    .line 1302
    .line 1303
    .line 1304
    throw v6

    .line 1305
    :cond_2c
    move v0, v4

    .line 1306
    move v13, v10

    .line 1307
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1311
    .line 1312
    .line 1313
    :goto_13
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    nop

    .line 1317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
