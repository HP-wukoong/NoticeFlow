.class public abstract Lrikka/shizuku/Xd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/TG;

.field public static final b:Lrikka/shizuku/QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/yH;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lrikka/shizuku/ce0;

    .line 13
    .line 14
    invoke-direct {v0}, Lrikka/shizuku/TG;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/be0;

    .line 25
    .line 26
    invoke-direct {v0}, Lrikka/shizuku/ae0;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lrikka/shizuku/ae0;

    .line 37
    .line 38
    invoke-direct {v0}, Lrikka/shizuku/ae0;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lrikka/shizuku/Zd0;->m:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v1, "TypefaceCompatApi24Impl"

    .line 49
    .line 50
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 51
    .line 52
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lrikka/shizuku/Zd0;

    .line 58
    .line 59
    invoke-direct {v0}, Lrikka/shizuku/TG;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Lrikka/shizuku/Yd0;

    .line 66
    .line 67
    invoke-direct {v0}, Lrikka/shizuku/TG;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 71
    .line 72
    :goto_0
    new-instance v0, Lrikka/shizuku/QJ;

    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lrikka/shizuku/QJ;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lrikka/shizuku/Xd0;->b:Lrikka/shizuku/QJ;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static a(Landroid/content/Context;Lrikka/shizuku/Gw;Landroid/content/res/Resources;ILjava/lang/String;IILrikka/shizuku/tI;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    instance-of v8, v0, Lrikka/shizuku/Jw;

    .line 14
    .line 15
    const/4 v9, -0x3

    .line 16
    if-eqz v8, :cond_10

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/Jw;

    .line 19
    .line 20
    iget-object v8, v0, Lrikka/shizuku/Jw;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v8, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-static {v11, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8, v11}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 51
    :goto_1
    if-eqz v8, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lrikka/shizuku/c5;

    .line 65
    .line 66
    invoke-direct {v2, v5, v1, v8}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v8

    .line 73
    :cond_3
    if-eqz p8, :cond_5

    .line 74
    .line 75
    iget v5, v0, Lrikka/shizuku/Jw;->d:I

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    :goto_2
    move v5, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v5, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    const/4 v8, -0x1

    .line 87
    if-eqz p8, :cond_6

    .line 88
    .line 89
    iget v11, v0, Lrikka/shizuku/Jw;->c:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v11, v8

    .line 93
    :goto_4
    new-instance v12, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lrikka/shizuku/FG;

    .line 103
    .line 104
    const/16 v14, 0x1a

    .line 105
    .line 106
    invoke-direct {v13, v14, v7}, Lrikka/shizuku/FG;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v13, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v1, v0, Lrikka/shizuku/Jw;->b:Lrikka/shizuku/zw;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v0, v0, Lrikka/shizuku/Jw;->a:Lrikka/shizuku/zw;

    .line 116
    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v14, 0x2

    .line 124
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move v15, v7

    .line 128
    :goto_5
    if-ge v15, v14, :cond_7

    .line 129
    .line 130
    aget-object v10, v0, v15

    .line 131
    .line 132
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/2addr v15, v6

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    iget-object v0, v0, Lrikka/shizuku/Jw;->a:Lrikka/shizuku/zw;

    .line 143
    .line 144
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    aget-object v0, v0, v7

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_6
    new-instance v10, Lrikka/shizuku/xC;

    .line 163
    .line 164
    new-instance v1, Lrikka/shizuku/ZX;

    .line 165
    .line 166
    invoke-direct {v1, v12}, Lrikka/shizuku/ZX;-><init>(Landroid/os/Handler;)V

    .line 167
    .line 168
    .line 169
    const/16 v12, 0x8

    .line 170
    .line 171
    invoke-direct {v10, v12, v13, v1}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-gt v5, v6, :cond_b

    .line 181
    .line 182
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lrikka/shizuku/zw;

    .line 187
    .line 188
    sget-object v5, Lrikka/shizuku/Fw;->a:Lrikka/shizuku/QJ;

    .line 189
    .line 190
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v12, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    aget-object v5, v5, v7

    .line 200
    .line 201
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v4, v5}, Lrikka/shizuku/Fw;->a(ILjava/util/List;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v12, Lrikka/shizuku/Fw;->a:Lrikka/shizuku/QJ;

    .line 213
    .line 214
    invoke-virtual {v12, v5}, Lrikka/shizuku/QJ;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Landroid/graphics/Typeface;

    .line 219
    .line 220
    if-eqz v12, :cond_9

    .line 221
    .line 222
    new-instance v0, Lrikka/shizuku/V1;

    .line 223
    .line 224
    invoke-direct {v0, v3, v13, v12, v7}, Lrikka/shizuku/V1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZX;->execute(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    move-object v10, v12

    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_9
    if-ne v11, v8, :cond_a

    .line 234
    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    aget-object v0, v0, v7

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v5, v2, v0, v4}, Lrikka/shizuku/Fw;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lrikka/shizuku/Ew;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v10, v0}, Lrikka/shizuku/xC;->N(Lrikka/shizuku/Ew;)V

    .line 258
    .line 259
    .line 260
    iget-object v10, v0, Lrikka/shizuku/Ew;->a:Landroid/graphics/Typeface;

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_a
    move-object v3, v0

    .line 265
    new-instance v0, Lrikka/shizuku/Cw;

    .line 266
    .line 267
    move-object v1, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Cw;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    :try_start_0
    sget-object v1, Lrikka/shizuku/Fw;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 273
    .line 274
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 278
    int-to-long v1, v11

    .line 279
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 285
    :try_start_2
    check-cast v0, Lrikka/shizuku/Ew;

    .line 286
    .line 287
    invoke-virtual {v10, v0}, Lrikka/shizuku/xC;->N(Lrikka/shizuku/Ew;)V

    .line 288
    .line 289
    .line 290
    iget-object v10, v0, Lrikka/shizuku/Ew;->a:Landroid/graphics/Typeface;

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :catch_0
    move-exception v0

    .line 295
    goto :goto_7

    .line 296
    :catch_1
    move-exception v0

    .line 297
    goto :goto_8

    .line 298
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 299
    .line 300
    const-string v1, "timeout"

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :goto_7
    throw v0

    .line 307
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 313
    :catch_3
    new-instance v0, Lrikka/shizuku/vf;

    .line 314
    .line 315
    iget-object v1, v10, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lrikka/shizuku/FG;

    .line 318
    .line 319
    invoke-direct {v0, v9, v7, v1}, Lrikka/shizuku/vf;-><init>(IILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v10, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lrikka/shizuku/ZX;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZX;->execute(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    :goto_9
    const/4 v10, 0x0

    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_c
    invoke-static {v4, v0}, Lrikka/shizuku/Fw;->a(ILjava/util/List;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v5, Lrikka/shizuku/Fw;->a:Lrikka/shizuku/QJ;

    .line 345
    .line 346
    invoke-virtual {v5, v2}, Lrikka/shizuku/QJ;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Landroid/graphics/Typeface;

    .line 351
    .line 352
    if-eqz v5, :cond_d

    .line 353
    .line 354
    new-instance v0, Lrikka/shizuku/V1;

    .line 355
    .line 356
    invoke-direct {v0, v3, v13, v5, v7}, Lrikka/shizuku/V1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZX;->execute(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    move-object v10, v5

    .line 363
    goto :goto_b

    .line 364
    :cond_d
    new-instance v1, Lrikka/shizuku/Dw;

    .line 365
    .line 366
    invoke-direct {v1, v7, v10}, Lrikka/shizuku/Dw;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lrikka/shizuku/Fw;->c:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-enter v3

    .line 372
    :try_start_3
    sget-object v5, Lrikka/shizuku/Fw;->d:Lrikka/shizuku/Y40;

    .line 373
    .line 374
    invoke-virtual {v5, v2}, Lrikka/shizuku/Y40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/util/ArrayList;

    .line 379
    .line 380
    if-eqz v7, :cond_e

    .line 381
    .line 382
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    monitor-exit v3

    .line 386
    goto :goto_9

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_c

    .line 389
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v2, v7}, Lrikka/shizuku/Y40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 401
    move-object v3, v0

    .line 402
    new-instance v0, Lrikka/shizuku/Cw;

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    move-object v1, v2

    .line 406
    move-object/from16 v2, p0

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Cw;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Lrikka/shizuku/Fw;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 412
    .line 413
    new-instance v3, Lrikka/shizuku/Dw;

    .line 414
    .line 415
    invoke-direct {v3, v6, v1}, Lrikka/shizuku/Dw;-><init>(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-nez v1, :cond_f

    .line 423
    .line 424
    new-instance v1, Landroid/os/Handler;

    .line 425
    .line 426
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 435
    .line 436
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 437
    .line 438
    .line 439
    :goto_a
    new-instance v5, Lrikka/shizuku/aY;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v0, v5, Lrikka/shizuku/aY;->k:Lrikka/shizuku/Cw;

    .line 445
    .line 446
    iput-object v3, v5, Lrikka/shizuku/aY;->l:Lrikka/shizuku/Dw;

    .line 447
    .line 448
    iput-object v1, v5, Lrikka/shizuku/aY;->m:Landroid/os/Handler;

    .line 449
    .line 450
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :goto_b
    move-object/from16 v6, p2

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :goto_c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    throw v0

    .line 459
    :cond_10
    sget-object v3, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 460
    .line 461
    check-cast v0, Lrikka/shizuku/Hw;

    .line 462
    .line 463
    move-object/from16 v6, p2

    .line 464
    .line 465
    invoke-virtual {v3, v2, v0, v6, v4}, Lrikka/shizuku/TG;->m(Landroid/content/Context;Lrikka/shizuku/Hw;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-eqz v1, :cond_12

    .line 470
    .line 471
    if-eqz v10, :cond_11

    .line 472
    .line 473
    new-instance v0, Landroid/os/Handler;

    .line 474
    .line 475
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lrikka/shizuku/c5;

    .line 483
    .line 484
    invoke-direct {v2, v5, v1, v10}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_11
    invoke-virtual {v1, v9}, Lrikka/shizuku/tI;->g(I)V

    .line 492
    .line 493
    .line 494
    :cond_12
    :goto_d
    if-eqz v10, :cond_13

    .line 495
    .line 496
    sget-object v0, Lrikka/shizuku/Xd0;->b:Lrikka/shizuku/QJ;

    .line 497
    .line 498
    invoke-static/range {p2 .. p6}, Lrikka/shizuku/Xd0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1, v10}, Lrikka/shizuku/QJ;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_13
    return-object v10
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
