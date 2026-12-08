.class public final Lrikka/shizuku/GK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/Qx;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/GK;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/GK;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/GK;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/GK;->q:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/GK;->r:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/GK;->s:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/GK;->t:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/GK;->u:Ljava/lang/Object;

    iput-object p8, p0, Lrikka/shizuku/GK;->l:Landroid/content/SharedPreferences;

    iput-object p9, p0, Lrikka/shizuku/GK;->m:Lrikka/shizuku/fO;

    iput-object p10, p0, Lrikka/shizuku/GK;->n:Lrikka/shizuku/fO;

    iput-object p11, p0, Lrikka/shizuku/GK;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/QE;Lrikka/shizuku/fO;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/GK;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/GK;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/GK;->m:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/GK;->s:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/GK;->t:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/GK;->u:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/GK;->v:Ljava/lang/Object;

    iput-object p7, p0, Lrikka/shizuku/GK;->n:Lrikka/shizuku/fO;

    iput-object p8, p0, Lrikka/shizuku/GK;->p:Ljava/lang/Object;

    iput-object p9, p0, Lrikka/shizuku/GK;->q:Ljava/lang/Object;

    iput-object p10, p0, Lrikka/shizuku/GK;->l:Landroid/content/SharedPreferences;

    iput-object p11, p0, Lrikka/shizuku/GK;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrikka/shizuku/GK;->k:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/IF;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v0, p3

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit8 v0, v0, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_14

    .line 41
    .line 42
    :cond_1
    :goto_0
    const v0, 0x7f1002d1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {v0, v7, v10}, Lrikka/shizuku/KP;->e(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lrikka/shizuku/GK;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    const-string v2, "keep_daemon"

    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v2, v4

    .line 72
    :goto_1
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v11, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v11, v10

    .line 81
    :goto_2
    const-string v2, "crash_watchdog"

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v2, v4

    .line 95
    :goto_3
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    move v13, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/4 v13, 0x1

    .line 104
    :goto_4
    const-string v2, "adb_tcp_no_wifi"

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Boolean;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move-object v2, v4

    .line 118
    :goto_5
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move v2, v10

    .line 126
    :goto_6
    const-string v3, "keep_alive_strong"

    .line 127
    .line 128
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move-object v3, v4

    .line 140
    :goto_7
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move v14, v3

    .line 147
    goto :goto_8

    .line 148
    :cond_9
    move v14, v10

    .line 149
    :goto_8
    const-string v3, "hide_background"

    .line 150
    .line 151
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_a
    move-object v3, v4

    .line 163
    :goto_9
    if-eqz v3, :cond_b

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move v15, v3

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    move v15, v10

    .line 172
    :goto_a
    const-string v3, "auto_usb_debugging"

    .line 173
    .line 174
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    .line 185
    :cond_c
    if-eqz v4, :cond_d

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    goto :goto_b

    .line 192
    :cond_d
    move v0, v10

    .line 193
    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v21

    .line 217
    filled-new-array/range {v16 .. v21}, [Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    move v3, v10

    .line 232
    goto :goto_d

    .line 233
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move v3, v10

    .line 238
    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_11

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    if-ltz v3, :cond_10

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_10
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 262
    .line 263
    const-string v2, "Count overflow has happened."

    .line 264
    .line 265
    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_11
    :goto_d
    const v2, 0x7f1002be

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v2, 0x7f1002bf

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v0, v7}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const v0, -0x48fade91

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Lrikka/shizuku/GK;->p:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v8, v2

    .line 308
    check-cast v8, Lrikka/shizuku/Vx;

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-object v3, v1, Lrikka/shizuku/GK;->q:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 317
    .line 318
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    or-int/2addr v2, v6

    .line 323
    iget-object v6, v1, Lrikka/shizuku/GK;->r:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Lrikka/shizuku/bK;

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    or-int/2addr v2, v6

    .line 332
    iget-object v6, v1, Lrikka/shizuku/GK;->s:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Lrikka/shizuku/Hm;

    .line 335
    .line 336
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    or-int/2addr v2, v6

    .line 341
    iget-object v6, v1, Lrikka/shizuku/GK;->t:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v9, v6

    .line 344
    check-cast v9, Lrikka/shizuku/Qx;

    .line 345
    .line 346
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    or-int/2addr v2, v6

    .line 351
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    sget-object v12, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 356
    .line 357
    if-nez v2, :cond_13

    .line 358
    .line 359
    if-ne v6, v12, :cond_12

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_12
    move-object/from16 v17, v3

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_13
    :goto_e
    new-instance v16, Lrikka/shizuku/lb;

    .line 366
    .line 367
    iget-object v2, v1, Lrikka/shizuku/GK;->s:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v19, v2

    .line 370
    .line 371
    check-cast v19, Lrikka/shizuku/Hm;

    .line 372
    .line 373
    iget-object v2, v1, Lrikka/shizuku/GK;->t:Ljava/lang/Object;

    .line 374
    .line 375
    move-object/from16 v20, v2

    .line 376
    .line 377
    check-cast v20, Lrikka/shizuku/Qx;

    .line 378
    .line 379
    iget-object v2, v1, Lrikka/shizuku/GK;->r:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v18, v2

    .line 382
    .line 383
    check-cast v18, Lrikka/shizuku/bK;

    .line 384
    .line 385
    iget-object v2, v1, Lrikka/shizuku/GK;->p:Ljava/lang/Object;

    .line 386
    .line 387
    move-object/from16 v21, v2

    .line 388
    .line 389
    check-cast v21, Lrikka/shizuku/Vx;

    .line 390
    .line 391
    iget-object v2, v1, Lrikka/shizuku/GK;->m:Lrikka/shizuku/fO;

    .line 392
    .line 393
    move-object/from16 v22, v2

    .line 394
    .line 395
    move-object/from16 v17, v3

    .line 396
    .line 397
    invoke-direct/range {v16 .. v22}, Lrikka/shizuku/lb;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/Qx;Lrikka/shizuku/Vx;Lrikka/shizuku/fO;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v6, v16

    .line 401
    .line 402
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_f
    check-cast v6, Lrikka/shizuku/Qx;

    .line 406
    .line 407
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 408
    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    move-object/from16 p2, v7

    .line 413
    .line 414
    move-object v7, v6

    .line 415
    move-object/from16 v6, p2

    .line 416
    .line 417
    move-object/from16 p2, v8

    .line 418
    .line 419
    move-object/from16 v8, v17

    .line 420
    .line 421
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 422
    .line 423
    .line 424
    move-object v7, v6

    .line 425
    const v2, 0x7f1002e6

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v3, v1, Lrikka/shizuku/GK;->n:Lrikka/shizuku/fO;

    .line 433
    .line 434
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const v5, 0x7f1002e7

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget-object v6, v1, Lrikka/shizuku/GK;->u:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v6, Landroid/content/ComponentName;

    .line 461
    .line 462
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    or-int v0, v0, v16

    .line 467
    .line 468
    iget-object v10, v1, Lrikka/shizuku/GK;->l:Landroid/content/SharedPreferences;

    .line 469
    .line 470
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    or-int v0, v0, v16

    .line 475
    .line 476
    move/from16 v16, v0

    .line 477
    .line 478
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-nez v16, :cond_14

    .line 483
    .line 484
    if-ne v0, v12, :cond_15

    .line 485
    .line 486
    :cond_14
    new-instance v0, Lrikka/shizuku/bq;

    .line 487
    .line 488
    invoke-direct {v0, v8, v6, v10, v3}, Lrikka/shizuku/bq;-><init>(Lmoe/shizuku/manager/MainActivity;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_15
    move-object v6, v0

    .line 495
    check-cast v6, Lrikka/shizuku/Sx;

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 499
    .line 500
    .line 501
    move-object v3, v9

    .line 502
    const/16 v9, 0x8

    .line 503
    .line 504
    move-object v10, v3

    .line 505
    move v3, v4

    .line 506
    move-object v4, v5

    .line 507
    const/4 v5, 0x0

    .line 508
    move-object/from16 v17, v8

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    move-object/from16 v0, p2

    .line 512
    .line 513
    move/from16 p2, v11

    .line 514
    .line 515
    move-object v11, v10

    .line 516
    move-object/from16 v10, v17

    .line 517
    .line 518
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 519
    .line 520
    .line 521
    const v2, 0x7f1002d6

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const v3, 0x7f1002d7

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const v3, -0x615d173a

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    or-int/2addr v5, v6

    .line 550
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-nez v5, :cond_16

    .line 555
    .line 556
    if-ne v6, v12, :cond_17

    .line 557
    .line 558
    :cond_16
    new-instance v6, Lrikka/shizuku/b30;

    .line 559
    .line 560
    const/4 v5, 0x1

    .line 561
    invoke-direct {v6, v0, v10, v5}, Lrikka/shizuku/b30;-><init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_17
    check-cast v6, Lrikka/shizuku/Sx;

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 571
    .line 572
    .line 573
    const/16 v9, 0x8

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    move/from16 v16, v13

    .line 578
    .line 579
    move v13, v3

    .line 580
    move/from16 v3, p2

    .line 581
    .line 582
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 583
    .line 584
    .line 585
    const v2, 0x7f1002bc

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const v3, 0x7f1002bd

    .line 593
    .line 594
    .line 595
    invoke-static {v3, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    or-int/2addr v3, v5

    .line 611
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-nez v3, :cond_18

    .line 616
    .line 617
    if-ne v5, v12, :cond_19

    .line 618
    .line 619
    :cond_18
    new-instance v5, Lrikka/shizuku/b30;

    .line 620
    .line 621
    const/4 v3, 0x2

    .line 622
    invoke-direct {v5, v0, v10, v3}, Lrikka/shizuku/b30;-><init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_19
    move-object v6, v5

    .line 629
    check-cast v6, Lrikka/shizuku/Sx;

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 633
    .line 634
    .line 635
    const/16 v9, 0x8

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    const/4 v8, 0x0

    .line 639
    move/from16 v3, v16

    .line 640
    .line 641
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 642
    .line 643
    .line 644
    const v2, 0x7f1002d4

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const v3, 0x7f1002d5

    .line 652
    .line 653
    .line 654
    invoke-static {v3, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    or-int/2addr v3, v5

    .line 670
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-nez v3, :cond_1a

    .line 675
    .line 676
    if-ne v5, v12, :cond_1b

    .line 677
    .line 678
    :cond_1a
    new-instance v5, Lrikka/shizuku/b30;

    .line 679
    .line 680
    const/4 v3, 0x3

    .line 681
    invoke-direct {v5, v0, v10, v3}, Lrikka/shizuku/b30;-><init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_1b
    move-object v6, v5

    .line 688
    check-cast v6, Lrikka/shizuku/Sx;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 692
    .line 693
    .line 694
    const/16 v9, 0x8

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    const/4 v8, 0x0

    .line 698
    move v3, v14

    .line 699
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 700
    .line 701
    .line 702
    const v2, 0x7f1002c5

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v3, 0x7f1002c6

    .line 710
    .line 711
    .line 712
    invoke-static {v3, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    or-int/2addr v3, v5

    .line 728
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v3, :cond_1c

    .line 733
    .line 734
    if-ne v5, v12, :cond_1d

    .line 735
    .line 736
    :cond_1c
    new-instance v5, Lrikka/shizuku/b30;

    .line 737
    .line 738
    const/4 v3, 0x4

    .line 739
    invoke-direct {v5, v0, v10, v3}, Lrikka/shizuku/b30;-><init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1d
    move-object v6, v5

    .line 746
    check-cast v6, Lrikka/shizuku/Sx;

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 750
    .line 751
    .line 752
    const/16 v9, 0x8

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    move v3, v15

    .line 757
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 758
    .line 759
    .line 760
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    .line 761
    .line 762
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Landroid/os/PowerManager;

    .line 767
    .line 768
    if-eqz v0, :cond_1e

    .line 769
    .line 770
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    const/4 v2, 0x1

    .line 779
    if-ne v0, v2, :cond_1e

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_1e
    const/4 v2, 0x0

    .line 783
    goto :goto_10

    .line 784
    :catchall_0
    move-exception v0

    .line 785
    goto :goto_11

    .line 786
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 790
    goto :goto_12

    .line 791
    :goto_11
    new-instance v2, Lrikka/shizuku/vY;

    .line 792
    .line 793
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    move-object v0, v2

    .line 797
    :goto_12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    .line 799
    instance-of v3, v0, Lrikka/shizuku/vY;

    .line 800
    .line 801
    if-eqz v3, :cond_1f

    .line 802
    .line 803
    move-object v0, v2

    .line 804
    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    const v2, 0x7f1002b6

    .line 811
    .line 812
    .line 813
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-eqz v0, :cond_20

    .line 818
    .line 819
    const v0, 0x7f1002b7

    .line 820
    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_20
    const v0, 0x7f1002b8

    .line 824
    .line 825
    .line 826
    :goto_13
    invoke-static {v0, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    const v0, 0x4c5de2

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-nez v2, :cond_21

    .line 845
    .line 846
    if-ne v3, v12, :cond_22

    .line 847
    .line 848
    :cond_21
    new-instance v3, Lrikka/shizuku/qA;

    .line 849
    .line 850
    const/4 v2, 0x7

    .line 851
    invoke-direct {v3, v11, v2}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_22
    check-cast v3, Lrikka/shizuku/Qx;

    .line 858
    .line 859
    const/4 v2, 0x0

    .line 860
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 861
    .line 862
    .line 863
    const/4 v2, 0x0

    .line 864
    move-object v6, v7

    .line 865
    move-object v7, v3

    .line 866
    const/4 v3, 0x0

    .line 867
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 868
    .line 869
    .line 870
    move-object v7, v6

    .line 871
    iget-object v2, v1, Lrikka/shizuku/GK;->v:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Lrikka/shizuku/NS;

    .line 874
    .line 875
    invoke-virtual {v2}, Lrikka/shizuku/NS;->g()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    if-nez v0, :cond_23

    .line 891
    .line 892
    if-ne v2, v12, :cond_24

    .line 893
    .line 894
    :cond_23
    invoke-static {v10}, Lrikka/shizuku/F40;->J(Landroid/content/Context;)Lrikka/shizuku/qE;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_24
    check-cast v2, Lrikka/shizuku/qE;

    .line 902
    .line 903
    const/4 v3, 0x0

    .line 904
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 905
    .line 906
    .line 907
    if-eqz v2, :cond_27

    .line 908
    .line 909
    const v0, 0x7f1002df

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    const v0, 0x7f1002e0

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    if-nez v0, :cond_25

    .line 935
    .line 936
    if-ne v3, v12, :cond_26

    .line 937
    .line 938
    :cond_25
    new-instance v3, Lrikka/shizuku/Q2;

    .line 939
    .line 940
    iget-object v0, v1, Lrikka/shizuku/GK;->m:Lrikka/shizuku/fO;

    .line 941
    .line 942
    const/16 v6, 0xe

    .line 943
    .line 944
    invoke-direct {v3, v6, v2, v0}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_26
    check-cast v3, Lrikka/shizuku/Qx;

    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 954
    .line 955
    .line 956
    const/4 v2, 0x0

    .line 957
    move-object v6, v7

    .line 958
    move-object v7, v3

    .line 959
    const/4 v3, 0x0

    .line 960
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 961
    .line 962
    .line 963
    :cond_27
    :goto_14
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_0
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lrikka/shizuku/A7;

    .line 969
    .line 970
    move-object/from16 v12, p2

    .line 971
    .line 972
    check-cast v12, Lrikka/shizuku/ak;

    .line 973
    .line 974
    move-object/from16 v0, p3

    .line 975
    .line 976
    check-cast v0, Ljava/lang/Number;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 979
    .line 980
    .line 981
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 982
    .line 983
    const/high16 v2, 0x3f800000    # 1.0f

    .line 984
    .line 985
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    sget-object v3, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 990
    .line 991
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 992
    .line 993
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Lrikka/shizuku/Mh;

    .line 998
    .line 999
    iget-wide v5, v4, Lrikka/shizuku/Mh;->F:J

    .line 1000
    .line 1001
    iget-object v4, v1, Lrikka/shizuku/GK;->o:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v4, Lrikka/shizuku/QE;

    .line 1004
    .line 1005
    const v7, 0x3f0ccccd    # 0.55f

    .line 1006
    .line 1007
    .line 1008
    move-object v8, v4

    .line 1009
    move-object v4, v3

    .line 1010
    move-object v3, v8

    .line 1011
    move-object v8, v12

    .line 1012
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/yH;->t(Lrikka/shizuku/wM;Lrikka/shizuku/Hc;Lrikka/shizuku/ZY;JFLrikka/shizuku/ak;)Lrikka/shizuku/wM;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move-object v3, v4

    .line 1017
    sget-wide v4, Lrikka/shizuku/Dh;->f:J

    .line 1018
    .line 1019
    const/4 v6, 0x1

    .line 1020
    int-to-float v6, v6

    .line 1021
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lrikka/shizuku/Mh;

    .line 1026
    .line 1027
    iget-wide v7, v0, Lrikka/shizuku/Mh;->B:J

    .line 1028
    .line 1029
    const v0, 0x3ee66666    # 0.45f

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v7

    .line 1036
    new-instance v10, Lrikka/shizuku/Xd;

    .line 1037
    .line 1038
    new-instance v0, Lrikka/shizuku/b60;

    .line 1039
    .line 1040
    invoke-direct {v0, v7, v8}, Lrikka/shizuku/b60;-><init>(J)V

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v10, v6, v0}, Lrikka/shizuku/Xd;-><init>(FLrikka/shizuku/b60;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v13, Lrikka/shizuku/FK;

    .line 1047
    .line 1048
    iget-object v0, v1, Lrikka/shizuku/GK;->q:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object/from16 v21, v0

    .line 1051
    .line 1052
    check-cast v21, Lrikka/shizuku/fO;

    .line 1053
    .line 1054
    iget-object v14, v1, Lrikka/shizuku/GK;->m:Lrikka/shizuku/fO;

    .line 1055
    .line 1056
    iget-object v0, v1, Lrikka/shizuku/GK;->n:Lrikka/shizuku/fO;

    .line 1057
    .line 1058
    iget-object v6, v1, Lrikka/shizuku/GK;->r:Ljava/lang/Object;

    .line 1059
    .line 1060
    move-object/from16 v23, v6

    .line 1061
    .line 1062
    check-cast v23, Lrikka/shizuku/fO;

    .line 1063
    .line 1064
    iget-object v6, v1, Lrikka/shizuku/GK;->s:Ljava/lang/Object;

    .line 1065
    .line 1066
    move-object v15, v6

    .line 1067
    check-cast v15, Lrikka/shizuku/ca;

    .line 1068
    .line 1069
    iget-object v6, v1, Lrikka/shizuku/GK;->t:Ljava/lang/Object;

    .line 1070
    .line 1071
    move-object/from16 v16, v6

    .line 1072
    .line 1073
    check-cast v16, Lrikka/shizuku/ca;

    .line 1074
    .line 1075
    iget-object v6, v1, Lrikka/shizuku/GK;->u:Ljava/lang/Object;

    .line 1076
    .line 1077
    move-object/from16 v17, v6

    .line 1078
    .line 1079
    check-cast v17, Ljava/util/List;

    .line 1080
    .line 1081
    iget-object v6, v1, Lrikka/shizuku/GK;->v:Ljava/lang/Object;

    .line 1082
    .line 1083
    move-object/from16 v18, v6

    .line 1084
    .line 1085
    check-cast v18, Lrikka/shizuku/Sx;

    .line 1086
    .line 1087
    iget-object v6, v1, Lrikka/shizuku/GK;->p:Ljava/lang/Object;

    .line 1088
    .line 1089
    move-object/from16 v20, v6

    .line 1090
    .line 1091
    check-cast v20, Lrikka/shizuku/fO;

    .line 1092
    .line 1093
    iget-object v6, v1, Lrikka/shizuku/GK;->l:Landroid/content/SharedPreferences;

    .line 1094
    .line 1095
    move-object/from16 v19, v0

    .line 1096
    .line 1097
    move-object/from16 v22, v6

    .line 1098
    .line 1099
    invoke-direct/range {v13 .. v23}, Lrikka/shizuku/FK;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;)V

    .line 1100
    .line 1101
    .line 1102
    const v0, 0xa70d568

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0, v13, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    const v13, 0xc001b0

    .line 1110
    .line 1111
    .line 1112
    const/16 v14, 0x38

    .line 1113
    .line 1114
    const-wide/16 v6, 0x0

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    const/4 v9, 0x0

    .line 1118
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    nop

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
