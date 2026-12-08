.class public final Lrikka/shizuku/I4;
.super Lrikka/shizuku/s;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lrikka/shizuku/w0;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/I4;->m:I

    iput-object p1, p0, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/s;-><init>(I)V

    return-void
.end method

.method private final W(I)Lrikka/shizuku/Q0;
    .locals 36

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    move-object/from16 v6, p0

    .line 6
    .line 7
    iget-object v7, v6, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    .line 8
    .line 9
    check-cast v7, Lrikka/shizuku/M4;

    .line 10
    .line 11
    iget-object v8, v7, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 12
    .line 13
    invoke-virtual {v8}, Lrikka/shizuku/F4;->getViewTreeOwners()Lrikka/shizuku/r4;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v9, v9, Lrikka/shizuku/r4;->a:Lrikka/shizuku/rH;

    .line 20
    .line 21
    invoke-interface {v9}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    iget-object v9, v9, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v9, 0x0

    .line 31
    :goto_0
    sget-object v10, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 32
    .line 33
    if-ne v9, v10, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v10, Lrikka/shizuku/Q0;

    .line 41
    .line 42
    invoke-direct {v10, v9}, Lrikka/shizuku/Q0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v10, Lrikka/shizuku/Q0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 46
    .line 47
    invoke-virtual {v7}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12, v0}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Lrikka/shizuku/i20;

    .line 56
    .line 57
    if-nez v12, :cond_2

    .line 58
    .line 59
    :goto_1
    const/4 v4, 0x0

    .line 60
    goto/16 :goto_56

    .line 61
    .line 62
    :cond_2
    const/4 v13, -0x1

    .line 63
    iget-object v14, v12, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 64
    .line 65
    if-ne v0, v13, :cond_4

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    instance-of v4, v15, Landroid/view/View;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v15, Landroid/view/View;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object/from16 v15, v16

    .line 81
    .line 82
    :goto_2
    iput v13, v10, Lrikka/shizuku/Q0;->b:I

    .line 83
    .line 84
    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-virtual {v14}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget v4, v4, Lrikka/shizuku/g20;->g:I

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object/from16 v4, v16

    .line 104
    .line 105
    :goto_3
    if-eqz v4, :cond_b6

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v8}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v15}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    iget v15, v15, Lrikka/shizuku/g20;->g:I

    .line 120
    .line 121
    if-ne v4, v15, :cond_6

    .line 122
    .line 123
    move v4, v13

    .line 124
    :cond_6
    iput v4, v10, Lrikka/shizuku/Q0;->b:I

    .line 125
    .line 126
    invoke-virtual {v9, v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iput v0, v10, Lrikka/shizuku/Q0;->c:I

    .line 130
    .line 131
    invoke-virtual {v9, v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v12}, Lrikka/shizuku/M4;->k(Lrikka/shizuku/i20;)Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v12, "android.view.View"

    .line 150
    .line 151
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v14, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 155
    .line 156
    sget-object v15, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 157
    .line 158
    iget-object v12, v12, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 159
    .line 160
    invoke-virtual {v12, v15}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    const-string v12, "android.widget.EditText"

    .line 167
    .line 168
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-object v12, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 172
    .line 173
    iget-object v15, v14, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 174
    .line 175
    iget-object v3, v15, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 176
    .line 177
    invoke-virtual {v3, v12}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_8

    .line 182
    .line 183
    const-string v12, "android.widget.TextView"

    .line 184
    .line 185
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    sget-object v12, Lrikka/shizuku/l20;->w:Lrikka/shizuku/o20;

    .line 189
    .line 190
    invoke-virtual {v3, v12}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-nez v12, :cond_9

    .line 195
    .line 196
    move-object/from16 v12, v16

    .line 197
    .line 198
    :cond_9
    check-cast v12, Lrikka/shizuku/SY;

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    if-eqz v12, :cond_e

    .line 203
    .line 204
    iget-boolean v5, v14, Lrikka/shizuku/g20;->e:Z

    .line 205
    .line 206
    if-nez v5, :cond_a

    .line 207
    .line 208
    invoke-static {v1, v14}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    :cond_a
    const-string v5, "AccessibilityNodeInfo.roleDescription"

    .line 219
    .line 220
    iget v13, v12, Lrikka/shizuku/SY;->a:I

    .line 221
    .line 222
    if-ne v13, v1, :cond_b

    .line 223
    .line 224
    const v13, 0x7f100301

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v5, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    if-ne v13, v2, :cond_c

    .line 240
    .line 241
    const v1, 0x7f100300

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v13, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    invoke-static {v13}, Lrikka/shizuku/W4;->c0(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v5, 0x5

    .line 261
    if-ne v13, v5, :cond_d

    .line 262
    .line 263
    invoke-virtual {v14}, Lrikka/shizuku/g20;->m()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_d

    .line 268
    .line 269
    iget-boolean v5, v15, Lrikka/shizuku/b20;->m:Z

    .line 270
    .line 271
    if-eqz v5, :cond_e

    .line 272
    .line 273
    :cond_d
    invoke-virtual {v10, v1}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    :goto_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Lrikka/shizuku/W4;->L(Lrikka/shizuku/g20;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    invoke-static {v1, v14}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const/4 v13, 0x0

    .line 304
    :goto_6
    if-ge v13, v1, :cond_12

    .line 305
    .line 306
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    move/from16 v19, v2

    .line 311
    .line 312
    move-object/from16 v2, v18

    .line 313
    .line 314
    check-cast v2, Lrikka/shizuku/g20;

    .line 315
    .line 316
    move/from16 v18, v1

    .line 317
    .line 318
    invoke-virtual {v7}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object/from16 v20, v5

    .line 323
    .line 324
    iget v5, v2, Lrikka/shizuku/g20;->g:I

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Lrikka/shizuku/SC;->a(I)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    invoke-virtual {v8}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lrikka/shizuku/M6;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v5, v2, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v1, :cond_10

    .line 347
    .line 348
    iget v1, v2, Lrikka/shizuku/g20;->g:I

    .line 349
    .line 350
    const/4 v2, -0x1

    .line 351
    if-ne v1, v2, :cond_f

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_f
    invoke-virtual {v11, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_11
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    move/from16 v1, v18

    .line 367
    .line 368
    move/from16 v2, v19

    .line 369
    .line 370
    move-object/from16 v5, v20

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_12
    move/from16 v19, v2

    .line 374
    .line 375
    iget v1, v7, Lrikka/shizuku/M4;->n:I

    .line 376
    .line 377
    if-ne v0, v1, :cond_13

    .line 378
    .line 379
    move/from16 v1, v17

    .line 380
    .line 381
    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lrikka/shizuku/M0;->g:Lrikka/shizuku/M0;

    .line 385
    .line 386
    invoke-virtual {v10, v1}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_13
    const/4 v1, 0x0

    .line 391
    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lrikka/shizuku/M0;->f:Lrikka/shizuku/M0;

    .line 395
    .line 396
    invoke-virtual {v10, v1}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 397
    .line 398
    .line 399
    :goto_8
    invoke-static {v14}, Lrikka/shizuku/P4;->e(Lrikka/shizuku/g20;)Lrikka/shizuku/S7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_30

    .line 404
    .line 405
    invoke-virtual {v8}, Lrikka/shizuku/F4;->getFontFamilyResolver()Lrikka/shizuku/qw;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Lrikka/shizuku/F4;->getDensity()Lrikka/shizuku/Jp;

    .line 409
    .line 410
    .line 411
    move-result-object v23

    .line 412
    new-instance v2, Landroid/text/SpannableString;

    .line 413
    .line 414
    iget-object v5, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-object v13, v1, Lrikka/shizuku/S7;->m:Ljava/util/ArrayList;

    .line 420
    .line 421
    move-object/from16 v26, v5

    .line 422
    .line 423
    if-eqz v13, :cond_1e

    .line 424
    .line 425
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    const/4 v6, 0x0

    .line 430
    :goto_9
    if-ge v6, v5, :cond_1e

    .line 431
    .line 432
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v20

    .line 436
    move/from16 v27, v5

    .line 437
    .line 438
    move-object/from16 v5, v20

    .line 439
    .line 440
    check-cast v5, Lrikka/shizuku/R7;

    .line 441
    .line 442
    move/from16 v28, v6

    .line 443
    .line 444
    iget-object v6, v5, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Lrikka/shizuku/f60;

    .line 447
    .line 448
    move-object/from16 v29, v13

    .line 449
    .line 450
    iget-object v13, v6, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 451
    .line 452
    move-object/from16 v30, v12

    .line 453
    .line 454
    invoke-interface {v13}, Lrikka/shizuku/Aa0;->a()J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    move-object/from16 v31, v8

    .line 459
    .line 460
    iget-object v8, v6, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 461
    .line 462
    move-object/from16 v32, v14

    .line 463
    .line 464
    move-object/from16 v33, v15

    .line 465
    .line 466
    invoke-interface {v8}, Lrikka/shizuku/Aa0;->a()J

    .line 467
    .line 468
    .line 469
    move-result-wide v14

    .line 470
    invoke-static {v12, v13, v14, v15}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    const-wide/16 v34, 0x10

    .line 475
    .line 476
    if-eqz v14, :cond_14

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_14
    cmp-long v8, v12, v34

    .line 480
    .line 481
    if-eqz v8, :cond_15

    .line 482
    .line 483
    new-instance v8, Lrikka/shizuku/Uh;

    .line 484
    .line 485
    invoke-direct {v8, v12, v13}, Lrikka/shizuku/Uh;-><init>(J)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_15
    sget-object v8, Lrikka/shizuku/za0;->a:Lrikka/shizuku/za0;

    .line 490
    .line 491
    :goto_a
    invoke-interface {v8}, Lrikka/shizuku/Aa0;->a()J

    .line 492
    .line 493
    .line 494
    move-result-wide v12

    .line 495
    iget v8, v5, Lrikka/shizuku/R7;->b:I

    .line 496
    .line 497
    iget v5, v5, Lrikka/shizuku/R7;->c:I

    .line 498
    .line 499
    invoke-static {v2, v12, v13, v8, v5}, Lrikka/shizuku/tI;->E(Landroid/text/Spannable;JII)V

    .line 500
    .line 501
    .line 502
    iget-wide v12, v6, Lrikka/shizuku/f60;->b:J

    .line 503
    .line 504
    move-object/from16 v20, v2

    .line 505
    .line 506
    move/from16 v25, v5

    .line 507
    .line 508
    move/from16 v24, v8

    .line 509
    .line 510
    move-wide/from16 v21, v12

    .line 511
    .line 512
    invoke-static/range {v20 .. v25}, Lrikka/shizuku/tI;->G(Landroid/text/Spannable;JLrikka/shizuku/Jp;II)V

    .line 513
    .line 514
    .line 515
    move/from16 v5, v24

    .line 516
    .line 517
    move/from16 v8, v25

    .line 518
    .line 519
    iget-object v12, v6, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    .line 520
    .line 521
    iget-object v13, v6, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    .line 522
    .line 523
    if-nez v12, :cond_17

    .line 524
    .line 525
    if-eqz v13, :cond_16

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_16
    const/16 v12, 0x21

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_17
    :goto_b
    if-nez v12, :cond_18

    .line 532
    .line 533
    sget-object v12, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 534
    .line 535
    :cond_18
    if-eqz v13, :cond_19

    .line 536
    .line 537
    iget v13, v13, Lrikka/shizuku/Nw;->a:I

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_19
    const/4 v13, 0x0

    .line 541
    :goto_c
    new-instance v14, Landroid/text/style/StyleSpan;

    .line 542
    .line 543
    invoke-static {v12, v13}, Lrikka/shizuku/zL;->A(Lrikka/shizuku/Pw;I)I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    invoke-direct {v14, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/16 v12, 0x21

    .line 551
    .line 552
    invoke-virtual {v2, v14, v5, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 553
    .line 554
    .line 555
    :goto_d
    iget-object v13, v6, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 556
    .line 557
    if-eqz v13, :cond_1b

    .line 558
    .line 559
    iget v13, v13, Lrikka/shizuku/D90;->a:I

    .line 560
    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    or-int/lit8 v14, v13, 0x1

    .line 564
    .line 565
    if-ne v14, v13, :cond_1a

    .line 566
    .line 567
    new-instance v14, Landroid/text/style/UnderlineSpan;

    .line 568
    .line 569
    invoke-direct {v14}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v14, v5, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 573
    .line 574
    .line 575
    :cond_1a
    or-int/lit8 v14, v13, 0x2

    .line 576
    .line 577
    if-ne v14, v13, :cond_1b

    .line 578
    .line 579
    new-instance v13, Landroid/text/style/StrikethroughSpan;

    .line 580
    .line 581
    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v13, v5, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 585
    .line 586
    .line 587
    :cond_1b
    iget-object v13, v6, Lrikka/shizuku/f60;->j:Lrikka/shizuku/Ba0;

    .line 588
    .line 589
    if-eqz v13, :cond_1c

    .line 590
    .line 591
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 592
    .line 593
    iget v13, v13, Lrikka/shizuku/Ba0;->a:F

    .line 594
    .line 595
    invoke-direct {v14, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v14, v5, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 599
    .line 600
    .line 601
    :cond_1c
    iget-object v12, v6, Lrikka/shizuku/f60;->k:Lrikka/shizuku/jJ;

    .line 602
    .line 603
    invoke-static {v2, v12, v5, v8}, Lrikka/shizuku/tI;->H(Landroid/text/Spannable;Lrikka/shizuku/jJ;II)V

    .line 604
    .line 605
    .line 606
    iget-wide v12, v6, Lrikka/shizuku/f60;->l:J

    .line 607
    .line 608
    cmp-long v6, v12, v34

    .line 609
    .line 610
    if-eqz v6, :cond_1d

    .line 611
    .line 612
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 613
    .line 614
    invoke-static {v12, v13}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    invoke-direct {v6, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 619
    .line 620
    .line 621
    const/16 v12, 0x21

    .line 622
    .line 623
    invoke-virtual {v2, v6, v5, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 624
    .line 625
    .line 626
    :cond_1d
    const/16 v17, 0x1

    .line 627
    .line 628
    add-int/lit8 v6, v28, 0x1

    .line 629
    .line 630
    move/from16 v5, v27

    .line 631
    .line 632
    move-object/from16 v13, v29

    .line 633
    .line 634
    move-object/from16 v12, v30

    .line 635
    .line 636
    move-object/from16 v8, v31

    .line 637
    .line 638
    move-object/from16 v14, v32

    .line 639
    .line 640
    move-object/from16 v15, v33

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_1e
    move-object/from16 v31, v8

    .line 645
    .line 646
    move-object/from16 v30, v12

    .line 647
    .line 648
    move-object/from16 v32, v14

    .line 649
    .line 650
    move-object/from16 v33, v15

    .line 651
    .line 652
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    sget-object v6, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 657
    .line 658
    iget-object v8, v1, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 659
    .line 660
    if-eqz v8, :cond_22

    .line 661
    .line 662
    new-instance v12, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    const/4 v14, 0x0

    .line 676
    :goto_e
    if-ge v14, v13, :cond_21

    .line 677
    .line 678
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v15

    .line 682
    move-object/from16 v20, v6

    .line 683
    .line 684
    move-object v6, v15

    .line 685
    check-cast v6, Lrikka/shizuku/R7;

    .line 686
    .line 687
    move/from16 v21, v13

    .line 688
    .line 689
    iget-object v13, v6, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 690
    .line 691
    instance-of v13, v13, Lrikka/shizuku/Nf0;

    .line 692
    .line 693
    if-eqz v13, :cond_20

    .line 694
    .line 695
    iget v13, v6, Lrikka/shizuku/R7;->b:I

    .line 696
    .line 697
    iget v6, v6, Lrikka/shizuku/R7;->c:I

    .line 698
    .line 699
    move/from16 v22, v14

    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    invoke-static {v14, v5, v13, v6}, Lrikka/shizuku/T7;->b(IIII)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_1f

    .line 707
    .line 708
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_1f
    :goto_f
    const/16 v17, 0x1

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_20
    move/from16 v22, v14

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :goto_10
    add-int/lit8 v14, v22, 0x1

    .line 718
    .line 719
    move-object/from16 v6, v20

    .line 720
    .line 721
    move/from16 v13, v21

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_21
    move-object/from16 v20, v6

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_22
    move-object/from16 v20, v6

    .line 728
    .line 729
    move-object/from16 v12, v20

    .line 730
    .line 731
    :goto_11
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    const/4 v6, 0x0

    .line 736
    :goto_12
    if-ge v6, v5, :cond_24

    .line 737
    .line 738
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    check-cast v13, Lrikka/shizuku/R7;

    .line 743
    .line 744
    iget-object v14, v13, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v14, Lrikka/shizuku/Nf0;

    .line 747
    .line 748
    instance-of v15, v14, Lrikka/shizuku/Nf0;

    .line 749
    .line 750
    if-eqz v15, :cond_23

    .line 751
    .line 752
    new-instance v15, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 753
    .line 754
    iget-object v14, v14, Lrikka/shizuku/Nf0;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-direct {v15, v14}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    iget v15, v13, Lrikka/shizuku/R7;->b:I

    .line 764
    .line 765
    iget v13, v13, Lrikka/shizuku/R7;->c:I

    .line 766
    .line 767
    move/from16 v21, v5

    .line 768
    .line 769
    const/16 v5, 0x21

    .line 770
    .line 771
    invoke-virtual {v2, v14, v15, v13, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 772
    .line 773
    .line 774
    const/16 v17, 0x1

    .line 775
    .line 776
    add-int/lit8 v6, v6, 0x1

    .line 777
    .line 778
    move/from16 v5, v21

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_23
    new-instance v0, Lrikka/shizuku/Gi;

    .line 782
    .line 783
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_24
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v8, :cond_27

    .line 792
    .line 793
    new-instance v6, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    const/4 v13, 0x0

    .line 807
    :goto_13
    if-ge v13, v12, :cond_28

    .line 808
    .line 809
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    move-object v15, v14

    .line 814
    check-cast v15, Lrikka/shizuku/R7;

    .line 815
    .line 816
    move-object/from16 v21, v8

    .line 817
    .line 818
    iget-object v8, v15, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 819
    .line 820
    instance-of v8, v8, Lrikka/shizuku/Qe0;

    .line 821
    .line 822
    if-eqz v8, :cond_26

    .line 823
    .line 824
    iget v8, v15, Lrikka/shizuku/R7;->b:I

    .line 825
    .line 826
    iget v15, v15, Lrikka/shizuku/R7;->c:I

    .line 827
    .line 828
    move/from16 v20, v12

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    invoke-static {v12, v5, v8, v15}, Lrikka/shizuku/T7;->b(IIII)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-eqz v8, :cond_25

    .line 836
    .line 837
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :cond_25
    :goto_14
    const/16 v17, 0x1

    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_26
    move/from16 v20, v12

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 847
    .line 848
    move/from16 v12, v20

    .line 849
    .line 850
    move-object/from16 v8, v21

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_27
    move-object/from16 v6, v20

    .line 854
    .line 855
    :cond_28
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    const/4 v8, 0x0

    .line 860
    :goto_16
    iget-object v12, v7, Lrikka/shizuku/M4;->I:Lrikka/shizuku/Ua;

    .line 861
    .line 862
    if-ge v8, v5, :cond_2a

    .line 863
    .line 864
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    check-cast v13, Lrikka/shizuku/R7;

    .line 869
    .line 870
    iget-object v14, v13, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v14, Lrikka/shizuku/Qe0;

    .line 873
    .line 874
    iget-object v12, v12, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v12, Ljava/util/WeakHashMap;

    .line 877
    .line 878
    invoke-virtual {v12, v14}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    if-nez v15, :cond_29

    .line 883
    .line 884
    new-instance v15, Landroid/text/style/URLSpan;

    .line 885
    .line 886
    move/from16 v20, v5

    .line 887
    .line 888
    iget-object v5, v14, Lrikka/shizuku/Qe0;->a:Ljava/lang/String;

    .line 889
    .line 890
    invoke-direct {v15, v5}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v14, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_29
    move/from16 v20, v5

    .line 898
    .line 899
    :goto_17
    check-cast v15, Landroid/text/style/URLSpan;

    .line 900
    .line 901
    iget v5, v13, Lrikka/shizuku/R7;->b:I

    .line 902
    .line 903
    iget v12, v13, Lrikka/shizuku/R7;->c:I

    .line 904
    .line 905
    const/16 v13, 0x21

    .line 906
    .line 907
    invoke-virtual {v2, v15, v5, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 908
    .line 909
    .line 910
    const/16 v17, 0x1

    .line 911
    .line 912
    add-int/lit8 v8, v8, 0x1

    .line 913
    .line 914
    move/from16 v5, v20

    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_2a
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    invoke-virtual {v1, v5}, Lrikka/shizuku/S7;->a(I)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    const/4 v6, 0x0

    .line 930
    :goto_18
    if-ge v6, v5, :cond_2f

    .line 931
    .line 932
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Lrikka/shizuku/R7;

    .line 937
    .line 938
    iget v13, v8, Lrikka/shizuku/R7;->b:I

    .line 939
    .line 940
    iget v14, v8, Lrikka/shizuku/R7;->c:I

    .line 941
    .line 942
    if-eq v13, v14, :cond_2e

    .line 943
    .line 944
    iget-object v15, v8, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 945
    .line 946
    move-object/from16 v20, v1

    .line 947
    .line 948
    move-object v1, v15

    .line 949
    check-cast v1, Lrikka/shizuku/WH;

    .line 950
    .line 951
    move/from16 v21, v5

    .line 952
    .line 953
    instance-of v5, v1, Lrikka/shizuku/VH;

    .line 954
    .line 955
    if-eqz v5, :cond_2c

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v1, Lrikka/shizuku/R7;

    .line 961
    .line 962
    check-cast v15, Lrikka/shizuku/VH;

    .line 963
    .line 964
    invoke-direct {v1, v13, v14, v15}, Lrikka/shizuku/R7;-><init>(IILjava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    iget-object v5, v12, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v5, Ljava/util/WeakHashMap;

    .line 970
    .line 971
    invoke-virtual {v5, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    if-nez v8, :cond_2b

    .line 976
    .line 977
    new-instance v8, Landroid/text/style/URLSpan;

    .line 978
    .line 979
    iget-object v15, v15, Lrikka/shizuku/VH;->a:Ljava/lang/String;

    .line 980
    .line 981
    invoke-direct {v8, v15}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v1, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    :cond_2b
    check-cast v8, Landroid/text/style/URLSpan;

    .line 988
    .line 989
    const/16 v5, 0x21

    .line 990
    .line 991
    invoke-virtual {v2, v8, v13, v14, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 992
    .line 993
    .line 994
    :goto_19
    const/16 v17, 0x1

    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_2c
    iget-object v5, v12, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v5, Ljava/util/WeakHashMap;

    .line 1000
    .line 1001
    invoke-virtual {v5, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    if-nez v15, :cond_2d

    .line 1006
    .line 1007
    new-instance v15, Lrikka/shizuku/Hj;

    .line 1008
    .line 1009
    invoke-direct {v15, v1}, Lrikka/shizuku/Hj;-><init>(Lrikka/shizuku/WH;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v5, v8, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    :cond_2d
    check-cast v15, Landroid/text/style/ClickableSpan;

    .line 1016
    .line 1017
    const/16 v5, 0x21

    .line 1018
    .line 1019
    invoke-virtual {v2, v15, v13, v14, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_2e
    move-object/from16 v20, v1

    .line 1024
    .line 1025
    move/from16 v21, v5

    .line 1026
    .line 1027
    const/16 v5, 0x21

    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    .line 1031
    .line 1032
    move-object/from16 v1, v20

    .line 1033
    .line 1034
    move/from16 v5, v21

    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_2f
    invoke-static {v2}, Lrikka/shizuku/M4;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Landroid/text/SpannableString;

    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :cond_30
    move-object/from16 v31, v8

    .line 1045
    .line 1046
    move-object/from16 v30, v12

    .line 1047
    .line 1048
    move-object/from16 v32, v14

    .line 1049
    .line 1050
    move-object/from16 v33, v15

    .line 1051
    .line 1052
    move-object/from16 v1, v16

    .line 1053
    .line 1054
    :goto_1b
    invoke-virtual {v10, v1}, Lrikka/shizuku/Q0;->n(Ljava/lang/CharSequence;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v1, Lrikka/shizuku/l20;->J:Lrikka/shizuku/o20;

    .line 1058
    .line 1059
    invoke-virtual {v3, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_32

    .line 1064
    .line 1065
    const/4 v2, 0x1

    .line 1066
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-nez v1, :cond_31

    .line 1074
    .line 1075
    move-object/from16 v1, v16

    .line 1076
    .line 1077
    :cond_31
    check-cast v1, Ljava/lang/CharSequence;

    .line 1078
    .line 1079
    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_32
    move-object/from16 v1, v32

    .line 1083
    .line 1084
    invoke-static {v1, v4}, Lrikka/shizuku/P4;->d(Lrikka/shizuku/g20;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1089
    .line 1090
    const/16 v6, 0x1e

    .line 1091
    .line 1092
    if-lt v5, v6, :cond_33

    .line 1093
    .line 1094
    invoke-static {v11, v2}, Lrikka/shizuku/N0;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1c

    .line 1098
    :cond_33
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1103
    .line 1104
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_1c
    invoke-static {v1}, Lrikka/shizuku/P4;->c(Lrikka/shizuku/g20;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v2, Lrikka/shizuku/l20;->H:Lrikka/shizuku/o20;

    .line 1115
    .line 1116
    invoke-virtual {v3, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    if-nez v2, :cond_34

    .line 1121
    .line 1122
    move-object/from16 v2, v16

    .line 1123
    .line 1124
    :cond_34
    check-cast v2, Lrikka/shizuku/Tb0;

    .line 1125
    .line 1126
    if-eqz v2, :cond_36

    .line 1127
    .line 1128
    sget-object v5, Lrikka/shizuku/Tb0;->k:Lrikka/shizuku/Tb0;

    .line 1129
    .line 1130
    if-ne v2, v5, :cond_35

    .line 1131
    .line 1132
    const/4 v5, 0x1

    .line 1133
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_35
    sget-object v5, Lrikka/shizuku/Tb0;->l:Lrikka/shizuku/Tb0;

    .line 1138
    .line 1139
    if-ne v2, v5, :cond_36

    .line 1140
    .line 1141
    const/4 v14, 0x0

    .line 1142
    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1143
    .line 1144
    .line 1145
    :cond_36
    :goto_1d
    sget-object v2, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 1146
    .line 1147
    invoke-virtual {v3, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-nez v2, :cond_37

    .line 1152
    .line 1153
    move-object/from16 v2, v16

    .line 1154
    .line 1155
    :cond_37
    check-cast v2, Ljava/lang/Boolean;

    .line 1156
    .line 1157
    if-eqz v2, :cond_3a

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-nez v30, :cond_38

    .line 1164
    .line 1165
    move-object/from16 v12, v30

    .line 1166
    .line 1167
    goto :goto_1e

    .line 1168
    :cond_38
    move-object/from16 v12, v30

    .line 1169
    .line 1170
    iget v5, v12, Lrikka/shizuku/SY;->a:I

    .line 1171
    .line 1172
    const/4 v6, 0x4

    .line 1173
    if-ne v5, v6, :cond_39

    .line 1174
    .line 1175
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1f

    .line 1179
    :cond_39
    :goto_1e
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1180
    .line 1181
    .line 1182
    :goto_1f
    move-object/from16 v2, v33

    .line 1183
    .line 1184
    goto :goto_20

    .line 1185
    :cond_3a
    move-object/from16 v12, v30

    .line 1186
    .line 1187
    goto :goto_1f

    .line 1188
    :goto_20
    iget-boolean v5, v2, Lrikka/shizuku/b20;->m:Z

    .line 1189
    .line 1190
    if-eqz v5, :cond_3b

    .line 1191
    .line 1192
    const/4 v6, 0x4

    .line 1193
    invoke-static {v6, v1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_3e

    .line 1202
    .line 1203
    :cond_3b
    sget-object v5, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 1204
    .line 1205
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    if-nez v5, :cond_3c

    .line 1210
    .line 1211
    move-object/from16 v5, v16

    .line 1212
    .line 1213
    :cond_3c
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    if-eqz v5, :cond_3d

    .line 1216
    .line 1217
    invoke-static {v5}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/lang/String;

    .line 1222
    .line 1223
    goto :goto_21

    .line 1224
    :cond_3d
    move-object/from16 v5, v16

    .line 1225
    .line 1226
    :goto_21
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_3e
    sget-object v5, Lrikka/shizuku/l20;->x:Lrikka/shizuku/o20;

    .line 1230
    .line 1231
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    if-nez v5, :cond_3f

    .line 1236
    .line 1237
    move-object/from16 v5, v16

    .line 1238
    .line 1239
    :cond_3f
    check-cast v5, Ljava/lang/String;

    .line 1240
    .line 1241
    if-eqz v5, :cond_42

    .line 1242
    .line 1243
    move-object v6, v1

    .line 1244
    :goto_22
    if-eqz v6, :cond_41

    .line 1245
    .line 1246
    sget-object v8, Lrikka/shizuku/m20;->a:Lrikka/shizuku/o20;

    .line 1247
    .line 1248
    iget-object v13, v6, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 1249
    .line 1250
    iget-object v14, v13, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1251
    .line 1252
    invoke-virtual {v14, v8}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v14

    .line 1256
    if-eqz v14, :cond_40

    .line 1257
    .line 1258
    invoke-virtual {v13, v8}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    check-cast v6, Ljava/lang/Boolean;

    .line 1263
    .line 1264
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    goto :goto_23

    .line 1269
    :cond_40
    invoke-virtual {v6}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    goto :goto_22

    .line 1274
    :cond_41
    const/4 v6, 0x0

    .line 1275
    :goto_23
    if-eqz v6, :cond_42

    .line 1276
    .line 1277
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_42
    sget-object v5, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 1281
    .line 1282
    sget-object v5, Lrikka/shizuku/l20;->h:Lrikka/shizuku/o20;

    .line 1283
    .line 1284
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    if-nez v5, :cond_43

    .line 1289
    .line 1290
    move-object/from16 v5, v16

    .line 1291
    .line 1292
    :cond_43
    check-cast v5, Lrikka/shizuku/we0;

    .line 1293
    .line 1294
    const/16 v6, 0x1c

    .line 1295
    .line 1296
    if-eqz v5, :cond_45

    .line 1297
    .line 1298
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1299
    .line 1300
    if-lt v5, v6, :cond_44

    .line 1301
    .line 1302
    const/4 v5, 0x1

    .line 1303
    invoke-static {v11, v5}, Lrikka/shizuku/I0;->A(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_24

    .line 1307
    :cond_44
    move/from16 v8, v19

    .line 1308
    .line 1309
    const/4 v5, 0x1

    .line 1310
    invoke-virtual {v10, v8, v5}, Lrikka/shizuku/Q0;->h(IZ)V

    .line 1311
    .line 1312
    .line 1313
    :cond_45
    :goto_24
    sget-object v5, Lrikka/shizuku/l20;->I:Lrikka/shizuku/o20;

    .line 1314
    .line 1315
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v5, Lrikka/shizuku/l20;->L:Lrikka/shizuku/o20;

    .line 1323
    .line 1324
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v5, Lrikka/shizuku/l20;->M:Lrikka/shizuku/o20;

    .line 1332
    .line 1333
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    if-nez v5, :cond_46

    .line 1338
    .line 1339
    move-object/from16 v5, v16

    .line 1340
    .line 1341
    :cond_46
    check-cast v5, Ljava/lang/Integer;

    .line 1342
    .line 1343
    if-eqz v5, :cond_47

    .line 1344
    .line 1345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    goto :goto_25

    .line 1350
    :cond_47
    const/4 v5, -0x1

    .line 1351
    :goto_25
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v5, Lrikka/shizuku/l20;->k:Lrikka/shizuku/o20;

    .line 1362
    .line 1363
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v8

    .line 1367
    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v8

    .line 1374
    if-eqz v8, :cond_48

    .line 1375
    .line 1376
    invoke-virtual {v2, v5}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    check-cast v8, Ljava/lang/Boolean;

    .line 1381
    .line 1382
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v8

    .line 1386
    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    if-eqz v8, :cond_49

    .line 1394
    .line 1395
    const/4 v8, 0x2

    .line 1396
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->a(I)V

    .line 1397
    .line 1398
    .line 1399
    iput v0, v7, Lrikka/shizuku/M4;->o:I

    .line 1400
    .line 1401
    :cond_48
    const/4 v8, 0x1

    .line 1402
    goto :goto_26

    .line 1403
    :cond_49
    const/4 v8, 0x1

    .line 1404
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->a(I)V

    .line 1405
    .line 1406
    .line 1407
    :goto_26
    invoke-static {v1}, Lrikka/shizuku/W4;->K(Lrikka/shizuku/g20;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v13

    .line 1411
    xor-int/2addr v13, v8

    .line 1412
    invoke-virtual {v11, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v8, Lrikka/shizuku/l20;->j:Lrikka/shizuku/o20;

    .line 1416
    .line 1417
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    if-nez v8, :cond_4a

    .line 1422
    .line 1423
    move-object/from16 v8, v16

    .line 1424
    .line 1425
    :cond_4a
    if-nez v8, :cond_b5

    .line 1426
    .line 1427
    const/4 v14, 0x0

    .line 1428
    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v8, Lrikka/shizuku/a20;->b:Lrikka/shizuku/o20;

    .line 1432
    .line 1433
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    if-nez v8, :cond_4b

    .line 1438
    .line 1439
    move-object/from16 v8, v16

    .line 1440
    .line 1441
    :cond_4b
    check-cast v8, Lrikka/shizuku/r0;

    .line 1442
    .line 1443
    if-eqz v8, :cond_55

    .line 1444
    .line 1445
    sget-object v13, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 1446
    .line 1447
    invoke-virtual {v3, v13}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    if-nez v13, :cond_4c

    .line 1452
    .line 1453
    move-object/from16 v13, v16

    .line 1454
    .line 1455
    :cond_4c
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1456
    .line 1457
    invoke-static {v13, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v13

    .line 1461
    if-nez v12, :cond_4e

    .line 1462
    .line 1463
    :cond_4d
    const/4 v14, 0x0

    .line 1464
    goto :goto_27

    .line 1465
    :cond_4e
    iget v14, v12, Lrikka/shizuku/SY;->a:I

    .line 1466
    .line 1467
    const/4 v15, 0x4

    .line 1468
    if-ne v14, v15, :cond_4d

    .line 1469
    .line 1470
    const/4 v14, 0x1

    .line 1471
    :goto_27
    if-nez v14, :cond_52

    .line 1472
    .line 1473
    if-nez v12, :cond_50

    .line 1474
    .line 1475
    :cond_4f
    const/4 v12, 0x0

    .line 1476
    goto :goto_28

    .line 1477
    :cond_50
    const/4 v14, 0x3

    .line 1478
    iget v12, v12, Lrikka/shizuku/SY;->a:I

    .line 1479
    .line 1480
    if-ne v12, v14, :cond_4f

    .line 1481
    .line 1482
    const/4 v12, 0x1

    .line 1483
    :goto_28
    if-eqz v12, :cond_51

    .line 1484
    .line 1485
    goto :goto_29

    .line 1486
    :cond_51
    const/4 v12, 0x0

    .line 1487
    goto :goto_2a

    .line 1488
    :cond_52
    :goto_29
    const/4 v12, 0x1

    .line 1489
    :goto_2a
    if-eqz v12, :cond_54

    .line 1490
    .line 1491
    if-eqz v12, :cond_53

    .line 1492
    .line 1493
    if-nez v13, :cond_53

    .line 1494
    .line 1495
    goto :goto_2b

    .line 1496
    :cond_53
    const/4 v12, 0x0

    .line 1497
    goto :goto_2c

    .line 1498
    :cond_54
    :goto_2b
    const/4 v12, 0x1

    .line 1499
    :goto_2c
    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v12

    .line 1506
    if-eqz v12, :cond_55

    .line 1507
    .line 1508
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v12

    .line 1512
    if-eqz v12, :cond_55

    .line 1513
    .line 1514
    new-instance v12, Lrikka/shizuku/M0;

    .line 1515
    .line 1516
    const/16 v13, 0x10

    .line 1517
    .line 1518
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_55
    const/4 v14, 0x0

    .line 1527
    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v8, Lrikka/shizuku/a20;->c:Lrikka/shizuku/o20;

    .line 1531
    .line 1532
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    if-nez v8, :cond_56

    .line 1537
    .line 1538
    move-object/from16 v8, v16

    .line 1539
    .line 1540
    :cond_56
    check-cast v8, Lrikka/shizuku/r0;

    .line 1541
    .line 1542
    if-eqz v8, :cond_57

    .line 1543
    .line 1544
    const/4 v12, 0x1

    .line 1545
    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v12

    .line 1552
    if-eqz v12, :cond_57

    .line 1553
    .line 1554
    new-instance v12, Lrikka/shizuku/M0;

    .line 1555
    .line 1556
    const/16 v13, 0x20

    .line 1557
    .line 1558
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1559
    .line 1560
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_57
    sget-object v8, Lrikka/shizuku/a20;->p:Lrikka/shizuku/o20;

    .line 1567
    .line 1568
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v8

    .line 1572
    if-nez v8, :cond_58

    .line 1573
    .line 1574
    move-object/from16 v8, v16

    .line 1575
    .line 1576
    :cond_58
    check-cast v8, Lrikka/shizuku/r0;

    .line 1577
    .line 1578
    if-eqz v8, :cond_59

    .line 1579
    .line 1580
    new-instance v12, Lrikka/shizuku/M0;

    .line 1581
    .line 1582
    const/16 v13, 0x4000

    .line 1583
    .line 1584
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_59
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    if-eqz v8, :cond_62

    .line 1597
    .line 1598
    sget-object v8, Lrikka/shizuku/a20;->j:Lrikka/shizuku/o20;

    .line 1599
    .line 1600
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    if-nez v8, :cond_5a

    .line 1605
    .line 1606
    move-object/from16 v8, v16

    .line 1607
    .line 1608
    :cond_5a
    check-cast v8, Lrikka/shizuku/r0;

    .line 1609
    .line 1610
    if-eqz v8, :cond_5b

    .line 1611
    .line 1612
    new-instance v12, Lrikka/shizuku/M0;

    .line 1613
    .line 1614
    const/high16 v13, 0x200000

    .line 1615
    .line 1616
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_5b
    sget-object v8, Lrikka/shizuku/a20;->o:Lrikka/shizuku/o20;

    .line 1625
    .line 1626
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v8

    .line 1630
    if-nez v8, :cond_5c

    .line 1631
    .line 1632
    move-object/from16 v8, v16

    .line 1633
    .line 1634
    :cond_5c
    check-cast v8, Lrikka/shizuku/r0;

    .line 1635
    .line 1636
    if-eqz v8, :cond_5d

    .line 1637
    .line 1638
    new-instance v12, Lrikka/shizuku/M0;

    .line 1639
    .line 1640
    const v13, 0x1020054

    .line 1641
    .line 1642
    .line 1643
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_5d
    sget-object v8, Lrikka/shizuku/a20;->q:Lrikka/shizuku/o20;

    .line 1652
    .line 1653
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v8

    .line 1657
    if-nez v8, :cond_5e

    .line 1658
    .line 1659
    move-object/from16 v8, v16

    .line 1660
    .line 1661
    :cond_5e
    check-cast v8, Lrikka/shizuku/r0;

    .line 1662
    .line 1663
    if-eqz v8, :cond_5f

    .line 1664
    .line 1665
    new-instance v12, Lrikka/shizuku/M0;

    .line 1666
    .line 1667
    const/high16 v13, 0x10000

    .line 1668
    .line 1669
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_5f
    sget-object v8, Lrikka/shizuku/a20;->r:Lrikka/shizuku/o20;

    .line 1678
    .line 1679
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    if-nez v8, :cond_60

    .line 1684
    .line 1685
    move-object/from16 v8, v16

    .line 1686
    .line 1687
    :cond_60
    check-cast v8, Lrikka/shizuku/r0;

    .line 1688
    .line 1689
    if-eqz v8, :cond_62

    .line 1690
    .line 1691
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v12

    .line 1695
    if-eqz v12, :cond_62

    .line 1696
    .line 1697
    invoke-virtual/range {v31 .. v31}, Lrikka/shizuku/F4;->getClipboardManager()Lrikka/shizuku/n4;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v12

    .line 1701
    iget-object v12, v12, Lrikka/shizuku/n4;->a:Landroid/content/ClipboardManager;

    .line 1702
    .line 1703
    invoke-virtual {v12}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v12

    .line 1707
    if-eqz v12, :cond_61

    .line 1708
    .line 1709
    const-string v13, "text/*"

    .line 1710
    .line 1711
    invoke-virtual {v12, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v12

    .line 1715
    goto :goto_2d

    .line 1716
    :cond_61
    const/4 v12, 0x0

    .line 1717
    :goto_2d
    if-eqz v12, :cond_62

    .line 1718
    .line 1719
    new-instance v12, Lrikka/shizuku/M0;

    .line 1720
    .line 1721
    const v13, 0x8000

    .line 1722
    .line 1723
    .line 1724
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-direct {v12, v13, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_62
    invoke-static {v1}, Lrikka/shizuku/M4;->t(Lrikka/shizuku/g20;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    if-eqz v8, :cond_64

    .line 1737
    .line 1738
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1739
    .line 1740
    .line 1741
    move-result v8

    .line 1742
    if-nez v8, :cond_63

    .line 1743
    .line 1744
    goto :goto_2e

    .line 1745
    :cond_63
    const/4 v8, 0x0

    .line 1746
    goto :goto_2f

    .line 1747
    :cond_64
    :goto_2e
    const/4 v8, 0x1

    .line 1748
    :goto_2f
    if-nez v8, :cond_71

    .line 1749
    .line 1750
    invoke-virtual {v7, v1}, Lrikka/shizuku/M4;->r(Lrikka/shizuku/g20;)I

    .line 1751
    .line 1752
    .line 1753
    move-result v8

    .line 1754
    invoke-virtual {v7, v1}, Lrikka/shizuku/M4;->q(Lrikka/shizuku/g20;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v12

    .line 1758
    invoke-virtual {v9, v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v8, Lrikka/shizuku/a20;->i:Lrikka/shizuku/o20;

    .line 1762
    .line 1763
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    if-nez v8, :cond_65

    .line 1768
    .line 1769
    move-object/from16 v8, v16

    .line 1770
    .line 1771
    :cond_65
    check-cast v8, Lrikka/shizuku/r0;

    .line 1772
    .line 1773
    new-instance v9, Lrikka/shizuku/M0;

    .line 1774
    .line 1775
    if-eqz v8, :cond_66

    .line 1776
    .line 1777
    iget-object v8, v8, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1778
    .line 1779
    goto :goto_30

    .line 1780
    :cond_66
    move-object/from16 v8, v16

    .line 1781
    .line 1782
    :goto_30
    const/high16 v12, 0x20000

    .line 1783
    .line 1784
    invoke-direct {v9, v12, v8}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v10, v9}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 1788
    .line 1789
    .line 1790
    const/16 v8, 0x100

    .line 1791
    .line 1792
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->a(I)V

    .line 1793
    .line 1794
    .line 1795
    const/16 v8, 0x200

    .line 1796
    .line 1797
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->a(I)V

    .line 1798
    .line 1799
    .line 1800
    const/16 v8, 0xb

    .line 1801
    .line 1802
    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1803
    .line 1804
    .line 1805
    sget-object v8, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 1806
    .line 1807
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    if-nez v8, :cond_67

    .line 1812
    .line 1813
    move-object/from16 v8, v16

    .line 1814
    .line 1815
    :cond_67
    check-cast v8, Ljava/util/List;

    .line 1816
    .line 1817
    if-eqz v8, :cond_69

    .line 1818
    .line 1819
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v8

    .line 1823
    if-eqz v8, :cond_68

    .line 1824
    .line 1825
    goto :goto_31

    .line 1826
    :cond_68
    const/4 v8, 0x0

    .line 1827
    goto :goto_32

    .line 1828
    :cond_69
    :goto_31
    const/4 v8, 0x1

    .line 1829
    :goto_32
    if-eqz v8, :cond_71

    .line 1830
    .line 1831
    sget-object v8, Lrikka/shizuku/a20;->a:Lrikka/shizuku/o20;

    .line 1832
    .line 1833
    invoke-virtual {v3, v8}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_71

    .line 1838
    .line 1839
    sget-object v3, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 1840
    .line 1841
    iget-object v8, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1842
    .line 1843
    invoke-virtual {v8, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    if-eqz v3, :cond_6b

    .line 1848
    .line 1849
    iget-object v3, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1850
    .line 1851
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    if-nez v3, :cond_6a

    .line 1856
    .line 1857
    move-object/from16 v3, v16

    .line 1858
    .line 1859
    :cond_6a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1860
    .line 1861
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    if-nez v3, :cond_6b

    .line 1866
    .line 1867
    goto :goto_36

    .line 1868
    :cond_6b
    iget-object v3, v1, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 1869
    .line 1870
    invoke-virtual {v3}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    :goto_33
    if-eqz v3, :cond_6d

    .line 1875
    .line 1876
    invoke-virtual {v3}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v5

    .line 1880
    if-eqz v5, :cond_6c

    .line 1881
    .line 1882
    iget-boolean v8, v5, Lrikka/shizuku/b20;->m:Z

    .line 1883
    .line 1884
    const/4 v12, 0x1

    .line 1885
    if-ne v8, v12, :cond_6c

    .line 1886
    .line 1887
    sget-object v8, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 1888
    .line 1889
    iget-object v5, v5, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1890
    .line 1891
    invoke-virtual {v5, v8}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    if-eqz v5, :cond_6c

    .line 1896
    .line 1897
    goto :goto_34

    .line 1898
    :cond_6c
    invoke-virtual {v3}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    goto :goto_33

    .line 1903
    :cond_6d
    move-object/from16 v3, v16

    .line 1904
    .line 1905
    :goto_34
    if-eqz v3, :cond_70

    .line 1906
    .line 1907
    invoke-virtual {v3}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v3

    .line 1911
    if-eqz v3, :cond_6f

    .line 1912
    .line 1913
    sget-object v5, Lrikka/shizuku/l20;->k:Lrikka/shizuku/o20;

    .line 1914
    .line 1915
    iget-object v3, v3, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1916
    .line 1917
    invoke-virtual {v3, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    if-nez v3, :cond_6e

    .line 1922
    .line 1923
    move-object/from16 v3, v16

    .line 1924
    .line 1925
    :cond_6e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1926
    .line 1927
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    goto :goto_35

    .line 1932
    :cond_6f
    const/4 v3, 0x0

    .line 1933
    :goto_35
    if-nez v3, :cond_70

    .line 1934
    .line 1935
    :goto_36
    const/4 v3, 0x1

    .line 1936
    goto :goto_37

    .line 1937
    :cond_70
    const/4 v3, 0x0

    .line 1938
    :goto_37
    if-nez v3, :cond_71

    .line 1939
    .line 1940
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    or-int/lit8 v3, v3, 0x14

    .line 1945
    .line 1946
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1947
    .line 1948
    .line 1949
    :cond_71
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1950
    .line 1951
    const/16 v5, 0x1a

    .line 1952
    .line 1953
    if-lt v3, v5, :cond_76

    .line 1954
    .line 1955
    new-instance v8, Ljava/util/ArrayList;

    .line 1956
    .line 1957
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1958
    .line 1959
    .line 1960
    const-string v9, "androidx.compose.ui.semantics.id"

    .line 1961
    .line 1962
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v10}, Lrikka/shizuku/Q0;->g()Ljava/lang/CharSequence;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v9

    .line 1969
    if-eqz v9, :cond_73

    .line 1970
    .line 1971
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1972
    .line 1973
    .line 1974
    move-result v9

    .line 1975
    if-nez v9, :cond_72

    .line 1976
    .line 1977
    goto :goto_38

    .line 1978
    :cond_72
    const/4 v9, 0x0

    .line 1979
    goto :goto_39

    .line 1980
    :cond_73
    :goto_38
    const/4 v9, 0x1

    .line 1981
    :goto_39
    if-nez v9, :cond_74

    .line 1982
    .line 1983
    sget-object v9, Lrikka/shizuku/a20;->a:Lrikka/shizuku/o20;

    .line 1984
    .line 1985
    iget-object v12, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1986
    .line 1987
    invoke-virtual {v12, v9}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v9

    .line 1991
    if-eqz v9, :cond_74

    .line 1992
    .line 1993
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1994
    .line 1995
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    :cond_74
    sget-object v9, Lrikka/shizuku/l20;->x:Lrikka/shizuku/o20;

    .line 1999
    .line 2000
    iget-object v12, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2001
    .line 2002
    invoke-virtual {v12, v9}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v9

    .line 2006
    if-eqz v9, :cond_75

    .line 2007
    .line 2008
    const-string v9, "androidx.compose.ui.semantics.testTag"

    .line 2009
    .line 2010
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    :cond_75
    if-lt v3, v5, :cond_76

    .line 2014
    .line 2015
    invoke-static {v11, v8}, Lrikka/shizuku/B0;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_76
    sget-object v5, Lrikka/shizuku/l20;->c:Lrikka/shizuku/o20;

    .line 2019
    .line 2020
    iget-object v8, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2021
    .line 2022
    invoke-virtual {v8, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v5

    .line 2026
    if-nez v5, :cond_77

    .line 2027
    .line 2028
    move-object/from16 v5, v16

    .line 2029
    .line 2030
    :cond_77
    check-cast v5, Lrikka/shizuku/qV;

    .line 2031
    .line 2032
    if-eqz v5, :cond_7d

    .line 2033
    .line 2034
    sget-object v8, Lrikka/shizuku/a20;->h:Lrikka/shizuku/o20;

    .line 2035
    .line 2036
    iget-object v9, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2037
    .line 2038
    invoke-virtual {v9, v8}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v9

    .line 2042
    if-eqz v9, :cond_78

    .line 2043
    .line 2044
    const-string v9, "android.widget.SeekBar"

    .line 2045
    .line 2046
    invoke-virtual {v10, v9}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_3a

    .line 2050
    :cond_78
    const-string v9, "android.widget.ProgressBar"

    .line 2051
    .line 2052
    invoke-virtual {v10, v9}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 2053
    .line 2054
    .line 2055
    :goto_3a
    sget-object v9, Lrikka/shizuku/qV;->c:Lrikka/shizuku/qV;

    .line 2056
    .line 2057
    iget v12, v5, Lrikka/shizuku/qV;->a:F

    .line 2058
    .line 2059
    iget-object v13, v5, Lrikka/shizuku/qV;->b:Lrikka/shizuku/nh;

    .line 2060
    .line 2061
    if-eq v5, v9, :cond_79

    .line 2062
    .line 2063
    iget v5, v13, Lrikka/shizuku/nh;->a:F

    .line 2064
    .line 2065
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v5

    .line 2069
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2070
    .line 2071
    .line 2072
    move-result v5

    .line 2073
    iget v9, v13, Lrikka/shizuku/nh;->b:F

    .line 2074
    .line 2075
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2080
    .line 2081
    .line 2082
    move-result v9

    .line 2083
    const/4 v14, 0x1

    .line 2084
    invoke-static {v14, v5, v9, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_79
    iget-object v5, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2092
    .line 2093
    invoke-virtual {v5, v8}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    if-eqz v5, :cond_7d

    .line 2098
    .line 2099
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v5

    .line 2103
    if-eqz v5, :cond_7d

    .line 2104
    .line 2105
    iget v5, v13, Lrikka/shizuku/nh;->b:F

    .line 2106
    .line 2107
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v5

    .line 2111
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2112
    .line 2113
    .line 2114
    move-result v5

    .line 2115
    iget v8, v13, Lrikka/shizuku/nh;->a:F

    .line 2116
    .line 2117
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v8

    .line 2121
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2122
    .line 2123
    .line 2124
    move-result v8

    .line 2125
    cmpg-float v9, v5, v8

    .line 2126
    .line 2127
    if-gez v9, :cond_7a

    .line 2128
    .line 2129
    move v5, v8

    .line 2130
    :cond_7a
    cmpg-float v5, v12, v5

    .line 2131
    .line 2132
    if-gez v5, :cond_7b

    .line 2133
    .line 2134
    sget-object v5, Lrikka/shizuku/M0;->h:Lrikka/shizuku/M0;

    .line 2135
    .line 2136
    invoke-virtual {v10, v5}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2137
    .line 2138
    .line 2139
    :cond_7b
    iget v5, v13, Lrikka/shizuku/nh;->a:F

    .line 2140
    .line 2141
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    iget v8, v13, Lrikka/shizuku/nh;->b:F

    .line 2150
    .line 2151
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v8

    .line 2155
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2156
    .line 2157
    .line 2158
    move-result v8

    .line 2159
    cmpl-float v9, v5, v8

    .line 2160
    .line 2161
    if-lez v9, :cond_7c

    .line 2162
    .line 2163
    move v5, v8

    .line 2164
    :cond_7c
    cmpl-float v5, v12, v5

    .line 2165
    .line 2166
    if-lez v5, :cond_7d

    .line 2167
    .line 2168
    sget-object v5, Lrikka/shizuku/M0;->i:Lrikka/shizuku/M0;

    .line 2169
    .line 2170
    invoke-virtual {v10, v5}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2171
    .line 2172
    .line 2173
    :cond_7d
    invoke-static {v10, v1}, Lrikka/shizuku/XJ;->t(Lrikka/shizuku/Q0;Lrikka/shizuku/g20;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v10, v1}, Lrikka/shizuku/F40;->K(Lrikka/shizuku/Q0;Lrikka/shizuku/g20;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    sget-object v8, Lrikka/shizuku/l20;->g:Lrikka/shizuku/o20;

    .line 2184
    .line 2185
    iget-object v5, v5, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2186
    .line 2187
    invoke-virtual {v5, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5

    .line 2191
    if-nez v5, :cond_7e

    .line 2192
    .line 2193
    move-object/from16 v5, v16

    .line 2194
    .line 2195
    :cond_7e
    if-nez v5, :cond_b4

    .line 2196
    .line 2197
    invoke-virtual {v1}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    if-nez v5, :cond_7f

    .line 2202
    .line 2203
    goto/16 :goto_3f

    .line 2204
    .line 2205
    :cond_7f
    invoke-virtual {v5}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v8

    .line 2209
    sget-object v9, Lrikka/shizuku/l20;->e:Lrikka/shizuku/o20;

    .line 2210
    .line 2211
    iget-object v8, v8, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2212
    .line 2213
    invoke-virtual {v8, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v8

    .line 2217
    if-nez v8, :cond_80

    .line 2218
    .line 2219
    move-object/from16 v8, v16

    .line 2220
    .line 2221
    :cond_80
    if-eqz v8, :cond_89

    .line 2222
    .line 2223
    invoke-virtual {v5}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v8

    .line 2227
    sget-object v9, Lrikka/shizuku/l20;->f:Lrikka/shizuku/o20;

    .line 2228
    .line 2229
    iget-object v8, v8, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2230
    .line 2231
    invoke-virtual {v8, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v8

    .line 2235
    if-nez v8, :cond_81

    .line 2236
    .line 2237
    move-object/from16 v8, v16

    .line 2238
    .line 2239
    :cond_81
    check-cast v8, Lrikka/shizuku/sh;

    .line 2240
    .line 2241
    if-eqz v8, :cond_82

    .line 2242
    .line 2243
    iget v9, v8, Lrikka/shizuku/sh;->a:I

    .line 2244
    .line 2245
    if-ltz v9, :cond_89

    .line 2246
    .line 2247
    iget v8, v8, Lrikka/shizuku/sh;->b:I

    .line 2248
    .line 2249
    if-gez v8, :cond_82

    .line 2250
    .line 2251
    goto/16 :goto_3f

    .line 2252
    .line 2253
    :cond_82
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v8

    .line 2257
    sget-object v9, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 2258
    .line 2259
    iget-object v8, v8, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2260
    .line 2261
    invoke-virtual {v8, v9}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v8

    .line 2265
    if-nez v8, :cond_83

    .line 2266
    .line 2267
    goto/16 :goto_3f

    .line 2268
    .line 2269
    :cond_83
    new-instance v8, Ljava/util/ArrayList;

    .line 2270
    .line 2271
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2272
    .line 2273
    .line 2274
    const/4 v15, 0x4

    .line 2275
    invoke-static {v15, v5}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v5

    .line 2279
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2280
    .line 2281
    .line 2282
    move-result v9

    .line 2283
    const/4 v12, 0x0

    .line 2284
    const/4 v13, 0x0

    .line 2285
    :goto_3b
    if-ge v12, v9, :cond_85

    .line 2286
    .line 2287
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v14

    .line 2291
    check-cast v14, Lrikka/shizuku/g20;

    .line 2292
    .line 2293
    invoke-virtual {v14}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v15

    .line 2297
    sget-object v6, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 2298
    .line 2299
    iget-object v15, v15, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2300
    .line 2301
    invoke-virtual {v15, v6}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v6

    .line 2305
    if-eqz v6, :cond_84

    .line 2306
    .line 2307
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    iget-object v6, v14, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 2311
    .line 2312
    invoke-virtual {v6}, Lrikka/shizuku/nF;->v()I

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    iget-object v14, v1, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 2317
    .line 2318
    invoke-virtual {v14}, Lrikka/shizuku/nF;->v()I

    .line 2319
    .line 2320
    .line 2321
    move-result v14

    .line 2322
    if-ge v6, v14, :cond_84

    .line 2323
    .line 2324
    const/16 v17, 0x1

    .line 2325
    .line 2326
    add-int/lit8 v13, v13, 0x1

    .line 2327
    .line 2328
    goto :goto_3c

    .line 2329
    :cond_84
    const/16 v17, 0x1

    .line 2330
    .line 2331
    :goto_3c
    add-int/lit8 v12, v12, 0x1

    .line 2332
    .line 2333
    const/16 v6, 0x1c

    .line 2334
    .line 2335
    goto :goto_3b

    .line 2336
    :cond_85
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2337
    .line 2338
    .line 2339
    move-result v5

    .line 2340
    if-nez v5, :cond_89

    .line 2341
    .line 2342
    invoke-static {v8}, Lrikka/shizuku/F40;->k(Ljava/util/ArrayList;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    if-eqz v5, :cond_86

    .line 2347
    .line 2348
    const/4 v6, 0x0

    .line 2349
    goto :goto_3d

    .line 2350
    :cond_86
    move v6, v13

    .line 2351
    :goto_3d
    if-eqz v5, :cond_87

    .line 2352
    .line 2353
    goto :goto_3e

    .line 2354
    :cond_87
    const/4 v13, 0x0

    .line 2355
    :goto_3e
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    sget-object v8, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 2360
    .line 2361
    iget-object v5, v5, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2362
    .line 2363
    invoke-virtual {v5, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v5

    .line 2367
    if-nez v5, :cond_88

    .line 2368
    .line 2369
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2370
    .line 2371
    :cond_88
    check-cast v5, Ljava/lang/Boolean;

    .line 2372
    .line 2373
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2374
    .line 2375
    .line 2376
    move-result v5

    .line 2377
    const/4 v12, 0x1

    .line 2378
    invoke-static {v5, v6, v12, v13, v12}, Lrikka/shizuku/s;->G(ZIIII)Lrikka/shizuku/s;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v5

    .line 2382
    invoke-virtual {v10, v5}, Lrikka/shizuku/Q0;->k(Lrikka/shizuku/s;)V

    .line 2383
    .line 2384
    .line 2385
    :cond_89
    :goto_3f
    sget-object v5, Lrikka/shizuku/l20;->s:Lrikka/shizuku/o20;

    .line 2386
    .line 2387
    iget-object v6, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2388
    .line 2389
    invoke-virtual {v6, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v5

    .line 2393
    if-nez v5, :cond_8a

    .line 2394
    .line 2395
    move-object/from16 v5, v16

    .line 2396
    .line 2397
    :cond_8a
    check-cast v5, Lrikka/shizuku/o00;

    .line 2398
    .line 2399
    sget-object v6, Lrikka/shizuku/a20;->d:Lrikka/shizuku/o20;

    .line 2400
    .line 2401
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2402
    .line 2403
    invoke-virtual {v2, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    if-nez v2, :cond_8b

    .line 2408
    .line 2409
    move-object/from16 v2, v16

    .line 2410
    .line 2411
    :cond_8b
    check-cast v2, Lrikka/shizuku/r0;

    .line 2412
    .line 2413
    const/4 v6, 0x0

    .line 2414
    if-eqz v5, :cond_95

    .line 2415
    .line 2416
    if-eqz v2, :cond_95

    .line 2417
    .line 2418
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v8

    .line 2422
    sget-object v9, Lrikka/shizuku/l20;->f:Lrikka/shizuku/o20;

    .line 2423
    .line 2424
    iget-object v8, v8, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2425
    .line 2426
    invoke-virtual {v8, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v8

    .line 2430
    if-nez v8, :cond_8c

    .line 2431
    .line 2432
    move-object/from16 v8, v16

    .line 2433
    .line 2434
    :cond_8c
    if-nez v8, :cond_8f

    .line 2435
    .line 2436
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v8

    .line 2440
    sget-object v9, Lrikka/shizuku/l20;->e:Lrikka/shizuku/o20;

    .line 2441
    .line 2442
    iget-object v8, v8, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2443
    .line 2444
    invoke-virtual {v8, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v8

    .line 2448
    if-nez v8, :cond_8d

    .line 2449
    .line 2450
    move-object/from16 v8, v16

    .line 2451
    .line 2452
    :cond_8d
    if-eqz v8, :cond_8e

    .line 2453
    .line 2454
    goto :goto_40

    .line 2455
    :cond_8e
    const/4 v8, 0x0

    .line 2456
    goto :goto_41

    .line 2457
    :cond_8f
    :goto_40
    const/4 v8, 0x1

    .line 2458
    :goto_41
    if-nez v8, :cond_90

    .line 2459
    .line 2460
    const-string v8, "android.widget.HorizontalScrollView"

    .line 2461
    .line 2462
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 2463
    .line 2464
    .line 2465
    :cond_90
    invoke-virtual {v5}, Lrikka/shizuku/o00;->a()Lrikka/shizuku/Qx;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v8

    .line 2469
    invoke-interface {v8}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v8

    .line 2473
    check-cast v8, Ljava/lang/Number;

    .line 2474
    .line 2475
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2476
    .line 2477
    .line 2478
    move-result v8

    .line 2479
    cmpl-float v8, v8, v6

    .line 2480
    .line 2481
    if-lez v8, :cond_91

    .line 2482
    .line 2483
    const/4 v12, 0x1

    .line 2484
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->m(Z)V

    .line 2485
    .line 2486
    .line 2487
    :cond_91
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v8

    .line 2491
    if-eqz v8, :cond_95

    .line 2492
    .line 2493
    invoke-static {v5}, Lrikka/shizuku/M4;->y(Lrikka/shizuku/o00;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v8

    .line 2497
    if-eqz v8, :cond_93

    .line 2498
    .line 2499
    sget-object v8, Lrikka/shizuku/M0;->h:Lrikka/shizuku/M0;

    .line 2500
    .line 2501
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v1}, Lrikka/shizuku/P4;->f(Lrikka/shizuku/g20;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v8

    .line 2508
    if-nez v8, :cond_92

    .line 2509
    .line 2510
    sget-object v8, Lrikka/shizuku/M0;->q:Lrikka/shizuku/M0;

    .line 2511
    .line 2512
    goto :goto_42

    .line 2513
    :cond_92
    sget-object v8, Lrikka/shizuku/M0;->o:Lrikka/shizuku/M0;

    .line 2514
    .line 2515
    :goto_42
    invoke-virtual {v10, v8}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2516
    .line 2517
    .line 2518
    :cond_93
    invoke-static {v5}, Lrikka/shizuku/M4;->x(Lrikka/shizuku/o00;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v5

    .line 2522
    if-eqz v5, :cond_95

    .line 2523
    .line 2524
    sget-object v5, Lrikka/shizuku/M0;->i:Lrikka/shizuku/M0;

    .line 2525
    .line 2526
    invoke-virtual {v10, v5}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-static {v1}, Lrikka/shizuku/P4;->f(Lrikka/shizuku/g20;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v5

    .line 2533
    if-nez v5, :cond_94

    .line 2534
    .line 2535
    sget-object v5, Lrikka/shizuku/M0;->o:Lrikka/shizuku/M0;

    .line 2536
    .line 2537
    goto :goto_43

    .line 2538
    :cond_94
    sget-object v5, Lrikka/shizuku/M0;->q:Lrikka/shizuku/M0;

    .line 2539
    .line 2540
    :goto_43
    invoke-virtual {v10, v5}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2541
    .line 2542
    .line 2543
    :cond_95
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v5

    .line 2547
    sget-object v8, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 2548
    .line 2549
    invoke-static {v5, v8}, Lrikka/shizuku/dH;->u(Lrikka/shizuku/b20;Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v5

    .line 2553
    check-cast v5, Lrikka/shizuku/o00;

    .line 2554
    .line 2555
    if-eqz v5, :cond_9d

    .line 2556
    .line 2557
    if-eqz v2, :cond_9d

    .line 2558
    .line 2559
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    sget-object v8, Lrikka/shizuku/l20;->f:Lrikka/shizuku/o20;

    .line 2564
    .line 2565
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2566
    .line 2567
    invoke-virtual {v2, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    if-nez v2, :cond_96

    .line 2572
    .line 2573
    move-object/from16 v2, v16

    .line 2574
    .line 2575
    :cond_96
    if-nez v2, :cond_99

    .line 2576
    .line 2577
    invoke-virtual {v1}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v2

    .line 2581
    sget-object v8, Lrikka/shizuku/l20;->e:Lrikka/shizuku/o20;

    .line 2582
    .line 2583
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2584
    .line 2585
    invoke-virtual {v2, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v2

    .line 2589
    if-nez v2, :cond_97

    .line 2590
    .line 2591
    move-object/from16 v2, v16

    .line 2592
    .line 2593
    :cond_97
    if-eqz v2, :cond_98

    .line 2594
    .line 2595
    goto :goto_44

    .line 2596
    :cond_98
    const/4 v2, 0x0

    .line 2597
    goto :goto_45

    .line 2598
    :cond_99
    :goto_44
    const/4 v2, 0x1

    .line 2599
    :goto_45
    if-nez v2, :cond_9a

    .line 2600
    .line 2601
    const-string v2, "android.widget.ScrollView"

    .line 2602
    .line 2603
    invoke-virtual {v10, v2}, Lrikka/shizuku/Q0;->i(Ljava/lang/CharSequence;)V

    .line 2604
    .line 2605
    .line 2606
    :cond_9a
    invoke-virtual {v5}, Lrikka/shizuku/o00;->a()Lrikka/shizuku/Qx;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    check-cast v2, Ljava/lang/Number;

    .line 2615
    .line 2616
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2617
    .line 2618
    .line 2619
    move-result v2

    .line 2620
    cmpl-float v2, v2, v6

    .line 2621
    .line 2622
    if-lez v2, :cond_9b

    .line 2623
    .line 2624
    const/4 v12, 0x1

    .line 2625
    invoke-virtual {v10, v12}, Lrikka/shizuku/Q0;->m(Z)V

    .line 2626
    .line 2627
    .line 2628
    :cond_9b
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v2

    .line 2632
    if-eqz v2, :cond_9d

    .line 2633
    .line 2634
    invoke-static {v5}, Lrikka/shizuku/M4;->y(Lrikka/shizuku/o00;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v2

    .line 2638
    if-eqz v2, :cond_9c

    .line 2639
    .line 2640
    sget-object v2, Lrikka/shizuku/M0;->h:Lrikka/shizuku/M0;

    .line 2641
    .line 2642
    invoke-virtual {v10, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2643
    .line 2644
    .line 2645
    sget-object v2, Lrikka/shizuku/M0;->p:Lrikka/shizuku/M0;

    .line 2646
    .line 2647
    invoke-virtual {v10, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2648
    .line 2649
    .line 2650
    :cond_9c
    invoke-static {v5}, Lrikka/shizuku/M4;->x(Lrikka/shizuku/o00;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v2

    .line 2654
    if-eqz v2, :cond_9d

    .line 2655
    .line 2656
    sget-object v2, Lrikka/shizuku/M0;->i:Lrikka/shizuku/M0;

    .line 2657
    .line 2658
    invoke-virtual {v10, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2659
    .line 2660
    .line 2661
    sget-object v2, Lrikka/shizuku/M0;->n:Lrikka/shizuku/M0;

    .line 2662
    .line 2663
    invoke-virtual {v10, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2664
    .line 2665
    .line 2666
    :cond_9d
    const/16 v2, 0x1d

    .line 2667
    .line 2668
    if-lt v3, v2, :cond_9e

    .line 2669
    .line 2670
    invoke-static {v10, v1}, Lrikka/shizuku/W4;->g(Lrikka/shizuku/Q0;Lrikka/shizuku/g20;)V

    .line 2671
    .line 2672
    .line 2673
    :cond_9e
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v2

    .line 2677
    sget-object v5, Lrikka/shizuku/l20;->d:Lrikka/shizuku/o20;

    .line 2678
    .line 2679
    invoke-static {v2, v5}, Lrikka/shizuku/dH;->u(Lrikka/shizuku/b20;Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    check-cast v2, Ljava/lang/CharSequence;

    .line 2684
    .line 2685
    const/16 v5, 0x1c

    .line 2686
    .line 2687
    if-lt v3, v5, :cond_9f

    .line 2688
    .line 2689
    invoke-static {v11, v2}, Lrikka/shizuku/I0;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2690
    .line 2691
    .line 2692
    goto :goto_46

    .line 2693
    :cond_9f
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v3

    .line 2697
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2698
    .line 2699
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2700
    .line 2701
    .line 2702
    :goto_46
    invoke-static {v1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v2

    .line 2706
    if-eqz v2, :cond_ac

    .line 2707
    .line 2708
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v2

    .line 2712
    sget-object v3, Lrikka/shizuku/a20;->s:Lrikka/shizuku/o20;

    .line 2713
    .line 2714
    invoke-static {v2, v3}, Lrikka/shizuku/dH;->u(Lrikka/shizuku/b20;Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    check-cast v2, Lrikka/shizuku/r0;

    .line 2719
    .line 2720
    if-eqz v2, :cond_a0

    .line 2721
    .line 2722
    new-instance v3, Lrikka/shizuku/M0;

    .line 2723
    .line 2724
    const/high16 v5, 0x40000

    .line 2725
    .line 2726
    iget-object v2, v2, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 2727
    .line 2728
    invoke-direct {v3, v5, v2}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v10, v3}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2732
    .line 2733
    .line 2734
    :cond_a0
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v2

    .line 2738
    sget-object v3, Lrikka/shizuku/a20;->t:Lrikka/shizuku/o20;

    .line 2739
    .line 2740
    invoke-static {v2, v3}, Lrikka/shizuku/dH;->u(Lrikka/shizuku/b20;Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    check-cast v2, Lrikka/shizuku/r0;

    .line 2745
    .line 2746
    if-eqz v2, :cond_a1

    .line 2747
    .line 2748
    new-instance v3, Lrikka/shizuku/M0;

    .line 2749
    .line 2750
    const/high16 v5, 0x80000

    .line 2751
    .line 2752
    iget-object v2, v2, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 2753
    .line 2754
    invoke-direct {v3, v5, v2}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v10, v3}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2758
    .line 2759
    .line 2760
    :cond_a1
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    sget-object v3, Lrikka/shizuku/a20;->u:Lrikka/shizuku/o20;

    .line 2765
    .line 2766
    invoke-static {v2, v3}, Lrikka/shizuku/dH;->u(Lrikka/shizuku/b20;Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    check-cast v2, Lrikka/shizuku/r0;

    .line 2771
    .line 2772
    if-eqz v2, :cond_a2

    .line 2773
    .line 2774
    new-instance v3, Lrikka/shizuku/M0;

    .line 2775
    .line 2776
    const/high16 v5, 0x100000

    .line 2777
    .line 2778
    iget-object v2, v2, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 2779
    .line 2780
    invoke-direct {v3, v5, v2}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v10, v3}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2784
    .line 2785
    .line 2786
    :cond_a2
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v2

    .line 2790
    sget-object v3, Lrikka/shizuku/a20;->w:Lrikka/shizuku/o20;

    .line 2791
    .line 2792
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2793
    .line 2794
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v2

    .line 2798
    if-eqz v2, :cond_ac

    .line 2799
    .line 2800
    invoke-virtual {v1}, Lrikka/shizuku/g20;->k()Lrikka/shizuku/b20;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v2

    .line 2804
    invoke-virtual {v2, v3}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v2

    .line 2808
    check-cast v2, Ljava/util/List;

    .line 2809
    .line 2810
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2811
    .line 2812
    .line 2813
    move-result v3

    .line 2814
    sget-object v5, Lrikka/shizuku/M4;->P:Lrikka/shizuku/GN;

    .line 2815
    .line 2816
    iget v6, v5, Lrikka/shizuku/GN;->b:I

    .line 2817
    .line 2818
    if-ge v3, v6, :cond_ab

    .line 2819
    .line 2820
    new-instance v3, Lrikka/shizuku/q60;

    .line 2821
    .line 2822
    const/4 v14, 0x0

    .line 2823
    invoke-direct {v3, v14}, Lrikka/shizuku/q60;-><init>(I)V

    .line 2824
    .line 2825
    .line 2826
    invoke-static {}, Lrikka/shizuku/AQ;->a()Lrikka/shizuku/RN;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v6

    .line 2830
    iget-object v8, v7, Lrikka/shizuku/M4;->v:Lrikka/shizuku/q60;

    .line 2831
    .line 2832
    iget-object v9, v8, Lrikka/shizuku/q60;->k:[I

    .line 2833
    .line 2834
    iget v12, v8, Lrikka/shizuku/q60;->m:I

    .line 2835
    .line 2836
    invoke-static {v12, v0, v9}, Lrikka/shizuku/zL;->q(II[I)I

    .line 2837
    .line 2838
    .line 2839
    move-result v9

    .line 2840
    if-ltz v9, :cond_a3

    .line 2841
    .line 2842
    const/4 v9, 0x1

    .line 2843
    goto :goto_47

    .line 2844
    :cond_a3
    move v9, v14

    .line 2845
    :goto_47
    if-eqz v9, :cond_a9

    .line 2846
    .line 2847
    invoke-virtual {v8, v0}, Lrikka/shizuku/q60;->c(I)Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v9

    .line 2851
    check-cast v9, Lrikka/shizuku/RN;

    .line 2852
    .line 2853
    new-instance v12, Lrikka/shizuku/GN;

    .line 2854
    .line 2855
    invoke-direct {v12}, Lrikka/shizuku/GN;-><init>()V

    .line 2856
    .line 2857
    .line 2858
    iget-object v13, v5, Lrikka/shizuku/GN;->a:[I

    .line 2859
    .line 2860
    iget v5, v5, Lrikka/shizuku/GN;->b:I

    .line 2861
    .line 2862
    move v15, v14

    .line 2863
    :goto_48
    if-ge v15, v5, :cond_a4

    .line 2864
    .line 2865
    aget v14, v13, v15

    .line 2866
    .line 2867
    invoke-virtual {v12, v14}, Lrikka/shizuku/GN;->a(I)V

    .line 2868
    .line 2869
    .line 2870
    const/16 v17, 0x1

    .line 2871
    .line 2872
    add-int/lit8 v15, v15, 0x1

    .line 2873
    .line 2874
    const/4 v14, 0x0

    .line 2875
    goto :goto_48

    .line 2876
    :cond_a4
    new-instance v5, Ljava/util/ArrayList;

    .line 2877
    .line 2878
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2879
    .line 2880
    .line 2881
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2882
    .line 2883
    .line 2884
    move-result v13

    .line 2885
    const/4 v14, 0x0

    .line 2886
    :goto_49
    if-ge v14, v13, :cond_a8

    .line 2887
    .line 2888
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v15

    .line 2892
    check-cast v15, Lrikka/shizuku/en;

    .line 2893
    .line 2894
    move/from16 v18, v13

    .line 2895
    .line 2896
    invoke-virtual {v15}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v13

    .line 2900
    invoke-virtual {v9, v13}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 2901
    .line 2902
    .line 2903
    move-result v13

    .line 2904
    if-ltz v13, :cond_a5

    .line 2905
    .line 2906
    const/4 v13, 0x1

    .line 2907
    goto :goto_4a

    .line 2908
    :cond_a5
    const/4 v13, 0x0

    .line 2909
    :goto_4a
    if-eqz v13, :cond_a7

    .line 2910
    .line 2911
    invoke-virtual {v15}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v13

    .line 2915
    invoke-virtual {v9, v13}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 2916
    .line 2917
    .line 2918
    move-result v19

    .line 2919
    if-ltz v19, :cond_a6

    .line 2920
    .line 2921
    iget-object v13, v9, Lrikka/shizuku/RN;->c:[I

    .line 2922
    .line 2923
    aget v13, v13, v19

    .line 2924
    .line 2925
    move-object/from16 v19, v9

    .line 2926
    .line 2927
    invoke-virtual {v15}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v9

    .line 2931
    invoke-virtual {v3, v13, v9}, Lrikka/shizuku/q60;->d(ILjava/lang/Object;)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v15}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v9

    .line 2938
    invoke-virtual {v6, v13, v9}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v12, v13}, Lrikka/shizuku/GN;->d(I)V

    .line 2942
    .line 2943
    .line 2944
    new-instance v9, Lrikka/shizuku/M0;

    .line 2945
    .line 2946
    invoke-virtual {v15}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v15

    .line 2950
    invoke-direct {v9, v13, v15}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v10, v9}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 2954
    .line 2955
    .line 2956
    :goto_4b
    const/16 v17, 0x1

    .line 2957
    .line 2958
    goto :goto_4c

    .line 2959
    :cond_a6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2960
    .line 2961
    const-string v1, "There is no key "

    .line 2962
    .line 2963
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2967
    .line 2968
    .line 2969
    const-string v1, " in the map"

    .line 2970
    .line 2971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2972
    .line 2973
    .line 2974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    invoke-static {v0}, Lrikka/shizuku/tI;->N(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    throw v16

    .line 2982
    :cond_a7
    move-object/from16 v19, v9

    .line 2983
    .line 2984
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2985
    .line 2986
    .line 2987
    goto :goto_4b

    .line 2988
    :goto_4c
    add-int/lit8 v14, v14, 0x1

    .line 2989
    .line 2990
    move/from16 v13, v18

    .line 2991
    .line 2992
    move-object/from16 v9, v19

    .line 2993
    .line 2994
    goto :goto_49

    .line 2995
    :cond_a8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2996
    .line 2997
    .line 2998
    move-result v2

    .line 2999
    const/4 v9, 0x0

    .line 3000
    :goto_4d
    if-ge v9, v2, :cond_aa

    .line 3001
    .line 3002
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v13

    .line 3006
    check-cast v13, Lrikka/shizuku/en;

    .line 3007
    .line 3008
    invoke-virtual {v12, v9}, Lrikka/shizuku/GN;->c(I)I

    .line 3009
    .line 3010
    .line 3011
    move-result v14

    .line 3012
    invoke-virtual {v13}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v15

    .line 3016
    invoke-virtual {v3, v14, v15}, Lrikka/shizuku/q60;->d(ILjava/lang/Object;)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v13}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v15

    .line 3023
    invoke-virtual {v6, v14, v15}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 3024
    .line 3025
    .line 3026
    new-instance v15, Lrikka/shizuku/M0;

    .line 3027
    .line 3028
    invoke-virtual {v13}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v13

    .line 3032
    invoke-direct {v15, v14, v13}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v10, v15}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 3036
    .line 3037
    .line 3038
    const/16 v17, 0x1

    .line 3039
    .line 3040
    add-int/lit8 v9, v9, 0x1

    .line 3041
    .line 3042
    goto :goto_4d

    .line 3043
    :cond_a9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3044
    .line 3045
    .line 3046
    move-result v9

    .line 3047
    const/4 v12, 0x0

    .line 3048
    :goto_4e
    if-ge v12, v9, :cond_aa

    .line 3049
    .line 3050
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v13

    .line 3054
    check-cast v13, Lrikka/shizuku/en;

    .line 3055
    .line 3056
    invoke-virtual {v5, v12}, Lrikka/shizuku/GN;->c(I)I

    .line 3057
    .line 3058
    .line 3059
    move-result v14

    .line 3060
    invoke-virtual {v13}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v15

    .line 3064
    invoke-virtual {v3, v14, v15}, Lrikka/shizuku/q60;->d(ILjava/lang/Object;)V

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {v13}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v15

    .line 3071
    invoke-virtual {v6, v14, v15}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 3072
    .line 3073
    .line 3074
    new-instance v15, Lrikka/shizuku/M0;

    .line 3075
    .line 3076
    invoke-virtual {v13}, Lrikka/shizuku/en;->a()Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v13

    .line 3080
    invoke-direct {v15, v14, v13}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {v10, v15}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 3084
    .line 3085
    .line 3086
    const/16 v17, 0x1

    .line 3087
    .line 3088
    add-int/lit8 v12, v12, 0x1

    .line 3089
    .line 3090
    goto :goto_4e

    .line 3091
    :cond_aa
    iget-object v2, v7, Lrikka/shizuku/M4;->u:Lrikka/shizuku/q60;

    .line 3092
    .line 3093
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/q60;->d(ILjava/lang/Object;)V

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v8, v0, v6}, Lrikka/shizuku/q60;->d(ILjava/lang/Object;)V

    .line 3097
    .line 3098
    .line 3099
    goto :goto_4f

    .line 3100
    :cond_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3101
    .line 3102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3103
    .line 3104
    const-string v2, "Can\'t have more than "

    .line 3105
    .line 3106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3107
    .line 3108
    .line 3109
    iget v2, v5, Lrikka/shizuku/GN;->b:I

    .line 3110
    .line 3111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3112
    .line 3113
    .line 3114
    const-string v2, " custom actions for one widget"

    .line 3115
    .line 3116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v1

    .line 3123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    throw v0

    .line 3127
    :cond_ac
    :goto_4f
    invoke-static {v1, v4}, Lrikka/shizuku/P4;->g(Lrikka/shizuku/g20;Landroid/content/res/Resources;)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v1

    .line 3131
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3132
    .line 3133
    const/16 v5, 0x1c

    .line 3134
    .line 3135
    if-lt v2, v5, :cond_ad

    .line 3136
    .line 3137
    invoke-static {v11, v1}, Lrikka/shizuku/I0;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3138
    .line 3139
    .line 3140
    goto :goto_50

    .line 3141
    :cond_ad
    const/4 v12, 0x1

    .line 3142
    invoke-virtual {v10, v12, v1}, Lrikka/shizuku/Q0;->h(IZ)V

    .line 3143
    .line 3144
    .line 3145
    :goto_50
    iget-object v1, v7, Lrikka/shizuku/M4;->E:Lrikka/shizuku/FN;

    .line 3146
    .line 3147
    invoke-virtual {v1, v0}, Lrikka/shizuku/FN;->c(I)I

    .line 3148
    .line 3149
    .line 3150
    move-result v2

    .line 3151
    if-ltz v2, :cond_ae

    .line 3152
    .line 3153
    iget-object v1, v1, Lrikka/shizuku/FN;->c:[I

    .line 3154
    .line 3155
    aget v1, v1, v2

    .line 3156
    .line 3157
    move v2, v1

    .line 3158
    :goto_51
    const/4 v1, -0x1

    .line 3159
    goto :goto_52

    .line 3160
    :cond_ae
    const/4 v2, -0x1

    .line 3161
    goto :goto_51

    .line 3162
    :goto_52
    if-eq v2, v1, :cond_af

    .line 3163
    .line 3164
    invoke-virtual/range {v31 .. v31}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    invoke-static {v1, v2}, Lrikka/shizuku/W4;->W(Lrikka/shizuku/M6;I)V

    .line 3169
    .line 3170
    .line 3171
    move-object/from16 v1, v31

    .line 3172
    .line 3173
    invoke-virtual {v11, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3174
    .line 3175
    .line 3176
    iget-object v2, v7, Lrikka/shizuku/M4;->G:Ljava/lang/String;

    .line 3177
    .line 3178
    move-object/from16 v3, v16

    .line 3179
    .line 3180
    invoke-virtual {v7, v0, v10, v2, v3}, Lrikka/shizuku/M4;->j(ILrikka/shizuku/Q0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_53

    .line 3184
    :cond_af
    move-object/from16 v1, v31

    .line 3185
    .line 3186
    :goto_53
    iget-object v2, v7, Lrikka/shizuku/M4;->F:Lrikka/shizuku/FN;

    .line 3187
    .line 3188
    invoke-virtual {v2, v0}, Lrikka/shizuku/FN;->c(I)I

    .line 3189
    .line 3190
    .line 3191
    move-result v3

    .line 3192
    if-ltz v3, :cond_b0

    .line 3193
    .line 3194
    iget-object v2, v2, Lrikka/shizuku/FN;->c:[I

    .line 3195
    .line 3196
    aget v2, v2, v3

    .line 3197
    .line 3198
    :goto_54
    const/4 v3, -0x1

    .line 3199
    goto :goto_55

    .line 3200
    :cond_b0
    const/4 v2, -0x1

    .line 3201
    goto :goto_54

    .line 3202
    :goto_55
    if-eq v2, v3, :cond_b1

    .line 3203
    .line 3204
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v1

    .line 3208
    invoke-static {v1, v2}, Lrikka/shizuku/W4;->W(Lrikka/shizuku/M6;I)V

    .line 3209
    .line 3210
    .line 3211
    :cond_b1
    move-object v4, v10

    .line 3212
    :goto_56
    iget-boolean v1, v7, Lrikka/shizuku/M4;->r:Z

    .line 3213
    .line 3214
    if-eqz v1, :cond_b3

    .line 3215
    .line 3216
    iget v1, v7, Lrikka/shizuku/M4;->n:I

    .line 3217
    .line 3218
    if-ne v0, v1, :cond_b2

    .line 3219
    .line 3220
    iput-object v4, v7, Lrikka/shizuku/M4;->p:Lrikka/shizuku/Q0;

    .line 3221
    .line 3222
    :cond_b2
    iget v1, v7, Lrikka/shizuku/M4;->o:I

    .line 3223
    .line 3224
    if-ne v0, v1, :cond_b3

    .line 3225
    .line 3226
    iput-object v4, v7, Lrikka/shizuku/M4;->q:Lrikka/shizuku/Q0;

    .line 3227
    .line 3228
    :cond_b3
    return-object v4

    .line 3229
    :cond_b4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 3230
    .line 3231
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 3232
    .line 3233
    .line 3234
    throw v0

    .line 3235
    :cond_b5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 3236
    .line 3237
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 3238
    .line 3239
    .line 3240
    throw v0

    .line 3241
    :cond_b6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3242
    .line 3243
    const-string v2, "semanticsNode "

    .line 3244
    .line 3245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3249
    .line 3250
    .line 3251
    const-string v0, " has null parent"

    .line 3252
    .line 3253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3254
    .line 3255
    .line 3256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v0

    .line 3260
    invoke-static {v0}, Lrikka/shizuku/iC;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3261
    .line 3262
    .line 3263
    new-instance v0, Lrikka/shizuku/Gi;

    .line 3264
    .line 3265
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3266
    .line 3267
    .line 3268
    throw v0
.end method


# virtual methods
.method public final H(IILandroid/os/Bundle;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, 0x8000

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/16 v6, 0x80

    .line 15
    .line 16
    const/high16 v7, -0x80000000

    .line 17
    .line 18
    const/high16 v8, 0x10000

    .line 19
    .line 20
    const/16 v9, 0x40

    .line 21
    .line 22
    const/4 v10, -0x1

    .line 23
    iget-object v11, v0, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x2

    .line 27
    const/4 v14, 0x1

    .line 28
    iget v15, v0, Lrikka/shizuku/I4;->m:I

    .line 29
    .line 30
    packed-switch v15, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v11, Lrikka/shizuku/Ng;

    .line 34
    .line 35
    iget-object v15, v11, Lrikka/shizuku/Ng;->i:Lcom/google/android/material/chip/Chip;

    .line 36
    .line 37
    if-eq v1, v10, :cond_8

    .line 38
    .line 39
    if-eq v2, v14, :cond_7

    .line 40
    .line 41
    if-eq v2, v13, :cond_6

    .line 42
    .line 43
    if-eq v2, v9, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_9

    .line 48
    .line 49
    iget-object v2, v11, Lrikka/shizuku/Ng;->n:Lcom/google/android/material/chip/Chip;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-ne v1, v14, :cond_9

    .line 59
    .line 60
    invoke-virtual {v2, v12}, Landroid/view/View;->playSoundEffect(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->r:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    move v12, v14

    .line 71
    :cond_1
    iget-boolean v1, v2, Lcom/google/android/material/chip/Chip;->C:Z

    .line 72
    .line 73
    if-eqz v1, :cond_9

    .line 74
    .line 75
    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->B:Lrikka/shizuku/Ng;

    .line 76
    .line 77
    invoke-virtual {v1, v14, v14}, Lrikka/shizuku/Ng;->q(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget v2, v11, Lrikka/shizuku/Ng;->k:I

    .line 82
    .line 83
    if-ne v2, v1, :cond_9

    .line 84
    .line 85
    iput v7, v11, Lrikka/shizuku/Ng;->k:I

    .line 86
    .line 87
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v1, v8}, Lrikka/shizuku/Ng;->q(II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move v12, v14

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v2, v11, Lrikka/shizuku/Ng;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget v2, v11, Lrikka/shizuku/Ng;->k:I

    .line 111
    .line 112
    if-eq v2, v1, :cond_9

    .line 113
    .line 114
    if-eq v2, v7, :cond_5

    .line 115
    .line 116
    iput v7, v11, Lrikka/shizuku/Ng;->k:I

    .line 117
    .line 118
    iget-object v3, v11, Lrikka/shizuku/Ng;->i:Lcom/google/android/material/chip/Chip;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v2, v8}, Lrikka/shizuku/Ng;->q(II)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iput v1, v11, Lrikka/shizuku/Ng;->k:I

    .line 127
    .line 128
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v1, v4}, Lrikka/shizuku/Ng;->q(II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-virtual {v11, v1}, Lrikka/shizuku/Ng;->j(I)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-virtual {v11, v1}, Lrikka/shizuku/Ng;->p(I)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    sget-object v1, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 146
    .line 147
    invoke-virtual {v15, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    :cond_9
    :goto_1
    return v12

    .line 152
    :pswitch_0
    check-cast v11, Lrikka/shizuku/M4;

    .line 153
    .line 154
    invoke-virtual {v11}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v15, v1}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lrikka/shizuku/i20;

    .line 163
    .line 164
    if-eqz v15, :cond_a

    .line 165
    .line 166
    iget-object v15, v15, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 167
    .line 168
    if-nez v15, :cond_b

    .line 169
    .line 170
    :cond_a
    :goto_2
    move/from16 v22, v12

    .line 171
    .line 172
    goto/16 :goto_45

    .line 173
    .line 174
    :cond_b
    const/4 v8, 0x0

    .line 175
    iget-object v7, v11, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 176
    .line 177
    if-eq v2, v9, :cond_8a

    .line 178
    .line 179
    if-eq v2, v6, :cond_88

    .line 180
    .line 181
    iget-object v6, v15, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 182
    .line 183
    const/16 v5, 0x200

    .line 184
    .line 185
    const/16 v10, 0x100

    .line 186
    .line 187
    iget v9, v15, Lrikka/shizuku/g20;->g:I

    .line 188
    .line 189
    iget-object v4, v6, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 190
    .line 191
    if-eq v2, v10, :cond_6a

    .line 192
    .line 193
    if-eq v2, v5, :cond_6a

    .line 194
    .line 195
    const/16 v5, 0x4000

    .line 196
    .line 197
    if-eq v2, v5, :cond_68

    .line 198
    .line 199
    const/high16 v5, 0x20000

    .line 200
    .line 201
    if-eq v2, v5, :cond_64

    .line 202
    .line 203
    invoke-static {v15}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_c

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_c
    if-eq v2, v14, :cond_62

    .line 211
    .line 212
    if-eq v2, v13, :cond_60

    .line 213
    .line 214
    sparse-switch v2, :sswitch_data_0

    .line 215
    .line 216
    .line 217
    packed-switch v2, :pswitch_data_1

    .line 218
    .line 219
    .line 220
    packed-switch v2, :pswitch_data_2

    .line 221
    .line 222
    .line 223
    iget-object v3, v11, Lrikka/shizuku/M4;->u:Lrikka/shizuku/q60;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lrikka/shizuku/q60;->c(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lrikka/shizuku/q60;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lrikka/shizuku/q60;->c(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/CharSequence;

    .line 238
    .line 239
    if-nez v1, :cond_d

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_d
    sget-object v2, Lrikka/shizuku/a20;->w:Lrikka/shizuku/o20;

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_e

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_e
    move-object v8, v2

    .line 252
    :goto_3
    check-cast v8, Ljava/util/List;

    .line 253
    .line 254
    if-nez v8, :cond_f

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_f
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move v3, v12

    .line 262
    :goto_4
    if-ge v3, v2, :cond_a

    .line 263
    .line 264
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lrikka/shizuku/en;

    .line 269
    .line 270
    iget-object v5, v4, Lrikka/shizuku/en;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v5, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_10

    .line 277
    .line 278
    iget-object v1, v4, Lrikka/shizuku/en;->b:Lrikka/shizuku/Qx;

    .line 279
    .line 280
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    goto/16 :goto_47

    .line 291
    .line 292
    :cond_10
    add-int/2addr v3, v14

    .line 293
    goto :goto_4

    .line 294
    :pswitch_1
    sget-object v1, Lrikka/shizuku/a20;->A:Lrikka/shizuku/o20;

    .line 295
    .line 296
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v1, :cond_11

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_11
    move-object v8, v1

    .line 304
    :goto_5
    check-cast v8, Lrikka/shizuku/r0;

    .line 305
    .line 306
    if-eqz v8, :cond_a

    .line 307
    .line 308
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 309
    .line 310
    check-cast v1, Lrikka/shizuku/Qx;

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    goto/16 :goto_47

    .line 325
    .line 326
    :pswitch_2
    sget-object v1, Lrikka/shizuku/a20;->y:Lrikka/shizuku/o20;

    .line 327
    .line 328
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_12
    move-object v8, v1

    .line 336
    :goto_6
    check-cast v8, Lrikka/shizuku/r0;

    .line 337
    .line 338
    if-eqz v8, :cond_a

    .line 339
    .line 340
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 341
    .line 342
    check-cast v1, Lrikka/shizuku/Qx;

    .line 343
    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    goto/16 :goto_47

    .line 357
    .line 358
    :pswitch_3
    sget-object v1, Lrikka/shizuku/a20;->z:Lrikka/shizuku/o20;

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_13

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_13
    move-object v8, v1

    .line 368
    :goto_7
    check-cast v8, Lrikka/shizuku/r0;

    .line 369
    .line 370
    if-eqz v8, :cond_a

    .line 371
    .line 372
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 373
    .line 374
    check-cast v1, Lrikka/shizuku/Qx;

    .line 375
    .line 376
    if-eqz v1, :cond_a

    .line 377
    .line 378
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    goto/16 :goto_47

    .line 389
    .line 390
    :pswitch_4
    sget-object v1, Lrikka/shizuku/a20;->x:Lrikka/shizuku/o20;

    .line 391
    .line 392
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez v1, :cond_14

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_14
    move-object v8, v1

    .line 400
    :goto_8
    check-cast v8, Lrikka/shizuku/r0;

    .line 401
    .line 402
    if-eqz v8, :cond_a

    .line 403
    .line 404
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 405
    .line 406
    check-cast v1, Lrikka/shizuku/Qx;

    .line 407
    .line 408
    if-eqz v1, :cond_a

    .line 409
    .line 410
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    goto/16 :goto_47

    .line 421
    .line 422
    :sswitch_0
    sget-object v1, Lrikka/shizuku/a20;->o:Lrikka/shizuku/o20;

    .line 423
    .line 424
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_15

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_15
    move-object v8, v1

    .line 432
    :goto_9
    check-cast v8, Lrikka/shizuku/r0;

    .line 433
    .line 434
    if-eqz v8, :cond_a

    .line 435
    .line 436
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 437
    .line 438
    check-cast v1, Lrikka/shizuku/Qx;

    .line 439
    .line 440
    if-eqz v1, :cond_a

    .line 441
    .line 442
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    goto/16 :goto_47

    .line 453
    .line 454
    :sswitch_1
    if-eqz v3, :cond_a

    .line 455
    .line 456
    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 457
    .line 458
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_16

    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_16
    sget-object v2, Lrikka/shizuku/a20;->h:Lrikka/shizuku/o20;

    .line 467
    .line 468
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_17

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_17
    move-object v8, v2

    .line 476
    :goto_a
    check-cast v8, Lrikka/shizuku/r0;

    .line 477
    .line 478
    if-eqz v8, :cond_a

    .line 479
    .line 480
    iget-object v2, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 481
    .line 482
    check-cast v2, Lrikka/shizuku/Sx;

    .line 483
    .line 484
    if-eqz v2, :cond_a

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v2, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    goto/16 :goto_47

    .line 505
    .line 506
    :sswitch_2
    invoke-virtual {v15}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_19

    .line 511
    .line 512
    iget-object v2, v1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 513
    .line 514
    sget-object v3, Lrikka/shizuku/a20;->d:Lrikka/shizuku/o20;

    .line 515
    .line 516
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-nez v2, :cond_18

    .line 523
    .line 524
    move-object v2, v8

    .line 525
    :cond_18
    check-cast v2, Lrikka/shizuku/r0;

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_19
    move-object v2, v8

    .line 529
    :goto_b
    if-eqz v1, :cond_1c

    .line 530
    .line 531
    if-eqz v2, :cond_1a

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1a
    invoke-virtual {v1}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_19

    .line 539
    .line 540
    iget-object v2, v1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 541
    .line 542
    sget-object v3, Lrikka/shizuku/a20;->d:Lrikka/shizuku/o20;

    .line 543
    .line 544
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 545
    .line 546
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v2, :cond_1b

    .line 551
    .line 552
    move-object v2, v8

    .line 553
    :cond_1b
    check-cast v2, Lrikka/shizuku/r0;

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_1c
    :goto_c
    if-nez v1, :cond_1d

    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_1d
    iget-object v3, v1, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 561
    .line 562
    iget-object v4, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 563
    .line 564
    iget-object v4, v4, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 565
    .line 566
    invoke-static {v4}, Lrikka/shizuku/W4;->j(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    iget-object v3, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 571
    .line 572
    iget-object v3, v3, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 573
    .line 574
    invoke-virtual {v3}, Lrikka/shizuku/dQ;->I()Lrikka/shizuku/WE;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const-wide/16 v6, 0x0

    .line 579
    .line 580
    if-eqz v3, :cond_1e

    .line 581
    .line 582
    check-cast v3, Lrikka/shizuku/dQ;

    .line 583
    .line 584
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/dQ;->Z(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    goto :goto_d

    .line 589
    :cond_1e
    move-wide v9, v6

    .line 590
    :goto_d
    invoke-virtual {v4, v9, v10}, Lrikka/shizuku/KW;->i(J)Lrikka/shizuku/KW;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v15}, Lrikka/shizuku/g20;->c()Lrikka/shizuku/dQ;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-eqz v4, :cond_20

    .line 599
    .line 600
    invoke-virtual {v4}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iget-boolean v9, v9, Lrikka/shizuku/vM;->x:Z

    .line 605
    .line 606
    if-eqz v9, :cond_1f

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1f
    move-object v4, v8

    .line 610
    :goto_e
    if-eqz v4, :cond_20

    .line 611
    .line 612
    invoke-virtual {v4, v6, v7}, Lrikka/shizuku/dQ;->Z(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    goto :goto_f

    .line 617
    :cond_20
    move-wide v9, v6

    .line 618
    :goto_f
    invoke-virtual {v15}, Lrikka/shizuku/g20;->c()Lrikka/shizuku/dQ;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_21

    .line 623
    .line 624
    iget-wide v6, v4, Lrikka/shizuku/ZT;->m:J

    .line 625
    .line 626
    :cond_21
    invoke-static {v6, v7}, Lrikka/shizuku/zL;->W(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    invoke-static {v9, v10, v6, v7}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    sget-object v6, Lrikka/shizuku/l20;->s:Lrikka/shizuku/o20;

    .line 635
    .line 636
    iget-object v1, v1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 637
    .line 638
    iget-object v1, v1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 639
    .line 640
    invoke-virtual {v1, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-nez v6, :cond_22

    .line 645
    .line 646
    move-object v6, v8

    .line 647
    :cond_22
    check-cast v6, Lrikka/shizuku/o00;

    .line 648
    .line 649
    sget-object v6, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 650
    .line 651
    invoke-virtual {v1, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-nez v1, :cond_23

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_23
    move-object v8, v1

    .line 659
    :goto_10
    check-cast v8, Lrikka/shizuku/o00;

    .line 660
    .line 661
    iget v1, v4, Lrikka/shizuku/KW;->a:F

    .line 662
    .line 663
    iget v6, v3, Lrikka/shizuku/KW;->a:F

    .line 664
    .line 665
    sub-float/2addr v1, v6

    .line 666
    iget v6, v4, Lrikka/shizuku/KW;->c:F

    .line 667
    .line 668
    iget v7, v3, Lrikka/shizuku/KW;->c:F

    .line 669
    .line 670
    sub-float/2addr v6, v7

    .line 671
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    cmpg-float v7, v7, v8

    .line 680
    .line 681
    if-nez v7, :cond_25

    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    cmpg-float v7, v7, v8

    .line 692
    .line 693
    if-gez v7, :cond_24

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_24
    move v1, v6

    .line 697
    goto :goto_11

    .line 698
    :cond_25
    const/4 v1, 0x0

    .line 699
    :goto_11
    invoke-static {v15}, Lrikka/shizuku/P4;->f(Lrikka/shizuku/g20;)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-eqz v6, :cond_26

    .line 704
    .line 705
    neg-float v1, v1

    .line 706
    :cond_26
    iget v6, v4, Lrikka/shizuku/KW;->b:F

    .line 707
    .line 708
    iget v7, v3, Lrikka/shizuku/KW;->b:F

    .line 709
    .line 710
    sub-float/2addr v6, v7

    .line 711
    iget v4, v4, Lrikka/shizuku/KW;->d:F

    .line 712
    .line 713
    iget v3, v3, Lrikka/shizuku/KW;->d:F

    .line 714
    .line 715
    sub-float/2addr v4, v3

    .line 716
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    cmpg-float v3, v3, v7

    .line 725
    .line 726
    if-nez v3, :cond_28

    .line 727
    .line 728
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    cmpg-float v3, v3, v5

    .line 737
    .line 738
    if-gez v3, :cond_27

    .line 739
    .line 740
    move v5, v6

    .line 741
    goto :goto_12

    .line 742
    :cond_27
    move v5, v4

    .line 743
    goto :goto_12

    .line 744
    :cond_28
    const/4 v5, 0x0

    .line 745
    :goto_12
    if-eqz v2, :cond_a

    .line 746
    .line 747
    iget-object v2, v2, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 748
    .line 749
    check-cast v2, Lrikka/shizuku/Ux;

    .line 750
    .line 751
    if-eqz v2, :cond_a

    .line 752
    .line 753
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v2, v1, v3}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    goto/16 :goto_47

    .line 772
    .line 773
    :sswitch_3
    if-eqz v3, :cond_29

    .line 774
    .line 775
    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 776
    .line 777
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    goto :goto_13

    .line 782
    :cond_29
    move-object v1, v8

    .line 783
    :goto_13
    sget-object v2, Lrikka/shizuku/a20;->j:Lrikka/shizuku/o20;

    .line 784
    .line 785
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    if-nez v2, :cond_2a

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_2a
    move-object v8, v2

    .line 793
    :goto_14
    check-cast v8, Lrikka/shizuku/r0;

    .line 794
    .line 795
    if-eqz v8, :cond_a

    .line 796
    .line 797
    iget-object v2, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 798
    .line 799
    check-cast v2, Lrikka/shizuku/Sx;

    .line 800
    .line 801
    if-eqz v2, :cond_a

    .line 802
    .line 803
    new-instance v3, Lrikka/shizuku/S7;

    .line 804
    .line 805
    if-nez v1, :cond_2b

    .line 806
    .line 807
    const-string v1, ""

    .line 808
    .line 809
    :cond_2b
    invoke-direct {v3, v1}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    goto/16 :goto_47

    .line 823
    .line 824
    :sswitch_4
    sget-object v1, Lrikka/shizuku/a20;->u:Lrikka/shizuku/o20;

    .line 825
    .line 826
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-nez v1, :cond_2c

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_2c
    move-object v8, v1

    .line 834
    :goto_15
    check-cast v8, Lrikka/shizuku/r0;

    .line 835
    .line 836
    if-eqz v8, :cond_a

    .line 837
    .line 838
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 839
    .line 840
    check-cast v1, Lrikka/shizuku/Qx;

    .line 841
    .line 842
    if-eqz v1, :cond_a

    .line 843
    .line 844
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v12

    .line 854
    goto/16 :goto_47

    .line 855
    .line 856
    :sswitch_5
    sget-object v1, Lrikka/shizuku/a20;->t:Lrikka/shizuku/o20;

    .line 857
    .line 858
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    if-nez v1, :cond_2d

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_2d
    move-object v8, v1

    .line 866
    :goto_16
    check-cast v8, Lrikka/shizuku/r0;

    .line 867
    .line 868
    if-eqz v8, :cond_a

    .line 869
    .line 870
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 871
    .line 872
    check-cast v1, Lrikka/shizuku/Qx;

    .line 873
    .line 874
    if-eqz v1, :cond_a

    .line 875
    .line 876
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    goto/16 :goto_47

    .line 887
    .line 888
    :sswitch_6
    sget-object v1, Lrikka/shizuku/a20;->s:Lrikka/shizuku/o20;

    .line 889
    .line 890
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-nez v1, :cond_2e

    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_2e
    move-object v8, v1

    .line 898
    :goto_17
    check-cast v8, Lrikka/shizuku/r0;

    .line 899
    .line 900
    if-eqz v8, :cond_a

    .line 901
    .line 902
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 903
    .line 904
    check-cast v1, Lrikka/shizuku/Qx;

    .line 905
    .line 906
    if-eqz v1, :cond_a

    .line 907
    .line 908
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    goto/16 :goto_47

    .line 919
    .line 920
    :sswitch_7
    sget-object v1, Lrikka/shizuku/a20;->q:Lrikka/shizuku/o20;

    .line 921
    .line 922
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-nez v1, :cond_2f

    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_2f
    move-object v8, v1

    .line 930
    :goto_18
    check-cast v8, Lrikka/shizuku/r0;

    .line 931
    .line 932
    if-eqz v8, :cond_a

    .line 933
    .line 934
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 935
    .line 936
    check-cast v1, Lrikka/shizuku/Qx;

    .line 937
    .line 938
    if-eqz v1, :cond_a

    .line 939
    .line 940
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/Boolean;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    goto/16 :goto_47

    .line 951
    .line 952
    :sswitch_8
    sget-object v1, Lrikka/shizuku/a20;->r:Lrikka/shizuku/o20;

    .line 953
    .line 954
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-nez v1, :cond_30

    .line 959
    .line 960
    goto :goto_19

    .line 961
    :cond_30
    move-object v8, v1

    .line 962
    :goto_19
    check-cast v8, Lrikka/shizuku/r0;

    .line 963
    .line 964
    if-eqz v8, :cond_a

    .line 965
    .line 966
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 967
    .line 968
    check-cast v1, Lrikka/shizuku/Qx;

    .line 969
    .line 970
    if-eqz v1, :cond_a

    .line 971
    .line 972
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    goto/16 :goto_47

    .line 983
    .line 984
    :pswitch_5
    :sswitch_9
    const/16 v1, 0x1000

    .line 985
    .line 986
    if-ne v2, v1, :cond_31

    .line 987
    .line 988
    move v1, v14

    .line 989
    goto :goto_1a

    .line 990
    :cond_31
    move v1, v12

    .line 991
    :goto_1a
    const/16 v3, 0x2000

    .line 992
    .line 993
    if-ne v2, v3, :cond_32

    .line 994
    .line 995
    move v3, v14

    .line 996
    goto :goto_1b

    .line 997
    :cond_32
    move v3, v12

    .line 998
    :goto_1b
    const v6, 0x1020039

    .line 999
    .line 1000
    .line 1001
    if-ne v2, v6, :cond_33

    .line 1002
    .line 1003
    move v6, v14

    .line 1004
    goto :goto_1c

    .line 1005
    :cond_33
    move v6, v12

    .line 1006
    :goto_1c
    const v7, 0x102003b

    .line 1007
    .line 1008
    .line 1009
    if-ne v2, v7, :cond_34

    .line 1010
    .line 1011
    move v7, v14

    .line 1012
    goto :goto_1d

    .line 1013
    :cond_34
    move v7, v12

    .line 1014
    :goto_1d
    const v9, 0x1020038

    .line 1015
    .line 1016
    .line 1017
    if-ne v2, v9, :cond_35

    .line 1018
    .line 1019
    move v9, v14

    .line 1020
    goto :goto_1e

    .line 1021
    :cond_35
    move v9, v12

    .line 1022
    :goto_1e
    const v10, 0x102003a

    .line 1023
    .line 1024
    .line 1025
    if-ne v2, v10, :cond_36

    .line 1026
    .line 1027
    move v2, v14

    .line 1028
    goto :goto_1f

    .line 1029
    :cond_36
    move v2, v12

    .line 1030
    :goto_1f
    if-nez v6, :cond_38

    .line 1031
    .line 1032
    if-nez v7, :cond_38

    .line 1033
    .line 1034
    if-nez v1, :cond_38

    .line 1035
    .line 1036
    if-eqz v3, :cond_37

    .line 1037
    .line 1038
    goto :goto_20

    .line 1039
    :cond_37
    move v10, v12

    .line 1040
    goto :goto_21

    .line 1041
    :cond_38
    :goto_20
    move v10, v14

    .line 1042
    :goto_21
    if-nez v9, :cond_3a

    .line 1043
    .line 1044
    if-nez v2, :cond_3a

    .line 1045
    .line 1046
    if-nez v1, :cond_3a

    .line 1047
    .line 1048
    if-eqz v3, :cond_39

    .line 1049
    .line 1050
    goto :goto_22

    .line 1051
    :cond_39
    move v14, v12

    .line 1052
    :cond_3a
    :goto_22
    if-nez v1, :cond_3b

    .line 1053
    .line 1054
    if-eqz v3, :cond_41

    .line 1055
    .line 1056
    :cond_3b
    sget-object v1, Lrikka/shizuku/l20;->c:Lrikka/shizuku/o20;

    .line 1057
    .line 1058
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    if-nez v1, :cond_3c

    .line 1063
    .line 1064
    move-object v1, v8

    .line 1065
    :cond_3c
    check-cast v1, Lrikka/shizuku/qV;

    .line 1066
    .line 1067
    sget-object v2, Lrikka/shizuku/a20;->h:Lrikka/shizuku/o20;

    .line 1068
    .line 1069
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    if-nez v2, :cond_3d

    .line 1074
    .line 1075
    move-object v2, v8

    .line 1076
    :cond_3d
    check-cast v2, Lrikka/shizuku/r0;

    .line 1077
    .line 1078
    if-eqz v1, :cond_41

    .line 1079
    .line 1080
    if-eqz v2, :cond_41

    .line 1081
    .line 1082
    iget-object v4, v1, Lrikka/shizuku/qV;->b:Lrikka/shizuku/nh;

    .line 1083
    .line 1084
    iget v5, v4, Lrikka/shizuku/nh;->b:F

    .line 1085
    .line 1086
    iget v4, v4, Lrikka/shizuku/nh;->a:F

    .line 1087
    .line 1088
    cmpg-float v6, v5, v4

    .line 1089
    .line 1090
    if-gez v6, :cond_3e

    .line 1091
    .line 1092
    move v6, v4

    .line 1093
    goto :goto_23

    .line 1094
    :cond_3e
    move v6, v5

    .line 1095
    :goto_23
    cmpl-float v7, v4, v5

    .line 1096
    .line 1097
    if-lez v7, :cond_3f

    .line 1098
    .line 1099
    goto :goto_24

    .line 1100
    :cond_3f
    move v5, v4

    .line 1101
    :goto_24
    sub-float/2addr v6, v5

    .line 1102
    const/16 v4, 0x14

    .line 1103
    .line 1104
    int-to-float v4, v4

    .line 1105
    div-float/2addr v6, v4

    .line 1106
    if-eqz v3, :cond_40

    .line 1107
    .line 1108
    neg-float v6, v6

    .line 1109
    :cond_40
    iget-object v2, v2, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1110
    .line 1111
    check-cast v2, Lrikka/shizuku/Sx;

    .line 1112
    .line 1113
    if-eqz v2, :cond_a

    .line 1114
    .line 1115
    iget v1, v1, Lrikka/shizuku/qV;->a:F

    .line 1116
    .line 1117
    add-float/2addr v1, v6

    .line 1118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-interface {v2, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    goto/16 :goto_47

    .line 1133
    .line 1134
    :cond_41
    iget-object v1, v15, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 1135
    .line 1136
    iget-object v1, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 1137
    .line 1138
    iget-object v1, v1, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 1139
    .line 1140
    invoke-static {v1}, Lrikka/shizuku/W4;->j(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v1}, Lrikka/shizuku/KW;->c()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v1

    .line 1148
    new-instance v11, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    sget-object v13, Lrikka/shizuku/a20;->B:Lrikka/shizuku/o20;

    .line 1154
    .line 1155
    invoke-virtual {v4, v13}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13

    .line 1159
    if-nez v13, :cond_42

    .line 1160
    .line 1161
    move-object v13, v8

    .line 1162
    :cond_42
    check-cast v13, Lrikka/shizuku/r0;

    .line 1163
    .line 1164
    if-eqz v13, :cond_43

    .line 1165
    .line 1166
    iget-object v13, v13, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1167
    .line 1168
    check-cast v13, Lrikka/shizuku/Sx;

    .line 1169
    .line 1170
    if-eqz v13, :cond_43

    .line 1171
    .line 1172
    invoke-interface {v13, v11}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v13

    .line 1176
    check-cast v13, Ljava/lang/Boolean;

    .line 1177
    .line 1178
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    if-eqz v13, :cond_43

    .line 1183
    .line 1184
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    check-cast v11, Ljava/lang/Float;

    .line 1189
    .line 1190
    goto :goto_25

    .line 1191
    :cond_43
    move-object v11, v8

    .line 1192
    :goto_25
    sget-object v13, Lrikka/shizuku/a20;->d:Lrikka/shizuku/o20;

    .line 1193
    .line 1194
    invoke-virtual {v4, v13}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v13

    .line 1198
    if-nez v13, :cond_44

    .line 1199
    .line 1200
    move-object v13, v8

    .line 1201
    :cond_44
    check-cast v13, Lrikka/shizuku/r0;

    .line 1202
    .line 1203
    if-nez v13, :cond_45

    .line 1204
    .line 1205
    goto/16 :goto_2

    .line 1206
    .line 1207
    :cond_45
    const/16 v16, 0x0

    .line 1208
    .line 1209
    sget-object v5, Lrikka/shizuku/l20;->s:Lrikka/shizuku/o20;

    .line 1210
    .line 1211
    invoke-virtual {v4, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    if-nez v5, :cond_46

    .line 1216
    .line 1217
    move-object v5, v8

    .line 1218
    :cond_46
    check-cast v5, Lrikka/shizuku/o00;

    .line 1219
    .line 1220
    iget-object v13, v13, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1221
    .line 1222
    if-eqz v5, :cond_52

    .line 1223
    .line 1224
    if-eqz v10, :cond_52

    .line 1225
    .line 1226
    if-eqz v11, :cond_47

    .line 1227
    .line 1228
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1229
    .line 1230
    .line 1231
    move-result v10

    .line 1232
    move-object/from16 v17, v13

    .line 1233
    .line 1234
    goto :goto_26

    .line 1235
    :cond_47
    const/16 v10, 0x20

    .line 1236
    .line 1237
    move-object/from16 v17, v13

    .line 1238
    .line 1239
    shr-long v12, v1, v10

    .line 1240
    .line 1241
    long-to-int v10, v12

    .line 1242
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1243
    .line 1244
    .line 1245
    move-result v10

    .line 1246
    :goto_26
    if-nez v6, :cond_48

    .line 1247
    .line 1248
    if-eqz v3, :cond_49

    .line 1249
    .line 1250
    :cond_48
    neg-float v10, v10

    .line 1251
    :cond_49
    invoke-static {v15}, Lrikka/shizuku/P4;->f(Lrikka/shizuku/g20;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v12

    .line 1255
    if-eqz v12, :cond_4b

    .line 1256
    .line 1257
    if-nez v6, :cond_4a

    .line 1258
    .line 1259
    if-eqz v7, :cond_4b

    .line 1260
    .line 1261
    :cond_4a
    neg-float v10, v10

    .line 1262
    :cond_4b
    invoke-static {v5, v10}, Lrikka/shizuku/M4;->w(Lrikka/shizuku/o00;F)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_53

    .line 1267
    .line 1268
    sget-object v1, Lrikka/shizuku/a20;->y:Lrikka/shizuku/o20;

    .line 1269
    .line 1270
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-nez v2, :cond_4e

    .line 1275
    .line 1276
    sget-object v2, Lrikka/shizuku/a20;->A:Lrikka/shizuku/o20;

    .line 1277
    .line 1278
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_4c

    .line 1283
    .line 1284
    goto :goto_28

    .line 1285
    :cond_4c
    move-object/from16 v13, v17

    .line 1286
    .line 1287
    check-cast v13, Lrikka/shizuku/Ux;

    .line 1288
    .line 1289
    if-eqz v13, :cond_4d

    .line 1290
    .line 1291
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-interface {v13, v1, v2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Ljava/lang/Boolean;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v12

    .line 1309
    goto/16 :goto_47

    .line 1310
    .line 1311
    :cond_4d
    :goto_27
    const/16 v22, 0x0

    .line 1312
    .line 1313
    goto/16 :goto_45

    .line 1314
    .line 1315
    :cond_4e
    :goto_28
    cmpl-float v2, v10, v16

    .line 1316
    .line 1317
    if-lez v2, :cond_50

    .line 1318
    .line 1319
    sget-object v1, Lrikka/shizuku/a20;->A:Lrikka/shizuku/o20;

    .line 1320
    .line 1321
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    if-nez v1, :cond_4f

    .line 1326
    .line 1327
    goto :goto_29

    .line 1328
    :cond_4f
    move-object v8, v1

    .line 1329
    :goto_29
    check-cast v8, Lrikka/shizuku/r0;

    .line 1330
    .line 1331
    goto :goto_2b

    .line 1332
    :cond_50
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    if-nez v1, :cond_51

    .line 1337
    .line 1338
    goto :goto_2a

    .line 1339
    :cond_51
    move-object v8, v1

    .line 1340
    :goto_2a
    check-cast v8, Lrikka/shizuku/r0;

    .line 1341
    .line 1342
    :goto_2b
    if-eqz v8, :cond_4d

    .line 1343
    .line 1344
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1345
    .line 1346
    check-cast v1, Lrikka/shizuku/Qx;

    .line 1347
    .line 1348
    if-eqz v1, :cond_4d

    .line 1349
    .line 1350
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    check-cast v1, Ljava/lang/Boolean;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v12

    .line 1360
    goto/16 :goto_47

    .line 1361
    .line 1362
    :cond_52
    move-object/from16 v17, v13

    .line 1363
    .line 1364
    :cond_53
    sget-object v5, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 1365
    .line 1366
    invoke-virtual {v4, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    if-nez v5, :cond_54

    .line 1371
    .line 1372
    move-object v5, v8

    .line 1373
    :cond_54
    check-cast v5, Lrikka/shizuku/o00;

    .line 1374
    .line 1375
    if-eqz v5, :cond_4d

    .line 1376
    .line 1377
    if-eqz v14, :cond_4d

    .line 1378
    .line 1379
    if-eqz v11, :cond_55

    .line 1380
    .line 1381
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    goto :goto_2c

    .line 1386
    :cond_55
    const-wide v6, 0xffffffffL

    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    and-long/2addr v1, v6

    .line 1392
    long-to-int v1, v1

    .line 1393
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    :goto_2c
    if-nez v9, :cond_56

    .line 1398
    .line 1399
    if-eqz v3, :cond_57

    .line 1400
    .line 1401
    :cond_56
    neg-float v1, v1

    .line 1402
    :cond_57
    invoke-static {v5, v1}, Lrikka/shizuku/M4;->w(Lrikka/shizuku/o00;F)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_4d

    .line 1407
    .line 1408
    sget-object v2, Lrikka/shizuku/a20;->x:Lrikka/shizuku/o20;

    .line 1409
    .line 1410
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-nez v3, :cond_59

    .line 1415
    .line 1416
    sget-object v3, Lrikka/shizuku/a20;->z:Lrikka/shizuku/o20;

    .line 1417
    .line 1418
    invoke-virtual {v4, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    if-eqz v3, :cond_58

    .line 1423
    .line 1424
    goto :goto_2d

    .line 1425
    :cond_58
    move-object/from16 v13, v17

    .line 1426
    .line 1427
    check-cast v13, Lrikka/shizuku/Ux;

    .line 1428
    .line 1429
    if-eqz v13, :cond_4d

    .line 1430
    .line 1431
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-interface {v13, v2, v1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    check-cast v1, Ljava/lang/Boolean;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v12

    .line 1449
    goto/16 :goto_47

    .line 1450
    .line 1451
    :cond_59
    :goto_2d
    cmpl-float v1, v1, v16

    .line 1452
    .line 1453
    if-lez v1, :cond_5b

    .line 1454
    .line 1455
    sget-object v1, Lrikka/shizuku/a20;->z:Lrikka/shizuku/o20;

    .line 1456
    .line 1457
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    if-nez v1, :cond_5a

    .line 1462
    .line 1463
    goto :goto_2e

    .line 1464
    :cond_5a
    move-object v8, v1

    .line 1465
    :goto_2e
    check-cast v8, Lrikka/shizuku/r0;

    .line 1466
    .line 1467
    goto :goto_30

    .line 1468
    :cond_5b
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    if-nez v1, :cond_5c

    .line 1473
    .line 1474
    goto :goto_2f

    .line 1475
    :cond_5c
    move-object v8, v1

    .line 1476
    :goto_2f
    check-cast v8, Lrikka/shizuku/r0;

    .line 1477
    .line 1478
    :goto_30
    if-eqz v8, :cond_4d

    .line 1479
    .line 1480
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1481
    .line 1482
    check-cast v1, Lrikka/shizuku/Qx;

    .line 1483
    .line 1484
    if-eqz v1, :cond_4d

    .line 1485
    .line 1486
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    check-cast v1, Ljava/lang/Boolean;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v12

    .line 1496
    goto/16 :goto_47

    .line 1497
    .line 1498
    :sswitch_a
    sget-object v1, Lrikka/shizuku/a20;->c:Lrikka/shizuku/o20;

    .line 1499
    .line 1500
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    if-nez v1, :cond_5d

    .line 1505
    .line 1506
    goto :goto_31

    .line 1507
    :cond_5d
    move-object v8, v1

    .line 1508
    :goto_31
    check-cast v8, Lrikka/shizuku/r0;

    .line 1509
    .line 1510
    if-eqz v8, :cond_4d

    .line 1511
    .line 1512
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1513
    .line 1514
    check-cast v1, Lrikka/shizuku/Qx;

    .line 1515
    .line 1516
    if-eqz v1, :cond_4d

    .line 1517
    .line 1518
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    check-cast v1, Ljava/lang/Boolean;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v12

    .line 1528
    goto/16 :goto_47

    .line 1529
    .line 1530
    :sswitch_b
    sget-object v2, Lrikka/shizuku/a20;->b:Lrikka/shizuku/o20;

    .line 1531
    .line 1532
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    if-nez v2, :cond_5e

    .line 1537
    .line 1538
    move-object v2, v8

    .line 1539
    :cond_5e
    check-cast v2, Lrikka/shizuku/r0;

    .line 1540
    .line 1541
    if-eqz v2, :cond_5f

    .line 1542
    .line 1543
    iget-object v2, v2, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1544
    .line 1545
    check-cast v2, Lrikka/shizuku/Qx;

    .line 1546
    .line 1547
    if-eqz v2, :cond_5f

    .line 1548
    .line 1549
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Ljava/lang/Boolean;

    .line 1554
    .line 1555
    :goto_32
    const/16 v3, 0xc

    .line 1556
    .line 1557
    goto :goto_33

    .line 1558
    :cond_5f
    move-object v2, v8

    .line 1559
    goto :goto_32

    .line 1560
    :goto_33
    invoke-static {v11, v1, v14, v8, v3}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 1561
    .line 1562
    .line 1563
    if-eqz v2, :cond_4d

    .line 1564
    .line 1565
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v12

    .line 1569
    goto/16 :goto_47

    .line 1570
    .line 1571
    :cond_60
    sget-object v1, Lrikka/shizuku/l20;->k:Lrikka/shizuku/o20;

    .line 1572
    .line 1573
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    if-nez v1, :cond_61

    .line 1578
    .line 1579
    goto :goto_34

    .line 1580
    :cond_61
    move-object v8, v1

    .line 1581
    :goto_34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1582
    .line 1583
    invoke-static {v8, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-eqz v1, :cond_4d

    .line 1588
    .line 1589
    invoke-virtual {v7}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    check-cast v1, Lrikka/shizuku/Zv;

    .line 1594
    .line 1595
    const/16 v2, 0x8

    .line 1596
    .line 1597
    const/4 v3, 0x0

    .line 1598
    invoke-virtual {v1, v2, v3, v14}, Lrikka/shizuku/Zv;->b(IZZ)Z

    .line 1599
    .line 1600
    .line 1601
    :goto_35
    move v12, v14

    .line 1602
    goto/16 :goto_47

    .line 1603
    .line 1604
    :cond_62
    sget-object v1, Lrikka/shizuku/a20;->v:Lrikka/shizuku/o20;

    .line 1605
    .line 1606
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    if-nez v1, :cond_63

    .line 1611
    .line 1612
    goto :goto_36

    .line 1613
    :cond_63
    move-object v8, v1

    .line 1614
    :goto_36
    check-cast v8, Lrikka/shizuku/r0;

    .line 1615
    .line 1616
    if-eqz v8, :cond_4d

    .line 1617
    .line 1618
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1619
    .line 1620
    check-cast v1, Lrikka/shizuku/Qx;

    .line 1621
    .line 1622
    if-eqz v1, :cond_4d

    .line 1623
    .line 1624
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    check-cast v1, Ljava/lang/Boolean;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v12

    .line 1634
    goto/16 :goto_47

    .line 1635
    .line 1636
    :cond_64
    if-eqz v3, :cond_65

    .line 1637
    .line 1638
    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1639
    .line 1640
    const/4 v2, -0x1

    .line 1641
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v20

    .line 1645
    move/from16 v1, v20

    .line 1646
    .line 1647
    goto :goto_37

    .line 1648
    :cond_65
    const/4 v2, -0x1

    .line 1649
    move v1, v2

    .line 1650
    :goto_37
    if-eqz v3, :cond_66

    .line 1651
    .line 1652
    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1653
    .line 1654
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1655
    .line 1656
    .line 1657
    move-result v10

    .line 1658
    :goto_38
    const/4 v3, 0x0

    .line 1659
    goto :goto_39

    .line 1660
    :cond_66
    const/4 v10, -0x1

    .line 1661
    goto :goto_38

    .line 1662
    :goto_39
    invoke-virtual {v11, v15, v1, v10, v3}, Lrikka/shizuku/M4;->J(Lrikka/shizuku/g20;IIZ)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    if-eqz v1, :cond_67

    .line 1667
    .line 1668
    invoke-virtual {v11, v9}, Lrikka/shizuku/M4;->z(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    const/16 v4, 0xc

    .line 1673
    .line 1674
    invoke-static {v11, v2, v3, v8, v4}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 1675
    .line 1676
    .line 1677
    :cond_67
    move v12, v1

    .line 1678
    goto/16 :goto_47

    .line 1679
    .line 1680
    :cond_68
    sget-object v1, Lrikka/shizuku/a20;->p:Lrikka/shizuku/o20;

    .line 1681
    .line 1682
    invoke-virtual {v4, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-nez v1, :cond_69

    .line 1687
    .line 1688
    goto :goto_3a

    .line 1689
    :cond_69
    move-object v8, v1

    .line 1690
    :goto_3a
    check-cast v8, Lrikka/shizuku/r0;

    .line 1691
    .line 1692
    if-eqz v8, :cond_4d

    .line 1693
    .line 1694
    iget-object v1, v8, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1695
    .line 1696
    check-cast v1, Lrikka/shizuku/Qx;

    .line 1697
    .line 1698
    if-eqz v1, :cond_4d

    .line 1699
    .line 1700
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    check-cast v1, Ljava/lang/Boolean;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v12

    .line 1710
    goto/16 :goto_47

    .line 1711
    .line 1712
    :cond_6a
    if-eqz v3, :cond_4d

    .line 1713
    .line 1714
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1715
    .line 1716
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    const-string v12, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1721
    .line 1722
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    if-ne v2, v10, :cond_6b

    .line 1727
    .line 1728
    move v2, v14

    .line 1729
    goto :goto_3b

    .line 1730
    :cond_6b
    const/4 v2, 0x0

    .line 1731
    :goto_3b
    iget-object v12, v11, Lrikka/shizuku/M4;->x:Ljava/lang/Integer;

    .line 1732
    .line 1733
    if-nez v12, :cond_6c

    .line 1734
    .line 1735
    :goto_3c
    const/4 v12, -0x1

    .line 1736
    goto :goto_3d

    .line 1737
    :cond_6c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v12

    .line 1741
    if-eq v9, v12, :cond_6d

    .line 1742
    .line 1743
    goto :goto_3c

    .line 1744
    :goto_3d
    iput v12, v11, Lrikka/shizuku/M4;->w:I

    .line 1745
    .line 1746
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v9

    .line 1750
    iput-object v9, v11, Lrikka/shizuku/M4;->x:Ljava/lang/Integer;

    .line 1751
    .line 1752
    :cond_6d
    invoke-static {v15}, Lrikka/shizuku/M4;->t(Lrikka/shizuku/g20;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v9

    .line 1756
    if-eqz v9, :cond_4d

    .line 1757
    .line 1758
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1759
    .line 1760
    .line 1761
    move-result v12

    .line 1762
    if-nez v12, :cond_6e

    .line 1763
    .line 1764
    goto/16 :goto_27

    .line 1765
    .line 1766
    :cond_6e
    invoke-static {v15}, Lrikka/shizuku/M4;->t(Lrikka/shizuku/g20;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v12

    .line 1770
    if-eqz v12, :cond_7c

    .line 1771
    .line 1772
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1773
    .line 1774
    .line 1775
    move-result v17

    .line 1776
    if-nez v17, :cond_6f

    .line 1777
    .line 1778
    goto/16 :goto_3e

    .line 1779
    .line 1780
    :cond_6f
    if-eq v1, v14, :cond_7a

    .line 1781
    .line 1782
    if-eq v1, v13, :cond_78

    .line 1783
    .line 1784
    const/4 v7, 0x4

    .line 1785
    if-eq v1, v7, :cond_72

    .line 1786
    .line 1787
    const/16 v5, 0x8

    .line 1788
    .line 1789
    if-eq v1, v5, :cond_70

    .line 1790
    .line 1791
    const/16 v5, 0x10

    .line 1792
    .line 1793
    if-eq v1, v5, :cond_72

    .line 1794
    .line 1795
    goto/16 :goto_3e

    .line 1796
    .line 1797
    :cond_70
    sget-object v5, Lrikka/shizuku/A0;->c:Lrikka/shizuku/A0;

    .line 1798
    .line 1799
    if-nez v5, :cond_71

    .line 1800
    .line 1801
    new-instance v5, Lrikka/shizuku/A0;

    .line 1802
    .line 1803
    invoke-direct {v5}, Lrikka/shizuku/x0;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    sput-object v5, Lrikka/shizuku/A0;->c:Lrikka/shizuku/A0;

    .line 1807
    .line 1808
    :cond_71
    sget-object v8, Lrikka/shizuku/A0;->c:Lrikka/shizuku/A0;

    .line 1809
    .line 1810
    iput-object v12, v8, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 1811
    .line 1812
    goto/16 :goto_3e

    .line 1813
    .line 1814
    :cond_72
    sget-object v5, Lrikka/shizuku/a20;->a:Lrikka/shizuku/o20;

    .line 1815
    .line 1816
    invoke-virtual {v4, v5}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    if-nez v5, :cond_73

    .line 1821
    .line 1822
    goto/16 :goto_3e

    .line 1823
    .line 1824
    :cond_73
    invoke-static {v6}, Lrikka/shizuku/W4;->H(Lrikka/shizuku/b20;)Lrikka/shizuku/Ra0;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    if-nez v5, :cond_74

    .line 1829
    .line 1830
    goto/16 :goto_3e

    .line 1831
    .line 1832
    :cond_74
    if-ne v1, v7, :cond_76

    .line 1833
    .line 1834
    sget-object v6, Lrikka/shizuku/y0;->g:Lrikka/shizuku/y0;

    .line 1835
    .line 1836
    if-nez v6, :cond_75

    .line 1837
    .line 1838
    new-instance v6, Lrikka/shizuku/y0;

    .line 1839
    .line 1840
    invoke-direct {v6, v13}, Lrikka/shizuku/y0;-><init>(I)V

    .line 1841
    .line 1842
    .line 1843
    sput-object v6, Lrikka/shizuku/y0;->g:Lrikka/shizuku/y0;

    .line 1844
    .line 1845
    :cond_75
    sget-object v8, Lrikka/shizuku/y0;->g:Lrikka/shizuku/y0;

    .line 1846
    .line 1847
    iput-object v12, v8, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 1848
    .line 1849
    iput-object v5, v8, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 1850
    .line 1851
    goto :goto_3e

    .line 1852
    :cond_76
    sget-object v6, Lrikka/shizuku/z0;->e:Lrikka/shizuku/z0;

    .line 1853
    .line 1854
    if-nez v6, :cond_77

    .line 1855
    .line 1856
    new-instance v6, Lrikka/shizuku/z0;

    .line 1857
    .line 1858
    invoke-direct {v6}, Lrikka/shizuku/x0;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    new-instance v7, Landroid/graphics/Rect;

    .line 1862
    .line 1863
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    sput-object v6, Lrikka/shizuku/z0;->e:Lrikka/shizuku/z0;

    .line 1867
    .line 1868
    :cond_77
    sget-object v8, Lrikka/shizuku/z0;->e:Lrikka/shizuku/z0;

    .line 1869
    .line 1870
    iput-object v12, v8, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 1871
    .line 1872
    iput-object v5, v8, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 1873
    .line 1874
    iput-object v15, v8, Lrikka/shizuku/z0;->d:Lrikka/shizuku/g20;

    .line 1875
    .line 1876
    goto :goto_3e

    .line 1877
    :cond_78
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v5

    .line 1881
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    iget-object v5, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1890
    .line 1891
    sget-object v6, Lrikka/shizuku/y0;->f:Lrikka/shizuku/y0;

    .line 1892
    .line 1893
    if-nez v6, :cond_79

    .line 1894
    .line 1895
    new-instance v6, Lrikka/shizuku/y0;

    .line 1896
    .line 1897
    invoke-direct {v6, v14}, Lrikka/shizuku/y0;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v5}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    iput-object v5, v6, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 1905
    .line 1906
    sput-object v6, Lrikka/shizuku/y0;->f:Lrikka/shizuku/y0;

    .line 1907
    .line 1908
    :cond_79
    sget-object v8, Lrikka/shizuku/y0;->f:Lrikka/shizuku/y0;

    .line 1909
    .line 1910
    invoke-virtual {v8, v12}, Lrikka/shizuku/y0;->m(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_3e

    .line 1914
    :cond_7a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v5

    .line 1918
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v5

    .line 1926
    iget-object v5, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1927
    .line 1928
    sget-object v6, Lrikka/shizuku/y0;->e:Lrikka/shizuku/y0;

    .line 1929
    .line 1930
    if-nez v6, :cond_7b

    .line 1931
    .line 1932
    new-instance v6, Lrikka/shizuku/y0;

    .line 1933
    .line 1934
    const/4 v7, 0x0

    .line 1935
    invoke-direct {v6, v7}, Lrikka/shizuku/y0;-><init>(I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v5}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    iput-object v5, v6, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 1943
    .line 1944
    sput-object v6, Lrikka/shizuku/y0;->e:Lrikka/shizuku/y0;

    .line 1945
    .line 1946
    :cond_7b
    sget-object v8, Lrikka/shizuku/y0;->e:Lrikka/shizuku/y0;

    .line 1947
    .line 1948
    invoke-virtual {v8, v12}, Lrikka/shizuku/y0;->m(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_7c
    :goto_3e
    if-nez v8, :cond_7d

    .line 1952
    .line 1953
    goto/16 :goto_27

    .line 1954
    .line 1955
    :cond_7d
    invoke-virtual {v11, v15}, Lrikka/shizuku/M4;->q(Lrikka/shizuku/g20;)I

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    const/4 v12, -0x1

    .line 1960
    if-ne v5, v12, :cond_7f

    .line 1961
    .line 1962
    if-eqz v2, :cond_7e

    .line 1963
    .line 1964
    const/4 v5, 0x0

    .line 1965
    goto :goto_3f

    .line 1966
    :cond_7e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1967
    .line 1968
    .line 1969
    move-result v5

    .line 1970
    :cond_7f
    :goto_3f
    if-eqz v2, :cond_80

    .line 1971
    .line 1972
    invoke-virtual {v8, v5}, Lrikka/shizuku/x0;->e(I)[I

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    goto :goto_40

    .line 1977
    :cond_80
    invoke-virtual {v8, v5}, Lrikka/shizuku/x0;->j(I)[I

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    :goto_40
    if-nez v5, :cond_81

    .line 1982
    .line 1983
    goto/16 :goto_27

    .line 1984
    .line 1985
    :cond_81
    const/4 v12, -0x1

    .line 1986
    const/16 v22, 0x0

    .line 1987
    .line 1988
    aget v20, v5, v22

    .line 1989
    .line 1990
    aget v21, v5, v14

    .line 1991
    .line 1992
    if-eqz v3, :cond_85

    .line 1993
    .line 1994
    sget-object v3, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 1995
    .line 1996
    invoke-virtual {v4, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v3

    .line 2000
    if-nez v3, :cond_85

    .line 2001
    .line 2002
    sget-object v3, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 2003
    .line 2004
    invoke-virtual {v4, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-eqz v3, :cond_85

    .line 2009
    .line 2010
    invoke-virtual {v11, v15}, Lrikka/shizuku/M4;->r(Lrikka/shizuku/g20;)I

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    if-ne v3, v12, :cond_83

    .line 2015
    .line 2016
    if-eqz v2, :cond_82

    .line 2017
    .line 2018
    move/from16 v3, v20

    .line 2019
    .line 2020
    goto :goto_41

    .line 2021
    :cond_82
    move/from16 v3, v21

    .line 2022
    .line 2023
    :cond_83
    :goto_41
    if-eqz v2, :cond_84

    .line 2024
    .line 2025
    move/from16 v4, v21

    .line 2026
    .line 2027
    goto :goto_43

    .line 2028
    :cond_84
    move/from16 v4, v20

    .line 2029
    .line 2030
    goto :goto_43

    .line 2031
    :cond_85
    if-eqz v2, :cond_86

    .line 2032
    .line 2033
    move/from16 v3, v21

    .line 2034
    .line 2035
    goto :goto_42

    .line 2036
    :cond_86
    move/from16 v3, v20

    .line 2037
    .line 2038
    :goto_42
    move v4, v3

    .line 2039
    :goto_43
    if-eqz v2, :cond_87

    .line 2040
    .line 2041
    move/from16 v18, v10

    .line 2042
    .line 2043
    goto :goto_44

    .line 2044
    :cond_87
    const/16 v18, 0x200

    .line 2045
    .line 2046
    :goto_44
    new-instance v16, Lrikka/shizuku/J4;

    .line 2047
    .line 2048
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v22

    .line 2052
    move/from16 v19, v1

    .line 2053
    .line 2054
    move-object/from16 v17, v15

    .line 2055
    .line 2056
    invoke-direct/range {v16 .. v23}, Lrikka/shizuku/J4;-><init>(Lrikka/shizuku/g20;IIIIJ)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v2, v16

    .line 2060
    .line 2061
    move-object/from16 v1, v17

    .line 2062
    .line 2063
    iput-object v2, v11, Lrikka/shizuku/M4;->B:Lrikka/shizuku/J4;

    .line 2064
    .line 2065
    invoke-virtual {v11, v1, v3, v4, v14}, Lrikka/shizuku/M4;->J(Lrikka/shizuku/g20;IIZ)Z

    .line 2066
    .line 2067
    .line 2068
    goto/16 :goto_35

    .line 2069
    .line 2070
    :cond_88
    move/from16 v22, v12

    .line 2071
    .line 2072
    iget v2, v11, Lrikka/shizuku/M4;->n:I

    .line 2073
    .line 2074
    if-ne v2, v1, :cond_89

    .line 2075
    .line 2076
    const/high16 v2, -0x80000000

    .line 2077
    .line 2078
    iput v2, v11, Lrikka/shizuku/M4;->n:I

    .line 2079
    .line 2080
    iput-object v8, v11, Lrikka/shizuku/M4;->p:Lrikka/shizuku/Q0;

    .line 2081
    .line 2082
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2083
    .line 2084
    .line 2085
    const/high16 v2, 0x10000

    .line 2086
    .line 2087
    const/16 v3, 0xc

    .line 2088
    .line 2089
    invoke-static {v11, v1, v2, v8, v3}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 2090
    .line 2091
    .line 2092
    goto/16 :goto_35

    .line 2093
    .line 2094
    :cond_89
    :goto_45
    move/from16 v12, v22

    .line 2095
    .line 2096
    goto :goto_47

    .line 2097
    :cond_8a
    move/from16 v22, v12

    .line 2098
    .line 2099
    iget-object v2, v11, Lrikka/shizuku/M4;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2100
    .line 2101
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    if-eqz v3, :cond_89

    .line 2106
    .line 2107
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    if-eqz v2, :cond_89

    .line 2112
    .line 2113
    iget v2, v11, Lrikka/shizuku/M4;->n:I

    .line 2114
    .line 2115
    if-ne v2, v1, :cond_8b

    .line 2116
    .line 2117
    goto :goto_45

    .line 2118
    :cond_8b
    const/high16 v3, -0x80000000

    .line 2119
    .line 2120
    if-eq v2, v3, :cond_8c

    .line 2121
    .line 2122
    const/16 v3, 0xc

    .line 2123
    .line 2124
    const/high16 v4, 0x10000

    .line 2125
    .line 2126
    invoke-static {v11, v2, v4, v8, v3}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_46

    .line 2130
    :cond_8c
    const/16 v3, 0xc

    .line 2131
    .line 2132
    :goto_46
    iput v1, v11, Lrikka/shizuku/M4;->n:I

    .line 2133
    .line 2134
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2135
    .line 2136
    .line 2137
    const v2, 0x8000

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v11, v1, v2, v8, v3}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_35

    .line 2144
    .line 2145
    :goto_47
    return v12

    .line 2146
    nop

    .line 2147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public v(ILrikka/shizuku/Q0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    .line 8
    .line 9
    check-cast v0, Lrikka/shizuku/M4;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/M4;->j(ILrikka/shizuku/Q0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(I)Lrikka/shizuku/Q0;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/Ng;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/Ng;->n(I)Lrikka/shizuku/Q0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lrikka/shizuku/Q0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lrikka/shizuku/Q0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrikka/shizuku/Q0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    invoke-direct {p0, p1}, Lrikka/shizuku/I4;->W(I)Lrikka/shizuku/Q0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(I)Lrikka/shizuku/Q0;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v1, p0, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    .line 8
    .line 9
    check-cast v1, Lrikka/shizuku/Ng;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, v1, Lrikka/shizuku/Ng;->k:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, v1, Lrikka/shizuku/Ng;->l:I

    .line 17
    .line 18
    :goto_0
    const/high16 v0, -0x80000000

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/I4;->w(I)Lrikka/shizuku/Q0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    return-object p1

    .line 29
    :pswitch_0
    const/4 v0, 0x1

    .line 30
    iget-object v1, p0, Lrikka/shizuku/I4;->n:Lrikka/shizuku/w0;

    .line 31
    .line 32
    check-cast v1, Lrikka/shizuku/M4;

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget p1, v1, Lrikka/shizuku/M4;->n:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lrikka/shizuku/I4;->w(I)Lrikka/shizuku/Q0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "Unknown focus type: "

    .line 49
    .line 50
    invoke-static {p1, v1}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    iget p1, v1, Lrikka/shizuku/M4;->o:I

    .line 59
    .line 60
    const/high16 v0, -0x80000000

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Lrikka/shizuku/I4;->w(I)Lrikka/shizuku/Q0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
