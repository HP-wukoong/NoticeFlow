.class public final synthetic Lrikka/shizuku/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Q2;->k:I

    iput-object p2, p0, Lrikka/shizuku/Q2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Q2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrikka/shizuku/fO;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/Q2;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Q2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Q2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 5
    .line 6
    iget-object v4, p0, Lrikka/shizuku/Q2;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lrikka/shizuku/Q2;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iget v6, p0, Lrikka/shizuku/Q2;->k:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lrikka/shizuku/Hf0;

    .line 16
    .line 17
    iget-object v0, v5, Lrikka/shizuku/Hf0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/sh0;

    .line 20
    .line 21
    check-cast v4, Lrikka/shizuku/nx;

    .line 22
    .line 23
    invoke-interface {v0, v4}, Lrikka/shizuku/sh0;->a(Lrikka/shizuku/nx;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    check-cast v4, Lrikka/shizuku/fO;

    .line 28
    .line 29
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v5, Lrikka/shizuku/Sx;

    .line 44
    .line 45
    invoke-interface {v5, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    check-cast v4, Lrikka/shizuku/fO;

    .line 50
    .line 51
    check-cast v5, Lrikka/shizuku/IM;

    .line 52
    .line 53
    invoke-interface {v4, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_2
    check-cast v4, Lrikka/shizuku/fO;

    .line 58
    .line 59
    check-cast v5, Lrikka/shizuku/qE;

    .line 60
    .line 61
    invoke-interface {v4, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v4}, Lrikka/shizuku/qo;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_4
    check-cast v5, Lrikka/shizuku/GX;

    .line 74
    .line 75
    iget-object v0, v5, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1, v4}, Lrikka/shizuku/sH;->d(Ljava/util/regex/Matcher;ILjava/lang/String;)Lrikka/shizuku/aL;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_5
    check-cast v4, Lrikka/shizuku/JM;

    .line 89
    .line 90
    iget-object v0, v4, Lrikka/shizuku/JM;->c:Ljava/lang/String;

    .line 91
    .line 92
    check-cast v5, Lrikka/shizuku/Sx;

    .line 93
    .line 94
    invoke-interface {v5, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v4, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    sget-object v0, Lrikka/shizuku/aK;->p:Lrikka/shizuku/aK;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sget-object v0, Lrikka/shizuku/aK;->o:Lrikka/shizuku/aK;

    .line 112
    .line 113
    :goto_0
    check-cast v5, Lrikka/shizuku/Sx;

    .line 114
    .line 115
    invoke-interface {v5, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_7
    check-cast v5, Lrikka/shizuku/ca;

    .line 120
    .line 121
    invoke-virtual {v5}, Lrikka/shizuku/ca;->g()V

    .line 122
    .line 123
    .line 124
    check-cast v4, Lrikka/shizuku/ca;

    .line 125
    .line 126
    invoke-virtual {v4}, Lrikka/shizuku/ca;->g()V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 133
    .line 134
    const/16 v6, 0x1e

    .line 135
    .line 136
    if-lt v0, v6, :cond_2

    .line 137
    .line 138
    new-instance v0, Lrikka/shizuku/N2;

    .line 139
    .line 140
    invoke-direct {v0}, Lrikka/shizuku/N2;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v5, Lrikka/shizuku/r8;->D:Lrikka/shizuku/s;

    .line 144
    .line 145
    iget-object v4, v4, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lrikka/shizuku/ox;

    .line 148
    .line 149
    iget-object v4, v4, Lrikka/shizuku/ox;->F:Lrikka/shizuku/Cx;

    .line 150
    .line 151
    invoke-virtual {v4}, Lrikka/shizuku/Cx;->N()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const-class v5, Lrikka/shizuku/N2;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-boolean v1, v0, Lrikka/shizuku/sq;->t0:Z

    .line 165
    .line 166
    iput-boolean v2, v0, Lrikka/shizuku/sq;->u0:Z

    .line 167
    .line 168
    new-instance v6, Lrikka/shizuku/Ec;

    .line 169
    .line 170
    invoke-direct {v6, v4}, Lrikka/shizuku/Ec;-><init>(Lrikka/shizuku/Cx;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v2, v6, Lrikka/shizuku/Ec;->o:Z

    .line 174
    .line 175
    invoke-virtual {v6, v1, v0, v5, v2}, Lrikka/shizuku/Ec;->f(ILrikka/shizuku/mx;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1, v2}, Lrikka/shizuku/Ec;->e(ZZ)I

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const-string v0, "service.adb.tls.port"

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v2, :cond_3

    .line 190
    .line 191
    const-string v0, "service.adb.tcp.port"

    .line 192
    .line 193
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :cond_3
    if-ne v0, v2, :cond_4

    .line 198
    .line 199
    const-string v0, "persist.adb.tcp.port"

    .line 200
    .line 201
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :cond_4
    if-lez v0, :cond_5

    .line 206
    .line 207
    new-instance v2, Landroid/content/Intent;

    .line 208
    .line 209
    const-class v4, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 210
    .line 211
    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    const-string v4, "moe.shizuku.manager.extra.IS_ROOT"

    .line 215
    .line 216
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, "moe.shizuku.manager.extra.HOST"

    .line 221
    .line 222
    const-string v4, "127.0.0.1"

    .line 223
    .line 224
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "moe.shizuku.manager.extra.PORT"

    .line 229
    .line 230
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    check-cast v4, Lrikka/shizuku/Qx;

    .line 239
    .line 240
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :goto_1
    return-object v3

    .line 244
    :pswitch_9
    check-cast v4, Landroid/content/SharedPreferences;

    .line 245
    .line 246
    check-cast v5, Lrikka/shizuku/vI;

    .line 247
    .line 248
    invoke-static {v4, v5}, Lrikka/shizuku/Qi0;->k(Landroid/content/SharedPreferences;Lrikka/shizuku/vI;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_a
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 258
    .line 259
    const-string v6, "legal_consent"

    .line 260
    .line 261
    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const-string v7, "legal_remote_version"

    .line 266
    .line 267
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const-string v7, "legal_consent_v1"

    .line 276
    .line 277
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const-string v1, "legal_consent_version"

    .line 286
    .line 287
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    check-cast v4, Lrikka/shizuku/fO;

    .line 297
    .line 298
    invoke-interface {v4, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget v0, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 302
    .line 303
    invoke-virtual {v5}, Lmoe/shizuku/manager/MainActivity;->x()V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_b
    check-cast v4, Lrikka/shizuku/fO;

    .line 308
    .line 309
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lrikka/shizuku/aq;

    .line 314
    .line 315
    if-nez v0, :cond_6

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v6, "Shizuku NEXT device info\n"

    .line 322
    .line 323
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Ljava/util/Date;

    .line 327
    .line 328
    iget-wide v7, v0, Lrikka/shizuku/aq;->b:J

    .line 329
    .line 330
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v8, "collected="

    .line 336
    .line 337
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v6, " mode="

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v6, v0, Lrikka/shizuku/aq;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const/16 v6, 0xa

    .line 361
    .line 362
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v7, v0, Lrikka/shizuku/aq;->a:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    move v9, v1

    .line 372
    :cond_7
    if-ge v9, v8, :cond_9

    .line 373
    .line 374
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    add-int/2addr v9, v2

    .line 379
    check-cast v10, Lrikka/shizuku/jq;

    .line 380
    .line 381
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v11, v10, Lrikka/shizuku/jq;->a:Ljava/lang/String;

    .line 385
    .line 386
    const-string v12, "## "

    .line 387
    .line 388
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v10, v10, Lrikka/shizuku/jq;->b:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_7

    .line 409
    .line 410
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    check-cast v11, Lrikka/shizuku/Zp;

    .line 415
    .line 416
    iget-object v12, v11, Lrikka/shizuku/Zp;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v12}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    iget-object v13, v11, Lrikka/shizuku/Zp;->b:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v12, :cond_8

    .line 425
    .line 426
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v11, v11, Lrikka/shizuku/Zp;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v11, ": "

    .line 444
    .line 445
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_9
    iget-object v0, v0, Lrikka/shizuku/aq;->d:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_a

    .line 469
    .line 470
    const-string v7, "\n## Errors\n"

    .line 471
    .line 472
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    move v8, v1

    .line 480
    :goto_3
    if-ge v8, v7, :cond_a

    .line 481
    .line 482
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    add-int/2addr v8, v2

    .line 487
    check-cast v9, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v5, Landroid/content/Context;

    .line 501
    .line 502
    const-string v2, "clipboard"

    .line 503
    .line 504
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Landroid/content/ClipboardManager;

    .line 509
    .line 510
    const-string v4, "device-info"

    .line 511
    .line 512
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 517
    .line 518
    .line 519
    const v0, 0x7f100142

    .line 520
    .line 521
    .line 522
    invoke-static {v5, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 527
    .line 528
    .line 529
    :goto_4
    return-object v3

    .line 530
    :pswitch_c
    check-cast v4, Lrikka/shizuku/vi;

    .line 531
    .line 532
    iget-object v0, v4, Lrikka/shizuku/vi;->b:Ljava/lang/String;

    .line 533
    .line 534
    check-cast v5, Lrikka/shizuku/Sx;

    .line 535
    .line 536
    invoke-interface {v5, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    return-object v3

    .line 540
    :pswitch_d
    check-cast v5, Lrikka/shizuku/fO;

    .line 541
    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v5, v4}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v3

    .line 548
    :pswitch_e
    check-cast v5, Landroid/content/Context;

    .line 549
    .line 550
    check-cast v4, Ljava/lang/String;

    .line 551
    .line 552
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 553
    .line 554
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 555
    .line 556
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v1, "package"

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-static {v1, v4, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const/high16 v1, 0x10000000

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    .line 579
    :catchall_0
    return-object v3

    .line 580
    :pswitch_f
    check-cast v5, Lrikka/shizuku/ca;

    .line 581
    .line 582
    iget-object v3, v5, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast v4, Lrikka/shizuku/Rl;

    .line 588
    .line 589
    iget-boolean v5, v4, Lrikka/shizuku/Rl;->e:Z

    .line 590
    .line 591
    if-nez v5, :cond_12

    .line 592
    .line 593
    iget-object v4, v4, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 594
    .line 595
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 596
    .line 597
    const-string v6, "[A-Za-z0-9_.]+"

    .line 598
    .line 599
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_11

    .line 612
    .line 613
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 614
    .line 615
    new-instance v5, Ljava/util/ArrayList;

    .line 616
    .line 617
    const/4 v6, 0x6

    .line 618
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    new-instance v6, Lrikka/shizuku/N9;

    .line 622
    .line 623
    invoke-direct {v6, v3, v4, v0}, Lrikka/shizuku/N9;-><init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    const-string v0, "Shizuku pm uninstall"

    .line 627
    .line 628
    invoke-static {v3, v5, v4, v0, v6}, Lrikka/shizuku/P9;->k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_b

    .line 636
    .line 637
    new-instance v0, Lrikka/shizuku/N9;

    .line 638
    .line 639
    const/4 v6, 0x3

    .line 640
    invoke-direct {v0, v3, v4, v6}, Lrikka/shizuku/N9;-><init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V

    .line 641
    .line 642
    .line 643
    const-string v6, "Shizuku cmd package uninstall"

    .line 644
    .line 645
    invoke-static {v3, v5, v4, v6, v0}, Lrikka/shizuku/P9;->k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 646
    .line 647
    .line 648
    :cond_b
    invoke-virtual {v3, v4}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_c

    .line 653
    .line 654
    new-instance v0, Lrikka/shizuku/N9;

    .line 655
    .line 656
    const/4 v6, 0x4

    .line 657
    invoke-direct {v0, v3, v4, v6}, Lrikka/shizuku/N9;-><init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V

    .line 658
    .line 659
    .line 660
    const-string v6, "Shizuku pm uninstall -k"

    .line 661
    .line 662
    invoke-static {v3, v5, v4, v6, v0}, Lrikka/shizuku/P9;->k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 663
    .line 664
    .line 665
    :cond_c
    invoke-virtual {v3, v4}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_f

    .line 670
    .line 671
    :try_start_1
    const-string v0, "id"

    .line 672
    .line 673
    invoke-virtual {v3, v0}, Lrikka/shizuku/P9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 677
    goto :goto_5

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    new-instance v6, Lrikka/shizuku/vY;

    .line 680
    .line 681
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    move-object v0, v6

    .line 685
    :goto_5
    instance-of v0, v0, Lrikka/shizuku/vY;

    .line 686
    .line 687
    if-nez v0, :cond_e

    .line 688
    .line 689
    new-instance v0, Lrikka/shizuku/N9;

    .line 690
    .line 691
    const/4 v6, 0x5

    .line 692
    invoke-direct {v0, v3, v4, v6}, Lrikka/shizuku/N9;-><init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    const-string v6, "root pm uninstall"

    .line 696
    .line 697
    invoke-static {v3, v5, v4, v6, v0}, Lrikka/shizuku/P9;->k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v4}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_d

    .line 705
    .line 706
    new-instance v0, Lrikka/shizuku/N9;

    .line 707
    .line 708
    invoke-direct {v0, v3, v4, v1}, Lrikka/shizuku/N9;-><init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    const-string v1, "root cmd package uninstall"

    .line 712
    .line 713
    invoke-static {v3, v5, v4, v1, v0}, Lrikka/shizuku/P9;->k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 714
    .line 715
    .line 716
    :cond_d
    invoke-virtual {v3, v4}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_f

    .line 721
    .line 722
    new-instance v0, Lrikka/shizuku/N9;

    .line 723
    .line 724
    invoke-direct {v0, v3, v4, v2}, Lrikka/shizuku/N9;-><init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V

    .line 725
    .line 726
    .line 727
    const-string v1, "root pm uninstall -k"

    .line 728
    .line 729
    invoke-static {v3, v5, v4, v1, v0}, Lrikka/shizuku/P9;->k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 730
    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_e
    const-string v0, "root: unavailable or denied"

    .line 734
    .line 735
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_f
    :goto_6
    invoke-virtual {v3, v4}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_10

    .line 743
    .line 744
    sget-object v0, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 745
    .line 746
    invoke-virtual {v3}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    sget-object v0, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 754
    .line 755
    invoke-virtual {v3}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v2}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    const/4 v8, 0x0

    .line 774
    const/16 v10, 0x3e

    .line 775
    .line 776
    const-string v6, "\n"

    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v9, 0x0

    .line 780
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    new-instance v3, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    const-string v4, "Bu\u1ed9c g\u1ee1 th\u1ea5t b\u1ea1i, \u0111\u00e3 th\u1eed "

    .line 787
    .line 788
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v1, " c\u00e1ch:\n"

    .line 795
    .line 796
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 811
    .line 812
    const-string v1, "Invalid package name"

    .line 813
    .line 814
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 819
    .line 820
    const-string v1, "This application is protected"

    .line 821
    .line 822
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :pswitch_10
    check-cast v5, Lrikka/shizuku/T2;

    .line 827
    .line 828
    iget-object v3, v5, Lrikka/shizuku/T2;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v3, Ljava/security/interfaces/RSAPublicKey;

    .line 831
    .line 832
    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 833
    .line 834
    const/16 v6, 0x20

    .line 835
    .line 836
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-interface {v3}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-virtual {v6}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    const/16 v7, 0x800

    .line 857
    .line 858
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    const-wide/16 v7, 0x2

    .line 863
    .line 864
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-interface {v3}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-virtual {v5, v7, v8}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    const/16 v7, 0x20c

    .line 877
    .line 878
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 883
    .line 884
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    const/16 v8, 0x40

    .line 889
    .line 890
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 898
    .line 899
    .line 900
    invoke-interface {v3}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-static {v6}, Lrikka/shizuku/zE;->i0(Ljava/math/BigInteger;)[I

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    move v9, v1

    .line 909
    :goto_7
    if-ge v9, v8, :cond_13

    .line 910
    .line 911
    aget v10, v6, v9

    .line 912
    .line 913
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 914
    .line 915
    .line 916
    add-int/2addr v9, v2

    .line 917
    goto :goto_7

    .line 918
    :cond_13
    invoke-static {v5}, Lrikka/shizuku/zE;->i0(Ljava/math/BigInteger;)[I

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    move v6, v1

    .line 923
    :goto_8
    if-ge v6, v8, :cond_14

    .line 924
    .line 925
    aget v9, v5, v6

    .line 926
    .line 927
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 928
    .line 929
    .line 930
    add-int/2addr v6, v2

    .line 931
    goto :goto_8

    .line 932
    :cond_14
    invoke-interface {v3}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v2, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v3, " "

    .line 954
    .line 955
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    check-cast v4, Ljava/lang/String;

    .line 959
    .line 960
    const-string v3, "\u0000"

    .line 961
    .line 962
    invoke-static {v2, v4, v3}, Lrikka/shizuku/D7;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    sget-object v3, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 967
    .line 968
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    array-length v3, v0

    .line 973
    array-length v4, v2

    .line 974
    add-int/2addr v3, v4

    .line 975
    new-array v3, v3, [B

    .line 976
    .line 977
    const/16 v4, 0xe

    .line 978
    .line 979
    invoke-static {v0, v3, v1, v4}, Lrikka/shizuku/Xb;->S([B[BII)V

    .line 980
    .line 981
    .line 982
    array-length v0, v0

    .line 983
    const/16 v1, 0xc

    .line 984
    .line 985
    invoke-static {v2, v3, v0, v1}, Lrikka/shizuku/Xb;->S([B[BII)V

    .line 986
    .line 987
    .line 988
    return-object v3

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
