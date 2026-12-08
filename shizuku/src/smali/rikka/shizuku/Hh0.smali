.class public final Lrikka/shizuku/Hh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lrikka/shizuku/Fh0;

.field public b:Lrikka/shizuku/di0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrikka/shizuku/Fh0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/Hh0;->a:Lrikka/shizuku/Fh0;

    .line 5
    .line 6
    sget-object p2, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lrikka/shizuku/bg0;->a(Landroid/view/View;)Lrikka/shizuku/di0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lrikka/shizuku/Rh0;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lrikka/shizuku/Rh0;-><init>(Lrikka/shizuku/di0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lrikka/shizuku/Qh0;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lrikka/shizuku/Qh0;-><init>(Lrikka/shizuku/di0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1d

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lrikka/shizuku/Ph0;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lrikka/shizuku/Ph0;-><init>(Lrikka/shizuku/di0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Lrikka/shizuku/Nh0;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lrikka/shizuku/Nh0;-><init>(Lrikka/shizuku/di0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Lrikka/shizuku/Sh0;->b()Lrikka/shizuku/di0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/di0;->d(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/di0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 17
    .line 18
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Ih0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/di0;->d(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/di0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    sget-object v4, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-static {v2}, Lrikka/shizuku/bg0;->a(Landroid/view/View;)Lrikka/shizuku/di0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 38
    .line 39
    :cond_1
    iget-object v4, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iput-object v3, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 44
    .line 45
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Ih0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {v2}, Lrikka/shizuku/Ih0;->j(Landroid/view/View;)Lrikka/shizuku/Fh0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v4, v4, Lrikka/shizuku/Fh0;->k:Lrikka/shizuku/di0;

    .line 57
    .line 58
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Ih0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :cond_3
    new-array v4, v1, [I

    .line 70
    .line 71
    new-array v5, v1, [I

    .line 72
    .line 73
    iget-object v6, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 74
    .line 75
    move v7, v1

    .line 76
    :goto_0
    iget-object v8, v3, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 77
    .line 78
    const/16 v9, 0x200

    .line 79
    .line 80
    if-gt v7, v9, :cond_a

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Lrikka/shizuku/ai0;->f(I)Lrikka/shizuku/EC;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v9, v6, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 87
    .line 88
    invoke-virtual {v9, v7}, Lrikka/shizuku/ai0;->f(I)Lrikka/shizuku/EC;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget v11, v8, Lrikka/shizuku/EC;->a:I

    .line 93
    .line 94
    iget v12, v9, Lrikka/shizuku/EC;->a:I

    .line 95
    .line 96
    iget v13, v8, Lrikka/shizuku/EC;->d:I

    .line 97
    .line 98
    iget v14, v8, Lrikka/shizuku/EC;->c:I

    .line 99
    .line 100
    iget v8, v8, Lrikka/shizuku/EC;->b:I

    .line 101
    .line 102
    iget v15, v9, Lrikka/shizuku/EC;->d:I

    .line 103
    .line 104
    move/from16 v16, v1

    .line 105
    .line 106
    iget v1, v9, Lrikka/shizuku/EC;->c:I

    .line 107
    .line 108
    iget v9, v9, Lrikka/shizuku/EC;->b:I

    .line 109
    .line 110
    if-gt v11, v12, :cond_5

    .line 111
    .line 112
    if-gt v8, v9, :cond_5

    .line 113
    .line 114
    if-gt v14, v1, :cond_5

    .line 115
    .line 116
    if-le v13, v15, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v10, 0x0

    .line 120
    :goto_1
    const/16 v17, 0x0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    move/from16 v10, v16

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_3
    if-lt v11, v12, :cond_7

    .line 127
    .line 128
    if-lt v8, v9, :cond_7

    .line 129
    .line 130
    if-lt v14, v1, :cond_7

    .line 131
    .line 132
    if-ge v13, v15, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move/from16 v1, v17

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :goto_4
    move/from16 v1, v16

    .line 139
    .line 140
    :goto_5
    if-eq v10, v1, :cond_9

    .line 141
    .line 142
    if-eqz v10, :cond_8

    .line 143
    .line 144
    aget v1, v4, v17

    .line 145
    .line 146
    or-int/2addr v1, v7

    .line 147
    aput v1, v4, v17

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    aget v1, v5, v17

    .line 151
    .line 152
    or-int/2addr v1, v7

    .line 153
    aput v1, v5, v17

    .line 154
    .line 155
    :cond_9
    :goto_6
    shl-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    move/from16 v1, v16

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_a
    const/16 v17, 0x0

    .line 161
    .line 162
    aget v1, v4, v17

    .line 163
    .line 164
    aget v4, v5, v17

    .line 165
    .line 166
    or-int v5, v1, v4

    .line 167
    .line 168
    if-nez v5, :cond_b

    .line 169
    .line 170
    iput-object v3, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 171
    .line 172
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Ih0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :cond_b
    iget-object v6, v0, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 178
    .line 179
    and-int/lit8 v7, v1, 0x8

    .line 180
    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    sget-object v1, Lrikka/shizuku/Ih0;->e:Landroid/view/animation/PathInterpolator;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    and-int/lit8 v7, v4, 0x8

    .line 187
    .line 188
    if-eqz v7, :cond_d

    .line 189
    .line 190
    sget-object v1, Lrikka/shizuku/Ih0;->f:Lrikka/shizuku/Eu;

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    and-int/lit16 v1, v1, 0x207

    .line 194
    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    sget-object v1, Lrikka/shizuku/Ih0;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    and-int/lit16 v1, v4, 0x207

    .line 201
    .line 202
    if-eqz v1, :cond_f

    .line 203
    .line 204
    sget-object v1, Lrikka/shizuku/Ih0;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_f
    const/4 v1, 0x0

    .line 208
    :goto_7
    new-instance v4, Lrikka/shizuku/Mh0;

    .line 209
    .line 210
    and-int/lit8 v7, v5, 0x8

    .line 211
    .line 212
    if-eqz v7, :cond_10

    .line 213
    .line 214
    const-wide/16 v9, 0xa0

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_10
    const-wide/16 v9, 0xfa

    .line 218
    .line 219
    :goto_8
    invoke-direct {v4, v5, v1, v9, v10}, Lrikka/shizuku/Mh0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v4, Lrikka/shizuku/Mh0;->a:Lrikka/shizuku/Lh0;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-virtual {v1, v7}, Lrikka/shizuku/Lh0;->d(F)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x2

    .line 229
    new-array v1, v1, [F

    .line 230
    .line 231
    fill-array-data v1, :array_0

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v7, v4, Lrikka/shizuku/Mh0;->a:Lrikka/shizuku/Lh0;

    .line 239
    .line 240
    invoke-virtual {v7}, Lrikka/shizuku/Lh0;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v8, v5}, Lrikka/shizuku/ai0;->f(I)Lrikka/shizuku/EC;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v8, v6, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 253
    .line 254
    invoke-virtual {v8, v5}, Lrikka/shizuku/ai0;->f(I)Lrikka/shizuku/EC;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget v9, v1, Lrikka/shizuku/EC;->a:I

    .line 259
    .line 260
    iget v10, v8, Lrikka/shizuku/EC;->a:I

    .line 261
    .line 262
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    iget v10, v1, Lrikka/shizuku/EC;->b:I

    .line 267
    .line 268
    iget v11, v8, Lrikka/shizuku/EC;->b:I

    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    iget v13, v1, Lrikka/shizuku/EC;->c:I

    .line 275
    .line 276
    iget v14, v8, Lrikka/shizuku/EC;->c:I

    .line 277
    .line 278
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    move/from16 v16, v5

    .line 283
    .line 284
    iget v5, v1, Lrikka/shizuku/EC;->d:I

    .line 285
    .line 286
    move-object/from16 v18, v6

    .line 287
    .line 288
    iget v6, v8, Lrikka/shizuku/EC;->d:I

    .line 289
    .line 290
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v9, v12, v15, v0}, Lrikka/shizuku/EC;->b(IIII)Lrikka/shizuku/EC;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget v1, v1, Lrikka/shizuku/EC;->a:I

    .line 299
    .line 300
    iget v8, v8, Lrikka/shizuku/EC;->a:I

    .line 301
    .line 302
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v1, v8, v9, v5}, Lrikka/shizuku/EC;->b(IIII)Lrikka/shizuku/EC;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v8, Lrikka/shizuku/PZ;

    .line 323
    .line 324
    const/16 v5, 0xb

    .line 325
    .line 326
    invoke-direct {v8, v5, v0, v1}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move/from16 v0, v17

    .line 330
    .line 331
    invoke-static {v2, v4, v3, v0}, Lrikka/shizuku/Ih0;->f(Landroid/view/View;Lrikka/shizuku/Mh0;Lrikka/shizuku/di0;Z)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lrikka/shizuku/Gh0;

    .line 335
    .line 336
    move-object v6, v2

    .line 337
    move-object v2, v4

    .line 338
    move/from16 v5, v16

    .line 339
    .line 340
    move-object/from16 v4, v18

    .line 341
    .line 342
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Gh0;-><init>(Lrikka/shizuku/Mh0;Lrikka/shizuku/di0;Lrikka/shizuku/di0;ILandroid/view/View;)V

    .line 343
    .line 344
    .line 345
    move-object v0, v3

    .line 346
    move-object v3, v2

    .line 347
    move-object v2, v6

    .line 348
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lrikka/shizuku/vc0;

    .line 352
    .line 353
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/vc0;-><init>(Landroid/view/View;Lrikka/shizuku/Mh0;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lrikka/shizuku/Z2;

    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    move-object v5, v7

    .line 363
    move-object v4, v8

    .line 364
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v1}, Lrikka/shizuku/cR;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    iput-object v0, v1, Lrikka/shizuku/Hh0;->b:Lrikka/shizuku/di0;

    .line 373
    .line 374
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Ih0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
