.class public final synthetic Lrikka/shizuku/Cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Cz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Cz;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Cz;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Cz;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 5
    .line 6
    iget-object v4, p0, Lrikka/shizuku/Cz;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lrikka/shizuku/Cz;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lrikka/shizuku/Cz;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget v7, p0, Lrikka/shizuku/Cz;->k:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const-string v2, "auto_activate_scene"

    .line 26
    .line 27
    check-cast v6, Lrikka/shizuku/Vx;

    .line 28
    .line 29
    invoke-interface {v6, v2, p1, v1}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x21

    .line 39
    .line 40
    if-lt p1, v0, :cond_0

    .line 41
    .line 42
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 43
    .line 44
    invoke-static {v5, p1}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    check-cast v4, Lrikka/shizuku/bK;

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lrikka/shizuku/bK;->W(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 56
    .line 57
    invoke-static {v5}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 62
    .line 63
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {v5}, Lrikka/shizuku/Uj;->i(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-object v3

    .line 73
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    const-string v7, "auto_usb_debugging"

    .line 82
    .line 83
    check-cast v6, Lrikka/shizuku/Vx;

    .line 84
    .line 85
    invoke-interface {v6, v7, p1, v2}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 93
    .line 94
    invoke-static {v5}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lrikka/shizuku/h30;

    .line 98
    .line 99
    invoke-direct {p1, v5, v0}, Lrikka/shizuku/h30;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    check-cast v4, Lrikka/shizuku/Hm;

    .line 104
    .line 105
    invoke-static {v4, v0, p1, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 110
    .line 111
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-static {v5}, Lrikka/shizuku/Uj;->i(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-object v3

    .line 121
    :pswitch_1
    check-cast p1, Lrikka/shizuku/Qx;

    .line 122
    .line 123
    check-cast v5, Lrikka/shizuku/fO;

    .line 124
    .line 125
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    const/16 v0, 0xa

    .line 132
    .line 133
    invoke-static {v0, p1}, Lrikka/shizuku/F70;->S(ILjava/lang/String;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lrikka/shizuku/F40;->z(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p1}, Lrikka/shizuku/F40;->z(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "adb_tcp_port"

    .line 169
    .line 170
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    :goto_2
    check-cast v4, Lrikka/shizuku/fO;

    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {v4, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    check-cast v6, Lmoe/shizuku/manager/MainActivity;

    .line 186
    .line 187
    const p1, 0x7f1002ea

    .line 188
    .line 189
    .line 190
    invoke-static {v6, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v3

    .line 198
    :pswitch_2
    check-cast p1, Lrikka/shizuku/Lq;

    .line 199
    .line 200
    new-instance p1, Lrikka/shizuku/Li;

    .line 201
    .line 202
    check-cast v4, Lrikka/shizuku/fO;

    .line 203
    .line 204
    check-cast v5, Lrikka/shizuku/Hm;

    .line 205
    .line 206
    invoke-direct {p1, v2, v5, v4}, Lrikka/shizuku/Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v6, Lrikka/shizuku/rH;

    .line 210
    .line 211
    invoke-interface {v6}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, p1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lrikka/shizuku/s1;

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    invoke-direct {v0, v1, v6, p1}, Lrikka/shizuku/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    check-cast v4, Lrikka/shizuku/fO;

    .line 233
    .line 234
    invoke-interface {v4, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v6, Lrikka/shizuku/ca;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v1, v6, Lrikka/shizuku/ca;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 257
    .line 258
    .line 259
    check-cast v5, Lrikka/shizuku/ca;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object v1, v5, Lrikka/shizuku/ca;->h:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :pswitch_4
    check-cast p1, Lrikka/shizuku/vT;

    .line 283
    .line 284
    iget-object v0, p1, Lrikka/shizuku/vT;->b:Lrikka/shizuku/aK;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object p1, p1, Lrikka/shizuku/vT;->a:Lrikka/shizuku/Rl;

    .line 291
    .line 292
    check-cast v6, Lrikka/shizuku/ca;

    .line 293
    .line 294
    check-cast v5, Ljava/util/Map;

    .line 295
    .line 296
    check-cast v4, Lrikka/shizuku/ca;

    .line 297
    .line 298
    iget-object v7, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 299
    .line 300
    packed-switch v0, :pswitch_data_1

    .line 301
    .line 302
    .line 303
    new-instance p1, Lrikka/shizuku/Gi;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :pswitch_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v0, Lrikka/shizuku/Q2;

    .line 313
    .line 314
    invoke-direct {v0, v2, v6, p1}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v0}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_6
    iget p1, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 322
    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lrikka/shizuku/Rl;

    .line 332
    .line 333
    if-eqz p1, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4, p1, v1}, Lrikka/shizuku/ca;->e(Lrikka/shizuku/Rl;Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_7
    iget p1, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 340
    .line 341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lrikka/shizuku/Rl;

    .line 350
    .line 351
    if-eqz p1, :cond_7

    .line 352
    .line 353
    invoke-virtual {v4, p1, v2}, Lrikka/shizuku/ca;->e(Lrikka/shizuku/Rl;Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :pswitch_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v0, Lrikka/shizuku/R9;

    .line 361
    .line 362
    invoke-direct {v0, v6, p1, v1, v2}, Lrikka/shizuku/R9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Rl;ZI)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v0}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :pswitch_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lrikka/shizuku/R9;

    .line 373
    .line 374
    invoke-direct {v0, v6, p1, v2, v2}, Lrikka/shizuku/R9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Rl;ZI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v0}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :pswitch_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v0, Lrikka/shizuku/R9;

    .line 385
    .line 386
    invoke-direct {v0, v6, p1, v1, v1}, Lrikka/shizuku/R9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Rl;ZI)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v0}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :pswitch_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v0, Lrikka/shizuku/R9;

    .line 397
    .line 398
    invoke-direct {v0, v6, p1, v2, v1}, Lrikka/shizuku/R9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Rl;ZI)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v0}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 402
    .line 403
    .line 404
    :cond_7
    :goto_4
    return-object v3

    .line 405
    :pswitch_c
    check-cast p1, Lrikka/shizuku/Qx;

    .line 406
    .line 407
    check-cast v4, Lrikka/shizuku/fO;

    .line 408
    .line 409
    invoke-interface {v4, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    check-cast v6, Lrikka/shizuku/Sx;

    .line 413
    .line 414
    check-cast v5, Lrikka/shizuku/vT;

    .line 415
    .line 416
    invoke-interface {v6, v5}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :pswitch_d
    check-cast p1, Lrikka/shizuku/Qx;

    .line 421
    .line 422
    check-cast v4, Lrikka/shizuku/fO;

    .line 423
    .line 424
    invoke-interface {v4, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Lrikka/shizuku/NC;->a:Ljava/util/List;

    .line 428
    .line 429
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 430
    .line 431
    check-cast v6, Landroid/content/Context;

    .line 432
    .line 433
    const/16 v8, 0x1a

    .line 434
    .line 435
    if-lt v7, v8, :cond_9

    .line 436
    .line 437
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v9}, Lrikka/shizuku/Yl;->y(Landroid/content/pm/PackageManager;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_8

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_8
    move v9, v1

    .line 449
    goto :goto_6

    .line 450
    :cond_9
    :goto_5
    move v9, v2

    .line 451
    :goto_6
    if-nez v9, :cond_c

    .line 452
    .line 453
    const-string p1, "package:"

    .line 454
    .line 455
    if-ge v7, v8, :cond_a

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_a
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 459
    .line 460
    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 461
    .line 462
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    new-instance v8, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 483
    .line 484
    .line 485
    const/high16 p1, 0x10000000

    .line 486
    .line 487
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v6, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 492
    .line 493
    .line 494
    move v1, v2

    .line 495
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    goto :goto_8

    .line 500
    :catchall_0
    move-exception p1

    .line 501
    new-instance v0, Lrikka/shizuku/vY;

    .line 502
    .line 503
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    move-object p1, v0

    .line 507
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    instance-of v1, p1, Lrikka/shizuku/vY;

    .line 510
    .line 511
    if-eqz v1, :cond_b

    .line 512
    .line 513
    move-object p1, v0

    .line 514
    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    .line 515
    .line 516
    check-cast v5, Ljava/lang/String;

    .line 517
    .line 518
    invoke-interface {v4, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_c
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v5, :cond_f

    .line 530
    .line 531
    array-length v5, v5

    .line 532
    if-nez v5, :cond_d

    .line 533
    .line 534
    move v1, v2

    .line 535
    :cond_d
    xor-int/2addr v1, v2

    .line 536
    if-eq v1, v2, :cond_e

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_e
    const v1, 0x7f1001a3

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v2

    .line 556
    :catchall_1
    move-exception v1

    .line 557
    goto :goto_a

    .line 558
    :cond_f
    :goto_9
    new-instance v1, Ljava/io/File;

    .line 559
    .line 560
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 565
    .line 566
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Ljava/io/File;

    .line 570
    .line 571
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const-string v7, "repair"

    .line 576
    .line 577
    invoke-direct {v2, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 581
    .line 582
    .line 583
    new-instance v5, Ljava/io/File;

    .line 584
    .line 585
    const-string v7, "ShizukuNext-__APP_VERSION__.apk"

    .line 586
    .line 587
    invoke-direct {v5, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_10

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 597
    .line 598
    .line 599
    move-result-wide v7

    .line 600
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    cmp-long v2, v7, v9

    .line 605
    .line 606
    if-eqz v2, :cond_11

    .line 607
    .line 608
    :cond_10
    new-instance v2, Ljava/io/FileInputStream;

    .line 609
    .line 610
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 611
    .line 612
    .line 613
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 614
    .line 615
    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 616
    .line 617
    .line 618
    :try_start_3
    invoke-static {v2, v1}, Lrikka/shizuku/Qi0;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 619
    .line 620
    .line 621
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 622
    .line 623
    .line 624
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 625
    .line 626
    .line 627
    :cond_11
    invoke-static {v6, v5}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    new-instance v2, Landroid/content/Intent;

    .line 632
    .line 633
    const-string v5, "android.intent.action.VIEW"

    .line 634
    .line 635
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v5, "application/vnd.android.package-archive"

    .line 639
    .line 640
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const v2, 0x10000001

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 652
    .line 653
    .line 654
    move-object v2, v3

    .line 655
    goto :goto_b

    .line 656
    :catchall_2
    move-exception v5

    .line 657
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 658
    :catchall_3
    move-exception v6

    .line 659
    :try_start_7
    invoke-static {v1, v5}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 663
    :catchall_4
    move-exception v1

    .line 664
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 665
    :catchall_5
    move-exception v5

    .line 666
    :try_start_9
    invoke-static {v2, v1}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 670
    :goto_a
    new-instance v2, Lrikka/shizuku/vY;

    .line 671
    .line 672
    invoke-direct {v2, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :goto_b
    instance-of v1, v2, Lrikka/shizuku/vY;

    .line 676
    .line 677
    if-nez v1, :cond_12

    .line 678
    .line 679
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_12
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-eqz p1, :cond_14

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    if-nez p1, :cond_13

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_13
    move-object v0, p1

    .line 697
    goto :goto_d

    .line 698
    :cond_14
    :goto_c
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-eqz p1, :cond_15

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :cond_15
    :goto_d
    invoke-interface {v4, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :goto_e
    return-object v3

    .line 716
    :pswitch_e
    check-cast p1, Lrikka/shizuku/xY;

    .line 717
    .line 718
    check-cast v6, Lrikka/shizuku/b70;

    .line 719
    .line 720
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    check-cast v5, Lrikka/shizuku/b70;

    .line 731
    .line 732
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    mul-float/2addr v1, v0

    .line 743
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->u(F)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    mul-float/2addr v1, v0

    .line 767
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->v(F)V

    .line 768
    .line 769
    .line 770
    check-cast v4, Lrikka/shizuku/b70;

    .line 771
    .line 772
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->a(F)V

    .line 783
    .line 784
    .line 785
    return-object v3

    .line 786
    :pswitch_f
    check-cast p1, Lrikka/shizuku/Jp;

    .line 787
    .line 788
    check-cast v6, Lrikka/shizuku/KW;

    .line 789
    .line 790
    check-cast v5, Lrikka/shizuku/fO;

    .line 791
    .line 792
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    check-cast p1, Lrikka/shizuku/KW;

    .line 797
    .line 798
    iget p1, p1, Lrikka/shizuku/KW;->a:F

    .line 799
    .line 800
    iget v0, v6, Lrikka/shizuku/KW;->a:F

    .line 801
    .line 802
    sub-float/2addr v0, p1

    .line 803
    invoke-static {v0}, Lrikka/shizuku/zL;->R(F)I

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lrikka/shizuku/KW;

    .line 812
    .line 813
    iget v0, v0, Lrikka/shizuku/KW;->b:F

    .line 814
    .line 815
    iget v1, v6, Lrikka/shizuku/KW;->b:F

    .line 816
    .line 817
    sub-float/2addr v1, v0

    .line 818
    check-cast v4, Lrikka/shizuku/MS;

    .line 819
    .line 820
    invoke-virtual {v4}, Lrikka/shizuku/MS;->g()F

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    add-float/2addr v0, v1

    .line 825
    invoke-static {v0}, Lrikka/shizuku/zL;->R(F)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    int-to-long v1, p1

    .line 830
    const/16 p1, 0x20

    .line 831
    .line 832
    shl-long/2addr v1, p1

    .line 833
    int-to-long v3, v0

    .line 834
    const-wide v5, 0xffffffffL

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    and-long/2addr v3, v5

    .line 840
    or-long v0, v1, v3

    .line 841
    .line 842
    new-instance p1, Lrikka/shizuku/UC;

    .line 843
    .line 844
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/UC;-><init>(J)V

    .line 845
    .line 846
    .line 847
    return-object p1

    .line 848
    :pswitch_10
    check-cast v6, Lrikka/shizuku/iG;

    .line 849
    .line 850
    check-cast v5, Lrikka/shizuku/U5;

    .line 851
    .line 852
    check-cast v4, Lrikka/shizuku/Dz;

    .line 853
    .line 854
    check-cast p1, Lrikka/shizuku/Rr;

    .line 855
    .line 856
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lrikka/shizuku/s;

    .line 863
    .line 864
    const/high16 v1, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-virtual {v0, v1, v1}, Lrikka/shizuku/s;->L(FF)V

    .line 867
    .line 868
    .line 869
    const/high16 v0, -0x40800000    # -1.0f

    .line 870
    .line 871
    :try_start_a
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-interface {v1}, Lrikka/shizuku/Gf;->g()V

    .line 880
    .line 881
    .line 882
    invoke-static {v1, v6, v5}, Lrikka/shizuku/CG;->o(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/U5;)V

    .line 883
    .line 884
    .line 885
    iget-object v2, v4, Lrikka/shizuku/Dz;->B:Lrikka/shizuku/N5;

    .line 886
    .line 887
    invoke-static {v1, v6, v2}, Lrikka/shizuku/QG;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/N5;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v1}, Lrikka/shizuku/Gf;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 891
    .line 892
    .line 893
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    iget-object p1, p1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p1, Lrikka/shizuku/s;

    .line 900
    .line 901
    invoke-virtual {p1, v0, v0}, Lrikka/shizuku/s;->L(FF)V

    .line 902
    .line 903
    .line 904
    return-object v3

    .line 905
    :catchall_6
    move-exception v1

    .line 906
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    iget-object p1, p1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p1, Lrikka/shizuku/s;

    .line 913
    .line 914
    invoke-virtual {p1, v0, v0}, Lrikka/shizuku/s;->L(FF)V

    .line 915
    .line 916
    .line 917
    throw v1

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
