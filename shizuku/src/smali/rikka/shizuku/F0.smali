.class public final Lrikka/shizuku/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/F0;->k:I

    iput-object p2, p0, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v4, 0xa

    .line 4
    .line 5
    const-wide/16 v5, 0x7d0

    .line 6
    .line 7
    const/16 v7, 0x3c

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x1

    .line 14
    iget v13, v1, Lrikka/shizuku/F0;->k:I

    .line 15
    .line 16
    packed-switch v13, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrikka/shizuku/Bg0;

    .line 22
    .line 23
    iget-boolean v2, v0, Lrikka/shizuku/Bg0;->g:Z

    .line 24
    .line 25
    iget-object v3, v0, Lrikka/shizuku/Bg0;->f:Lrikka/shizuku/m3;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, v0, Lrikka/shizuku/Bg0;->i:I

    .line 31
    .line 32
    if-lt v2, v7, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/2addr v2, v12

    .line 36
    iput v2, v0, Lrikka/shizuku/Bg0;->i:I

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v3}, Lrikka/shizuku/m3;->e()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lrikka/shizuku/m3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    iget-object v0, v0, Lrikka/shizuku/Bg0;->h:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lrikka/shizuku/ng0;

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Lrikka/shizuku/ng0;->n(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lrikka/shizuku/X1;->l()Z

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :pswitch_2
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lrikka/shizuku/zt;

    .line 79
    .line 80
    iget-object v0, v0, Lrikka/shizuku/zt;->q:Lcom/google/android/material/internal/CheckableImageButton;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0()Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    sget-object v0, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/app/Application;

    .line 102
    .line 103
    invoke-static {v0, v11}, Lrikka/shizuku/l60;->a(Landroid/content/Context;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lrikka/shizuku/l60;->b:Landroid/os/Handler;

    .line 107
    .line 108
    const-wide/32 v2, 0x1d4c0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lrikka/shizuku/server/c;

    .line 118
    .line 119
    iget-object v0, v0, Lrikka/shizuku/server/c;->w:Lrikka/shizuku/server/b;

    .line 120
    .line 121
    const-string v2, "failed to write state: "

    .line 122
    .line 123
    sget-object v5, Lrikka/shizuku/server/c;->z:Landroid/util/AtomicFile;

    .line 124
    .line 125
    monitor-enter v5

    .line 126
    const/4 v3, 0x5

    .line 127
    :try_start_1
    invoke-virtual {v5}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 131
    :try_start_2
    sget-object v6, Lrikka/shizuku/server/c;->y:Lrikka/shizuku/Sy;

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lrikka/shizuku/Sy;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "config saved"

    .line 148
    .line 149
    const-string v6, "ConfigManager"

    .line 150
    .line 151
    invoke-static {v10, v6, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    :try_start_3
    const-string v6, "can\'t save %s, restoring backup."

    .line 157
    .line 158
    sget-object v7, Lrikka/shizuku/server/c;->z:Landroid/util/AtomicFile;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-static {v10, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v4, "ConfigManager"

    .line 197
    .line 198
    invoke-static {v3, v4, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    monitor-exit v5

    .line 205
    goto :goto_2

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-exception v0

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v2, "ConfigManager"

    .line 222
    .line 223
    invoke-static {v3, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    monitor-exit v5

    .line 227
    :goto_2
    return-void

    .line 228
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 229
    throw v0

    .line 230
    :pswitch_6
    iget-object v4, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->T:Lrikka/shizuku/TW;

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    check-cast v5, Lrikka/shizuku/To;

    .line 239
    .line 240
    iget-object v6, v5, Lrikka/shizuku/To;->h:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    iget-object v8, v5, Lrikka/shizuku/To;->j:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-object v13, v5, Lrikka/shizuku/To;->k:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    iget-object v15, v5, Lrikka/shizuku/To;->i:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-eqz v7, :cond_3

    .line 265
    .line 266
    if-eqz v9, :cond_3

    .line 267
    .line 268
    if-eqz v16, :cond_3

    .line 269
    .line 270
    if-eqz v14, :cond_3

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_3
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move v3, v11

    .line 281
    move/from16 v19, v12

    .line 282
    .line 283
    move-object/from16 v20, v13

    .line 284
    .line 285
    :goto_4
    iget-wide v12, v5, Lrikka/shizuku/TW;->d:J

    .line 286
    .line 287
    if-ge v3, v2, :cond_4

    .line 288
    .line 289
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    move-object/from16 v10, v21

    .line 296
    .line 297
    check-cast v10, Lrikka/shizuku/mX;

    .line 298
    .line 299
    iget-object v11, v10, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move/from16 v23, v2

    .line 306
    .line 307
    iget-object v2, v5, Lrikka/shizuku/To;->q:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v12, 0x0

    .line 317
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v12, Lrikka/shizuku/Oo;

    .line 322
    .line 323
    invoke-direct {v12, v5, v10, v0, v11}, Lrikka/shizuku/Oo;-><init>(Lrikka/shizuku/To;Lrikka/shizuku/mX;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 331
    .line 332
    .line 333
    move/from16 v2, v23

    .line 334
    .line 335
    const/4 v10, 0x2

    .line 336
    const/4 v11, 0x0

    .line 337
    goto :goto_4

    .line 338
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 339
    .line 340
    .line 341
    if-nez v9, :cond_6

    .line 342
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    iget-object v2, v5, Lrikka/shizuku/To;->m:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lrikka/shizuku/No;

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-direct {v2, v5, v0, v3}, Lrikka/shizuku/No;-><init>(Lrikka/shizuku/To;Ljava/util/ArrayList;I)V

    .line 363
    .line 364
    .line 365
    if-nez v7, :cond_5

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lrikka/shizuku/So;

    .line 372
    .line 373
    iget-object v0, v0, Lrikka/shizuku/So;->a:Lrikka/shizuku/mX;

    .line 374
    .line 375
    iget-object v0, v0, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 376
    .line 377
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 378
    .line 379
    invoke-virtual {v0, v2, v12, v13}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_5
    invoke-virtual {v2}, Lrikka/shizuku/No;->run()V

    .line 384
    .line 385
    .line 386
    :cond_6
    :goto_5
    if-nez v14, :cond_8

    .line 387
    .line 388
    new-instance v0, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v20

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 396
    .line 397
    .line 398
    iget-object v3, v5, Lrikka/shizuku/To;->n:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lrikka/shizuku/No;

    .line 407
    .line 408
    move/from16 v3, v19

    .line 409
    .line 410
    invoke-direct {v2, v5, v0, v3}, Lrikka/shizuku/No;-><init>(Lrikka/shizuku/To;Ljava/util/ArrayList;I)V

    .line 411
    .line 412
    .line 413
    if-nez v7, :cond_7

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lrikka/shizuku/Ro;

    .line 421
    .line 422
    iget-object v0, v0, Lrikka/shizuku/Ro;->a:Lrikka/shizuku/mX;

    .line 423
    .line 424
    iget-object v0, v0, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 425
    .line 426
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 427
    .line 428
    invoke-virtual {v0, v2, v12, v13}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_7
    invoke-virtual {v2}, Lrikka/shizuku/No;->run()V

    .line 433
    .line 434
    .line 435
    :cond_8
    :goto_6
    if-nez v16, :cond_e

    .line 436
    .line 437
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 443
    .line 444
    .line 445
    iget-object v2, v5, Lrikka/shizuku/To;->l:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lrikka/shizuku/No;

    .line 454
    .line 455
    const/4 v3, 0x2

    .line 456
    invoke-direct {v2, v5, v0, v3}, Lrikka/shizuku/No;-><init>(Lrikka/shizuku/To;Ljava/util/ArrayList;I)V

    .line 457
    .line 458
    .line 459
    if-eqz v7, :cond_a

    .line 460
    .line 461
    if-eqz v9, :cond_a

    .line 462
    .line 463
    if-nez v14, :cond_9

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_9
    invoke-virtual {v2}, Lrikka/shizuku/No;->run()V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_a
    :goto_7
    if-nez v7, :cond_b

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_b
    move-wide/from16 v12, v17

    .line 474
    .line 475
    :goto_8
    if-nez v9, :cond_c

    .line 476
    .line 477
    iget-wide v6, v5, Lrikka/shizuku/TW;->e:J

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_c
    move-wide/from16 v6, v17

    .line 481
    .line 482
    :goto_9
    if-nez v14, :cond_d

    .line 483
    .line 484
    iget-wide v8, v5, Lrikka/shizuku/TW;->f:J

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_d
    move-wide/from16 v8, v17

    .line 488
    .line 489
    :goto_a
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    add-long/2addr v5, v12

    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lrikka/shizuku/mX;

    .line 500
    .line 501
    iget-object v0, v0, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 502
    .line 503
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 504
    .line 505
    invoke-virtual {v0, v2, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 506
    .line 507
    .line 508
    :cond_e
    :goto_b
    const/4 v3, 0x0

    .line 509
    goto :goto_c

    .line 510
    :cond_f
    move v3, v11

    .line 511
    :goto_c
    iput-boolean v3, v4, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_7
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lrikka/shizuku/KN;

    .line 517
    .line 518
    iget-object v2, v0, Lrikka/shizuku/KN;->a:Ljava/lang/Object;

    .line 519
    .line 520
    monitor-enter v2

    .line 521
    :try_start_4
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lrikka/shizuku/KN;

    .line 524
    .line 525
    iget-object v0, v0, Lrikka/shizuku/KN;->f:Ljava/lang/Object;

    .line 526
    .line 527
    iget-object v3, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Lrikka/shizuku/KN;

    .line 530
    .line 531
    sget-object v4, Lrikka/shizuku/KN;->k:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v4, v3, Lrikka/shizuku/KN;->f:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 536
    iget-object v2, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lrikka/shizuku/KN;

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 546
    throw v0

    .line 547
    :pswitch_8
    sget v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 548
    .line 549
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 552
    .line 553
    sget v2, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 554
    .line 555
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_10

    .line 560
    .line 561
    iget-boolean v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 562
    .line 563
    if-nez v2, :cond_10

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_10
    iget-object v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_11

    .line 578
    .line 579
    new-instance v2, Lrikka/shizuku/rE;

    .line 580
    .line 581
    invoke-direct {v2, v0, v9}, Lrikka/shizuku/rE;-><init>(Lmoe/shizuku/manager/keepalive/KeepAliveService;Lrikka/shizuku/Ol;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->k:Lrikka/shizuku/Ll;

    .line 585
    .line 586
    invoke-static {v0, v9, v2, v8}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_11
    iget-object v2, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 591
    .line 592
    iget-object v0, v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 593
    .line 594
    if-nez v0, :cond_12

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_12
    move-object v9, v0

    .line 598
    :goto_d
    invoke-static {}, Lmoe/shizuku/manager/keepalive/KeepAliveService;->a()J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    invoke-virtual {v2, v9, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 603
    .line 604
    .line 605
    :goto_e
    return-void

    .line 606
    :pswitch_9
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lrikka/shizuku/Df;

    .line 609
    .line 610
    invoke-static {v0}, Lrikka/shizuku/gz;->a(Lrikka/shizuku/Df;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_a
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lrikka/shizuku/Cx;

    .line 617
    .line 618
    const/4 v3, 0x1

    .line 619
    invoke-virtual {v0, v3}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_b
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lrikka/shizuku/mx;

    .line 626
    .line 627
    iget-object v2, v0, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 628
    .line 629
    if-eqz v2, :cond_13

    .line 630
    .line 631
    invoke-virtual {v0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    :cond_13
    return-void

    .line 639
    :pswitch_c
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lrikka/shizuku/Iu;

    .line 642
    .line 643
    iget v2, v0, Lrikka/shizuku/Iu;->A:I

    .line 644
    .line 645
    iget-object v3, v0, Lrikka/shizuku/Iu;->z:Landroid/animation/ValueAnimator;

    .line 646
    .line 647
    const/4 v4, 0x1

    .line 648
    if-eq v2, v4, :cond_14

    .line 649
    .line 650
    const/4 v4, 0x2

    .line 651
    if-eq v2, v4, :cond_15

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_14
    const/4 v4, 0x2

    .line 655
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 656
    .line 657
    .line 658
    :cond_15
    iput v8, v0, Lrikka/shizuku/Iu;->A:I

    .line 659
    .line 660
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Float;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    new-array v2, v4, [F

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    aput v0, v2, v21

    .line 675
    .line 676
    const/16 v19, 0x1

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    aput v22, v2, v19

    .line 681
    .line 682
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 683
    .line 684
    .line 685
    const/16 v0, 0x1f4

    .line 686
    .line 687
    int-to-long v4, v0

    .line 688
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 692
    .line 693
    .line 694
    :goto_f
    return-void

    .line 695
    :pswitch_d
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lrikka/shizuku/gs;

    .line 698
    .line 699
    iput-object v9, v0, Lrikka/shizuku/gs;->v:Lrikka/shizuku/F0;

    .line 700
    .line 701
    invoke-virtual {v0}, Lrikka/shizuku/gs;->drawableStateChanged()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_e
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lrikka/shizuku/sq;

    .line 708
    .line 709
    iget-object v2, v0, Lrikka/shizuku/sq;->j0:Lrikka/shizuku/pq;

    .line 710
    .line 711
    iget-object v0, v0, Lrikka/shizuku/sq;->r0:Landroid/app/Dialog;

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lrikka/shizuku/pq;->onDismiss(Landroid/content/DialogInterface;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_f
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lrikka/shizuku/de;

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    iput-boolean v3, v0, Lrikka/shizuku/de;->c:Z

    .line 723
    .line 724
    iget-object v2, v0, Lrikka/shizuku/de;->e:Lrikka/shizuku/Sl;

    .line 725
    .line 726
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 727
    .line 728
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lrikka/shizuku/ng0;

    .line 729
    .line 730
    if-eqz v3, :cond_16

    .line 731
    .line 732
    invoke-virtual {v3}, Lrikka/shizuku/ng0;->f()Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_16

    .line 737
    .line 738
    iget v2, v0, Lrikka/shizuku/de;->b:I

    .line 739
    .line 740
    invoke-virtual {v0, v2}, Lrikka/shizuku/de;->a(I)V

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_16
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 745
    .line 746
    const/4 v5, 0x2

    .line 747
    if-ne v3, v5, :cond_17

    .line 748
    .line 749
    iget v0, v0, Lrikka/shizuku/de;->b:I

    .line 750
    .line 751
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 752
    .line 753
    .line 754
    :cond_17
    :goto_10
    return-void

    .line 755
    :pswitch_10
    const-wide/16 v17, 0x0

    .line 756
    .line 757
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lrikka/shizuku/UI;

    .line 760
    .line 761
    iget-boolean v2, v0, Lrikka/shizuku/UI;->y:Z

    .line 762
    .line 763
    if-nez v2, :cond_18

    .line 764
    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :cond_18
    iget-boolean v2, v0, Lrikka/shizuku/UI;->w:Z

    .line 768
    .line 769
    iget-object v3, v0, Lrikka/shizuku/UI;->k:Lrikka/shizuku/bc;

    .line 770
    .line 771
    if-eqz v2, :cond_19

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    iput-boolean v4, v0, Lrikka/shizuku/UI;->w:Z

    .line 775
    .line 776
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    iput-wide v4, v3, Lrikka/shizuku/bc;->e:J

    .line 781
    .line 782
    const-wide/16 v6, -0x1

    .line 783
    .line 784
    iput-wide v6, v3, Lrikka/shizuku/bc;->g:J

    .line 785
    .line 786
    iput-wide v4, v3, Lrikka/shizuku/bc;->f:J

    .line 787
    .line 788
    const/high16 v2, 0x3f000000    # 0.5f

    .line 789
    .line 790
    iput v2, v3, Lrikka/shizuku/bc;->h:F

    .line 791
    .line 792
    :cond_19
    iget-wide v4, v3, Lrikka/shizuku/bc;->g:J

    .line 793
    .line 794
    cmp-long v2, v4, v17

    .line 795
    .line 796
    if-lez v2, :cond_1a

    .line 797
    .line 798
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 799
    .line 800
    .line 801
    move-result-wide v4

    .line 802
    iget-wide v6, v3, Lrikka/shizuku/bc;->g:J

    .line 803
    .line 804
    iget v2, v3, Lrikka/shizuku/bc;->i:I

    .line 805
    .line 806
    int-to-long v8, v2

    .line 807
    add-long/2addr v6, v8

    .line 808
    cmp-long v2, v4, v6

    .line 809
    .line 810
    if-lez v2, :cond_1a

    .line 811
    .line 812
    :goto_11
    const/4 v4, 0x0

    .line 813
    goto :goto_12

    .line 814
    :cond_1a
    invoke-virtual {v0}, Lrikka/shizuku/UI;->e()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_1b

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :goto_12
    iput-boolean v4, v0, Lrikka/shizuku/UI;->y:Z

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_1b
    const/4 v4, 0x0

    .line 825
    iget-boolean v2, v0, Lrikka/shizuku/UI;->x:Z

    .line 826
    .line 827
    iget-object v5, v0, Lrikka/shizuku/UI;->m:Landroid/widget/ListView;

    .line 828
    .line 829
    if-eqz v2, :cond_1c

    .line 830
    .line 831
    iput-boolean v4, v0, Lrikka/shizuku/UI;->x:Z

    .line 832
    .line 833
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 834
    .line 835
    .line 836
    move-result-wide v6

    .line 837
    const/4 v12, 0x0

    .line 838
    const/4 v13, 0x0

    .line 839
    const/4 v10, 0x3

    .line 840
    const/4 v11, 0x0

    .line 841
    move-wide v8, v6

    .line 842
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v5, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 850
    .line 851
    .line 852
    :cond_1c
    iget-wide v6, v3, Lrikka/shizuku/bc;->f:J

    .line 853
    .line 854
    cmp-long v2, v6, v17

    .line 855
    .line 856
    if-eqz v2, :cond_1d

    .line 857
    .line 858
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 859
    .line 860
    .line 861
    move-result-wide v6

    .line 862
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/bc;->a(J)F

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    const/high16 v4, -0x3f800000    # -4.0f

    .line 867
    .line 868
    mul-float/2addr v4, v2

    .line 869
    mul-float/2addr v4, v2

    .line 870
    const/high16 v8, 0x40800000    # 4.0f

    .line 871
    .line 872
    mul-float/2addr v2, v8

    .line 873
    add-float/2addr v2, v4

    .line 874
    iget-wide v8, v3, Lrikka/shizuku/bc;->f:J

    .line 875
    .line 876
    sub-long v8, v6, v8

    .line 877
    .line 878
    iput-wide v6, v3, Lrikka/shizuku/bc;->f:J

    .line 879
    .line 880
    long-to-float v4, v8

    .line 881
    mul-float/2addr v4, v2

    .line 882
    iget v2, v3, Lrikka/shizuku/bc;->d:F

    .line 883
    .line 884
    mul-float/2addr v4, v2

    .line 885
    float-to-int v2, v4

    .line 886
    iget-object v0, v0, Lrikka/shizuku/UI;->A:Lrikka/shizuku/gs;

    .line 887
    .line 888
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 892
    .line 893
    invoke-virtual {v5, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 894
    .line 895
    .line 896
    :goto_13
    return-void

    .line 897
    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 898
    .line 899
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 900
    .line 901
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :pswitch_11
    move v5, v10

    .line 906
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lrikka/shizuku/F4;

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 911
    .line 912
    .line 913
    iget-object v10, v0, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 914
    .line 915
    if-eqz v10, :cond_21

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-virtual {v10, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-ne v0, v8, :cond_1e

    .line 923
    .line 924
    const/4 v11, 0x1

    .line 925
    goto :goto_14

    .line 926
    :cond_1e
    const/4 v11, 0x0

    .line 927
    :goto_14
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v11, :cond_1f

    .line 932
    .line 933
    if-eq v0, v4, :cond_21

    .line 934
    .line 935
    const/4 v3, 0x1

    .line 936
    if-eq v0, v3, :cond_21

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_1f
    const/4 v3, 0x1

    .line 940
    if-eq v0, v3, :cond_21

    .line 941
    .line 942
    :goto_15
    const/4 v2, 0x7

    .line 943
    if-eq v0, v2, :cond_20

    .line 944
    .line 945
    const/16 v3, 0x9

    .line 946
    .line 947
    if-eq v0, v3, :cond_20

    .line 948
    .line 949
    move v11, v5

    .line 950
    goto :goto_16

    .line 951
    :cond_20
    move v11, v2

    .line 952
    :goto_16
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 953
    .line 954
    move-object v9, v0

    .line 955
    check-cast v9, Lrikka/shizuku/F4;

    .line 956
    .line 957
    iget-wide v12, v9, Lrikka/shizuku/F4;->z0:J

    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    invoke-virtual/range {v9 .. v14}, Lrikka/shizuku/F4;->J(Landroid/view/MotionEvent;IJZ)V

    .line 961
    .line 962
    .line 963
    :cond_21
    return-void

    .line 964
    :pswitch_12
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lrikka/shizuku/N2;

    .line 967
    .line 968
    iget-boolean v2, v0, Lrikka/shizuku/N2;->A0:Z

    .line 969
    .line 970
    if-nez v2, :cond_22

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_22
    invoke-virtual {v0}, Lrikka/shizuku/mx;->o()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_23

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_23
    iget v2, v0, Lrikka/shizuku/N2;->B0:I

    .line 981
    .line 982
    if-lt v2, v7, :cond_24

    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_24
    const/16 v19, 0x1

    .line 986
    .line 987
    add-int/lit8 v2, v2, 0x1

    .line 988
    .line 989
    iput v2, v0, Lrikka/shizuku/N2;->B0:I

    .line 990
    .line 991
    :try_start_6
    iget-object v2, v0, Lrikka/shizuku/N2;->w0:Lrikka/shizuku/m3;

    .line 992
    .line 993
    if-nez v2, :cond_25

    .line 994
    .line 995
    move-object v2, v9

    .line 996
    :cond_25
    invoke-virtual {v2}, Lrikka/shizuku/m3;->e()V

    .line 997
    .line 998
    .line 999
    iget-object v2, v0, Lrikka/shizuku/N2;->w0:Lrikka/shizuku/m3;

    .line 1000
    .line 1001
    if-nez v2, :cond_26

    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_26
    move-object v9, v2

    .line 1005
    :goto_17
    invoke-virtual {v9}, Lrikka/shizuku/m3;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1006
    .line 1007
    .line 1008
    :catchall_4
    iget-object v0, v0, Lrikka/shizuku/N2;->z0:Landroid/os/Handler;

    .line 1009
    .line 1010
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1011
    .line 1012
    .line 1013
    :goto_18
    return-void

    .line 1014
    :pswitch_13
    sget v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 1015
    .line 1016
    iget-object v0, v1, Lrikka/shizuku/F0;->l:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 1019
    .line 1020
    invoke-static {}, Lrikka/shizuku/qo;->C()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-nez v2, :cond_27

    .line 1025
    .line 1026
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :cond_27
    iget-object v2, v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1031
    .line 1032
    const/4 v3, 0x1

    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-nez v2, :cond_28

    .line 1039
    .line 1040
    iget-object v0, v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->l:Landroid/os/Handler;

    .line 1041
    .line 1042
    const/16 v2, 0x3e8

    .line 1043
    .line 1044
    int-to-long v2, v2

    .line 1045
    const-wide/16 v4, 0x1e

    .line 1046
    .line 1047
    mul-long/2addr v4, v2

    .line 1048
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049
    .line 1050
    .line 1051
    goto :goto_19

    .line 1052
    :cond_28
    new-instance v2, Lrikka/shizuku/E0;

    .line 1053
    .line 1054
    invoke-direct {v2, v0, v9}, Lrikka/shizuku/E0;-><init>(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Lrikka/shizuku/Ol;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->k:Lrikka/shizuku/Ll;

    .line 1058
    .line 1059
    invoke-static {v0, v9, v2, v8}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 1060
    .line 1061
    .line 1062
    :goto_19
    return-void

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
