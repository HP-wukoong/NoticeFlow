.class public final Lrikka/shizuku/Qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Qd;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Lrikka/shizuku/ca;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Qd;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/Qd;->k:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/Qd;->k:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    iput-object p2, p0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/Qd;->k:I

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
    move-object/from16 v6, p2

    .line 13
    .line 14
    check-cast v6, Lrikka/shizuku/ak;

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
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    :goto_0
    const v1, 0x7f1002dc

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static {v1, v6, v8}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x6cff14a1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    .line 60
    .line 61
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const v1, 0x7f100234

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, ""

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/16 v2, 0x30

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 90
    .line 91
    .line 92
    const v1, 0x6cff3622

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lrikka/shizuku/fO;

    .line 101
    .line 102
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    const v1, 0x7f100236

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const v1, 0x7f100235

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v3, 0x4

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lrikka/shizuku/fO;

    .line 140
    .line 141
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lrikka/shizuku/IM;

    .line 162
    .line 163
    iget-object v3, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lrikka/shizuku/fO;

    .line 166
    .line 167
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/Set;

    .line 172
    .line 173
    iget-object v4, v2, Lrikka/shizuku/IM;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const v4, -0x615d173a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 196
    .line 197
    if-ne v5, v4, :cond_5

    .line 198
    .line 199
    :cond_4
    new-instance v5, Lrikka/shizuku/Q2;

    .line 200
    .line 201
    iget-object v4, v0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Lrikka/shizuku/fO;

    .line 204
    .line 205
    const/16 v7, 0xf

    .line 206
    .line 207
    invoke-direct {v5, v7, v2, v4}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    check-cast v5, Lrikka/shizuku/Qx;

    .line 214
    .line 215
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v5, v6, v8}, Lrikka/shizuku/eG;->g(Lrikka/shizuku/IM;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_0
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lrikka/shizuku/IF;

    .line 228
    .line 229
    move-object/from16 v6, p2

    .line 230
    .line 231
    check-cast v6, Lrikka/shizuku/ak;

    .line 232
    .line 233
    move-object/from16 v1, p3

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    and-int/lit8 v1, v1, 0x11

    .line 242
    .line 243
    const/16 v2, 0x10

    .line 244
    .line 245
    if-ne v1, v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_8
    :goto_3
    const v1, 0x7f1002ed

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static {v1, v6, v8}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 268
    .line 269
    .line 270
    const v1, 0x7f100315

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const v1, 0x6d7914d7

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    .line 284
    .line 285
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    const v1, 0x7f100316

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_4
    move-object v5, v1

    .line 305
    goto :goto_6

    .line 306
    :cond_9
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v2, "brand_alternate"

    .line 311
    .line 312
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    const-string v1, "AdbManager"

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    const-string v1, "Shizuku NEXT"

    .line 322
    .line 323
    :goto_5
    sput-object v1, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v2, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lrikka/shizuku/fO;

    .line 328
    .line 329
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lrikka/shizuku/Pe0;

    .line 334
    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    iget-object v2, v2, Lrikka/shizuku/Pe0;->a:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v2, :cond_c

    .line 340
    .line 341
    :cond_b
    const-string v2, "__APP_VERSION__"

    .line 342
    .line 343
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, " \u00b7 "

    .line 352
    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto :goto_4

    .line 364
    :goto_6
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 365
    .line 366
    .line 367
    const v1, -0x48fade91

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lrikka/shizuku/Hm;

    .line 376
    .line 377
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iget-object v2, v0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 384
    .line 385
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    or-int/2addr v1, v2

    .line 390
    iget-object v2, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v10, v2

    .line 393
    check-cast v10, Lrikka/shizuku/Hm;

    .line 394
    .line 395
    iget-object v11, v0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    .line 396
    .line 397
    iget-object v2, v0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v12, v2

    .line 400
    check-cast v12, Lmoe/shizuku/manager/MainActivity;

    .line 401
    .line 402
    iget-object v2, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v13, v2

    .line 405
    check-cast v13, Lrikka/shizuku/fO;

    .line 406
    .line 407
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v15, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 412
    .line 413
    if-nez v1, :cond_d

    .line 414
    .line 415
    if-ne v2, v15, :cond_e

    .line 416
    .line 417
    :cond_d
    new-instance v9, Lrikka/shizuku/Kd;

    .line 418
    .line 419
    const/4 v14, 0x4

    .line 420
    invoke-direct/range {v9 .. v14}, Lrikka/shizuku/Kd;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v2, v9

    .line 427
    :cond_e
    move-object v7, v2

    .line 428
    check-cast v7, Lrikka/shizuku/Qx;

    .line 429
    .line 430
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 436
    .line 437
    .line 438
    const v1, 0x7f100311

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v1, v0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lrikka/shizuku/fO;

    .line 448
    .line 449
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_f

    .line 460
    .line 461
    const v1, 0x6d794882    # 4.821839E27f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 465
    .line 466
    .line 467
    const v1, 0x7f100312

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 475
    .line 476
    .line 477
    :goto_7
    move-object v5, v1

    .line 478
    goto :goto_8

    .line 479
    :cond_f
    const v1, 0x6d795180

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 483
    .line 484
    .line 485
    const v1, 0x7f100313

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :goto_8
    const v1, -0x6815fd56

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lrikka/shizuku/Hm;

    .line 505
    .line 506
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    iget-object v2, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lrikka/shizuku/Hm;

    .line 513
    .line 514
    iget-object v3, v0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lrikka/shizuku/fO;

    .line 517
    .line 518
    iget-object v7, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Lrikka/shizuku/fO;

    .line 521
    .line 522
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    if-nez v1, :cond_10

    .line 527
    .line 528
    if-ne v9, v15, :cond_11

    .line 529
    .line 530
    :cond_10
    new-instance v9, Lrikka/shizuku/bA;

    .line 531
    .line 532
    const/4 v1, 0x4

    .line 533
    invoke-direct {v9, v2, v3, v7, v1}, Lrikka/shizuku/bA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    move-object v7, v9

    .line 540
    check-cast v7, Lrikka/shizuku/Qx;

    .line 541
    .line 542
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 543
    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lrikka/shizuku/fO;

    .line 553
    .line 554
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    const/16 v1, 0xa0

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    const/4 v4, 0x6

    .line 568
    invoke-static {v1, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/4 v7, 0x2

    .line 573
    invoke-static {v5, v7}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    const/16 v8, 0xf0

    .line 578
    .line 579
    invoke-static {v8, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    const/16 v9, 0xe

    .line 584
    .line 585
    invoke-static {v8, v9}, Lrikka/shizuku/It;->b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v5, v8}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v1, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-static {v8, v7}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v1, v4, v3}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1, v3, v9}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v7, v1}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v3, Lrikka/shizuku/k1;

    .line 614
    .line 615
    iget-object v4, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Lrikka/shizuku/fO;

    .line 618
    .line 619
    const/4 v7, 0x5

    .line 620
    invoke-direct {v3, v4, v7}, Lrikka/shizuku/k1;-><init>(Lrikka/shizuku/fO;I)V

    .line 621
    .line 622
    .line 623
    const v4, -0x5bcc95d8

    .line 624
    .line 625
    .line 626
    invoke-static {v4, v3, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    const v9, 0x30d80

    .line 631
    .line 632
    .line 633
    const/16 v10, 0x12

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    move-object v8, v6

    .line 637
    const/4 v6, 0x0

    .line 638
    move-object v4, v5

    .line 639
    move-object v5, v1

    .line 640
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->c(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 641
    .line 642
    .line 643
    :goto_9
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 644
    .line 645
    return-object v1

    .line 646
    :pswitch_1
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Lrikka/shizuku/A7;

    .line 649
    .line 650
    move-object/from16 v12, p2

    .line 651
    .line 652
    check-cast v12, Lrikka/shizuku/ak;

    .line 653
    .line 654
    move-object/from16 v1, p3

    .line 655
    .line 656
    check-cast v1, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    new-instance v6, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    iget-object v1, v0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    iget-object v3, v0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    .line 679
    .line 680
    if-eqz v2, :cond_13

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    move-object v4, v2

    .line 687
    check-cast v4, Lrikka/shizuku/Rl;

    .line 688
    .line 689
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/util/Set;

    .line 694
    .line 695
    iget-object v4, v4, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 696
    .line 697
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 698
    .line 699
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_12

    .line 704
    .line 705
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_13
    sget-object v1, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 710
    .line 711
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 712
    .line 713
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lrikka/shizuku/Mh;

    .line 718
    .line 719
    iget-wide v8, v2, Lrikka/shizuku/Mh;->F:J

    .line 720
    .line 721
    new-instance v2, Lrikka/shizuku/rb;

    .line 722
    .line 723
    iget-object v4, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v5, v4

    .line 726
    check-cast v5, Lrikka/shizuku/ca;

    .line 727
    .line 728
    iget-object v4, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v7, v4

    .line 731
    check-cast v7, Lrikka/shizuku/ca;

    .line 732
    .line 733
    iget-object v4, v0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Lrikka/shizuku/Sx;

    .line 736
    .line 737
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/rb;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/ca;)V

    .line 738
    .line 739
    .line 740
    const v3, 0x11f20472

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v2, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    const v13, 0xc00030

    .line 748
    .line 749
    .line 750
    const/16 v14, 0x79

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    const-wide/16 v6, 0x0

    .line 754
    .line 755
    move-wide v4, v8

    .line 756
    const/4 v8, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    move-object v3, v1

    .line 760
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 761
    .line 762
    .line 763
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 764
    .line 765
    return-object v1

    .line 766
    :pswitch_2
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Lrikka/shizuku/Zh;

    .line 769
    .line 770
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Lrikka/shizuku/ak;

    .line 773
    .line 774
    move-object/from16 v2, p3

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    and-int/lit8 v2, v2, 0x11

    .line 783
    .line 784
    const/16 v3, 0x10

    .line 785
    .line 786
    if-ne v2, v3, :cond_15

    .line 787
    .line 788
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_14

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_14
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_e

    .line 799
    .line 800
    :cond_15
    :goto_b
    iget-object v2, v0, Lrikka/shizuku/Qd;->l:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    const/4 v4, 0x0

    .line 809
    if-eqz v3, :cond_16

    .line 810
    .line 811
    const v2, 0x2d73f64a

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 815
    .line 816
    .line 817
    const v2, 0x7f1000b5

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const v23, 0x1fffe

    .line 827
    .line 828
    .line 829
    const/4 v3, 0x0

    .line 830
    move v6, v4

    .line 831
    const-wide/16 v4, 0x0

    .line 832
    .line 833
    move v8, v6

    .line 834
    const-wide/16 v6, 0x0

    .line 835
    .line 836
    move v9, v8

    .line 837
    const/4 v8, 0x0

    .line 838
    move v10, v9

    .line 839
    const/4 v9, 0x0

    .line 840
    move v12, v10

    .line 841
    const-wide/16 v10, 0x0

    .line 842
    .line 843
    move v13, v12

    .line 844
    const/4 v12, 0x0

    .line 845
    move v15, v13

    .line 846
    const-wide/16 v13, 0x0

    .line 847
    .line 848
    move/from16 v16, v15

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    move/from16 v17, v16

    .line 852
    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    move/from16 v18, v17

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    move/from16 v19, v18

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    move/from16 v20, v19

    .line 864
    .line 865
    const/16 v19, 0x0

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    move/from16 v25, v20

    .line 870
    .line 871
    move-object/from16 v20, v1

    .line 872
    .line 873
    move/from16 v1, v25

    .line 874
    .line 875
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v3, v20

    .line 879
    .line 880
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_e

    .line 884
    .line 885
    :cond_16
    move-object v3, v1

    .line 886
    move v1, v4

    .line 887
    const v4, 0x2d760ebc

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v24

    .line 897
    :goto_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_1c

    .line 902
    .line 903
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ljava/lang/String;

    .line 908
    .line 909
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 910
    .line 911
    const/high16 v5, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const v4, -0x48fade91

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 921
    .line 922
    .line 923
    iget-object v4, v0, Lrikka/shizuku/Qd;->o:Ljava/lang/Object;

    .line 924
    .line 925
    move-object v5, v4

    .line 926
    check-cast v5, Landroid/content/Context;

    .line 927
    .line 928
    invoke-virtual {v3, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    invoke-virtual {v3, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    or-int/2addr v4, v6

    .line 937
    iget-object v6, v0, Lrikka/shizuku/Qd;->n:Ljava/lang/Object;

    .line 938
    .line 939
    move-object v7, v6

    .line 940
    check-cast v7, Lrikka/shizuku/Sx;

    .line 941
    .line 942
    invoke-virtual {v3, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    or-int/2addr v4, v6

    .line 947
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-nez v4, :cond_17

    .line 952
    .line 953
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 954
    .line 955
    if-ne v6, v4, :cond_18

    .line 956
    .line 957
    :cond_17
    new-instance v4, Lrikka/shizuku/Pd;

    .line 958
    .line 959
    iget-object v8, v0, Lrikka/shizuku/Qd;->m:Lrikka/shizuku/fO;

    .line 960
    .line 961
    iget-object v6, v0, Lrikka/shizuku/Qd;->p:Ljava/lang/Object;

    .line 962
    .line 963
    move-object v9, v6

    .line 964
    check-cast v9, Lrikka/shizuku/fO;

    .line 965
    .line 966
    move-object v6, v2

    .line 967
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/Pd;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object v6, v4

    .line 974
    :cond_18
    check-cast v6, Lrikka/shizuku/Qx;

    .line 975
    .line 976
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 977
    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    const/4 v5, 0x7

    .line 981
    invoke-static {v10, v1, v4, v6, v5}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    const/16 v5, 0x8

    .line 986
    .line 987
    int-to-float v5, v5

    .line 988
    const/16 v6, 0xa

    .line 989
    .line 990
    int-to-float v6, v6

    .line 991
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    sget-object v5, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 996
    .line 997
    invoke-static {v5, v1}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iget v6, v3, Lrikka/shizuku/ak;->P:I

    .line 1002
    .line 1003
    invoke-virtual {v3}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    invoke-static {v3, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1012
    .line 1013
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Lrikka/shizuku/ak;->a0()V

    .line 1019
    .line 1020
    .line 1021
    iget-boolean v9, v3, Lrikka/shizuku/ak;->O:Z

    .line 1022
    .line 1023
    if-eqz v9, :cond_19

    .line 1024
    .line 1025
    invoke-virtual {v3, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_d

    .line 1029
    :cond_19
    invoke-virtual {v3}, Lrikka/shizuku/ak;->k0()V

    .line 1030
    .line 1031
    .line 1032
    :goto_d
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1033
    .line 1034
    invoke-static {v5, v3, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1038
    .line 1039
    invoke-static {v7, v3, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1043
    .line 1044
    iget-boolean v7, v3, Lrikka/shizuku/ak;->O:Z

    .line 1045
    .line 1046
    if-nez v7, :cond_1a

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-nez v7, :cond_1b

    .line 1061
    .line 1062
    :cond_1a
    invoke-static {v6, v3, v6, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_1b
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1066
    .line 1067
    invoke-static {v4, v3, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1071
    .line 1072
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1077
    .line 1078
    iget-object v5, v4, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1079
    .line 1080
    sget-object v11, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 1081
    .line 1082
    const/16 v16, 0x0

    .line 1083
    .line 1084
    const v17, 0xffffdf

    .line 1085
    .line 1086
    .line 1087
    const-wide/16 v6, 0x0

    .line 1088
    .line 1089
    const-wide/16 v8, 0x0

    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    const-wide/16 v12, 0x0

    .line 1093
    .line 1094
    const-wide/16 v14, 0x0

    .line 1095
    .line 1096
    invoke-static/range {v5 .. v17}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v19

    .line 1100
    const/16 v22, 0xc30

    .line 1101
    .line 1102
    const v23, 0xd7fe

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v20, v3

    .line 1106
    .line 1107
    const/4 v3, 0x0

    .line 1108
    const-wide/16 v4, 0x0

    .line 1109
    .line 1110
    const/4 v8, 0x0

    .line 1111
    const/4 v9, 0x0

    .line 1112
    const-wide/16 v10, 0x0

    .line 1113
    .line 1114
    const/4 v12, 0x0

    .line 1115
    const-wide/16 v13, 0x0

    .line 1116
    .line 1117
    const/4 v15, 0x2

    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    const/16 v17, 0x2

    .line 1121
    .line 1122
    const/16 v18, 0x0

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v3, v20

    .line 1130
    .line 1131
    const/4 v2, 0x1

    .line 1132
    invoke-virtual {v3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_c

    .line 1136
    .line 1137
    :cond_1c
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1138
    .line 1139
    .line 1140
    :goto_e
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1141
    .line 1142
    return-object v1

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
