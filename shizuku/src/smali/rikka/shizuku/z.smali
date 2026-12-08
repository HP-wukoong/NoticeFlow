.class public final Lrikka/shizuku/z;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lrikka/shizuku/lO;

    const/16 v0, 0x10

    new-array v0, v0, [Lrikka/shizuku/tD;

    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lrikka/shizuku/z;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lrikka/shizuku/z;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lrikka/shizuku/z;->a:I

    .line 4
    iput-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/zH;I[[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/z;->a:I

    iput-object p3, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lrikka/shizuku/z;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "gradient"

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    if-eq v5, v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v5, v6, :cond_25

    .line 27
    .line 28
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    const-string v2, "selector"

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v3, v4, v1}, Lrikka/shizuku/Th;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lrikka/shizuku/z;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v8, v0, v2}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ": unsupported complex color tag "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_24

    .line 103
    .line 104
    sget-object v2, Lrikka/shizuku/eW;->d:[I

    .line 105
    .line 106
    invoke-static {v0, v1, v4, v2}, Lrikka/shizuku/QG;->M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v5, "http://schemas.android.com/apk/res/android"

    .line 111
    .line 112
    const-string v9, "startX"

    .line 113
    .line 114
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    move v9, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v9, v10

    .line 124
    :goto_1
    const/4 v11, 0x0

    .line 125
    if-nez v9, :cond_4

    .line 126
    .line 127
    move v13, v11

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 v9, 0x8

    .line 130
    .line 131
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    move v13, v9

    .line 136
    :goto_2
    const-string v9, "startY"

    .line 137
    .line 138
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    const/16 v9, 0x9

    .line 145
    .line 146
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    move v14, v9

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v14, v11

    .line 153
    :goto_3
    const-string v9, "endX"

    .line 154
    .line 155
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    move v15, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v15, v11

    .line 170
    :goto_4
    const-string v9, "endY"

    .line 171
    .line 172
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    const/16 v9, 0xb

    .line 179
    .line 180
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    move/from16 v16, v9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move/from16 v16, v11

    .line 188
    .line 189
    :goto_5
    const-string v9, "centerX"

    .line 190
    .line 191
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_8

    .line 196
    .line 197
    move v9, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v9, v10

    .line 200
    :goto_6
    const/4 v12, 0x3

    .line 201
    if-nez v9, :cond_9

    .line 202
    .line 203
    move v9, v11

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {v2, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    :goto_7
    const-string v8, "centerY"

    .line 210
    .line 211
    invoke-interface {v3, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_a

    .line 216
    .line 217
    const/4 v8, 0x4

    .line 218
    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move v8, v11

    .line 224
    :goto_8
    const-string v12, "type"

    .line 225
    .line 226
    invoke-interface {v3, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_b

    .line 231
    .line 232
    move v12, v7

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move v12, v10

    .line 235
    :goto_9
    if-nez v12, :cond_c

    .line 236
    .line 237
    move v12, v10

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    :goto_a
    const-string v6, "startColor"

    .line 244
    .line 245
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move v6, v10

    .line 257
    :goto_b
    const-string v11, "centerColor"

    .line 258
    .line 259
    invoke-interface {v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    if-eqz v20, :cond_e

    .line 264
    .line 265
    move/from16 v20, v7

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_e
    move/from16 v20, v10

    .line 269
    .line 270
    :goto_c
    invoke-interface {v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_f

    .line 275
    .line 276
    const/4 v11, 0x7

    .line 277
    invoke-virtual {v2, v11, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    goto :goto_d

    .line 282
    :cond_f
    move v11, v10

    .line 283
    :goto_d
    const-string v7, "endColor"

    .line 284
    .line 285
    invoke-interface {v3, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_10

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 293
    .line 294
    .line 295
    move-result v22

    .line 296
    move/from16 v7, v22

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_10
    move v7, v10

    .line 300
    :goto_e
    const-string v10, "tileMode"

    .line 301
    .line 302
    invoke-interface {v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_11

    .line 307
    .line 308
    const/4 v10, 0x6

    .line 309
    move/from16 v22, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v2, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    move v13, v10

    .line 317
    goto :goto_f

    .line 318
    :cond_11
    move/from16 v22, v13

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    :goto_f
    const-string v10, "gradientRadius"

    .line 322
    .line 323
    invoke-interface {v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_12

    .line 328
    .line 329
    const/4 v5, 0x5

    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    move v10, v5

    .line 336
    goto :goto_10

    .line 337
    :cond_12
    const/4 v10, 0x0

    .line 338
    :goto_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/4 v5, 0x1

    .line 346
    add-int/2addr v2, v5

    .line 347
    new-instance v5, Ljava/util/ArrayList;

    .line 348
    .line 349
    move-object/from16 v23, v3

    .line 350
    .line 351
    const/16 v3, 0x14

    .line 352
    .line 353
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    move/from16 v24, v10

    .line 357
    .line 358
    new-instance v10, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    :goto_11
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move/from16 v25, v14

    .line 368
    .line 369
    const/4 v14, 0x1

    .line 370
    if-eq v3, v14, :cond_18

    .line 371
    .line 372
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    move/from16 v26, v15

    .line 377
    .line 378
    if-ge v14, v2, :cond_13

    .line 379
    .line 380
    const/4 v15, 0x3

    .line 381
    if-eq v3, v15, :cond_19

    .line 382
    .line 383
    :cond_13
    const/4 v15, 0x2

    .line 384
    if-eq v3, v15, :cond_15

    .line 385
    .line 386
    :cond_14
    :goto_12
    move/from16 v14, v25

    .line 387
    .line 388
    move/from16 v15, v26

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_15
    if-gt v14, v2, :cond_14

    .line 392
    .line 393
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const-string v14, "item"

    .line 398
    .line 399
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_16

    .line 404
    .line 405
    goto :goto_12

    .line 406
    :cond_16
    sget-object v3, Lrikka/shizuku/eW;->e:[I

    .line 407
    .line 408
    invoke-static {v0, v1, v4, v3}, Lrikka/shizuku/QG;->M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    const/4 v14, 0x1

    .line 418
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 419
    .line 420
    .line 421
    move-result v21

    .line 422
    if-eqz v15, :cond_17

    .line 423
    .line 424
    if-eqz v21, :cond_17

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-virtual {v3, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 428
    .line 429
    .line 430
    move-result v27

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 433
    .line 434
    .line 435
    move-result v28

    .line 436
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 437
    .line 438
    .line 439
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_18
    move/from16 v26, v15

    .line 482
    .line 483
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-lez v0, :cond_1a

    .line 488
    .line 489
    new-instance v0, Lrikka/shizuku/nf;

    .line 490
    .line 491
    invoke-direct {v0, v10, v5}, Lrikka/shizuku/nf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 492
    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_1a
    const/4 v0, 0x0

    .line 496
    :goto_13
    if-eqz v0, :cond_1b

    .line 497
    .line 498
    :goto_14
    const/4 v14, 0x1

    .line 499
    goto :goto_15

    .line 500
    :cond_1b
    if-eqz v20, :cond_1c

    .line 501
    .line 502
    new-instance v0, Lrikka/shizuku/nf;

    .line 503
    .line 504
    invoke-direct {v0, v6, v11, v7}, Lrikka/shizuku/nf;-><init>(III)V

    .line 505
    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_1c
    new-instance v0, Lrikka/shizuku/nf;

    .line 509
    .line 510
    invoke-direct {v0, v6, v7}, Lrikka/shizuku/nf;-><init>(II)V

    .line 511
    .line 512
    .line 513
    goto :goto_14

    .line 514
    :goto_15
    if-eq v12, v14, :cond_20

    .line 515
    .line 516
    const/4 v15, 0x2

    .line 517
    if-eq v12, v15, :cond_1f

    .line 518
    .line 519
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 520
    .line 521
    if-eq v13, v14, :cond_1e

    .line 522
    .line 523
    if-eq v13, v15, :cond_1d

    .line 524
    .line 525
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 526
    .line 527
    :goto_16
    move-object/from16 v19, v1

    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1d
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 534
    .line 535
    goto :goto_16

    .line 536
    :goto_17
    iget-object v1, v0, Lrikka/shizuku/nf;->a:[I

    .line 537
    .line 538
    iget-object v0, v0, Lrikka/shizuku/nf;->b:[F

    .line 539
    .line 540
    move-object/from16 v18, v0

    .line 541
    .line 542
    move-object/from16 v17, v1

    .line 543
    .line 544
    move/from16 v13, v22

    .line 545
    .line 546
    move/from16 v14, v25

    .line 547
    .line 548
    move/from16 v15, v26

    .line 549
    .line 550
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 551
    .line 552
    .line 553
    goto :goto_1a

    .line 554
    :cond_1f
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 555
    .line 556
    iget-object v1, v0, Lrikka/shizuku/nf;->a:[I

    .line 557
    .line 558
    iget-object v0, v0, Lrikka/shizuku/nf;->b:[F

    .line 559
    .line 560
    invoke-direct {v12, v9, v8, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 561
    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_20
    const/16 v19, 0x0

    .line 565
    .line 566
    cmpg-float v1, v24, v19

    .line 567
    .line 568
    if-lez v1, :cond_23

    .line 569
    .line 570
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 571
    .line 572
    const/4 v14, 0x1

    .line 573
    if-eq v13, v14, :cond_22

    .line 574
    .line 575
    const/4 v15, 0x2

    .line 576
    if-eq v13, v15, :cond_21

    .line 577
    .line 578
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 579
    .line 580
    :goto_18
    move-object/from16 v23, v1

    .line 581
    .line 582
    goto :goto_19

    .line 583
    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 584
    .line 585
    goto :goto_18

    .line 586
    :cond_22
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 587
    .line 588
    goto :goto_18

    .line 589
    :goto_19
    iget-object v1, v0, Lrikka/shizuku/nf;->a:[I

    .line 590
    .line 591
    iget-object v0, v0, Lrikka/shizuku/nf;->b:[F

    .line 592
    .line 593
    move-object/from16 v22, v0

    .line 594
    .line 595
    move-object/from16 v21, v1

    .line 596
    .line 597
    move/from16 v19, v8

    .line 598
    .line 599
    move/from16 v18, v9

    .line 600
    .line 601
    move/from16 v20, v24

    .line 602
    .line 603
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v12, v17

    .line 607
    .line 608
    :goto_1a
    new-instance v0, Lrikka/shizuku/z;

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    invoke-direct {v0, v12, v1, v13}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 613
    .line 614
    .line 615
    return-object v0

    .line 616
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 617
    .line 618
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 619
    .line 620
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_24
    move-object/from16 v23, v3

    .line 625
    .line 626
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 627
    .line 628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v2, ": invalid gradient color tag "

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 657
    .line 658
    const-string v1, "No start tag found"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0
.end method

.method public static g(Lrikka/shizuku/z;IIIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/z;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    iput v2, p0, Lrikka/shizuku/z;->a:I

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    if-gt v3, v2, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [J

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, [J

    .line 39
    .line 40
    int-to-long v2, p2

    .line 41
    const/16 p2, 0x20

    .line 42
    .line 43
    shl-long/2addr v2, p2

    .line 44
    int-to-long v4, p3

    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v4, v6

    .line 51
    or-long/2addr v2, v4

    .line 52
    aput-wide v2, p0, v1

    .line 53
    .line 54
    add-int/lit8 p3, v1, 0x1

    .line 55
    .line 56
    int-to-long v2, p4

    .line 57
    shl-long/2addr v2, p2

    .line 58
    int-to-long p4, p5

    .line 59
    and-long/2addr p4, v6

    .line 60
    or-long/2addr p4, v2

    .line 61
    aput-wide p4, p0, p3

    .line 62
    .line 63
    add-int/lit8 p2, v1, 0x2

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    int-to-long p4, p3

    .line 67
    const/16 v0, 0x3f

    .line 68
    .line 69
    shl-long/2addr p4, v0

    .line 70
    int-to-long v2, p3

    .line 71
    const/16 v0, 0x3e

    .line 72
    .line 73
    shl-long/2addr v2, v0

    .line 74
    or-long/2addr p4, v2

    .line 75
    const/4 v0, 0x1

    .line 76
    int-to-long v2, v0

    .line 77
    const/16 v0, 0x3d

    .line 78
    .line 79
    shl-long/2addr v2, v0

    .line 80
    or-long/2addr p4, v2

    .line 81
    int-to-long v2, p3

    .line 82
    const/16 p3, 0x34

    .line 83
    .line 84
    shl-long/2addr v2, p3

    .line 85
    or-long/2addr p4, v2

    .line 86
    const v0, 0x3ffffff

    .line 87
    .line 88
    .line 89
    and-int v2, p6, v0

    .line 90
    .line 91
    int-to-long v3, v2

    .line 92
    const/16 v5, 0x1a

    .line 93
    .line 94
    shl-long/2addr v3, v5

    .line 95
    or-long/2addr p4, v3

    .line 96
    and-int/2addr p1, v0

    .line 97
    int-to-long v3, p1

    .line 98
    or-long/2addr p4, v3

    .line 99
    aput-wide p4, p0, p2

    .line 100
    .line 101
    if-gez p6, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 p1, v1, -0x3

    .line 105
    .line 106
    :goto_0
    if-ltz p1, :cond_3

    .line 107
    .line 108
    add-int/lit8 p2, p1, 0x2

    .line 109
    .line 110
    aget-wide p4, p0, p2

    .line 111
    .line 112
    long-to-int p6, p4

    .line 113
    and-int/2addr p6, v0

    .line 114
    if-ne p6, v2, :cond_2

    .line 115
    .line 116
    sub-int/2addr v1, p1

    .line 117
    const-wide v2, -0x1ff0000000000001L    # -5.363123171977038E154

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr p4, v2

    .line 123
    and-int/lit16 p1, v1, 0x1ff

    .line 124
    .line 125
    int-to-long v0, p1

    .line 126
    shl-long/2addr v0, p3

    .line 127
    or-long p3, p4, v0

    .line 128
    .line 129
    aput-wide p3, p0, p2

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    add-int/lit8 p1, p1, -0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(ILrikka/shizuku/Ua;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lrikka/shizuku/tD;

    .line 13
    .line 14
    iget v1, p0, Lrikka/shizuku/z;->a:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2}, Lrikka/shizuku/tD;-><init>(IILrikka/shizuku/Ua;)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lrikka/shizuku/z;->a:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lrikka/shizuku/z;->a:I

    .line 23
    .line 24
    iget-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrikka/shizuku/lO;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lrikka/shizuku/as;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lrikka/shizuku/Jb0;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Lrikka/shizuku/Q8;->e(Landroid/graphics/drawable/Drawable;Lrikka/shizuku/Jb0;[I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public d(I)Lrikka/shizuku/tD;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/z;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index "

    .line 9
    .line 10
    const-string v1, ", size "

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lrikka/shizuku/z;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lrikka/shizuku/lC;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrikka/shizuku/tD;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lrikka/shizuku/tD;->a:I

    .line 35
    .line 36
    iget v2, v0, Lrikka/shizuku/tD;->b:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    if-ge p1, v2, :cond_1

    .line 40
    .line 41
    if-gt v1, p1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lrikka/shizuku/lO;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lrikka/shizuku/Ud0;->j(ILrikka/shizuku/lO;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p1, v0, p1

    .line 55
    .line 56
    check-cast p1, Lrikka/shizuku/tD;

    .line 57
    .line 58
    iput-object p1, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/RN;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/RN;->c:[I

    .line 12
    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public f(I)Lrikka/shizuku/f;
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/zH;

    .line 4
    .line 5
    instance-of v1, v0, Lrikka/shizuku/PB;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lrikka/shizuku/PB;

    .line 12
    .line 13
    iput-boolean v2, v1, Lrikka/shizuku/PB;->p:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Lrikka/shizuku/PB;->b()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0, p1}, Lrikka/shizuku/k;->g(Ljava/io/InputStream;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    const/16 v5, 0x11

    .line 26
    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x3

    .line 31
    if-eq v1, v8, :cond_2

    .line 32
    .line 33
    if-eq v1, v7, :cond_2

    .line 34
    .line 35
    if-eq v1, v6, :cond_2

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v9, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v9, v3

    .line 45
    :goto_1
    iget v10, p0, Lrikka/shizuku/z;->a:I

    .line 46
    .line 47
    invoke-static {v0, v10, v9}, Lrikka/shizuku/k;->e(Ljava/io/InputStream;IZ)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-object v11, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, [[B

    .line 54
    .line 55
    if-gez v9, :cond_a

    .line 56
    .line 57
    and-int/lit8 v2, p1, 0x20

    .line 58
    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    new-instance v2, Lrikka/shizuku/PB;

    .line 62
    .line 63
    invoke-direct {v2, v0, v10}, Lrikka/shizuku/PB;-><init>(Ljava/io/InputStream;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lrikka/shizuku/z;

    .line 67
    .line 68
    invoke-direct {v0, v2, v10, v11}, Lrikka/shizuku/z;-><init>(Lrikka/shizuku/zH;I[[B)V

    .line 69
    .line 70
    .line 71
    and-int/lit16 p1, p1, 0xc0

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v2, Lrikka/shizuku/yc;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1, v0}, Lrikka/shizuku/yc;-><init>(IILrikka/shizuku/z;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    if-eq v1, v8, :cond_8

    .line 82
    .line 83
    if-eq v1, v7, :cond_7

    .line 84
    .line 85
    if-eq v1, v4, :cond_6

    .line 86
    .line 87
    if-eq v1, v6, :cond_5

    .line 88
    .line 89
    if-ne v1, v5, :cond_4

    .line 90
    .line 91
    new-instance p1, Lrikka/shizuku/vc;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {p1, v1}, Lrikka/shizuku/vc;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p1, Lrikka/shizuku/i;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "unknown BER object encountered: 0x"

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_5
    new-instance p1, Lrikka/shizuku/vc;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-direct {p1, v1}, Lrikka/shizuku/vc;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    new-instance p1, Lrikka/shizuku/vc;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Lrikka/shizuku/vc;-><init>(Lrikka/shizuku/z;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_7
    new-instance p1, Lrikka/shizuku/tc;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lrikka/shizuku/tc;-><init>(Lrikka/shizuku/z;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    new-instance p1, Lrikka/shizuku/qc;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lrikka/shizuku/qc;-><init>(Lrikka/shizuku/z;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 152
    .line 153
    const-string v0, "indefinite-length primitive encoding encountered"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_a
    new-instance v12, Lrikka/shizuku/tp;

    .line 160
    .line 161
    invoke-direct {v12, v0, v9, v10}, Lrikka/shizuku/tp;-><init>(Ljava/io/InputStream;II)V

    .line 162
    .line 163
    .line 164
    and-int/lit16 v0, p1, 0xe0

    .line 165
    .line 166
    if-nez v0, :cond_10

    .line 167
    .line 168
    if-eq v1, v8, :cond_f

    .line 169
    .line 170
    if-eq v1, v7, :cond_e

    .line 171
    .line 172
    if-eq v1, v4, :cond_d

    .line 173
    .line 174
    if-eq v1, v6, :cond_c

    .line 175
    .line 176
    if-eq v1, v5, :cond_b

    .line 177
    .line 178
    :try_start_0
    invoke-static {v1, v12, v11}, Lrikka/shizuku/k;->b(ILrikka/shizuku/tp;[[B)Lrikka/shizuku/u;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    return-object p1

    .line 183
    :catch_0
    move-exception p1

    .line 184
    new-instance v0, Lrikka/shizuku/i;

    .line 185
    .line 186
    const-string v1, "corrupted stream detected"

    .line 187
    .line 188
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/i;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_b
    new-instance p1, Lrikka/shizuku/i;

    .line 193
    .line 194
    const-string v0, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_c
    new-instance p1, Lrikka/shizuku/i;

    .line 201
    .line 202
    const-string v0, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_d
    new-instance p1, Lrikka/shizuku/i;

    .line 209
    .line 210
    const-string v0, "externals must use constructed encoding (see X.690 8.18)"

    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_e
    new-instance p1, Lrikka/shizuku/tc;

    .line 217
    .line 218
    invoke-direct {p1}, Lrikka/shizuku/tc;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v12, p1, Lrikka/shizuku/tc;->l:Ljava/lang/Object;

    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_f
    new-instance p1, Lrikka/shizuku/Jn;

    .line 225
    .line 226
    invoke-direct {p1, v12}, Lrikka/shizuku/Jn;-><init>(Lrikka/shizuku/tp;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_10
    new-instance v0, Lrikka/shizuku/z;

    .line 231
    .line 232
    iget v9, v12, Lrikka/shizuku/zH;->l:I

    .line 233
    .line 234
    invoke-direct {v0, v12, v9, v11}, Lrikka/shizuku/z;-><init>(Lrikka/shizuku/zH;I[[B)V

    .line 235
    .line 236
    .line 237
    and-int/lit16 v9, p1, 0xc0

    .line 238
    .line 239
    if-eqz v9, :cond_12

    .line 240
    .line 241
    and-int/lit8 p1, p1, 0x20

    .line 242
    .line 243
    if-eqz p1, :cond_11

    .line 244
    .line 245
    move v2, v3

    .line 246
    :cond_11
    new-instance p1, Lrikka/shizuku/On;

    .line 247
    .line 248
    invoke-direct {p1, v9, v1, v2, v0}, Lrikka/shizuku/On;-><init>(IIZLrikka/shizuku/z;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_12
    if-eq v1, v8, :cond_17

    .line 253
    .line 254
    if-eq v1, v7, :cond_16

    .line 255
    .line 256
    if-eq v1, v4, :cond_15

    .line 257
    .line 258
    if-eq v1, v6, :cond_14

    .line 259
    .line 260
    if-ne v1, v5, :cond_13

    .line 261
    .line 262
    new-instance p1, Lrikka/shizuku/vc;

    .line 263
    .line 264
    const/4 v1, 0x4

    .line 265
    invoke-direct {p1, v1}, Lrikka/shizuku/vc;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object v0, p1, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_13
    new-instance p1, Lrikka/shizuku/i;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "unknown DL object encountered: 0x"

    .line 276
    .line 277
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_14
    new-instance p1, Lrikka/shizuku/vc;

    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-direct {p1, v1}, Lrikka/shizuku/vc;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p1, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_15
    new-instance p1, Lrikka/shizuku/vc;

    .line 305
    .line 306
    invoke-direct {p1, v0}, Lrikka/shizuku/vc;-><init>(Lrikka/shizuku/z;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_16
    new-instance p1, Lrikka/shizuku/tc;

    .line 311
    .line 312
    invoke-direct {p1, v0}, Lrikka/shizuku/tc;-><init>(Lrikka/shizuku/z;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_17
    new-instance p1, Lrikka/shizuku/qc;

    .line 317
    .line 318
    invoke-direct {p1, v0}, Lrikka/shizuku/qc;-><init>(Lrikka/shizuku/z;)V

    .line 319
    .line 320
    .line 321
    return-object p1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public i(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Lrikka/shizuku/lW;->f:[I

    .line 11
    .line 12
    invoke-static {v0, p1, v3, p2}, Lrikka/shizuku/Ua;->E(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/Ua;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v7, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Landroid/content/res/TypedArray;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    move v6, p2

    .line 27
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/ig0;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 p2, -0x1

    .line 35
    iget-object v0, v7, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/res/TypedArray;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :try_start_1
    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, Lrikka/shizuku/Qi0;->U(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lrikka/shizuku/as;->a(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7, p1}, Lrikka/shizuku/Ua;->t(I)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Lrikka/shizuku/as;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->I()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->I()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public j(II)Lrikka/shizuku/xc;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lrikka/shizuku/g;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Lrikka/shizuku/xc;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    move v5, p1

    .line 20
    move v6, p2

    .line 21
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/xc;-><init>(IIILrikka/shizuku/f;I)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    move v5, p1

    .line 26
    move v6, p2

    .line 27
    new-instance v4, Lrikka/shizuku/xc;

    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/rc;->a:Lrikka/shizuku/uc;

    .line 30
    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/rc;->a:Lrikka/shizuku/uc;

    .line 34
    .line 35
    :goto_0
    move-object v8, p1

    .line 36
    move v7, v6

    .line 37
    move v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Lrikka/shizuku/uc;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/4 v5, 0x4

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/xc;-><init>(IIILrikka/shizuku/f;I)V

    .line 48
    .line 49
    .line 50
    return-object v4
.end method

.method public k()Lrikka/shizuku/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/zH;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v2, Lrikka/shizuku/g;

    .line 19
    .line 20
    invoke-direct {v2}, Lrikka/shizuku/g;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lrikka/shizuku/z;->f(I)Lrikka/shizuku/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Lrikka/shizuku/LB;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v1, Lrikka/shizuku/LB;

    .line 32
    .line 33
    invoke-interface {v1}, Lrikka/shizuku/LB;->a()Lrikka/shizuku/u;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v2, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    return-object v2
.end method

.method public l(ILrikka/shizuku/Wx;)V
    .locals 6

    .line 1
    const v0, 0x3ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget v2, p0, Lrikka/shizuku/z;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    array-length v4, v1

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x2

    .line 20
    .line 21
    aget-wide v4, v1, v4

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    and-int/2addr v4, v0

    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    aget-wide v4, v1, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    aget-wide v0, v1, v3

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    shr-long v2, v4, p1

    .line 36
    .line 37
    long-to-int v2, v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    long-to-int v3, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    shr-long v4, v0, p1

    .line 48
    .line 49
    long-to-int p1, v4

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p2, v2, v3, p1, v0}, Lrikka/shizuku/Wx;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method
