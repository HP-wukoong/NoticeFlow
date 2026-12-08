.class public final Lrikka/shizuku/Pg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lrikka/shizuku/E80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.oplus.viewseamless.OplusViewSeamless"

    .line 2
    .line 3
    const-string v1, "com.oplus.animation.OplusViewSeamless"

    .line 4
    .line 5
    const-string v2, "com.oplus.animation.viewseamless.OplusViewSeamless"

    .line 6
    .line 7
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lrikka/shizuku/AP;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lrikka/shizuku/AP;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lrikka/shizuku/E80;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lrikka/shizuku/Pg0;->b:Lrikka/shizuku/E80;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/graphics/Rect;Lrikka/shizuku/Sx;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v1, :cond_3

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Lrikka/shizuku/Og0;

    .line 35
    .line 36
    invoke-direct {v2, p2, v1}, Lrikka/shizuku/Og0;-><init>(Lrikka/shizuku/Sx;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v1, v2, v3}, Lrikka/shizuku/Yl;->s(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lrikka/shizuku/Og0;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance p1, Lrikka/shizuku/vY;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    :goto_2
    invoke-interface {p2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;Ljava/lang/Integer;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v7, "seamless_animation"

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    move/from16 v16, v7

    .line 40
    .line 41
    goto/16 :goto_1b

    .line 42
    .line 43
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v9, 0x1a

    .line 46
    .line 47
    if-ge v0, v9, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gtz v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object v9, Lrikka/shizuku/Pg0;->b:Lrikka/shizuku/E80;

    .line 70
    .line 71
    const-string v10, "ViewSeamless"

    .line 72
    .line 73
    if-eqz v6, :cond_9

    .line 74
    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v9}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->isViewAnimationSupported()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-gtz v0, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    new-instance v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setRadius(F)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v4}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setBounds(Landroid/graphics/Rect;)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v0, v11}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setColor(I)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v11, Lrikka/shizuku/Fg0;

    .line 119
    .line 120
    const/4 v12, 0x4

    .line 121
    invoke-direct {v11, v12}, Lrikka/shizuku/Fg0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->toBundle()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v12, "sharedView.viewVisible"

    .line 129
    .line 130
    invoke-virtual {v0, v12, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v4, v5, v0, v11}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->makeViewAnimationOptions(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLandroid/os/Bundle;Lcom/itgsa/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :cond_8
    return v8

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    const-string v11, "itgsa(bitmap) failed"

    .line 159
    .line 160
    invoke-static {v10, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_1
    sget-object v0, Lrikka/shizuku/Pg0;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v12, 0x0

    .line 174
    if-eqz v0, :cond_22

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v13, v0

    .line 181
    check-cast v13, Ljava/lang/String;

    .line 182
    .line 183
    :try_start_1
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    new-instance v14, Lrikka/shizuku/vY;

    .line 190
    .line 191
    invoke-direct {v14, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v14

    .line 195
    :goto_3
    nop

    .line 196
    instance-of v14, v0, Lrikka/shizuku/vY;

    .line 197
    .line 198
    if-eqz v14, :cond_b

    .line 199
    .line 200
    move-object v0, v12

    .line 201
    :cond_b
    check-cast v0, Ljava/lang/Class;

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    :try_start_2
    const-string v14, "getVersion"

    .line 207
    .line 208
    invoke-virtual {v0, v14, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v14, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    instance-of v15, v14, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v15, :cond_d

    .line 219
    .line 220
    check-cast v14, Ljava/lang/Integer;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    move/from16 v17, v8

    .line 225
    .line 226
    goto/16 :goto_13

    .line 227
    .line 228
    :cond_d
    move-object v14, v12

    .line 229
    :goto_4
    if-eqz v14, :cond_e

    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    goto :goto_5

    .line 236
    :cond_e
    move v14, v7

    .line 237
    :goto_5
    const v15, 0x9089

    .line 238
    .line 239
    .line 240
    if-lt v14, v15, :cond_a

    .line 241
    .line 242
    new-instance v14, Landroid/os/Bundle;

    .line 243
    .line 244
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v15, "VIEW_SEAMLESS_OPEN"

    .line 248
    .line 249
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    instance-of v7, v15, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v7, :cond_f

    .line 260
    .line 261
    check-cast v15, Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    move-object v15, v12

    .line 265
    :goto_6
    if-nez v15, :cond_10

    .line 266
    .line 267
    :goto_7
    const/4 v7, 0x0

    .line 268
    goto :goto_2

    .line 269
    :cond_10
    invoke-virtual {v14, v15, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-string v7, "BUNDLE_RADIUS"

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    instance-of v15, v7, Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v15, :cond_11

    .line 285
    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_11
    move-object v7, v12

    .line 290
    :goto_8
    if-eqz v7, :cond_12

    .line 291
    .line 292
    invoke-virtual {v14, v7, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 293
    .line 294
    .line 295
    :cond_12
    const-string v7, "BUNDLE_RECT"

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    instance-of v15, v7, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v15, :cond_13

    .line 308
    .line 309
    check-cast v7, Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_13
    move-object v7, v12

    .line 313
    :goto_9
    if-eqz v7, :cond_15

    .line 314
    .line 315
    if-eqz v4, :cond_15

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-lez v15, :cond_14

    .line 322
    .line 323
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-lez v15, :cond_14

    .line 328
    .line 329
    move-object v15, v4

    .line 330
    goto :goto_a

    .line 331
    :cond_14
    move-object v15, v12

    .line 332
    :goto_a
    if-eqz v15, :cond_15

    .line 333
    .line 334
    invoke-virtual {v14, v7, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 335
    .line 336
    .line 337
    :cond_15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    const-string v15, "BUNDLE_COLOR"

    .line 342
    .line 343
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-virtual {v15, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 351
    move/from16 v17, v8

    .line 352
    .line 353
    :try_start_3
    instance-of v8, v15, Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v8, :cond_16

    .line 356
    .line 357
    check-cast v15, Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :catchall_3
    move-exception v0

    .line 361
    goto/16 :goto_13

    .line 362
    .line 363
    :cond_16
    move-object v15, v12

    .line 364
    :goto_b
    if-eqz v15, :cond_17

    .line 365
    .line 366
    invoke-virtual {v14, v15, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    :cond_17
    const-string v7, "BUNDLE_BITMAP"

    .line 370
    .line 371
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    instance-of v8, v7, Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v8, :cond_18

    .line 382
    .line 383
    check-cast v7, Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_18
    move-object v7, v12

    .line 387
    :goto_c
    if-eqz v7, :cond_19

    .line 388
    .line 389
    if-eqz v6, :cond_19

    .line 390
    .line 391
    invoke-virtual {v14, v7, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 392
    .line 393
    .line 394
    :cond_19
    const-string v7, "BUNDLE_VIEW_VISIBLE"

    .line 395
    .line 396
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    instance-of v8, v7, Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v8, :cond_1a

    .line 407
    .line 408
    check-cast v7, Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_1a
    move-object v7, v12

    .line 412
    :goto_d
    if-eqz v7, :cond_1b

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-virtual {v14, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    array-length v7, v0

    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_e
    if-ge v8, v7, :cond_1d

    .line 425
    .line 426
    aget-object v15, v0, v8

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    move-object/from16 v18, v0

    .line 433
    .line 434
    const-string v0, "setSeamlessView"

    .line 435
    .line 436
    invoke-static {v12, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    array-length v0, v0

    .line 447
    const/4 v12, 0x4

    .line 448
    if-ne v0, v12, :cond_1c

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    move-object/from16 v0, v18

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    goto :goto_e

    .line 457
    :cond_1d
    const/4 v15, 0x0

    .line 458
    :goto_f
    if-nez v15, :cond_1f

    .line 459
    .line 460
    :cond_1e
    :goto_10
    move/from16 v8, v17

    .line 461
    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :cond_1f
    const/4 v7, 0x0

    .line 465
    filled-new-array {v2, v1, v14, v7}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v15, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    instance-of v8, v0, Ljava/lang/Boolean;

    .line 474
    .line 475
    if-eqz v8, :cond_20

    .line 476
    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_20
    move-object v0, v7

    .line 481
    :goto_11
    if-eqz v0, :cond_21

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    goto :goto_12

    .line 488
    :cond_21
    const/4 v0, 0x0

    .line 489
    :goto_12
    if-eqz v0, :cond_1e

    .line 490
    .line 491
    invoke-virtual {v1, v3, v14}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 492
    .line 493
    .line 494
    move/from16 v0, v17

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :goto_13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v8, "oplus "

    .line 500
    .line 501
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v8, " failed"

    .line 508
    .line 509
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v10, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_22
    move/from16 v17, v8

    .line 521
    .line 522
    move-object v7, v12

    .line 523
    const/4 v0, 0x0

    .line 524
    :goto_14
    if-eqz v0, :cond_24

    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_23

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    :cond_23
    :goto_15
    move/from16 v8, v17

    .line 536
    .line 537
    goto/16 :goto_1a

    .line 538
    .line 539
    :cond_24
    :try_start_4
    invoke-virtual {v9}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_25

    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_25
    invoke-static {}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->isViewAnimationSupported()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-gtz v0, :cond_26

    .line 557
    .line 558
    goto :goto_18

    .line 559
    :cond_26
    const/4 v0, 0x2

    .line 560
    new-array v0, v0, [I

    .line 561
    .line 562
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 563
    .line 564
    .line 565
    new-instance v6, Landroid/graphics/Rect;

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    aget v8, v0, v16

    .line 570
    .line 571
    aget v9, v0, v17

    .line 572
    .line 573
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    add-int/2addr v10, v8

    .line 578
    aget v0, v0, v17

    .line 579
    .line 580
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    add-int/2addr v0, v11

    .line 585
    invoke-direct {v6, v8, v9, v10, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 586
    .line 587
    .line 588
    if-eqz v4, :cond_29

    .line 589
    .line 590
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-lez v0, :cond_27

    .line 595
    .line 596
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-lez v0, :cond_27

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_27
    move-object v4, v7

    .line 604
    :goto_16
    if-nez v4, :cond_28

    .line 605
    .line 606
    goto :goto_17

    .line 607
    :cond_28
    move-object v6, v4

    .line 608
    :cond_29
    :goto_17
    new-instance v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 609
    .line 610
    invoke-direct {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v5}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setRadius(F)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0, v6}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setBounds(Landroid/graphics/Rect;)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v4, Lrikka/shizuku/Fg0;

    .line 622
    .line 623
    const/4 v5, 0x3

    .line 624
    invoke-direct {v4, v5}, Lrikka/shizuku/Fg0;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->toBundle()Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v2, v0, v4}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->makeViewAnimationOptions(Landroid/view/View;Landroid/os/Bundle;Lcom/itgsa/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-nez v0, :cond_2a

    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_2a
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 643
    .line 644
    .line 645
    move/from16 v8, v17

    .line 646
    .line 647
    goto :goto_19

    .line 648
    :catchall_4
    :goto_18
    const/4 v8, 0x0

    .line 649
    :goto_19
    if-eqz v8, :cond_2b

    .line 650
    .line 651
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_23

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    goto :goto_15

    .line 661
    :cond_2b
    const/4 v8, 0x0

    .line 662
    :goto_1a
    return v8

    .line 663
    :goto_1b
    return v16
.end method
