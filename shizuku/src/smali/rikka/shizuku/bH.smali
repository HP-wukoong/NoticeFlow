.class public final Lrikka/shizuku/bH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lrikka/shizuku/xC;

.field public c:Lrikka/shizuku/NE;

.field public d:Lrikka/shizuku/NE;

.field public e:Lrikka/shizuku/aH;

.field public f:Lrikka/shizuku/sa0;

.field public g:Lrikka/shizuku/lg0;

.field public h:Lrikka/shizuku/ya0;

.field public i:Lrikka/shizuku/HB;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:Lrikka/shizuku/UG;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrikka/shizuku/I5;Lrikka/shizuku/xC;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/bH;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/bH;->b:Lrikka/shizuku/xC;

    .line 7
    .line 8
    sget-object p1, Lrikka/shizuku/Dt;->E:Lrikka/shizuku/Dt;

    .line 9
    .line 10
    iput-object p1, p0, Lrikka/shizuku/bH;->c:Lrikka/shizuku/NE;

    .line 11
    .line 12
    sget-object p1, Lrikka/shizuku/Dt;->F:Lrikka/shizuku/Dt;

    .line 13
    .line 14
    iput-object p1, p0, Lrikka/shizuku/bH;->d:Lrikka/shizuku/NE;

    .line 15
    .line 16
    new-instance p1, Lrikka/shizuku/ya0;

    .line 17
    .line 18
    sget-wide v0, Lrikka/shizuku/cb0;->b:J

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-direct {p1, v3, v0, v1, v2}, Lrikka/shizuku/ya0;-><init>(Ljava/lang/String;JI)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrikka/shizuku/bH;->h:Lrikka/shizuku/ya0;

    .line 27
    .line 28
    sget-object p1, Lrikka/shizuku/HB;->g:Lrikka/shizuku/HB;

    .line 29
    .line 30
    iput-object p1, p0, Lrikka/shizuku/bH;->i:Lrikka/shizuku/HB;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrikka/shizuku/bH;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Lrikka/shizuku/H;

    .line 40
    .line 41
    const/16 v0, 0x17

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lrikka/shizuku/Ud0;->z(Lrikka/shizuku/Qx;)Lrikka/shizuku/EF;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lrikka/shizuku/bH;->k:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lrikka/shizuku/UG;

    .line 53
    .line 54
    invoke-direct {p1, p2, p3}, Lrikka/shizuku/UG;-><init>(Lrikka/shizuku/I5;Lrikka/shizuku/xC;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lrikka/shizuku/bH;->m:Lrikka/shizuku/UG;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lrikka/shizuku/IW;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lrikka/shizuku/bH;->h:Lrikka/shizuku/ya0;

    .line 7
    .line 8
    iget-object v4, v3, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 9
    .line 10
    iget-object v4, v4, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v0, Lrikka/shizuku/bH;->i:Lrikka/shizuku/HB;

    .line 13
    .line 14
    iget v6, v5, Lrikka/shizuku/HB;->e:I

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x5

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x7

    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    iget-boolean v14, v5, Lrikka/shizuku/HB;->a:Z

    .line 24
    .line 25
    if-ne v6, v2, :cond_1

    .line 26
    .line 27
    if-eqz v14, :cond_0

    .line 28
    .line 29
    :goto_0
    move v6, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v6, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-nez v6, :cond_2

    .line 34
    .line 35
    move v6, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-ne v6, v13, :cond_3

    .line 38
    .line 39
    move v6, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-ne v6, v11, :cond_4

    .line 42
    .line 43
    move v6, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    if-ne v6, v8, :cond_5

    .line 46
    .line 47
    move v6, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    if-ne v6, v12, :cond_6

    .line 50
    .line 51
    move v6, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_6
    if-ne v6, v7, :cond_7

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_7
    if-ne v6, v10, :cond_1c

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 61
    .line 62
    sget-object v6, Lrikka/shizuku/jJ;->m:Lrikka/shizuku/jJ;

    .line 63
    .line 64
    iget-object v15, v5, Lrikka/shizuku/HB;->f:Lrikka/shizuku/jJ;

    .line 65
    .line 66
    invoke-static {v15, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    iput-object v6, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v15}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v15, Lrikka/shizuku/jJ;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_9

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lrikka/shizuku/hJ;

    .line 102
    .line 103
    iget-object v15, v15, Lrikka/shizuku/hJ;->a:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_9
    new-array v10, v9, [Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, [Ljava/util/Locale;

    .line 116
    .line 117
    array-length v10, v6

    .line 118
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, [Ljava/util/Locale;

    .line 123
    .line 124
    new-instance v10, Landroid/os/LocaleList;

    .line 125
    .line 126
    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 127
    .line 128
    .line 129
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 130
    .line 131
    :goto_3
    const/16 v6, 0x8

    .line 132
    .line 133
    iget v10, v5, Lrikka/shizuku/HB;->d:I

    .line 134
    .line 135
    if-ne v10, v2, :cond_a

    .line 136
    .line 137
    :goto_4
    move v7, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_a
    if-ne v10, v13, :cond_b

    .line 140
    .line 141
    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 142
    .line 143
    const/high16 v8, -0x80000000

    .line 144
    .line 145
    or-int/2addr v7, v8

    .line 146
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_b
    if-ne v10, v12, :cond_c

    .line 150
    .line 151
    move v7, v13

    .line 152
    goto :goto_5

    .line 153
    :cond_c
    if-ne v10, v7, :cond_d

    .line 154
    .line 155
    move v7, v12

    .line 156
    goto :goto_5

    .line 157
    :cond_d
    if-ne v10, v8, :cond_e

    .line 158
    .line 159
    const/16 v7, 0x11

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_e
    if-ne v10, v11, :cond_f

    .line 163
    .line 164
    const/16 v7, 0x21

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_f
    const/4 v7, 0x7

    .line 168
    if-ne v10, v7, :cond_10

    .line 169
    .line 170
    const/16 v7, 0x81

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_10
    if-ne v10, v6, :cond_11

    .line 174
    .line 175
    const/16 v7, 0x12

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_11
    const/16 v7, 0x9

    .line 179
    .line 180
    if-ne v10, v7, :cond_1b

    .line 181
    .line 182
    const/16 v7, 0x2002

    .line 183
    .line 184
    :goto_5
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    if-nez v14, :cond_12

    .line 187
    .line 188
    and-int/lit8 v8, v7, 0x1

    .line 189
    .line 190
    if-ne v8, v2, :cond_12

    .line 191
    .line 192
    const/high16 v8, 0x20000

    .line 193
    .line 194
    or-int/2addr v7, v8

    .line 195
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 196
    .line 197
    iget v7, v5, Lrikka/shizuku/HB;->e:I

    .line 198
    .line 199
    if-ne v7, v2, :cond_12

    .line 200
    .line 201
    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 202
    .line 203
    const/high16 v8, 0x40000000    # 2.0f

    .line 204
    .line 205
    or-int/2addr v7, v8

    .line 206
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 207
    .line 208
    :cond_12
    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 209
    .line 210
    and-int/lit8 v8, v7, 0x1

    .line 211
    .line 212
    if-ne v8, v2, :cond_16

    .line 213
    .line 214
    iget v8, v5, Lrikka/shizuku/HB;->b:I

    .line 215
    .line 216
    if-ne v8, v2, :cond_13

    .line 217
    .line 218
    or-int/lit16 v7, v7, 0x1000

    .line 219
    .line 220
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_13
    if-ne v8, v13, :cond_14

    .line 224
    .line 225
    or-int/lit16 v7, v7, 0x2000

    .line 226
    .line 227
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_14
    if-ne v8, v12, :cond_15

    .line 231
    .line 232
    or-int/lit16 v7, v7, 0x4000

    .line 233
    .line 234
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 235
    .line 236
    :cond_15
    :goto_6
    iget-boolean v5, v5, Lrikka/shizuku/HB;->c:Z

    .line 237
    .line 238
    if-eqz v5, :cond_16

    .line 239
    .line 240
    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 241
    .line 242
    const v7, 0x8000

    .line 243
    .line 244
    .line 245
    or-int/2addr v5, v7

    .line 246
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 247
    .line 248
    :cond_16
    sget v5, Lrikka/shizuku/cb0;->c:I

    .line 249
    .line 250
    iget-wide v7, v3, Lrikka/shizuku/ya0;->b:J

    .line 251
    .line 252
    const/16 v3, 0x20

    .line 253
    .line 254
    shr-long v11, v7, v3

    .line 255
    .line 256
    long-to-int v3, v11

    .line 257
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 258
    .line 259
    const-wide v11, 0xffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v7, v11

    .line 265
    long-to-int v3, v7

    .line 266
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 267
    .line 268
    invoke-static {v1, v4}, Lrikka/shizuku/qo;->L(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 272
    .line 273
    const/high16 v4, 0x2000000

    .line 274
    .line 275
    or-int/2addr v3, v4

    .line 276
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 277
    .line 278
    sget-boolean v3, Lrikka/shizuku/J70;->a:Z

    .line 279
    .line 280
    if-eqz v3, :cond_19

    .line 281
    .line 282
    const/4 v7, 0x7

    .line 283
    if-ne v10, v7, :cond_17

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_17
    if-ne v10, v6, :cond_18

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_18
    invoke-static {v1, v2}, Lrikka/shizuku/qo;->M(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lrikka/shizuku/E5;->m()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {}, Lrikka/shizuku/E5;->z()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {}, Lrikka/shizuku/E5;->v()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {}, Lrikka/shizuku/E5;->x()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-static {}, Lrikka/shizuku/E5;->B()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-static {}, Lrikka/shizuku/E5;->C()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    invoke-static {}, Lrikka/shizuku/E5;->D()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    filled-new-array/range {v11 .. v17}, [Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v1, v3}, Lrikka/shizuku/E5;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lrikka/shizuku/E5;->m()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {}, Lrikka/shizuku/E5;->z()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {}, Lrikka/shizuku/E5;->v()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {}, Lrikka/shizuku/E5;->x()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lrikka/shizuku/N20;->R([Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v1, v3}, Lrikka/shizuku/E5;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_19
    :goto_7
    invoke-static {v1, v9}, Lrikka/shizuku/qo;->M(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 360
    .line 361
    .line 362
    :goto_8
    sget-object v3, Lrikka/shizuku/YG;->a:Lrikka/shizuku/XG;

    .line 363
    .line 364
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_1a

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_1a
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3, v1}, Lrikka/shizuku/Ns;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 376
    .line 377
    .line 378
    :goto_9
    iget-object v5, v0, Lrikka/shizuku/bH;->h:Lrikka/shizuku/ya0;

    .line 379
    .line 380
    iget-object v1, v0, Lrikka/shizuku/bH;->i:Lrikka/shizuku/HB;

    .line 381
    .line 382
    iget-boolean v7, v1, Lrikka/shizuku/HB;->c:Z

    .line 383
    .line 384
    new-instance v6, Lrikka/shizuku/FG;

    .line 385
    .line 386
    invoke-direct {v6, v2, v0}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v8, v0, Lrikka/shizuku/bH;->e:Lrikka/shizuku/aH;

    .line 390
    .line 391
    iget-object v9, v0, Lrikka/shizuku/bH;->f:Lrikka/shizuku/sa0;

    .line 392
    .line 393
    iget-object v10, v0, Lrikka/shizuku/bH;->g:Lrikka/shizuku/lg0;

    .line 394
    .line 395
    new-instance v4, Lrikka/shizuku/IW;

    .line 396
    .line 397
    invoke-direct/range {v4 .. v10}, Lrikka/shizuku/IW;-><init>(Lrikka/shizuku/ya0;Lrikka/shizuku/FG;ZLrikka/shizuku/aH;Lrikka/shizuku/sa0;Lrikka/shizuku/lg0;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lrikka/shizuku/bH;->j:Ljava/util/ArrayList;

    .line 401
    .line 402
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 403
    .line 404
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    const-string v2, "Invalid Keyboard Type"

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    const-string v2, "invalid ImeAction"

    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1
.end method
