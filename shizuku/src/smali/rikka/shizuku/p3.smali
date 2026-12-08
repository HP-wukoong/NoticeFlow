.class public final synthetic Lrikka/shizuku/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/p3;->k:I

    iput-object p2, p0, Lrikka/shizuku/p3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/p3;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x7

    .line 4
    const/16 v4, 0x9

    .line 5
    .line 6
    const/high16 v5, 0x10000000

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    sget-object v10, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    iget-object v11, v1, Lrikka/shizuku/p3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v1, Lrikka/shizuku/p3;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget v13, v1, Lrikka/shizuku/p3;->k:I

    .line 18
    .line 19
    packed-switch v13, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    check-cast v12, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/BS;

    .line 37
    .line 38
    iget-object v0, v0, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, Lrikka/shizuku/Sx;

    .line 41
    .line 42
    invoke-interface {v11, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    check-cast v11, Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "night_mode"

    .line 61
    .line 62
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lrikka/shizuku/B8;->l(I)V

    .line 70
    .line 71
    .line 72
    check-cast v12, Lmoe/shizuku/manager/MainActivity;

    .line 73
    .line 74
    invoke-virtual {v12}, Landroid/app/Activity;->recreate()V

    .line 75
    .line 76
    .line 77
    return-object v10

    .line 78
    :pswitch_1
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lrikka/shizuku/Qx;

    .line 81
    .line 82
    check-cast v12, Lrikka/shizuku/qE;

    .line 83
    .line 84
    iget-object v0, v12, Lrikka/shizuku/qE;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    move-object v3, v11

    .line 95
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/Intent;

    .line 104
    .line 105
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    const-string v3, "ShizukuManager.KeepAliveOemGuide"

    .line 120
    .line 121
    const-string v4, "Unable to open the OEM keep-alive settings entry"

    .line 122
    .line 123
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const v0, 0x7f1001b2

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v10

    .line 138
    :pswitch_2
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lrikka/shizuku/Lq;

    .line 141
    .line 142
    new-instance v0, Lrikka/shizuku/Q20;

    .line 143
    .line 144
    check-cast v12, Lrikka/shizuku/NS;

    .line 145
    .line 146
    invoke-direct {v0, v12}, Lrikka/shizuku/Q20;-><init>(Lrikka/shizuku/NS;)V

    .line 147
    .line 148
    .line 149
    check-cast v11, Landroid/content/SharedPreferences;

    .line 150
    .line 151
    invoke-interface {v11, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lrikka/shizuku/s1;

    .line 155
    .line 156
    invoke-direct {v2, v4, v11, v0}, Lrikka/shizuku/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_3
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lrikka/shizuku/xY;

    .line 163
    .line 164
    check-cast v11, Lrikka/shizuku/b70;

    .line 165
    .line 166
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sget-object v3, Lrikka/shizuku/KP;->a:Ljava/util/List;

    .line 177
    .line 178
    check-cast v12, Lrikka/shizuku/b70;

    .line 179
    .line 180
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    mul-float/2addr v3, v2

    .line 191
    invoke-virtual {v0, v3}, Lrikka/shizuku/xY;->a(F)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0, v2}, Lrikka/shizuku/xY;->u(F)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0, v2}, Lrikka/shizuku/xY;->v(F)V

    .line 218
    .line 219
    .line 220
    return-object v10

    .line 221
    :pswitch_4
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lrikka/shizuku/Lq;

    .line 224
    .line 225
    new-instance v0, Lrikka/shizuku/OO;

    .line 226
    .line 227
    check-cast v12, Lrikka/shizuku/QO;

    .line 228
    .line 229
    invoke-direct {v0, v9, v12}, Lrikka/shizuku/OO;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    check-cast v11, Lrikka/shizuku/rH;

    .line 233
    .line 234
    invoke-interface {v11}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v0}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lrikka/shizuku/s1;

    .line 242
    .line 243
    invoke-direct {v2, v3, v11, v0}, Lrikka/shizuku/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_5
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Throwable;

    .line 250
    .line 251
    check-cast v12, Lrikka/shizuku/yO;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v11, Lrikka/shizuku/zO;

    .line 257
    .line 258
    invoke-virtual {v11, v7}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v10

    .line 262
    :pswitch_6
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Lrikka/shizuku/xY;

    .line 265
    .line 266
    check-cast v11, Lrikka/shizuku/Qx;

    .line 267
    .line 268
    invoke-interface {v11}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    check-cast v12, Lrikka/shizuku/b70;

    .line 279
    .line 280
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    mul-float/2addr v3, v2

    .line 291
    invoke-virtual {v0, v3}, Lrikka/shizuku/xY;->u(F)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    mul-float/2addr v3, v2

    .line 305
    invoke-virtual {v0, v3}, Lrikka/shizuku/xY;->v(F)V

    .line 306
    .line 307
    .line 308
    return-object v10

    .line 309
    :pswitch_7
    check-cast v12, Lrikka/shizuku/Sx;

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    check-cast v2, Lrikka/shizuku/Rr;

    .line 314
    .line 315
    invoke-interface {v2}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->u()Lrikka/shizuku/Jp;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v2}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v11, Lrikka/shizuku/Jp;

    .line 328
    .line 329
    invoke-virtual {v0, v11}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 330
    .line 331
    .line 332
    :try_start_1
    invoke-interface {v12, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v3}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 340
    .line 341
    .line 342
    return-object v10

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    invoke-interface {v2}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2, v3}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :pswitch_8
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lrikka/shizuku/Rr;

    .line 355
    .line 356
    check-cast v11, Lrikka/shizuku/RE;

    .line 357
    .line 358
    iget-object v0, v11, Lrikka/shizuku/RE;->y:Lrikka/shizuku/QE;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v12, Lrikka/shizuku/pF;

    .line 364
    .line 365
    invoke-virtual {v12}, Lrikka/shizuku/pF;->a()V

    .line 366
    .line 367
    .line 368
    return-object v10

    .line 369
    :pswitch_9
    check-cast v11, Landroid/content/Context;

    .line 370
    .line 371
    check-cast v12, Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lrikka/shizuku/Qx;

    .line 376
    .line 377
    sget-object v0, Lrikka/shizuku/NC;->a:Ljava/util/List;

    .line 378
    .line 379
    const-string v2, "package:"

    .line 380
    .line 381
    :try_start_2
    invoke-static {v12}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_1

    .line 386
    .line 387
    new-instance v0, Landroid/content/Intent;

    .line 388
    .line 389
    const-string v3, "android.intent.action.DELETE"

    .line 390
    .line 391
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    goto :goto_2

    .line 414
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    const-string v3, "no sibling package"

    .line 417
    .line 418
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 422
    :goto_2
    new-instance v3, Lrikka/shizuku/vY;

    .line 423
    .line 424
    invoke-direct {v3, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    move-object v0, v3

    .line 428
    :goto_3
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-nez v3, :cond_2

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_2
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 436
    .line 437
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 438
    .line 439
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    new-instance v2, Lrikka/shizuku/vY;

    .line 462
    .line 463
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    move-object v0, v2

    .line 467
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    instance-of v3, v0, Lrikka/shizuku/vY;

    .line 470
    .line 471
    if-eqz v3, :cond_3

    .line 472
    .line 473
    move-object v0, v2

    .line 474
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    .line 476
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 477
    .line 478
    return-object v10

    .line 479
    :pswitch_a
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    check-cast v11, Lrikka/shizuku/fO;

    .line 488
    .line 489
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lrikka/shizuku/Qx;

    .line 494
    .line 495
    invoke-interface {v11, v7}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    if-eqz v0, :cond_4

    .line 499
    .line 500
    if-eqz v2, :cond_5

    .line 501
    .line 502
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 507
    .line 508
    check-cast v12, Lrikka/shizuku/fO;

    .line 509
    .line 510
    invoke-interface {v12, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_5
    :goto_6
    return-object v10

    .line 514
    :pswitch_b
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Throwable;

    .line 517
    .line 518
    check-cast v11, Lrikka/shizuku/ez;

    .line 519
    .line 520
    iget-object v0, v11, Lrikka/shizuku/ez;->l:Landroid/os/Handler;

    .line 521
    .line 522
    check-cast v12, Lrikka/shizuku/c5;

    .line 523
    .line 524
    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 525
    .line 526
    .line 527
    return-object v10

    .line 528
    :pswitch_c
    move-object/from16 v2, p1

    .line 529
    .line 530
    check-cast v2, Lrikka/shizuku/YT;

    .line 531
    .line 532
    check-cast v12, Lrikka/shizuku/Mr;

    .line 533
    .line 534
    iget-object v6, v12, Lrikka/shizuku/Mr;->F:Lrikka/shizuku/Kr;

    .line 535
    .line 536
    move-object v3, v11

    .line 537
    check-cast v3, Lrikka/shizuku/ZT;

    .line 538
    .line 539
    const-wide/16 v4, 0x0

    .line 540
    .line 541
    const/4 v7, 0x2

    .line 542
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/YT;->j(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;JLrikka/shizuku/Kr;I)V

    .line 543
    .line 544
    .line 545
    return-object v10

    .line 546
    :pswitch_d
    move-object/from16 v5, p1

    .line 547
    .line 548
    check-cast v5, Ljava/lang/String;

    .line 549
    .line 550
    new-instance v7, Lrikka/shizuku/S7;

    .line 551
    .line 552
    invoke-direct {v7, v5}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    check-cast v11, Lrikka/shizuku/kh;

    .line 556
    .line 557
    check-cast v11, Lrikka/shizuku/n4;

    .line 558
    .line 559
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v13, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 563
    .line 564
    iget-object v7, v7, Lrikka/shizuku/S7;->m:Ljava/util/ArrayList;

    .line 565
    .line 566
    if-nez v7, :cond_6

    .line 567
    .line 568
    move-object v14, v13

    .line 569
    goto :goto_7

    .line 570
    :cond_6
    move-object v14, v7

    .line 571
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    if-eqz v14, :cond_7

    .line 576
    .line 577
    goto/16 :goto_d

    .line 578
    .line 579
    :cond_7
    new-instance v14, Landroid/text/SpannableString;

    .line 580
    .line 581
    invoke-direct {v14, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    new-instance v5, Lrikka/shizuku/vt;

    .line 585
    .line 586
    invoke-direct {v5, v9}, Lrikka/shizuku/vt;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    iput-object v15, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 594
    .line 595
    if-nez v7, :cond_8

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_8
    move-object v13, v7

    .line 599
    :goto_8
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    move v15, v9

    .line 604
    :goto_9
    if-ge v15, v7, :cond_1b

    .line 605
    .line 606
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    move-object/from16 v9, v16

    .line 611
    .line 612
    check-cast v9, Lrikka/shizuku/R7;

    .line 613
    .line 614
    iget-object v0, v9, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lrikka/shizuku/f60;

    .line 617
    .line 618
    iget-object v4, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 619
    .line 620
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 621
    .line 622
    .line 623
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iput-object v4, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 628
    .line 629
    iget-object v4, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 630
    .line 631
    invoke-interface {v4}, Lrikka/shizuku/Aa0;->a()J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    move/from16 p1, v7

    .line 636
    .line 637
    sget-wide v6, Lrikka/shizuku/Dh;->g:J

    .line 638
    .line 639
    invoke-static {v3, v4, v6, v7}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_9

    .line 644
    .line 645
    invoke-virtual {v5, v8}, Lrikka/shizuku/vt;->a(B)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 649
    .line 650
    invoke-interface {v3}, Lrikka/shizuku/Aa0;->a()J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    iget-object v2, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 655
    .line 656
    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 657
    .line 658
    .line 659
    :cond_9
    sget-wide v2, Lrikka/shizuku/lb0;->c:J

    .line 660
    .line 661
    move-object/from16 v17, v9

    .line 662
    .line 663
    iget-wide v8, v0, Lrikka/shizuku/f60;->b:J

    .line 664
    .line 665
    invoke-static {v8, v9, v2, v3}, Lrikka/shizuku/lb0;->a(JJ)Z

    .line 666
    .line 667
    .line 668
    move-result v18

    .line 669
    if-nez v18, :cond_a

    .line 670
    .line 671
    const/4 v4, 0x2

    .line 672
    invoke-virtual {v5, v4}, Lrikka/shizuku/vt;->a(B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v8, v9}, Lrikka/shizuku/vt;->c(J)V

    .line 676
    .line 677
    .line 678
    :cond_a
    const/4 v8, 0x3

    .line 679
    iget-object v4, v0, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    .line 680
    .line 681
    if-eqz v4, :cond_b

    .line 682
    .line 683
    invoke-virtual {v5, v8}, Lrikka/shizuku/vt;->a(B)V

    .line 684
    .line 685
    .line 686
    iget-object v9, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 687
    .line 688
    iget v4, v4, Lrikka/shizuku/Pw;->k:I

    .line 689
    .line 690
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 691
    .line 692
    .line 693
    :cond_b
    iget-object v4, v0, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    .line 694
    .line 695
    if-eqz v4, :cond_e

    .line 696
    .line 697
    const/4 v9, 0x4

    .line 698
    invoke-virtual {v5, v9}, Lrikka/shizuku/vt;->a(B)V

    .line 699
    .line 700
    .line 701
    iget v4, v4, Lrikka/shizuku/Nw;->a:I

    .line 702
    .line 703
    if-nez v4, :cond_d

    .line 704
    .line 705
    :cond_c
    const/4 v9, 0x0

    .line 706
    goto :goto_a

    .line 707
    :cond_d
    const/4 v9, 0x1

    .line 708
    if-ne v4, v9, :cond_c

    .line 709
    .line 710
    const/4 v9, 0x1

    .line 711
    :goto_a
    invoke-virtual {v5, v9}, Lrikka/shizuku/vt;->a(B)V

    .line 712
    .line 713
    .line 714
    :cond_e
    iget-object v9, v0, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    .line 715
    .line 716
    if-eqz v9, :cond_13

    .line 717
    .line 718
    const/4 v4, 0x5

    .line 719
    invoke-virtual {v5, v4}, Lrikka/shizuku/vt;->a(B)V

    .line 720
    .line 721
    .line 722
    iget v9, v9, Lrikka/shizuku/Ow;->a:I

    .line 723
    .line 724
    if-nez v9, :cond_10

    .line 725
    .line 726
    :cond_f
    const/4 v8, 0x0

    .line 727
    goto :goto_b

    .line 728
    :cond_10
    const v4, 0xffff

    .line 729
    .line 730
    .line 731
    if-ne v9, v4, :cond_11

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    goto :goto_b

    .line 735
    :cond_11
    const/4 v4, 0x1

    .line 736
    if-ne v9, v4, :cond_12

    .line 737
    .line 738
    const/4 v8, 0x2

    .line 739
    goto :goto_b

    .line 740
    :cond_12
    const/4 v4, 0x2

    .line 741
    if-ne v9, v4, :cond_f

    .line 742
    .line 743
    :goto_b
    invoke-virtual {v5, v8}, Lrikka/shizuku/vt;->a(B)V

    .line 744
    .line 745
    .line 746
    :cond_13
    iget-object v4, v0, Lrikka/shizuku/f60;->g:Ljava/lang/String;

    .line 747
    .line 748
    if-eqz v4, :cond_14

    .line 749
    .line 750
    const/4 v8, 0x6

    .line 751
    invoke-virtual {v5, v8}, Lrikka/shizuku/vt;->a(B)V

    .line 752
    .line 753
    .line 754
    iget-object v8, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 755
    .line 756
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_14
    iget-wide v8, v0, Lrikka/shizuku/f60;->h:J

    .line 760
    .line 761
    invoke-static {v8, v9, v2, v3}, Lrikka/shizuku/lb0;->a(JJ)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_15

    .line 766
    .line 767
    const/4 v2, 0x7

    .line 768
    invoke-virtual {v5, v2}, Lrikka/shizuku/vt;->a(B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v8, v9}, Lrikka/shizuku/vt;->c(J)V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_15
    const/4 v2, 0x7

    .line 776
    :goto_c
    iget-object v3, v0, Lrikka/shizuku/f60;->i:Lrikka/shizuku/Wc;

    .line 777
    .line 778
    if-eqz v3, :cond_16

    .line 779
    .line 780
    const/16 v4, 0x8

    .line 781
    .line 782
    invoke-virtual {v5, v4}, Lrikka/shizuku/vt;->a(B)V

    .line 783
    .line 784
    .line 785
    iget v3, v3, Lrikka/shizuku/Wc;->a:F

    .line 786
    .line 787
    invoke-virtual {v5, v3}, Lrikka/shizuku/vt;->b(F)V

    .line 788
    .line 789
    .line 790
    :cond_16
    iget-object v3, v0, Lrikka/shizuku/f60;->j:Lrikka/shizuku/Ba0;

    .line 791
    .line 792
    const/16 v8, 0x9

    .line 793
    .line 794
    if-eqz v3, :cond_17

    .line 795
    .line 796
    invoke-virtual {v5, v8}, Lrikka/shizuku/vt;->a(B)V

    .line 797
    .line 798
    .line 799
    iget v4, v3, Lrikka/shizuku/Ba0;->a:F

    .line 800
    .line 801
    invoke-virtual {v5, v4}, Lrikka/shizuku/vt;->b(F)V

    .line 802
    .line 803
    .line 804
    iget v3, v3, Lrikka/shizuku/Ba0;->b:F

    .line 805
    .line 806
    invoke-virtual {v5, v3}, Lrikka/shizuku/vt;->b(F)V

    .line 807
    .line 808
    .line 809
    :cond_17
    iget-wide v3, v0, Lrikka/shizuku/f60;->l:J

    .line 810
    .line 811
    invoke-static {v3, v4, v6, v7}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-nez v6, :cond_18

    .line 816
    .line 817
    const/16 v6, 0xa

    .line 818
    .line 819
    invoke-virtual {v5, v6}, Lrikka/shizuku/vt;->a(B)V

    .line 820
    .line 821
    .line 822
    iget-object v6, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 823
    .line 824
    invoke-virtual {v6, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 825
    .line 826
    .line 827
    :cond_18
    iget-object v3, v0, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 828
    .line 829
    if-eqz v3, :cond_19

    .line 830
    .line 831
    const/16 v4, 0xb

    .line 832
    .line 833
    invoke-virtual {v5, v4}, Lrikka/shizuku/vt;->a(B)V

    .line 834
    .line 835
    .line 836
    iget-object v4, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 837
    .line 838
    iget v3, v3, Lrikka/shizuku/D90;->a:I

    .line 839
    .line 840
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 841
    .line 842
    .line 843
    :cond_19
    iget-object v0, v0, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    .line 844
    .line 845
    if-eqz v0, :cond_1a

    .line 846
    .line 847
    const/16 v3, 0xc

    .line 848
    .line 849
    invoke-virtual {v5, v3}, Lrikka/shizuku/vt;->a(B)V

    .line 850
    .line 851
    .line 852
    iget-object v3, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 853
    .line 854
    iget-wide v6, v0, Lrikka/shizuku/u30;->a:J

    .line 855
    .line 856
    invoke-virtual {v3, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 857
    .line 858
    .line 859
    iget-wide v3, v0, Lrikka/shizuku/u30;->b:J

    .line 860
    .line 861
    const/16 v6, 0x20

    .line 862
    .line 863
    shr-long v6, v3, v6

    .line 864
    .line 865
    long-to-int v6, v6

    .line 866
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-virtual {v5, v6}, Lrikka/shizuku/vt;->b(F)V

    .line 871
    .line 872
    .line 873
    const-wide v6, 0xffffffffL

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    and-long/2addr v3, v6

    .line 879
    long-to-int v3, v3

    .line 880
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-virtual {v5, v3}, Lrikka/shizuku/vt;->b(F)V

    .line 885
    .line 886
    .line 887
    iget v0, v0, Lrikka/shizuku/u30;->c:F

    .line 888
    .line 889
    invoke-virtual {v5, v0}, Lrikka/shizuku/vt;->b(F)V

    .line 890
    .line 891
    .line 892
    :cond_1a
    new-instance v0, Landroid/text/Annotation;

    .line 893
    .line 894
    iget-object v3, v5, Lrikka/shizuku/vt;->b:Landroid/os/Parcel;

    .line 895
    .line 896
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    const/4 v4, 0x0

    .line 901
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 906
    .line 907
    invoke-direct {v0, v4, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v3, v17

    .line 911
    .line 912
    iget v4, v3, Lrikka/shizuku/R7;->c:I

    .line 913
    .line 914
    const/16 v6, 0x21

    .line 915
    .line 916
    iget v3, v3, Lrikka/shizuku/R7;->b:I

    .line 917
    .line 918
    invoke-virtual {v14, v0, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 919
    .line 920
    .line 921
    const/4 v4, 0x1

    .line 922
    add-int/2addr v15, v4

    .line 923
    move/from16 v7, p1

    .line 924
    .line 925
    move v3, v2

    .line 926
    move v4, v8

    .line 927
    const/4 v8, 0x1

    .line 928
    const/4 v9, 0x0

    .line 929
    goto/16 :goto_9

    .line 930
    .line 931
    :cond_1b
    move-object v5, v14

    .line 932
    :goto_d
    const-string v0, "plain text"

    .line 933
    .line 934
    invoke-static {v0, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v2, v11, Lrikka/shizuku/n4;->a:Landroid/content/ClipboardManager;

    .line 939
    .line 940
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 941
    .line 942
    .line 943
    const v0, 0x7f1000e5

    .line 944
    .line 945
    .line 946
    check-cast v12, Landroid/content/Context;

    .line 947
    .line 948
    const/4 v2, 0x0

    .line 949
    invoke-static {v12, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 954
    .line 955
    .line 956
    return-object v10

    .line 957
    :pswitch_e
    move v2, v9

    .line 958
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_1d

    .line 967
    .line 968
    const/4 v3, 0x2

    .line 969
    if-eq v0, v3, :cond_1c

    .line 970
    .line 971
    move v6, v2

    .line 972
    goto :goto_e

    .line 973
    :cond_1c
    const/4 v6, 0x1

    .line 974
    goto :goto_e

    .line 975
    :cond_1d
    const/4 v6, 0x2

    .line 976
    :goto_e
    check-cast v12, Lrikka/shizuku/NS;

    .line 977
    .line 978
    invoke-virtual {v12}, Lrikka/shizuku/NS;->g()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eq v6, v0, :cond_1e

    .line 983
    .line 984
    invoke-virtual {v12, v6}, Lrikka/shizuku/NS;->h(I)V

    .line 985
    .line 986
    .line 987
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v11, Lrikka/shizuku/Sx;

    .line 992
    .line 993
    invoke-interface {v11, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    :cond_1e
    return-object v10

    .line 997
    :pswitch_f
    move-object/from16 v0, p1

    .line 998
    .line 999
    check-cast v0, Lrikka/shizuku/Qx;

    .line 1000
    .line 1001
    check-cast v11, Lrikka/shizuku/w3;

    .line 1002
    .line 1003
    iget-object v0, v11, Lrikka/shizuku/w3;->A0:Lrikka/shizuku/QS;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ljava/lang/String;

    .line 1010
    .line 1011
    const/16 v6, 0xa

    .line 1012
    .line 1013
    invoke-static {v6, v0}, Lrikka/shizuku/F70;->S(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_1f

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    :goto_f
    const v2, 0xffff

    .line 1024
    .line 1025
    .line 1026
    goto :goto_10

    .line 1027
    :cond_1f
    const/4 v0, -0x1

    .line 1028
    goto :goto_f

    .line 1029
    :goto_10
    if-gt v0, v2, :cond_21

    .line 1030
    .line 1031
    const/4 v4, 0x1

    .line 1032
    if-ge v0, v4, :cond_20

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_20
    iget-object v2, v11, Lrikka/shizuku/w3;->B0:Lrikka/shizuku/QS;

    .line 1036
    .line 1037
    invoke-virtual {v2, v7}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v11}, Lrikka/shizuku/w3;->O()Lrikka/shizuku/Bg0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iget-object v3, v11, Lrikka/shizuku/w3;->z0:Lrikka/shizuku/QS;

    .line 1045
    .line 1046
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    sget-object v5, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 1060
    .line 1061
    sget-object v5, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 1062
    .line 1063
    new-instance v6, Lrikka/shizuku/xg0;

    .line 1064
    .line 1065
    invoke-direct {v6, v2, v0, v3, v7}, Lrikka/shizuku/xg0;-><init>(Lrikka/shizuku/Bg0;ILjava/lang/String;Lrikka/shizuku/Ol;)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v3, 0x2

    .line 1069
    invoke-static {v4, v5, v6, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 1070
    .line 1071
    .line 1072
    goto :goto_12

    .line 1073
    :cond_21
    :goto_11
    check-cast v12, Lrikka/shizuku/r8;

    .line 1074
    .line 1075
    const v0, 0x7f10014f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-object v2, v11, Lrikka/shizuku/w3;->C0:Lrikka/shizuku/QS;

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_12
    return-object v10

    .line 1088
    nop

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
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
