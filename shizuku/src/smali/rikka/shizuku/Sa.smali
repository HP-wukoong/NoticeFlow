.class public final Lrikka/shizuku/Sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final x:Z

.field public static final y:I


# instance fields
.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/content/Context;

.field public final m:Landroid/graphics/Canvas;

.field public final n:Landroid/content/pm/PackageManager;

.field public final o:Lrikka/shizuku/I40;

.field public p:Z

.field public final q:I

.field public r:Lrikka/shizuku/xB;

.field public s:Lrikka/shizuku/N5;

.field public final t:Z

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public final w:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lrikka/shizuku/Sa;->x:Z

    .line 11
    .line 12
    const/16 v0, 0xf5

    .line 13
    .line 14
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lrikka/shizuku/Sa;->y:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrikka/shizuku/Sa;->k:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lrikka/shizuku/Sa;->v:I

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lrikka/shizuku/Sa;->l:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, p0, Lrikka/shizuku/Sa;->t:Z

    .line 38
    .line 39
    iput p2, p0, Lrikka/shizuku/Sa;->q:I

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lrikka/shizuku/Sa;->n:Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    new-instance p2, Lrikka/shizuku/I40;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {p2, v2}, Lrikka/shizuku/I40;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lrikka/shizuku/Sa;->o:Lrikka/shizuku/I40;

    .line 54
    .line 55
    new-instance p2, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/graphics/Canvas;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lrikka/shizuku/Sa;->m:Landroid/graphics/Canvas;

    .line 61
    .line 62
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 75
    .line 76
    .line 77
    sget p2, Lrikka/shizuku/Sa;->y:I

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 91
    .line 92
    const/high16 p2, 0x41a00000    # 20.0f

    .line 93
    .line 94
    mul-float/2addr p1, p2

    .line 95
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lrikka/shizuku/Sa;->v:I

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lrikka/shizuku/Sa;->p:Z

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    new-array p2, p1, [F

    .line 105
    .line 106
    iput-object p2, p0, Lrikka/shizuku/Sa;->w:[F

    .line 107
    .line 108
    iput-boolean p1, p0, Lrikka/shizuku/Sa;->p:Z

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Z)Lrikka/shizuku/s;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lrikka/shizuku/Sa;->w:[F

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-array v3, v4, [F

    .line 13
    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, v7

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    if-eqz p3, :cond_5

    .line 23
    .line 24
    sget-boolean v8, Lrikka/shizuku/Sa;->x:Z

    .line 25
    .line 26
    if-eqz v8, :cond_5

    .line 27
    .line 28
    iget-object v8, v1, Lrikka/shizuku/Sa;->u:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    iget-object v8, v1, Lrikka/shizuku/Sa;->l:Landroid/content/Context;

    .line 33
    .line 34
    const v9, 0x7f08007b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iput-object v8, v1, Lrikka/shizuku/Sa;->u:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :cond_2
    iget-object v8, v1, Lrikka/shizuku/Sa;->u:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-static {v8}, Lrikka/shizuku/G8;->b(Ljava/lang/Object;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Lrikka/shizuku/G8;->j(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    .line 54
    .line 55
    .line 56
    new-array v9, v4, [Z

    .line 57
    .line 58
    invoke-virtual {v1}, Lrikka/shizuku/Sa;->c()Lrikka/shizuku/xB;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v8}, Lrikka/shizuku/G8;->a(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/Path;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v10, v0, v11, v9}, Lrikka/shizuku/xB;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;[Z)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {v0}, Lrikka/shizuku/G8;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-nez v11, :cond_6

    .line 75
    .line 76
    aget-boolean v9, v9, v6

    .line 77
    .line 78
    if-nez v9, :cond_6

    .line 79
    .line 80
    invoke-static {v8}, Lrikka/shizuku/G8;->c(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    int-to-float v11, v11

    .line 99
    const v12, 0x3eeef1fe    # 0.46669f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v10, v12

    .line 103
    iput v10, v9, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->k:F

    .line 104
    .line 105
    iput v10, v9, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->l:F

    .line 106
    .line 107
    cmpl-float v12, v0, v11

    .line 108
    .line 109
    if-lez v12, :cond_3

    .line 110
    .line 111
    cmpl-float v12, v11, v5

    .line 112
    .line 113
    if-lez v12, :cond_3

    .line 114
    .line 115
    div-float/2addr v11, v0

    .line 116
    mul-float/2addr v11, v10

    .line 117
    iput v11, v9, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->k:F

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    cmpl-float v12, v11, v0

    .line 121
    .line 122
    if-lez v12, :cond_4

    .line 123
    .line 124
    cmpl-float v12, v0, v5

    .line 125
    .line 126
    if-lez v12, :cond_4

    .line 127
    .line 128
    div-float/2addr v0, v11

    .line 129
    mul-float/2addr v0, v10

    .line 130
    iput v0, v9, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->l:F

    .line 131
    .line 132
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/Sa;->c()Lrikka/shizuku/xB;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v8, v7, v7}, Lrikka/shizuku/xB;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;[Z)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v8}, Lrikka/shizuku/G8;->y(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 145
    .line 146
    iget v9, v1, Lrikka/shizuku/Sa;->v:I

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 149
    .line 150
    .line 151
    move-object v0, v8

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {v1}, Lrikka/shizuku/Sa;->c()Lrikka/shizuku/xB;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, v0, v7, v7}, Lrikka/shizuku/xB;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;[Z)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    :cond_6
    :goto_1
    aput v10, v3, v6

    .line 162
    .line 163
    :goto_2
    aget v3, v3, v6

    .line 164
    .line 165
    invoke-virtual {v1, v0, v3}, Lrikka/shizuku/Sa;->b(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-boolean v8, Lrikka/shizuku/Sa;->x:Z

    .line 170
    .line 171
    if-eqz v8, :cond_8

    .line 172
    .line 173
    invoke-static {v0}, Lrikka/shizuku/G8;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v0, v1, Lrikka/shizuku/Sa;->m:Landroid/graphics/Canvas;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lrikka/shizuku/Sa;->s:Lrikka/shizuku/N5;

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    new-instance v0, Lrikka/shizuku/N5;

    .line 189
    .line 190
    iget v8, v1, Lrikka/shizuku/Sa;->q:I

    .line 191
    .line 192
    invoke-direct {v0, v8}, Lrikka/shizuku/N5;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lrikka/shizuku/Sa;->s:Lrikka/shizuku/N5;

    .line 196
    .line 197
    :cond_7
    iget-object v8, v1, Lrikka/shizuku/Sa;->s:Lrikka/shizuku/N5;

    .line 198
    .line 199
    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v9, v1, Lrikka/shizuku/Sa;->m:Landroid/graphics/Canvas;

    .line 204
    .line 205
    monitor-enter v8

    .line 206
    :try_start_0
    iget-object v10, v8, Lrikka/shizuku/N5;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v10, Landroid/graphics/BlurMaskFilter;

    .line 209
    .line 210
    invoke-virtual {v8, v0, v10, v9}, Lrikka/shizuku/N5;->c(Landroid/graphics/Bitmap;Landroid/graphics/BlurMaskFilter;Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    monitor-exit v8

    .line 214
    iget-object v0, v1, Lrikka/shizuku/Sa;->m:Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    throw v0

    .line 223
    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    .line 224
    .line 225
    new-instance v0, Lrikka/shizuku/Pc;

    .line 226
    .line 227
    invoke-direct {v0, v7, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Lrikka/shizuku/Sa;->n:Landroid/content/pm/PackageManager;

    .line 231
    .line 232
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 237
    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Sa;->b(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_a
    :goto_4
    iget-boolean v0, v1, Lrikka/shizuku/Sa;->p:Z

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_b
    iget-object v0, v1, Lrikka/shizuku/Sa;->o:Lrikka/shizuku/I40;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    mul-int v8, v2, v7

    .line 273
    .line 274
    const/16 v9, 0x14

    .line 275
    .line 276
    div-int/2addr v8, v9

    .line 277
    int-to-double v10, v8

    .line 278
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    double-to-int v8, v10

    .line 283
    if-ge v8, v4, :cond_c

    .line 284
    .line 285
    move v8, v4

    .line 286
    :cond_c
    iget-object v10, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, [F

    .line 289
    .line 290
    invoke-static {v10, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 291
    .line 292
    .line 293
    iget-object v11, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v11, [F

    .line 296
    .line 297
    invoke-static {v11, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, [I

    .line 303
    .line 304
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 305
    .line 306
    .line 307
    const/4 v13, -0x1

    .line 308
    move v14, v6

    .line 309
    move v15, v14

    .line 310
    const/high16 v16, -0x40800000    # -1.0f

    .line 311
    .line 312
    :goto_5
    const/16 v17, 0x2

    .line 313
    .line 314
    if-ge v14, v2, :cond_12

    .line 315
    .line 316
    move/from16 v18, v4

    .line 317
    .line 318
    move v4, v6

    .line 319
    :goto_6
    if-ge v4, v7, :cond_11

    .line 320
    .line 321
    invoke-virtual {v3, v4, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 322
    .line 323
    .line 324
    move-result v19

    .line 325
    move/from16 v20, v6

    .line 326
    .line 327
    shr-int/lit8 v6, v19, 0x18

    .line 328
    .line 329
    and-int/lit16 v6, v6, 0xff

    .line 330
    .line 331
    const/16 v12, 0x80

    .line 332
    .line 333
    if-ge v6, v12, :cond_d

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    const/high16 v6, -0x1000000

    .line 337
    .line 338
    or-int v6, v19, v6

    .line 339
    .line 340
    invoke-static {v6, v10}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 341
    .line 342
    .line 343
    aget v12, v10, v20

    .line 344
    .line 345
    float-to-int v12, v12

    .line 346
    if-ltz v12, :cond_10

    .line 347
    .line 348
    array-length v9, v11

    .line 349
    if-lt v12, v9, :cond_e

    .line 350
    .line 351
    const/16 v9, 0x14

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    const/16 v9, 0x14

    .line 355
    .line 356
    if-ge v15, v9, :cond_f

    .line 357
    .line 358
    add-int/lit8 v19, v15, 0x1

    .line 359
    .line 360
    aput v6, v5, v15

    .line 361
    .line 362
    move/from16 v15, v19

    .line 363
    .line 364
    :cond_f
    aget v6, v10, v18

    .line 365
    .line 366
    aget v19, v10, v17

    .line 367
    .line 368
    mul-float v6, v6, v19

    .line 369
    .line 370
    aget v19, v11, v12

    .line 371
    .line 372
    add-float v19, v19, v6

    .line 373
    .line 374
    aput v19, v11, v12

    .line 375
    .line 376
    cmpl-float v6, v19, v16

    .line 377
    .line 378
    if-lez v6, :cond_10

    .line 379
    .line 380
    move v13, v12

    .line 381
    move/from16 v16, v19

    .line 382
    .line 383
    :cond_10
    :goto_7
    add-int/2addr v4, v8

    .line 384
    move/from16 v6, v20

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_11
    move/from16 v20, v6

    .line 388
    .line 389
    add-int/2addr v14, v8

    .line 390
    move/from16 v4, v18

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_12
    move/from16 v18, v4

    .line 394
    .line 395
    move/from16 v20, v6

    .line 396
    .line 397
    iget-object v0, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Landroid/util/SparseArray;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 402
    .line 403
    .line 404
    move/from16 v2, v20

    .line 405
    .line 406
    const/high16 v12, -0x40800000    # -1.0f

    .line 407
    .line 408
    :goto_8
    if-ge v2, v15, :cond_15

    .line 409
    .line 410
    aget v4, v5, v2

    .line 411
    .line 412
    invoke-static {v4, v10}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 413
    .line 414
    .line 415
    aget v4, v10, v20

    .line 416
    .line 417
    float-to-int v4, v4

    .line 418
    if-ne v4, v13, :cond_14

    .line 419
    .line 420
    aget v4, v10, v18

    .line 421
    .line 422
    aget v6, v10, v17

    .line 423
    .line 424
    const/high16 v7, 0x42c80000    # 100.0f

    .line 425
    .line 426
    mul-float/2addr v7, v4

    .line 427
    float-to-int v7, v7

    .line 428
    const v8, 0x461c4000    # 10000.0f

    .line 429
    .line 430
    .line 431
    mul-float/2addr v8, v6

    .line 432
    float-to-int v8, v8

    .line 433
    add-int/2addr v7, v8

    .line 434
    mul-float/2addr v4, v6

    .line 435
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Float;

    .line 440
    .line 441
    if-nez v6, :cond_13

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    add-float/2addr v4, v6

    .line 449
    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v0, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    cmpl-float v6, v4, v12

    .line 457
    .line 458
    if-lez v6, :cond_14

    .line 459
    .line 460
    move v12, v4

    .line 461
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_15
    :goto_a
    new-instance v0, Lrikka/shizuku/s;

    .line 465
    .line 466
    const/16 v2, 0xb

    .line 467
    .line 468
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Sa;->q:I

    .line 4
    .line 5
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Sa;->m:Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lrikka/shizuku/Sa;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v3, Lrikka/shizuku/Sa;->x:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lrikka/shizuku/G8;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    int-to-float v3, v1

    .line 37
    const v5, 0x3c2aaaab

    .line 38
    .line 39
    .line 40
    mul-float/2addr v5, v3

    .line 41
    float-to-double v5, v5

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    double-to-int v5, v5

    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float/2addr v6, p2

    .line 50
    mul-float/2addr v6, v3

    .line 51
    const/high16 p2, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v6, p2

    .line 54
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    mul-int/lit8 v3, p2, 0x2

    .line 63
    .line 64
    sub-int/2addr v1, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    int-to-float v1, p2

    .line 70
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    neg-int p2, p2

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {v2, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    instance-of v3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getDensity()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    iget-object v5, p0, Lrikka/shizuku/Sa;->l:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-lez v3, :cond_4

    .line 123
    .line 124
    if-lez v5, :cond_4

    .line 125
    .line 126
    int-to-float v6, v3

    .line 127
    int-to-float v7, v5

    .line 128
    div-float/2addr v6, v7

    .line 129
    if-le v3, v5, :cond_3

    .line 130
    .line 131
    int-to-float v3, v1

    .line 132
    div-float/2addr v3, v6

    .line 133
    float-to-int v3, v3

    .line 134
    move v5, v3

    .line 135
    move v3, v1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    if-le v5, v3, :cond_4

    .line 138
    .line 139
    int-to-float v3, v1

    .line 140
    mul-float/2addr v3, v6

    .line 141
    float-to-int v3, v3

    .line 142
    move v5, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move v3, v1

    .line 145
    move v5, v3

    .line 146
    :goto_0
    sub-int v6, v1, v3

    .line 147
    .line 148
    div-int/lit8 v6, v6, 0x2

    .line 149
    .line 150
    sub-int v7, v1, v5

    .line 151
    .line 152
    div-int/lit8 v7, v7, 0x2

    .line 153
    .line 154
    add-int/2addr v3, v6

    .line 155
    add-int/2addr v5, v7

    .line 156
    invoke-virtual {p1, v6, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    div-int/lit8 v1, v1, 0x2

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    invoke-virtual {v2, p2, p2, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method

.method public final c()Lrikka/shizuku/xB;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sa;->r:Lrikka/shizuku/xB;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/xB;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrikka/shizuku/Sa;->t:Z

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Sa;->l:Landroid/content/Context;

    .line 10
    .line 11
    iget v3, p0, Lrikka/shizuku/Sa;->q:I

    .line 12
    .line 13
    invoke-direct {v0, v3, v2, v1}, Lrikka/shizuku/xB;-><init>(ILandroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrikka/shizuku/Sa;->r:Lrikka/shizuku/xB;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Sa;->r:Lrikka/shizuku/xB;

    .line 19
    .line 20
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lrikka/shizuku/Sa;->v:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/Sa;->p:Z

    .line 6
    .line 7
    return-void
.end method
