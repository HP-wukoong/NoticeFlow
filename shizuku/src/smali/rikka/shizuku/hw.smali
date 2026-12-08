.class public final Lrikka/shizuku/hw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lrikka/shizuku/hw;

.field public static final c:Lrikka/shizuku/hw;

.field public static final d:Lrikka/shizuku/hw;

.field public static final e:Lrikka/shizuku/hw;

.field public static final f:Lrikka/shizuku/hw;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/hw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/hw;->b:Lrikka/shizuku/hw;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/hw;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/hw;->c:Lrikka/shizuku/hw;

    .line 16
    .line 17
    new-instance v0, Lrikka/shizuku/hw;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrikka/shizuku/hw;->d:Lrikka/shizuku/hw;

    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/hw;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrikka/shizuku/hw;->e:Lrikka/shizuku/hw;

    .line 32
    .line 33
    new-instance v0, Lrikka/shizuku/hw;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrikka/shizuku/hw;->f:Lrikka/shizuku/hw;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/hw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Lrikka/shizuku/hw;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Lrikka/shizuku/c60;

    .line 24
    .line 25
    check-cast p2, Lrikka/shizuku/c60;

    .line 26
    .line 27
    iget p1, p1, Lrikka/shizuku/c60;->b:I

    .line 28
    .line 29
    iget p2, p2, Lrikka/shizuku/c60;->b:I

    .line 30
    .line 31
    sub-int/2addr p1, p2

    .line 32
    return p1

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Comparable;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Comparable;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :pswitch_2
    check-cast p1, Lrikka/shizuku/iy;

    .line 43
    .line 44
    check-cast p2, Lrikka/shizuku/iy;

    .line 45
    .line 46
    iget-object v3, p1, Lrikka/shizuku/iy;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    move v4, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v1

    .line 53
    :goto_0
    iget-object v5, p2, Lrikka/shizuku/iy;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    move v5, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v5, v1

    .line 60
    :goto_1
    if-eq v4, v5, :cond_2

    .line 61
    .line 62
    if-nez v3, :cond_7

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-boolean v3, p1, Lrikka/shizuku/iy;->a:Z

    .line 66
    .line 67
    iget-boolean v4, p2, Lrikka/shizuku/iy;->a:Z

    .line 68
    .line 69
    if-eq v3, v4, :cond_4

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    move v0, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget v0, p2, Lrikka/shizuku/iy;->b:I

    .line 77
    .line 78
    iget v2, p1, Lrikka/shizuku/iy;->b:I

    .line 79
    .line 80
    sub-int/2addr v0, v2

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget p1, p1, Lrikka/shizuku/iy;->c:I

    .line 85
    .line 86
    iget p2, p2, Lrikka/shizuku/iy;->c:I

    .line 87
    .line 88
    sub-int v0, p1, p2

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v0, v1

    .line 94
    :cond_7
    :goto_3
    return v0

    .line 95
    :pswitch_3
    check-cast p1, Lrikka/shizuku/nF;

    .line 96
    .line 97
    check-cast p2, Lrikka/shizuku/nF;

    .line 98
    .line 99
    iget v0, p1, Lrikka/shizuku/nF;->x:I

    .line 100
    .line 101
    iget v1, p2, Lrikka/shizuku/nF;->x:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->G(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :goto_4
    return v0

    .line 123
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 124
    .line 125
    check-cast p2, Landroid/view/View;

    .line 126
    .line 127
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 128
    .line 129
    invoke-static {p1}, Lrikka/shizuku/ag0;->g(Landroid/view/View;)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p2}, Lrikka/shizuku/ag0;->g(Landroid/view/View;)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    cmpl-float v3, p1, p2

    .line 138
    .line 139
    if-lez v3, :cond_9

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    cmpg-float p1, p1, p2

    .line 143
    .line 144
    if-gez p1, :cond_a

    .line 145
    .line 146
    move v0, v2

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move v0, v1

    .line 149
    :goto_5
    return v0

    .line 150
    :pswitch_5
    check-cast p2, Landroid/content/pm/PackageInfo;

    .line 151
    .line 152
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    const-string v0, "com.spark."

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p2, p1}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1

    .line 181
    :pswitch_6
    check-cast p1, Lrikka/shizuku/zT;

    .line 182
    .line 183
    iget-object p1, p1, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 184
    .line 185
    check-cast p2, Lrikka/shizuku/zT;

    .line 186
    .line 187
    iget-object p2, p2, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    return p1

    .line 194
    :pswitch_7
    check-cast p1, Lrikka/shizuku/Za;

    .line 195
    .line 196
    iget-object p1, p1, Lrikka/shizuku/Za;->a:Ljava/lang/String;

    .line 197
    .line 198
    check-cast p2, Lrikka/shizuku/Za;

    .line 199
    .line 200
    iget-object p2, p2, Lrikka/shizuku/Za;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    return p1

    .line 207
    :pswitch_8
    check-cast p2, Lrikka/shizuku/Rl;

    .line 208
    .line 209
    iget-object p2, p2, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {p2, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p1, Lrikka/shizuku/Rl;

    .line 222
    .line 223
    iget-object p1, p1, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2, p1}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1

    .line 238
    :pswitch_9
    check-cast p1, Lrikka/shizuku/R7;

    .line 239
    .line 240
    iget p1, p1, Lrikka/shizuku/R7;->b:I

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p2, Lrikka/shizuku/R7;

    .line 247
    .line 248
    iget p2, p2, Lrikka/shizuku/R7;->b:I

    .line 249
    .line 250
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    return p1

    .line 259
    :pswitch_a
    check-cast p1, Lrikka/shizuku/R7;

    .line 260
    .line 261
    iget p1, p1, Lrikka/shizuku/R7;->b:I

    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p2, Lrikka/shizuku/R7;

    .line 268
    .line 269
    iget p2, p2, Lrikka/shizuku/R7;->b:I

    .line 270
    .line 271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    return p1

    .line 280
    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    const/16 v0, 0x2710

    .line 287
    .line 288
    if-lt p2, v0, :cond_b

    .line 289
    .line 290
    move p2, v2

    .line 291
    goto :goto_6

    .line 292
    :cond_b
    move p2, v1

    .line 293
    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-lt p1, v0, :cond_c

    .line 304
    .line 305
    move v1, v2

    .line 306
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p2, p1}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    return p1

    .line 315
    :pswitch_c
    check-cast p2, Lrikka/shizuku/z1;

    .line 316
    .line 317
    iget-boolean p2, p2, Lrikka/shizuku/z1;->e:Z

    .line 318
    .line 319
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    check-cast p1, Lrikka/shizuku/z1;

    .line 324
    .line 325
    iget-boolean p1, p1, Lrikka/shizuku/z1;->e:Z

    .line 326
    .line 327
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p2, p1}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    return p1

    .line 336
    :pswitch_d
    check-cast p1, Lrikka/shizuku/BS;

    .line 337
    .line 338
    check-cast p2, Lrikka/shizuku/BS;

    .line 339
    .line 340
    iget-object v0, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lrikka/shizuku/KW;

    .line 343
    .line 344
    iget v0, v0, Lrikka/shizuku/KW;->b:F

    .line 345
    .line 346
    iget-object v1, p2, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lrikka/shizuku/KW;

    .line 349
    .line 350
    iget v1, v1, Lrikka/shizuku/KW;->b:F

    .line 351
    .line 352
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_d
    iget-object p1, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lrikka/shizuku/KW;

    .line 362
    .line 363
    iget p1, p1, Lrikka/shizuku/KW;->d:F

    .line 364
    .line 365
    iget-object p2, p2, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p2, Lrikka/shizuku/KW;

    .line 368
    .line 369
    iget p2, p2, Lrikka/shizuku/KW;->d:F

    .line 370
    .line 371
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :goto_7
    return v0

    .line 376
    :pswitch_e
    check-cast p1, Lrikka/shizuku/g20;

    .line 377
    .line 378
    check-cast p2, Lrikka/shizuku/g20;

    .line 379
    .line 380
    invoke-virtual {p1}, Lrikka/shizuku/g20;->f()Lrikka/shizuku/KW;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p2}, Lrikka/shizuku/g20;->f()Lrikka/shizuku/KW;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    iget v0, p2, Lrikka/shizuku/KW;->c:F

    .line 389
    .line 390
    iget v1, p1, Lrikka/shizuku/KW;->c:F

    .line 391
    .line 392
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    iget v0, p1, Lrikka/shizuku/KW;->b:F

    .line 400
    .line 401
    iget v1, p2, Lrikka/shizuku/KW;->b:F

    .line 402
    .line 403
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_f
    iget v0, p1, Lrikka/shizuku/KW;->d:F

    .line 411
    .line 412
    iget v1, p2, Lrikka/shizuku/KW;->d:F

    .line 413
    .line 414
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_10
    iget p2, p2, Lrikka/shizuku/KW;->a:F

    .line 422
    .line 423
    iget p1, p1, Lrikka/shizuku/KW;->a:F

    .line 424
    .line 425
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    :goto_8
    return v0

    .line 430
    :pswitch_f
    check-cast p1, Lrikka/shizuku/nF;

    .line 431
    .line 432
    check-cast p2, Lrikka/shizuku/nF;

    .line 433
    .line 434
    iget v0, p2, Lrikka/shizuku/nF;->x:I

    .line 435
    .line 436
    iget v1, p1, Lrikka/shizuku/nF;->x:I

    .line 437
    .line 438
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->G(II)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_11

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    :goto_9
    return v0

    .line 458
    :pswitch_10
    check-cast p1, Lrikka/shizuku/g20;

    .line 459
    .line 460
    check-cast p2, Lrikka/shizuku/g20;

    .line 461
    .line 462
    invoke-virtual {p1}, Lrikka/shizuku/g20;->f()Lrikka/shizuku/KW;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p2}, Lrikka/shizuku/g20;->f()Lrikka/shizuku/KW;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    iget v0, p1, Lrikka/shizuku/KW;->a:F

    .line 471
    .line 472
    iget v1, p2, Lrikka/shizuku/KW;->a:F

    .line 473
    .line 474
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_12

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_12
    iget v0, p1, Lrikka/shizuku/KW;->b:F

    .line 482
    .line 483
    iget v1, p2, Lrikka/shizuku/KW;->b:F

    .line 484
    .line 485
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_13

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_13
    iget v0, p1, Lrikka/shizuku/KW;->d:F

    .line 493
    .line 494
    iget v1, p2, Lrikka/shizuku/KW;->d:F

    .line 495
    .line 496
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_14

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_14
    iget p1, p1, Lrikka/shizuku/KW;->c:F

    .line 504
    .line 505
    iget p2, p2, Lrikka/shizuku/KW;->c:F

    .line 506
    .line 507
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    :goto_a
    return v0

    .line 512
    :pswitch_11
    check-cast p1, Lrikka/shizuku/gw;

    .line 513
    .line 514
    check-cast p2, Lrikka/shizuku/gw;

    .line 515
    .line 516
    invoke-static {p1}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_1f

    .line 521
    .line 522
    invoke-static {p2}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_15

    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :cond_15
    invoke-static {p1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-static {p2}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_16

    .line 543
    .line 544
    goto/16 :goto_f

    .line 545
    .line 546
    :cond_16
    const/16 v0, 0x10

    .line 547
    .line 548
    new-array v3, v0, [Lrikka/shizuku/nF;

    .line 549
    .line 550
    move v4, v1

    .line 551
    :goto_b
    if-eqz p1, :cond_19

    .line 552
    .line 553
    add-int/lit8 v5, v4, 0x1

    .line 554
    .line 555
    array-length v6, v3

    .line 556
    if-ge v6, v5, :cond_17

    .line 557
    .line 558
    array-length v6, v3

    .line 559
    mul-int/lit8 v7, v6, 0x2

    .line 560
    .line 561
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    new-array v5, v5, [Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v3, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 568
    .line 569
    .line 570
    move-object v3, v5

    .line 571
    :cond_17
    if-eqz v4, :cond_18

    .line 572
    .line 573
    add-int/lit8 v5, v1, 0x1

    .line 574
    .line 575
    add-int/lit8 v6, v4, 0x0

    .line 576
    .line 577
    invoke-static {v3, v1, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 578
    .line 579
    .line 580
    :cond_18
    aput-object p1, v3, v1

    .line 581
    .line 582
    add-int/2addr v4, v2

    .line 583
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    goto :goto_b

    .line 588
    :cond_19
    new-array p1, v0, [Lrikka/shizuku/nF;

    .line 589
    .line 590
    move v0, v1

    .line 591
    :goto_c
    if-eqz p2, :cond_1c

    .line 592
    .line 593
    add-int/lit8 v5, v0, 0x1

    .line 594
    .line 595
    array-length v6, p1

    .line 596
    if-ge v6, v5, :cond_1a

    .line 597
    .line 598
    array-length v6, p1

    .line 599
    mul-int/lit8 v7, v6, 0x2

    .line 600
    .line 601
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    new-array v5, v5, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {p1, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    move-object p1, v5

    .line 611
    :cond_1a
    if-eqz v0, :cond_1b

    .line 612
    .line 613
    add-int/lit8 v5, v1, 0x1

    .line 614
    .line 615
    add-int/lit8 v6, v0, 0x0

    .line 616
    .line 617
    invoke-static {p1, v1, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 618
    .line 619
    .line 620
    :cond_1b
    aput-object p2, p1, v1

    .line 621
    .line 622
    add-int/2addr v0, v2

    .line 623
    invoke-virtual {p2}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    goto :goto_c

    .line 628
    :cond_1c
    sub-int/2addr v4, v2

    .line 629
    sub-int/2addr v0, v2

    .line 630
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    if-ltz p2, :cond_1e

    .line 635
    .line 636
    :goto_d
    aget-object v0, v3, v1

    .line 637
    .line 638
    aget-object v4, p1, v1

    .line 639
    .line 640
    invoke-static {v0, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_1d

    .line 645
    .line 646
    aget-object p2, v3, v1

    .line 647
    .line 648
    check-cast p2, Lrikka/shizuku/nF;

    .line 649
    .line 650
    invoke-virtual {p2}, Lrikka/shizuku/nF;->v()I

    .line 651
    .line 652
    .line 653
    move-result p2

    .line 654
    aget-object p1, p1, v1

    .line 655
    .line 656
    check-cast p1, Lrikka/shizuku/nF;

    .line 657
    .line 658
    invoke-virtual {p1}, Lrikka/shizuku/nF;->v()I

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    invoke-static {p2, p1}, Lrikka/shizuku/Ze0;->G(II)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    goto :goto_10

    .line 667
    :cond_1d
    if-eq v1, p2, :cond_1e

    .line 668
    .line 669
    add-int/2addr v1, v2

    .line 670
    goto :goto_d

    .line 671
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    const-string p2, "Could not find a common ancestor between the two FocusModifiers."

    .line 674
    .line 675
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw p1

    .line 679
    :cond_1f
    :goto_e
    invoke-static {p1}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-eqz p1, :cond_20

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_20
    invoke-static {p2}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    if-eqz p1, :cond_21

    .line 691
    .line 692
    move v0, v2

    .line 693
    goto :goto_10

    .line 694
    :cond_21
    :goto_f
    move v0, v1

    .line 695
    :goto_10
    return v0

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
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
