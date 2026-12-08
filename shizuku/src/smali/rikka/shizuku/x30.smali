.class public final Lrikka/shizuku/x30;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;


# instance fields
.field public A:Lrikka/shizuku/Ay;

.field public final B:Lrikka/shizuku/N5;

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
    iput-object p1, p0, Lrikka/shizuku/x30;->y:Lrikka/shizuku/P30;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/x30;->z:Lrikka/shizuku/Qx;

    .line 7
    .line 8
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrikka/shizuku/x30;->B:Lrikka/shizuku/N5;

    .line 13
    .line 14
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
    .locals 4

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
    iget-object v1, v0, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 10
    .line 11
    invoke-interface {v1}, Lrikka/shizuku/By;->M()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v3}, Lrikka/shizuku/By;->f(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v0, p0, Lrikka/shizuku/x30;->A:Lrikka/shizuku/Ay;

    .line 23
    .line 24
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->N(Lrikka/shizuku/vM;)Lrikka/shizuku/yy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/x30;->A:Lrikka/shizuku/Ay;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lrikka/shizuku/yy;->a(Lrikka/shizuku/Ay;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrikka/shizuku/x30;->A:Lrikka/shizuku/Ay;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v5, Lrikka/shizuku/x30;->z:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrikka/shizuku/t30;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v6}, Lrikka/shizuku/pF;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v7, v5, Lrikka/shizuku/x30;->A:Lrikka/shizuku/Ay;

    .line 20
    .line 21
    if-eqz v7, :cond_3

    .line 22
    .line 23
    iget-object v8, v6, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 24
    .line 25
    invoke-interface {v8}, Lrikka/shizuku/Rr;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v6}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, v0, Lrikka/shizuku/t30;->a:F

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lrikka/shizuku/pF;->R(F)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    iget-wide v10, v0, Lrikka/shizuku/t30;->b:J

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    shr-long v13, v10, v12

    .line 44
    .line 45
    long-to-int v13, v13

    .line 46
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-virtual {v6, v13}, Lrikka/shizuku/pF;->R(F)F

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    const-wide v14, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v10, v14

    .line 60
    long-to-int v10, v10

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v6, v10}, Lrikka/shizuku/pF;->R(F)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    move v11, v12

    .line 70
    move/from16 v16, v13

    .line 71
    .line 72
    shr-long v12, v1, v11

    .line 73
    .line 74
    long-to-int v12, v12

    .line 75
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const/high16 v13, 0x40800000    # 4.0f

    .line 80
    .line 81
    mul-float/2addr v13, v9

    .line 82
    add-float/2addr v12, v13

    .line 83
    add-float v12, v12, v16

    .line 84
    .line 85
    move/from16 v17, v11

    .line 86
    .line 87
    float-to-double v11, v12

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    double-to-float v11, v11

    .line 93
    float-to-int v11, v11

    .line 94
    move-wide/from16 v18, v14

    .line 95
    .line 96
    and-long v14, v1, v18

    .line 97
    .line 98
    long-to-int v12, v14

    .line 99
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    add-float/2addr v12, v13

    .line 104
    add-float/2addr v12, v10

    .line 105
    float-to-double v12, v12

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    double-to-float v12, v12

    .line 111
    float-to-int v12, v12

    .line 112
    int-to-long v13, v11

    .line 113
    shl-long v13, v13, v17

    .line 114
    .line 115
    int-to-long v11, v12

    .line 116
    and-long v11, v11, v18

    .line 117
    .line 118
    or-long/2addr v11, v13

    .line 119
    iget-object v13, v5, Lrikka/shizuku/x30;->y:Lrikka/shizuku/P30;

    .line 120
    .line 121
    iget-object v13, v13, Lrikka/shizuku/P30;->g:Lrikka/shizuku/O30;

    .line 122
    .line 123
    invoke-virtual {v13, v1, v2, v3, v6}, Lrikka/shizuku/O30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v2, v0, Lrikka/shizuku/t30;->c:J

    .line 128
    .line 129
    iget-object v13, v5, Lrikka/shizuku/x30;->B:Lrikka/shizuku/N5;

    .line 130
    .line 131
    invoke-virtual {v13, v2, v3}, Lrikka/shizuku/N5;->f(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v4}, Lrikka/shizuku/pF;->R(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x0

    .line 139
    cmpl-float v3, v2, v3

    .line 140
    .line 141
    if-lez v3, :cond_1

    .line 142
    .line 143
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 144
    .line 145
    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 146
    .line 147
    invoke-direct {v3, v2, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/4 v3, 0x0

    .line 152
    :goto_0
    iget-object v2, v13, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 155
    .line 156
    .line 157
    iget v2, v0, Lrikka/shizuku/t30;->d:F

    .line 158
    .line 159
    invoke-virtual {v7, v2}, Lrikka/shizuku/Ay;->g(F)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v7, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 163
    .line 164
    invoke-interface {v2}, Lrikka/shizuku/By;->c()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget v0, v0, Lrikka/shizuku/t30;->e:I

    .line 169
    .line 170
    if-ne v3, v0, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-interface {v2, v0}, Lrikka/shizuku/By;->E(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    new-instance v0, Lrikka/shizuku/w30;

    .line 177
    .line 178
    move-object v4, v1

    .line 179
    move v1, v9

    .line 180
    move v3, v10

    .line 181
    move/from16 v2, v16

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/w30;-><init>(FFFLrikka/shizuku/iG;Lrikka/shizuku/x30;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v11, v12, v0, v7}, Lrikka/shizuku/pF;->Q(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 187
    .line 188
    .line 189
    neg-float v0, v1

    .line 190
    const/high16 v1, 0x40000000    # 2.0f

    .line 191
    .line 192
    mul-float/2addr v1, v0

    .line 193
    iget-object v0, v8, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 194
    .line 195
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lrikka/shizuku/s;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v1}, Lrikka/shizuku/s;->L(FF)V

    .line 200
    .line 201
    .line 202
    :try_start_0
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    iget-object v0, v8, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 206
    .line 207
    iget-object v0, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lrikka/shizuku/s;

    .line 210
    .line 211
    neg-float v1, v1

    .line 212
    invoke-virtual {v0, v1, v1}, Lrikka/shizuku/s;->L(FF)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    iget-object v2, v8, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 218
    .line 219
    iget-object v2, v2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lrikka/shizuku/s;

    .line 222
    .line 223
    neg-float v1, v1

    .line 224
    invoke-virtual {v2, v1, v1}, Lrikka/shizuku/s;->L(FF)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lrikka/shizuku/pF;->a()V

    .line 229
    .line 230
    .line 231
    return-void
.end method
