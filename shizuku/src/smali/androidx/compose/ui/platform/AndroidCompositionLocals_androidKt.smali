.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/nk;

.field public static final b:Lrikka/shizuku/r70;

.field public static final c:Lrikka/shizuku/r70;

.field public static final d:Lrikka/shizuku/r70;

.field public static final e:Lrikka/shizuku/r70;

.field public static final f:Lrikka/shizuku/r70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/v2;->o:Lrikka/shizuku/v2;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/nk;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/nk;-><init>(Lrikka/shizuku/Qx;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 9
    .line 10
    sget-object v0, Lrikka/shizuku/v2;->p:Lrikka/shizuku/v2;

    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/r70;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/v2;->q:Lrikka/shizuku/v2;

    .line 20
    .line 21
    new-instance v1, Lrikka/shizuku/r70;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lrikka/shizuku/r70;

    .line 27
    .line 28
    sget-object v0, Lrikka/shizuku/v2;->r:Lrikka/shizuku/v2;

    .line 29
    .line 30
    new-instance v1, Lrikka/shizuku/r70;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lrikka/shizuku/r70;

    .line 36
    .line 37
    sget-object v0, Lrikka/shizuku/v2;->s:Lrikka/shizuku/v2;

    .line 38
    .line 39
    new-instance v1, Lrikka/shizuku/r70;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lrikka/shizuku/r70;

    .line 45
    .line 46
    sget-object v0, Lrikka/shizuku/v2;->t:Lrikka/shizuku/v2;

    .line 47
    .line 48
    new-instance v1, Lrikka/shizuku/r70;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lrikka/shizuku/F4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const v7, 0x5342453c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v7, 0x2

    .line 26
    :goto_0
    or-int/2addr v7, v3

    .line 27
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v8, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v7, v8

    .line 39
    and-int/lit8 v8, v7, 0x13

    .line 40
    .line 41
    const/16 v9, 0x12

    .line 42
    .line 43
    if-eq v8, v9, :cond_2

    .line 44
    .line 45
    move v8, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v8, v6

    .line 48
    :goto_2
    and-int/2addr v7, v5

    .line 49
    invoke-virtual {v2, v7, v8}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1a

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 64
    .line 65
    if-ne v8, v9, :cond_3

    .line 66
    .line 67
    new-instance v8, Landroid/content/res/Configuration;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-direct {v8, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v8, Lrikka/shizuku/fO;

    .line 88
    .line 89
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-ne v10, v9, :cond_4

    .line 94
    .line 95
    new-instance v10, Lrikka/shizuku/X4;

    .line 96
    .line 97
    invoke-direct {v10, v8, v6}, Lrikka/shizuku/X4;-><init>(Lrikka/shizuku/fO;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v10, Lrikka/shizuku/Sx;

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Lrikka/shizuku/F4;->setConfigurationChangeObserver(Lrikka/shizuku/Sx;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-ne v10, v9, :cond_5

    .line 113
    .line 114
    new-instance v10, Lrikka/shizuku/I6;

    .line 115
    .line 116
    invoke-direct {v10, v7}, Lrikka/shizuku/I6;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v10, Lrikka/shizuku/I6;

    .line 123
    .line 124
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getViewTreeOwners()Lrikka/shizuku/r4;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-eqz v11, :cond_19

    .line 129
    .line 130
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget-object v13, v11, Lrikka/shizuku/r4;->b:Lrikka/shizuku/RZ;

    .line 135
    .line 136
    if-ne v12, v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Landroid/view/View;

    .line 143
    .line 144
    const v14, 0x7f090075

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    instance-of v15, v14, Ljava/lang/String;

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    if-eqz v15, :cond_6

    .line 156
    .line 157
    check-cast v14, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object/from16 v14, v16

    .line 161
    .line 162
    :goto_3
    if-nez v14, :cond_7

    .line 163
    .line 164
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-class v15, Lrikka/shizuku/FZ;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v15, 0x3a

    .line 187
    .line 188
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v13}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v14, v12}, Lrikka/shizuku/PZ;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_8

    .line 207
    .line 208
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    check-cast v16, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_9

    .line 228
    .line 229
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    move-object/from16 v5, v17

    .line 234
    .line 235
    check-cast v5, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    const/4 v6, 0x0

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object/from16 v4, v16

    .line 248
    .line 249
    :cond_9
    sget-object v5, Lrikka/shizuku/s4;->O:Lrikka/shizuku/s4;

    .line 250
    .line 251
    sget-object v6, Lrikka/shizuku/HZ;->a:Lrikka/shizuku/r70;

    .line 252
    .line 253
    new-instance v6, Lrikka/shizuku/GZ;

    .line 254
    .line 255
    invoke-direct {v6, v4, v5}, Lrikka/shizuku/GZ;-><init>(Ljava/util/Map;Lrikka/shizuku/Sx;)V

    .line 256
    .line 257
    .line 258
    :try_start_0
    new-instance v4, Lrikka/shizuku/Pq;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-direct {v4, v5, v6}, Lrikka/shizuku/Pq;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v12, v4}, Lrikka/shizuku/PZ;->s(Ljava/lang/String;Lrikka/shizuku/OZ;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    goto :goto_5

    .line 269
    :catch_0
    const/4 v4, 0x0

    .line 270
    :goto_5
    new-instance v5, Lrikka/shizuku/Oq;

    .line 271
    .line 272
    new-instance v15, Lrikka/shizuku/Qq;

    .line 273
    .line 274
    invoke-direct {v15, v4, v14, v12}, Lrikka/shizuku/Qq;-><init>(ZLrikka/shizuku/PZ;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v5, v6, v15}, Lrikka/shizuku/Oq;-><init>(Lrikka/shizuku/GZ;Lrikka/shizuku/Qq;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v12, v5

    .line 284
    :cond_a
    check-cast v12, Lrikka/shizuku/Oq;

    .line 285
    .line 286
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 287
    .line 288
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v5, :cond_b

    .line 297
    .line 298
    if-ne v6, v9, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v6, Lrikka/shizuku/a4;

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    invoke-direct {v6, v5, v12}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    check-cast v6, Lrikka/shizuku/Sx;

    .line 310
    .line 311
    invoke-static {v4, v6, v2}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-ne v4, v9, :cond_e

    .line 319
    .line 320
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v5, 0x1f

    .line 323
    .line 324
    if-lt v4, v5, :cond_d

    .line 325
    .line 326
    const-class v4, Landroid/os/Vibrator;

    .line 327
    .line 328
    invoke-virtual {v7, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Landroid/os/Vibrator;

    .line 333
    .line 334
    const/4 v5, 0x7

    .line 335
    const/4 v6, 0x1

    .line 336
    const/4 v14, 0x2

    .line 337
    filled-new-array {v6, v5, v14}, [I

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v4, v5}, Lrikka/shizuku/J0;->y(Landroid/os/Vibrator;[I)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    new-instance v4, Lrikka/shizuku/Jo;

    .line 348
    .line 349
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getView()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-direct {v4, v5, v6}, Lrikka/shizuku/Jo;-><init>(Landroid/view/View;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    new-instance v4, Lrikka/shizuku/UP;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    check-cast v4, Lrikka/shizuku/kz;

    .line 367
    .line 368
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Landroid/content/res/Configuration;

    .line 373
    .line 374
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-ne v6, v9, :cond_f

    .line 379
    .line 380
    new-instance v6, Lrikka/shizuku/FB;

    .line 381
    .line 382
    invoke-direct {v6}, Lrikka/shizuku/FB;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    check-cast v6, Lrikka/shizuku/FB;

    .line 389
    .line 390
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    if-ne v14, v9, :cond_11

    .line 395
    .line 396
    new-instance v14, Landroid/content/res/Configuration;

    .line 397
    .line 398
    invoke-direct {v14}, Landroid/content/res/Configuration;-><init>()V

    .line 399
    .line 400
    .line 401
    if-eqz v5, :cond_10

    .line 402
    .line 403
    invoke-virtual {v14, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    invoke-virtual {v2, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_11
    check-cast v14, Landroid/content/res/Configuration;

    .line 410
    .line 411
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-ne v5, v9, :cond_12

    .line 416
    .line 417
    new-instance v5, Lrikka/shizuku/a5;

    .line 418
    .line 419
    invoke-direct {v5, v14, v6}, Lrikka/shizuku/a5;-><init>(Landroid/content/res/Configuration;Lrikka/shizuku/FB;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_12
    check-cast v5, Lrikka/shizuku/a5;

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-nez v14, :cond_13

    .line 436
    .line 437
    if-ne v15, v9, :cond_14

    .line 438
    .line 439
    :cond_13
    new-instance v15, Lrikka/shizuku/t1;

    .line 440
    .line 441
    const/4 v14, 0x1

    .line 442
    invoke-direct {v15, v14, v7, v5}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    check-cast v15, Lrikka/shizuku/Sx;

    .line 449
    .line 450
    invoke-static {v6, v15, v2}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-ne v5, v9, :cond_15

    .line 458
    .line 459
    new-instance v5, Lrikka/shizuku/lY;

    .line 460
    .line 461
    invoke-direct {v5}, Lrikka/shizuku/lY;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    check-cast v5, Lrikka/shizuku/lY;

    .line 468
    .line 469
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-ne v14, v9, :cond_16

    .line 474
    .line 475
    new-instance v14, Lrikka/shizuku/b5;

    .line 476
    .line 477
    invoke-direct {v14, v5}, Lrikka/shizuku/b5;-><init>(Lrikka/shizuku/lY;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    check-cast v14, Lrikka/shizuku/b5;

    .line 484
    .line 485
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    move-object/from16 v16, v8

    .line 490
    .line 491
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-nez v15, :cond_17

    .line 496
    .line 497
    if-ne v8, v9, :cond_18

    .line 498
    .line 499
    :cond_17
    new-instance v8, Lrikka/shizuku/t1;

    .line 500
    .line 501
    const/4 v9, 0x2

    .line 502
    invoke-direct {v8, v9, v7, v14}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_18
    check-cast v8, Lrikka/shizuku/Sx;

    .line 509
    .line 510
    invoke-static {v5, v8, v2}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 511
    .line 512
    .line 513
    sget-object v8, Lrikka/shizuku/mk;->v:Lrikka/shizuku/nk;

    .line 514
    .line 515
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getScrollCaptureInProgress$ui_release()Z

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    or-int/2addr v9, v14

    .line 530
    invoke-interface/range {v16 .. v16}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    check-cast v14, Landroid/content/res/Configuration;

    .line 535
    .line 536
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 537
    .line 538
    invoke-virtual {v15, v14}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 543
    .line 544
    invoke-virtual {v14, v7}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    sget-object v7, Lrikka/shizuku/fJ;->a:Lrikka/shizuku/HV;

    .line 549
    .line 550
    iget-object v11, v11, Lrikka/shizuku/r4;->a:Lrikka/shizuku/rH;

    .line 551
    .line 552
    invoke-virtual {v7, v11}, Lrikka/shizuku/HV;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lrikka/shizuku/r70;

    .line 557
    .line 558
    invoke-virtual {v7, v13}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 559
    .line 560
    .line 561
    move-result-object v21

    .line 562
    sget-object v7, Lrikka/shizuku/HZ;->a:Lrikka/shizuku/r70;

    .line 563
    .line 564
    invoke-virtual {v7, v12}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getView()Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 573
    .line 574
    invoke-virtual {v11, v7}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 575
    .line 576
    .line 577
    move-result-object v23

    .line 578
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lrikka/shizuku/r70;

    .line 579
    .line 580
    invoke-virtual {v7, v6}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 581
    .line 582
    .line 583
    move-result-object v24

    .line 584
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lrikka/shizuku/r70;

    .line 585
    .line 586
    invoke-virtual {v6, v5}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 587
    .line 588
    .line 589
    move-result-object v25

    .line 590
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v8, v5}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 595
    .line 596
    .line 597
    move-result-object v26

    .line 598
    sget-object v5, Lrikka/shizuku/mk;->l:Lrikka/shizuku/r70;

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 601
    .line 602
    .line 603
    move-result-object v27

    .line 604
    filled-new-array/range {v18 .. v27}, [Lrikka/shizuku/KV;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    new-instance v5, Lrikka/shizuku/Y4;

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    invoke-direct {v5, v0, v10, v1, v6}, Lrikka/shizuku/Y4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    const v6, 0x57b729fc

    .line 615
    .line 616
    .line 617
    invoke-static {v6, v5, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const/16 v6, 0x38

    .line 622
    .line 623
    invoke-static {v4, v5, v2, v6}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 628
    .line 629
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 630
    .line 631
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_1a
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 636
    .line 637
    .line 638
    :goto_7
    invoke-virtual {v2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-eqz v2, :cond_1b

    .line 643
    .line 644
    new-instance v4, Lrikka/shizuku/Z4;

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-direct {v4, v3, v6, v0, v1}, Lrikka/shizuku/Z4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iput-object v4, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 651
    .line 652
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final c()Lrikka/shizuku/r70;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLocalLifecycleOwner()Lrikka/shizuku/HV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrikka/shizuku/HV;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrikka/shizuku/fJ;->a:Lrikka/shizuku/HV;

    .line 2
    .line 3
    return-object v0
.end method
