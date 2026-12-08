.class public final Lrikka/shizuku/f7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/U5;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/f7;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/f7;->o:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/f7;->m:I

    iput p3, p0, Lrikka/shizuku/f7;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lrikka/shizuku/ZT;Lrikka/shizuku/g7;II)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lrikka/shizuku/f7;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/f7;->o:Ljava/lang/Object;

    iput p3, p0, Lrikka/shizuku/f7;->m:I

    iput p4, p0, Lrikka/shizuku/f7;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrikka/shizuku/f7;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ES;

    .line 7
    .line 8
    iget-object v0, p1, Lrikka/shizuku/ES;->a:Lrikka/shizuku/P5;

    .line 9
    .line 10
    iget v1, p0, Lrikka/shizuku/f7;->m:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lrikka/shizuku/ES;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lrikka/shizuku/f7;->n:I

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lrikka/shizuku/ES;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lrikka/shizuku/P5;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    if-gt v1, v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gt v2, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "start("

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, ") or end("

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, ") is out of range [0.."

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, "], or start > end!"

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v3, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 83
    .line 84
    iget-object v4, v0, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 85
    .line 86
    invoke-virtual {v4, v1, v2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iget v0, v0, Lrikka/shizuku/Pa0;->h:I

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v0, v0

    .line 109
    iget p1, p1, Lrikka/shizuku/ES;->f:F

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long v4, p1

    .line 116
    const/16 p1, 0x20

    .line 117
    .line 118
    shl-long/2addr v0, p1

    .line 119
    const-wide v6, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v4, v6

    .line 125
    or-long/2addr v0, v4

    .line 126
    new-instance v2, Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 129
    .line 130
    .line 131
    shr-long v4, v0, p1

    .line 132
    .line 133
    long-to-int p1, v4

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    and-long/2addr v0, v6

    .line 139
    long-to-int v0, v0

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lrikka/shizuku/f7;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lrikka/shizuku/U5;

    .line 153
    .line 154
    const-wide/16 v0, 0x0

    .line 155
    .line 156
    long-to-int v0, v0

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object p1, p1, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_0
    check-cast p1, Lrikka/shizuku/YT;

    .line 174
    .line 175
    iget-object v0, p0, Lrikka/shizuku/f7;->o:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, [Lrikka/shizuku/ZT;

    .line 178
    .line 179
    array-length v1, v0

    .line 180
    const/4 v2, 0x0

    .line 181
    :goto_1
    if-ge v2, v1, :cond_3

    .line 182
    .line 183
    aget-object v3, v0, v2

    .line 184
    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    iget v4, v3, Lrikka/shizuku/ZT;->k:I

    .line 188
    .line 189
    iget v5, v3, Lrikka/shizuku/ZT;->l:I

    .line 190
    .line 191
    int-to-long v6, v4

    .line 192
    const/16 v4, 0x20

    .line 193
    .line 194
    shl-long/2addr v6, v4

    .line 195
    int-to-long v8, v5

    .line 196
    const-wide v10, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v8, v10

    .line 202
    or-long v5, v6, v8

    .line 203
    .line 204
    iget v7, p0, Lrikka/shizuku/f7;->m:I

    .line 205
    .line 206
    int-to-long v7, v7

    .line 207
    shl-long/2addr v7, v4

    .line 208
    iget v9, p0, Lrikka/shizuku/f7;->n:I

    .line 209
    .line 210
    int-to-long v12, v9

    .line 211
    and-long/2addr v12, v10

    .line 212
    or-long/2addr v7, v12

    .line 213
    shr-long v12, v7, v4

    .line 214
    .line 215
    long-to-int v9, v12

    .line 216
    shr-long v12, v5, v4

    .line 217
    .line 218
    long-to-int v12, v12

    .line 219
    sub-int/2addr v9, v12

    .line 220
    int-to-float v9, v9

    .line 221
    const/high16 v12, 0x40000000    # 2.0f

    .line 222
    .line 223
    div-float/2addr v9, v12

    .line 224
    and-long/2addr v7, v10

    .line 225
    long-to-int v7, v7

    .line 226
    and-long/2addr v5, v10

    .line 227
    long-to-int v5, v5

    .line 228
    sub-int/2addr v7, v5

    .line 229
    int-to-float v5, v7

    .line 230
    div-float/2addr v5, v12

    .line 231
    const/4 v6, 0x1

    .line 232
    int-to-float v6, v6

    .line 233
    const/high16 v7, -0x40800000    # -1.0f

    .line 234
    .line 235
    add-float v8, v6, v7

    .line 236
    .line 237
    mul-float/2addr v8, v9

    .line 238
    add-float/2addr v6, v7

    .line 239
    mul-float/2addr v6, v5

    .line 240
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    int-to-long v7, v5

    .line 249
    shl-long/2addr v7, v4

    .line 250
    int-to-long v5, v6

    .line 251
    and-long/2addr v5, v10

    .line 252
    or-long/2addr v5, v7

    .line 253
    shr-long v7, v5, v4

    .line 254
    .line 255
    long-to-int v4, v7

    .line 256
    and-long/2addr v5, v10

    .line 257
    long-to-int v5, v5

    .line 258
    invoke-static {p1, v3, v4, v5}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 259
    .line 260
    .line 261
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
