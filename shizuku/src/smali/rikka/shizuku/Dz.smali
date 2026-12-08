.class public final Lrikka/shizuku/Dz;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;


# instance fields
.field public A:Lrikka/shizuku/Ay;

.field public final B:Lrikka/shizuku/N5;

.field public C:Lrikka/shizuku/U5;

.field public final D:Lrikka/shizuku/RJ;

.field public y:Lrikka/shizuku/P30;

.field public z:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/P30;Lrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Dz;->y:Lrikka/shizuku/P30;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Dz;->z:Lrikka/shizuku/Qx;

    .line 7
    .line 8
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/N5;->m(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/Dz;->B:Lrikka/shizuku/N5;

    .line 17
    .line 18
    new-instance p1, Lrikka/shizuku/RJ;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lrikka/shizuku/RJ;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrikka/shizuku/Dz;->D:Lrikka/shizuku/RJ;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D0()V
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->N(Lrikka/shizuku/vM;)Lrikka/shizuku/yy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lrikka/shizuku/yy;->b()Lrikka/shizuku/Ay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Dz;->A:Lrikka/shizuku/Ay;

    .line 10
    .line 11
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->N(Lrikka/shizuku/vM;)Lrikka/shizuku/yy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Dz;->A:Lrikka/shizuku/Ay;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lrikka/shizuku/yy;->a(Lrikka/shizuku/Ay;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lrikka/shizuku/Dz;->A:Lrikka/shizuku/Ay;

    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lrikka/shizuku/Dz;->C:Lrikka/shizuku/U5;

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/Dz;->D:Lrikka/shizuku/RJ;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/RJ;->k:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/Dz;->z:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lrikka/shizuku/Bz;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget v3, v2, Lrikka/shizuku/Bz;->a:F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    cmpg-float v5, v3, v4

    .line 19
    .line 20
    if-gtz v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, Lrikka/shizuku/Dz;->A:Lrikka/shizuku/Ay;

    .line 28
    .line 29
    if-eqz v5, :cond_8

    .line 30
    .line 31
    iget-object v6, v0, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 32
    .line 33
    invoke-interface {v6}, Lrikka/shizuku/Rr;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v10, 0x20

    .line 42
    .line 43
    shr-long v11, v7, v10

    .line 44
    .line 45
    long-to-int v11, v11

    .line 46
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    float-to-double v11, v11

    .line 51
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    double-to-float v11, v11

    .line 56
    float-to-int v11, v11

    .line 57
    add-int/lit8 v11, v11, 0x2

    .line 58
    .line 59
    const-wide v12, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long v14, v7, v12

    .line 65
    .line 66
    long-to-int v14, v14

    .line 67
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    float-to-double v14, v14

    .line 72
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    double-to-float v14, v14

    .line 77
    float-to-int v14, v14

    .line 78
    add-int/lit8 v14, v14, 0x2

    .line 79
    .line 80
    move v15, v10

    .line 81
    int-to-long v10, v11

    .line 82
    shl-long/2addr v10, v15

    .line 83
    int-to-long v14, v14

    .line 84
    and-long/2addr v12, v14

    .line 85
    or-long/2addr v10, v12

    .line 86
    iget-object v12, v1, Lrikka/shizuku/Dz;->y:Lrikka/shizuku/P30;

    .line 87
    .line 88
    iget-object v12, v12, Lrikka/shizuku/P30;->g:Lrikka/shizuku/O30;

    .line 89
    .line 90
    invoke-virtual {v12, v7, v8, v9, v0}, Lrikka/shizuku/O30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    instance-of v8, v7, Lrikka/shizuku/VR;

    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    iget-object v8, v1, Lrikka/shizuku/Dz;->C:Lrikka/shizuku/U5;

    .line 99
    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v1, Lrikka/shizuku/Dz;->C:Lrikka/shizuku/U5;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v8, 0x0

    .line 110
    :cond_2
    :goto_0
    iget-object v12, v2, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    .line 111
    .line 112
    invoke-interface {v12}, Lrikka/shizuku/Iz;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    iget-object v15, v1, Lrikka/shizuku/Dz;->B:Lrikka/shizuku/N5;

    .line 117
    .line 118
    invoke-virtual {v15, v13, v14}, Lrikka/shizuku/N5;->f(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lrikka/shizuku/pF;->R(F)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v6}, Lrikka/shizuku/Rr;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v13, v14}, Lrikka/shizuku/i50;->c(J)F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/high16 v14, 0x40000000    # 2.0f

    .line 134
    .line 135
    div-float/2addr v13, v14

    .line 136
    cmpl-float v16, v3, v13

    .line 137
    .line 138
    if-lez v16, :cond_3

    .line 139
    .line 140
    move v3, v13

    .line 141
    :cond_3
    move-wide/from16 v16, v10

    .line 142
    .line 143
    float-to-double v9, v3

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    double-to-float v3, v9

    .line 149
    mul-float/2addr v3, v14

    .line 150
    invoke-virtual {v15, v3}, Lrikka/shizuku/N5;->l(F)V

    .line 151
    .line 152
    .line 153
    iget v3, v2, Lrikka/shizuku/Bz;->b:F

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lrikka/shizuku/pF;->R(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    cmpl-float v4, v3, v4

    .line 160
    .line 161
    if-lez v4, :cond_4

    .line 162
    .line 163
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 164
    .line 165
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 166
    .line 167
    invoke-direct {v4, v3, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v4, 0x0

    .line 172
    :goto_1
    iget-object v3, v15, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 175
    .line 176
    .line 177
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 v4, 0x21

    .line 180
    .line 181
    if-lt v3, v4, :cond_6

    .line 182
    .line 183
    iget-object v3, v1, Lrikka/shizuku/Dz;->y:Lrikka/shizuku/P30;

    .line 184
    .line 185
    iget-object v3, v3, Lrikka/shizuku/P30;->g:Lrikka/shizuku/O30;

    .line 186
    .line 187
    iget-object v4, v1, Lrikka/shizuku/Dz;->D:Lrikka/shizuku/RJ;

    .line 188
    .line 189
    invoke-interface {v12, v0, v3, v4}, Lrikka/shizuku/Iz;->b(Lrikka/shizuku/pF;Lrikka/shizuku/O30;Lrikka/shizuku/oZ;)Lrikka/shizuku/o6;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    iget-object v9, v3, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const/4 v9, 0x0

    .line 199
    :goto_2
    iget-object v3, v15, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 202
    .line 203
    .line 204
    :cond_6
    iget v2, v2, Lrikka/shizuku/Bz;->c:F

    .line 205
    .line 206
    invoke-virtual {v5, v2}, Lrikka/shizuku/Ay;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Lrikka/shizuku/Iz;->c()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget-object v3, v5, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 214
    .line 215
    invoke-interface {v3}, Lrikka/shizuku/By;->c()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ne v4, v2, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    invoke-interface {v3, v2}, Lrikka/shizuku/By;->E(I)V

    .line 223
    .line 224
    .line 225
    :goto_3
    new-instance v2, Lrikka/shizuku/Cz;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-direct {v2, v7, v8, v1, v3}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    move-wide/from16 v3, v16

    .line 232
    .line 233
    invoke-virtual {v0, v3, v4, v2, v5}, Lrikka/shizuku/pF;->Q(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v6, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 237
    .line 238
    iget-object v2, v2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lrikka/shizuku/s;

    .line 241
    .line 242
    const/high16 v3, -0x40800000    # -1.0f

    .line 243
    .line 244
    invoke-virtual {v2, v3, v3}, Lrikka/shizuku/s;->L(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    :try_start_0
    invoke-static {v0, v5}, Lrikka/shizuku/Ze0;->J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    iget-object v0, v6, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 253
    .line 254
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lrikka/shizuku/s;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v2}, Lrikka/shizuku/s;->L(FF)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    iget-object v3, v6, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 264
    .line 265
    iget-object v3, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lrikka/shizuku/s;

    .line 268
    .line 269
    invoke-virtual {v3, v2, v2}, Lrikka/shizuku/s;->L(FF)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_8
    return-void

    .line 274
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 275
    .line 276
    .line 277
    return-void
.end method
