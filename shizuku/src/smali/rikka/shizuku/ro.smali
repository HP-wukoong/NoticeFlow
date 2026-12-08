.class public final Lrikka/shizuku/ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/C7;


# instance fields
.field public final a:Lrikka/shizuku/I40;

.field public final b:Lrikka/shizuku/ld0;

.field public final c:Ljava/lang/Object;

.field public final d:Lrikka/shizuku/N7;

.field public final e:Lrikka/shizuku/N7;

.field public final f:Lrikka/shizuku/N7;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/so;Lrikka/shizuku/ld0;Ljava/lang/Object;Lrikka/shizuku/N7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lrikka/shizuku/I40;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    iget-object v5, v5, Lrikka/shizuku/so;->a:Lrikka/shizuku/FG;

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lrikka/shizuku/I40;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 22
    .line 23
    iput-object v1, v0, Lrikka/shizuku/ro;->b:Lrikka/shizuku/ld0;

    .line 24
    .line 25
    iput-object v2, v0, Lrikka/shizuku/ro;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v1, Lrikka/shizuku/ld0;->a:Lrikka/shizuku/Sx;

    .line 28
    .line 29
    invoke-interface {v5, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lrikka/shizuku/N7;

    .line 34
    .line 35
    iput-object v2, v0, Lrikka/shizuku/ro;->d:Lrikka/shizuku/N7;

    .line 36
    .line 37
    invoke-static {v3}, Lrikka/shizuku/zL;->w(Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Lrikka/shizuku/ro;->e:Lrikka/shizuku/N7;

    .line 42
    .line 43
    iget-object v5, v4, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lrikka/shizuku/N7;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v4, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    iget-object v5, v4, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lrikka/shizuku/N7;

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    :cond_1
    invoke-virtual {v5}, Lrikka/shizuku/N7;->b()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_0
    if-ge v8, v5, :cond_3

    .line 68
    .line 69
    iget-object v11, v4, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, Lrikka/shizuku/N7;

    .line 72
    .line 73
    if-nez v11, :cond_2

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :cond_2
    invoke-virtual {v2, v8}, Lrikka/shizuku/N7;->a(I)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v3, v8}, Lrikka/shizuku/N7;->a(I)F

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    iget-object v14, v4, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lrikka/shizuku/FG;

    .line 87
    .line 88
    iget-object v14, v14, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Lrikka/shizuku/Yb;

    .line 91
    .line 92
    invoke-virtual {v14, v13}, Lrikka/shizuku/Yb;->b(F)D

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    sget v6, Lrikka/shizuku/gv;->a:F

    .line 97
    .line 98
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    float-to-double v9, v6

    .line 101
    sub-double v17, v9, v17

    .line 102
    .line 103
    iget v6, v14, Lrikka/shizuku/Yb;->a:F

    .line 104
    .line 105
    iget v14, v14, Lrikka/shizuku/Yb;->b:F

    .line 106
    .line 107
    mul-float/2addr v6, v14

    .line 108
    move v14, v8

    .line 109
    float-to-double v7, v6

    .line 110
    div-double v9, v9, v17

    .line 111
    .line 112
    mul-double/2addr v9, v15

    .line 113
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    mul-double/2addr v9, v7

    .line 118
    double-to-float v6, v9

    .line 119
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    mul-float/2addr v7, v6

    .line 124
    add-float/2addr v7, v12

    .line 125
    invoke-virtual {v11, v14, v7}, Lrikka/shizuku/N7;->e(IF)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v14, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    iget-object v2, v4, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lrikka/shizuku/N7;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    :cond_4
    iget-object v1, v1, Lrikka/shizuku/ld0;->b:Lrikka/shizuku/Sx;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lrikka/shizuku/ro;->g:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, v0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 149
    .line 150
    iget-object v2, v0, Lrikka/shizuku/ro;->d:Lrikka/shizuku/N7;

    .line 151
    .line 152
    iget-object v4, v1, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lrikka/shizuku/N7;

    .line 155
    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v1, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_5
    iget-object v4, v1, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lrikka/shizuku/N7;

    .line 167
    .line 168
    if-nez v4, :cond_6

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object v6, v4

    .line 173
    :goto_1
    invoke-virtual {v6}, Lrikka/shizuku/N7;->b()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    :goto_2
    if-ge v7, v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v7}, Lrikka/shizuku/N7;->a(I)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iget-object v9, v1, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Lrikka/shizuku/FG;

    .line 192
    .line 193
    iget-object v9, v9, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v9, Lrikka/shizuku/Yb;

    .line 196
    .line 197
    invoke-virtual {v9, v8}, Lrikka/shizuku/Yb;->b(F)D

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    sget v10, Lrikka/shizuku/gv;->a:F

    .line 202
    .line 203
    float-to-double v10, v10

    .line 204
    sub-double v10, v10, v17

    .line 205
    .line 206
    div-double/2addr v8, v10

    .line 207
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double/2addr v8, v10

    .line 217
    double-to-long v8, v8

    .line 218
    const-wide/32 v10, 0xf4240

    .line 219
    .line 220
    .line 221
    mul-long/2addr v8, v10

    .line 222
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    iput-wide v5, v0, Lrikka/shizuku/ro;->h:J

    .line 230
    .line 231
    iget-object v1, v0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 232
    .line 233
    iget-object v2, v0, Lrikka/shizuku/ro;->d:Lrikka/shizuku/N7;

    .line 234
    .line 235
    invoke-virtual {v1, v5, v6, v2, v3}, Lrikka/shizuku/I40;->u(JLrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lrikka/shizuku/zL;->w(Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v0, Lrikka/shizuku/ro;->f:Lrikka/shizuku/N7;

    .line 244
    .line 245
    invoke-virtual {v1}, Lrikka/shizuku/N7;->b()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v7, 0x0

    .line 250
    :goto_3
    if-ge v7, v1, :cond_8

    .line 251
    .line 252
    iget-object v2, v0, Lrikka/shizuku/ro;->f:Lrikka/shizuku/N7;

    .line 253
    .line 254
    invoke-virtual {v2, v7}, Lrikka/shizuku/N7;->a(I)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object v4, v0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    const/high16 v5, -0x80000000

    .line 270
    .line 271
    invoke-static {v3, v5, v4}, Lrikka/shizuku/eH;->z(FFF)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v2, v7, v3}, Lrikka/shizuku/N7;->e(IF)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Lrikka/shizuku/C7;->f(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lrikka/shizuku/ro;->b:Lrikka/shizuku/ld0;

    .line 10
    .line 11
    iget-object v1, v1, Lrikka/shizuku/ld0;->b:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    iget-object v2, v0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 14
    .line 15
    iget-object v3, v2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lrikka/shizuku/N7;

    .line 18
    .line 19
    iget-object v4, v0, Lrikka/shizuku/ro;->d:Lrikka/shizuku/N7;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v3, v2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lrikka/shizuku/N7;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move-object v3, v5

    .line 37
    :cond_1
    invoke-virtual {v3}, Lrikka/shizuku/N7;->b()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-ge v6, v3, :cond_4

    .line 43
    .line 44
    iget-object v7, v2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lrikka/shizuku/N7;

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    :cond_2
    invoke-virtual {v4, v6}, Lrikka/shizuku/N7;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v0, Lrikka/shizuku/ro;->e:Lrikka/shizuku/N7;

    .line 56
    .line 57
    invoke-virtual {v9, v6}, Lrikka/shizuku/N7;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v10, v2, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Lrikka/shizuku/FG;

    .line 64
    .line 65
    const-wide/32 v11, 0xf4240

    .line 66
    .line 67
    .line 68
    div-long v11, p1, v11

    .line 69
    .line 70
    iget-object v10, v10, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lrikka/shizuku/Yb;

    .line 73
    .line 74
    invoke-virtual {v10, v9}, Lrikka/shizuku/Yb;->a(F)Lrikka/shizuku/fv;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-wide/16 v15, 0x0

    .line 79
    .line 80
    iget-wide v13, v9, Lrikka/shizuku/fv;->c:J

    .line 81
    .line 82
    cmp-long v10, v13, v15

    .line 83
    .line 84
    if-lez v10, :cond_3

    .line 85
    .line 86
    long-to-float v10, v11

    .line 87
    long-to-float v11, v13

    .line 88
    div-float/2addr v10, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    :goto_1
    iget v11, v9, Lrikka/shizuku/fv;->a:F

    .line 93
    .line 94
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    iget v9, v9, Lrikka/shizuku/fv;->b:F

    .line 99
    .line 100
    mul-float/2addr v11, v9

    .line 101
    invoke-static {v10}, Lrikka/shizuku/A5;->a(F)Lrikka/shizuku/z5;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget v9, v9, Lrikka/shizuku/z5;->a:F

    .line 106
    .line 107
    mul-float/2addr v11, v9

    .line 108
    add-float/2addr v11, v8

    .line 109
    invoke-virtual {v7, v6, v11}, Lrikka/shizuku/N7;->e(IF)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v2, v2, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lrikka/shizuku/N7;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v5, v2

    .line 123
    :goto_2
    invoke-interface {v1, v5}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :cond_6
    iget-object v1, v0, Lrikka/shizuku/ro;->g:Ljava/lang/Object;

    .line 129
    .line 130
    return-object v1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/ro;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lrikka/shizuku/ld0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ro;->b:Lrikka/shizuku/ld0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ro;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(J)Lrikka/shizuku/N7;
    .locals 3

    .line 1
    invoke-interface {p0, p1, p2}, Lrikka/shizuku/C7;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/ro;->d:Lrikka/shizuku/N7;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/ro;->e:Lrikka/shizuku/N7;

    .line 10
    .line 11
    iget-object v2, p0, Lrikka/shizuku/ro;->a:Lrikka/shizuku/I40;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0, v1}, Lrikka/shizuku/I40;->u(JLrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/ro;->f:Lrikka/shizuku/N7;

    .line 19
    .line 20
    return-object p1
.end method
