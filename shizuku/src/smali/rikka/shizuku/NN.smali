.class public final Lrikka/shizuku/NN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lrikka/shizuku/NN;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    iput-object v0, p0, Lrikka/shizuku/NN;->a:[J

    .line 3
    sget-object v0, Lrikka/shizuku/FJ;->a:[J

    .line 4
    iput-object v0, p0, Lrikka/shizuku/NN;->b:[J

    .line 5
    sget-object v0, Lrikka/shizuku/zL;->k:[Ljava/lang/Object;

    iput-object v0, p0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    .line 6
    invoke-static {p1}, Lrikka/shizuku/h00;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lrikka/shizuku/NN;->f(I)V

    return-void

    .line 7
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Lrikka/shizuku/tI;->L(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrikka/shizuku/NN;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lrikka/shizuku/NN;->a:[J

    .line 5
    .line 6
    sget-object v2, Lrikka/shizuku/h00;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lrikka/shizuku/Xb;->W([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/NN;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lrikka/shizuku/NN;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Lrikka/shizuku/NN;->d:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lrikka/shizuku/NN;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lrikka/shizuku/h00;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lrikka/shizuku/NN;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lrikka/shizuku/NN;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final b(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Lrikka/shizuku/NN;->d:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Lrikka/shizuku/NN;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 39
    .line 40
    shl-long v6, v12, v6

    .line 41
    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 45
    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 58
    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v10, v8, v14

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, Lrikka/shizuku/NN;->b:[J

    .line 82
    .line 83
    aget-wide v15, v14, v10

    .line 84
    .line 85
    cmp-long v14, v15, p1

    .line 86
    .line 87
    if-nez v14, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v14, 0x1

    .line 91
    .line 92
    sub-long v14, v8, v14

    .line 93
    .line 94
    and-long/2addr v8, v14

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    not-long v8, v6

    .line 97
    const/4 v10, 0x6

    .line 98
    shl-long/2addr v8, v10

    .line 99
    and-long/2addr v6, v8

    .line 100
    and-long/2addr v6, v12

    .line 101
    cmp-long v6, v6, v14

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    :goto_2
    if-ltz v10, :cond_2

    .line 107
    .line 108
    return v11

    .line 109
    :cond_2
    return v4

    .line 110
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 111
    .line 112
    add-int/2addr v1, v5

    .line 113
    and-int/2addr v1, v3

    .line 114
    goto :goto_0
.end method

.method public final c(J)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Lrikka/shizuku/NN;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lrikka/shizuku/NN;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Lrikka/shizuku/NN;->b:[J

    .line 91
    .line 92
    aget-wide v20, v2, v16

    .line 93
    .line 94
    cmp-long v2, v20, p1

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    return v16

    .line 99
    :cond_0
    const-wide/16 v16, 0x1

    .line 100
    .line 101
    sub-long v16, v6, v16

    .line 102
    .line 103
    and-long v6, v6, v16

    .line 104
    .line 105
    move/from16 v2, v19

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move/from16 v19, v2

    .line 109
    .line 110
    not-long v6, v8

    .line 111
    const/4 v2, 0x6

    .line 112
    shl-long/2addr v6, v2

    .line 113
    and-long/2addr v6, v8

    .line 114
    and-long/2addr v6, v14

    .line 115
    cmp-long v2, v6, v16

    .line 116
    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lrikka/shizuku/NN;->d(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget v2, v0, Lrikka/shizuku/NN;->f:I

    .line 126
    .line 127
    const-wide/16 v20, 0xff

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    iget-object v2, v0, Lrikka/shizuku/NN;->a:[J

    .line 132
    .line 133
    shr-int/lit8 v5, v1, 0x3

    .line 134
    .line 135
    aget-wide v22, v2, v5

    .line 136
    .line 137
    and-int/lit8 v2, v1, 0x7

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x3

    .line 140
    .line 141
    shr-long v22, v22, v2

    .line 142
    .line 143
    and-long v22, v22, v20

    .line 144
    .line 145
    const-wide/16 v24, 0xfe

    .line 146
    .line 147
    cmp-long v2, v22, v24

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    :cond_2
    move/from16 v28, v12

    .line 152
    .line 153
    move/from16 v27, v13

    .line 154
    .line 155
    const/16 p1, 0x7

    .line 156
    .line 157
    const-wide/16 v29, 0x80

    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_3
    iget v1, v0, Lrikka/shizuku/NN;->d:I

    .line 162
    .line 163
    if-le v1, v6, :cond_b

    .line 164
    .line 165
    iget v2, v0, Lrikka/shizuku/NN;->e:I

    .line 166
    .line 167
    const/16 p1, 0x7

    .line 168
    .line 169
    int-to-long v4, v2

    .line 170
    const-wide/16 v22, 0x20

    .line 171
    .line 172
    mul-long v4, v4, v22

    .line 173
    .line 174
    int-to-long v1, v1

    .line 175
    const-wide/16 v22, 0x19

    .line 176
    .line 177
    mul-long v1, v1, v22

    .line 178
    .line 179
    const-wide/high16 v22, -0x8000000000000000L

    .line 180
    .line 181
    xor-long v4, v4, v22

    .line 182
    .line 183
    xor-long v1, v1, v22

    .line 184
    .line 185
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-gtz v1, :cond_a

    .line 190
    .line 191
    iget-object v1, v0, Lrikka/shizuku/NN;->a:[J

    .line 192
    .line 193
    iget v2, v0, Lrikka/shizuku/NN;->d:I

    .line 194
    .line 195
    iget-object v4, v0, Lrikka/shizuku/NN;->b:[J

    .line 196
    .line 197
    iget-object v5, v0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 198
    .line 199
    add-int/lit8 v9, v2, 0x7

    .line 200
    .line 201
    shr-int/lit8 v9, v9, 0x3

    .line 202
    .line 203
    move/from16 v26, v6

    .line 204
    .line 205
    move v6, v12

    .line 206
    :goto_2
    if-ge v6, v9, :cond_4

    .line 207
    .line 208
    aget-wide v27, v1, v6

    .line 209
    .line 210
    const-wide/16 v29, 0x80

    .line 211
    .line 212
    and-long v7, v27, v14

    .line 213
    .line 214
    move/from16 v28, v12

    .line 215
    .line 216
    move/from16 v27, v13

    .line 217
    .line 218
    not-long v12, v7

    .line 219
    ushr-long v7, v7, p1

    .line 220
    .line 221
    add-long/2addr v12, v7

    .line 222
    const-wide v7, -0x101010101010102L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v7, v12

    .line 228
    aput-wide v7, v1, v6

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    move/from16 v13, v27

    .line 233
    .line 234
    move/from16 v12, v28

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    move/from16 v28, v12

    .line 238
    .line 239
    move/from16 v27, v13

    .line 240
    .line 241
    const-wide/16 v29, 0x80

    .line 242
    .line 243
    array-length v6, v1

    .line 244
    add-int/lit8 v7, v6, -0x1

    .line 245
    .line 246
    add-int/lit8 v6, v6, -0x2

    .line 247
    .line 248
    aget-wide v8, v1, v6

    .line 249
    .line 250
    const-wide v12, 0xffffffffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v8, v12

    .line 256
    const-wide/high16 v14, -0x100000000000000L

    .line 257
    .line 258
    or-long/2addr v8, v14

    .line 259
    aput-wide v8, v1, v6

    .line 260
    .line 261
    aget-wide v8, v1, v28

    .line 262
    .line 263
    aput-wide v8, v1, v7

    .line 264
    .line 265
    move/from16 v6, v28

    .line 266
    .line 267
    :goto_3
    if-eq v6, v2, :cond_9

    .line 268
    .line 269
    shr-int/lit8 v7, v6, 0x3

    .line 270
    .line 271
    aget-wide v8, v1, v7

    .line 272
    .line 273
    and-int/lit8 v14, v6, 0x7

    .line 274
    .line 275
    shl-int/lit8 v14, v14, 0x3

    .line 276
    .line 277
    shr-long/2addr v8, v14

    .line 278
    and-long v8, v8, v20

    .line 279
    .line 280
    cmp-long v15, v8, v29

    .line 281
    .line 282
    if-nez v15, :cond_5

    .line 283
    .line 284
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    cmp-long v8, v8, v24

    .line 288
    .line 289
    if-eqz v8, :cond_6

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_6
    aget-wide v8, v4, v6

    .line 293
    .line 294
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    mul-int v8, v8, v19

    .line 299
    .line 300
    shl-int/lit8 v9, v8, 0x10

    .line 301
    .line 302
    xor-int/2addr v8, v9

    .line 303
    ushr-int/lit8 v9, v8, 0x7

    .line 304
    .line 305
    invoke-virtual {v0, v9}, Lrikka/shizuku/NN;->d(I)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    and-int/2addr v9, v2

    .line 310
    sub-int v18, v15, v9

    .line 311
    .line 312
    and-int v18, v18, v2

    .line 313
    .line 314
    move-wide/from16 v31, v12

    .line 315
    .line 316
    div-int/lit8 v12, v18, 0x8

    .line 317
    .line 318
    sub-int v9, v6, v9

    .line 319
    .line 320
    and-int/2addr v9, v2

    .line 321
    div-int/lit8 v9, v9, 0x8

    .line 322
    .line 323
    if-ne v12, v9, :cond_7

    .line 324
    .line 325
    and-int/lit8 v8, v8, 0x7f

    .line 326
    .line 327
    int-to-long v8, v8

    .line 328
    aget-wide v12, v1, v7

    .line 329
    .line 330
    move-object/from16 v18, v4

    .line 331
    .line 332
    move-object/from16 p2, v5

    .line 333
    .line 334
    shl-long v4, v20, v14

    .line 335
    .line 336
    not-long v4, v4

    .line 337
    and-long/2addr v4, v12

    .line 338
    shl-long/2addr v8, v14

    .line 339
    or-long/2addr v4, v8

    .line 340
    aput-wide v4, v1, v7

    .line 341
    .line 342
    array-length v4, v1

    .line 343
    add-int/lit8 v4, v4, -0x1

    .line 344
    .line 345
    aget-wide v7, v1, v28

    .line 346
    .line 347
    and-long v7, v7, v31

    .line 348
    .line 349
    or-long v7, v7, v22

    .line 350
    .line 351
    aput-wide v7, v1, v4

    .line 352
    .line 353
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    move-object/from16 v5, p2

    .line 356
    .line 357
    move-object/from16 v4, v18

    .line 358
    .line 359
    move-wide/from16 v12, v31

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    move-object/from16 v18, v4

    .line 363
    .line 364
    move-object/from16 p2, v5

    .line 365
    .line 366
    shr-int/lit8 v4, v15, 0x3

    .line 367
    .line 368
    aget-wide v12, v1, v4

    .line 369
    .line 370
    and-int/lit8 v5, v15, 0x7

    .line 371
    .line 372
    shl-int/lit8 v5, v5, 0x3

    .line 373
    .line 374
    shr-long v33, v12, v5

    .line 375
    .line 376
    and-long v33, v33, v20

    .line 377
    .line 378
    cmp-long v9, v33, v29

    .line 379
    .line 380
    if-nez v9, :cond_8

    .line 381
    .line 382
    and-int/lit8 v8, v8, 0x7f

    .line 383
    .line 384
    int-to-long v8, v8

    .line 385
    move/from16 v33, v4

    .line 386
    .line 387
    move/from16 v34, v5

    .line 388
    .line 389
    shl-long v4, v20, v34

    .line 390
    .line 391
    not-long v4, v4

    .line 392
    and-long/2addr v4, v12

    .line 393
    shl-long v8, v8, v34

    .line 394
    .line 395
    or-long/2addr v4, v8

    .line 396
    aput-wide v4, v1, v33

    .line 397
    .line 398
    aget-wide v4, v1, v7

    .line 399
    .line 400
    shl-long v8, v20, v14

    .line 401
    .line 402
    not-long v8, v8

    .line 403
    and-long/2addr v4, v8

    .line 404
    shl-long v8, v29, v14

    .line 405
    .line 406
    or-long/2addr v4, v8

    .line 407
    aput-wide v4, v1, v7

    .line 408
    .line 409
    aget-wide v4, v18, v6

    .line 410
    .line 411
    aput-wide v4, v18, v15

    .line 412
    .line 413
    aput-wide v16, v18, v6

    .line 414
    .line 415
    aget-object v4, p2, v6

    .line 416
    .line 417
    aput-object v4, p2, v15

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    aput-object v4, p2, v6

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_8
    move/from16 v33, v4

    .line 424
    .line 425
    move/from16 v34, v5

    .line 426
    .line 427
    and-int/lit8 v4, v8, 0x7f

    .line 428
    .line 429
    int-to-long v4, v4

    .line 430
    shl-long v7, v20, v34

    .line 431
    .line 432
    not-long v7, v7

    .line 433
    and-long/2addr v7, v12

    .line 434
    shl-long v4, v4, v34

    .line 435
    .line 436
    or-long/2addr v4, v7

    .line 437
    aput-wide v4, v1, v33

    .line 438
    .line 439
    aget-wide v4, v18, v15

    .line 440
    .line 441
    aget-wide v7, v18, v6

    .line 442
    .line 443
    aput-wide v7, v18, v15

    .line 444
    .line 445
    aput-wide v4, v18, v6

    .line 446
    .line 447
    aget-object v4, p2, v15

    .line 448
    .line 449
    aget-object v5, p2, v6

    .line 450
    .line 451
    aput-object v5, p2, v15

    .line 452
    .line 453
    aput-object v4, p2, v6

    .line 454
    .line 455
    add-int/lit8 v6, v6, -0x1

    .line 456
    .line 457
    :goto_6
    array-length v4, v1

    .line 458
    add-int/lit8 v4, v4, -0x1

    .line 459
    .line 460
    aget-wide v7, v1, v28

    .line 461
    .line 462
    and-long v7, v7, v31

    .line 463
    .line 464
    or-long v7, v7, v22

    .line 465
    .line 466
    aput-wide v7, v1, v4

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_9
    iget v1, v0, Lrikka/shizuku/NN;->d:I

    .line 470
    .line 471
    invoke-static {v1}, Lrikka/shizuku/h00;->a(I)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget v2, v0, Lrikka/shizuku/NN;->e:I

    .line 476
    .line 477
    sub-int/2addr v1, v2

    .line 478
    iput v1, v0, Lrikka/shizuku/NN;->f:I

    .line 479
    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_a
    :goto_7
    move/from16 v28, v12

    .line 483
    .line 484
    move/from16 v27, v13

    .line 485
    .line 486
    const-wide/16 v29, 0x80

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_b
    const/16 p1, 0x7

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_8
    iget v1, v0, Lrikka/shizuku/NN;->d:I

    .line 493
    .line 494
    invoke-static {v1}, Lrikka/shizuku/h00;->c(I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iget-object v2, v0, Lrikka/shizuku/NN;->a:[J

    .line 499
    .line 500
    iget-object v4, v0, Lrikka/shizuku/NN;->b:[J

    .line 501
    .line 502
    iget-object v5, v0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 503
    .line 504
    iget v6, v0, Lrikka/shizuku/NN;->d:I

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lrikka/shizuku/NN;->f(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lrikka/shizuku/NN;->a:[J

    .line 510
    .line 511
    iget-object v7, v0, Lrikka/shizuku/NN;->b:[J

    .line 512
    .line 513
    iget-object v8, v0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 514
    .line 515
    iget v9, v0, Lrikka/shizuku/NN;->d:I

    .line 516
    .line 517
    move/from16 v12, v28

    .line 518
    .line 519
    :goto_9
    if-ge v12, v6, :cond_d

    .line 520
    .line 521
    shr-int/lit8 v13, v12, 0x3

    .line 522
    .line 523
    aget-wide v13, v2, v13

    .line 524
    .line 525
    and-int/lit8 v15, v12, 0x7

    .line 526
    .line 527
    shl-int/lit8 v15, v15, 0x3

    .line 528
    .line 529
    shr-long/2addr v13, v15

    .line 530
    and-long v13, v13, v20

    .line 531
    .line 532
    cmp-long v13, v13, v29

    .line 533
    .line 534
    if-gez v13, :cond_c

    .line 535
    .line 536
    aget-wide v13, v4, v12

    .line 537
    .line 538
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    mul-int v15, v15, v19

    .line 543
    .line 544
    shl-int/lit8 v16, v15, 0x10

    .line 545
    .line 546
    xor-int v15, v15, v16

    .line 547
    .line 548
    move-object/from16 v16, v1

    .line 549
    .line 550
    ushr-int/lit8 v1, v15, 0x7

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lrikka/shizuku/NN;->d(I)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    and-int/lit8 v15, v15, 0x7f

    .line 557
    .line 558
    move/from16 p2, v1

    .line 559
    .line 560
    move-object/from16 v17, v2

    .line 561
    .line 562
    int-to-long v1, v15

    .line 563
    shr-int/lit8 v15, p2, 0x3

    .line 564
    .line 565
    and-int/lit8 v18, p2, 0x7

    .line 566
    .line 567
    shl-int/lit8 v18, v18, 0x3

    .line 568
    .line 569
    aget-wide v22, v16, v15

    .line 570
    .line 571
    move-wide/from16 v24, v1

    .line 572
    .line 573
    shl-long v1, v20, v18

    .line 574
    .line 575
    not-long v1, v1

    .line 576
    and-long v1, v22, v1

    .line 577
    .line 578
    shl-long v22, v24, v18

    .line 579
    .line 580
    or-long v1, v1, v22

    .line 581
    .line 582
    aput-wide v1, v16, v15

    .line 583
    .line 584
    add-int/lit8 v15, p2, -0x7

    .line 585
    .line 586
    and-int/2addr v15, v9

    .line 587
    and-int/lit8 v18, v9, 0x7

    .line 588
    .line 589
    add-int v15, v15, v18

    .line 590
    .line 591
    shr-int/lit8 v15, v15, 0x3

    .line 592
    .line 593
    aput-wide v1, v16, v15

    .line 594
    .line 595
    aput-wide v13, v7, p2

    .line 596
    .line 597
    aget-object v1, v5, v12

    .line 598
    .line 599
    aput-object v1, v8, p2

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_c
    move-object/from16 v16, v1

    .line 603
    .line 604
    move-object/from16 v17, v2

    .line 605
    .line 606
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 607
    .line 608
    move-object/from16 v1, v16

    .line 609
    .line 610
    move-object/from16 v2, v17

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, Lrikka/shizuku/NN;->d(I)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    :goto_c
    iget v2, v0, Lrikka/shizuku/NN;->e:I

    .line 618
    .line 619
    add-int/lit8 v2, v2, 0x1

    .line 620
    .line 621
    iput v2, v0, Lrikka/shizuku/NN;->e:I

    .line 622
    .line 623
    iget v2, v0, Lrikka/shizuku/NN;->f:I

    .line 624
    .line 625
    iget-object v3, v0, Lrikka/shizuku/NN;->a:[J

    .line 626
    .line 627
    shr-int/lit8 v4, v1, 0x3

    .line 628
    .line 629
    aget-wide v5, v3, v4

    .line 630
    .line 631
    and-int/lit8 v7, v1, 0x7

    .line 632
    .line 633
    shl-int/lit8 v7, v7, 0x3

    .line 634
    .line 635
    shr-long v8, v5, v7

    .line 636
    .line 637
    and-long v8, v8, v20

    .line 638
    .line 639
    cmp-long v8, v8, v29

    .line 640
    .line 641
    if-nez v8, :cond_e

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_e
    move/from16 v27, v28

    .line 645
    .line 646
    :goto_d
    sub-int v2, v2, v27

    .line 647
    .line 648
    iput v2, v0, Lrikka/shizuku/NN;->f:I

    .line 649
    .line 650
    iget v2, v0, Lrikka/shizuku/NN;->d:I

    .line 651
    .line 652
    shl-long v8, v20, v7

    .line 653
    .line 654
    not-long v8, v8

    .line 655
    and-long/2addr v5, v8

    .line 656
    shl-long v7, v10, v7

    .line 657
    .line 658
    or-long/2addr v5, v7

    .line 659
    aput-wide v5, v3, v4

    .line 660
    .line 661
    add-int/lit8 v4, v1, -0x7

    .line 662
    .line 663
    and-int/2addr v4, v2

    .line 664
    and-int/lit8 v2, v2, 0x7

    .line 665
    .line 666
    add-int/2addr v4, v2

    .line 667
    shr-int/lit8 v2, v4, 0x3

    .line 668
    .line 669
    aput-wide v5, v3, v2

    .line 670
    .line 671
    return v1

    .line 672
    :cond_f
    move/from16 v26, v6

    .line 673
    .line 674
    move/from16 v28, v12

    .line 675
    .line 676
    add-int/lit8 v7, v18, 0x8

    .line 677
    .line 678
    add-int/2addr v5, v7

    .line 679
    and-int/2addr v5, v4

    .line 680
    move/from16 v2, v19

    .line 681
    .line 682
    goto/16 :goto_0
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/NN;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/NN;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lrikka/shizuku/NN;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lrikka/shizuku/NN;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lrikka/shizuku/NN;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    if-ltz v10, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object v0, v0, v10

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    and-int/2addr v0, v2

    .line 116
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lrikka/shizuku/NN;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lrikka/shizuku/NN;

    .line 16
    .line 17
    iget v3, v1, Lrikka/shizuku/NN;->e:I

    .line 18
    .line 19
    iget v5, v0, Lrikka/shizuku/NN;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lrikka/shizuku/NN;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, v0, Lrikka/shizuku/NN;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_9

    .line 34
    .line 35
    move v8, v4

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_8

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    move v13, v4

    .line 62
    :goto_1
    if-ge v13, v11, :cond_7

    .line 63
    .line 64
    const-wide/16 v14, 0xff

    .line 65
    .line 66
    and-long/2addr v14, v9

    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v14, v14, v16

    .line 70
    .line 71
    if-gez v14, :cond_5

    .line 72
    .line 73
    shl-int/lit8 v14, v8, 0x3

    .line 74
    .line 75
    add-int/2addr v14, v13

    .line 76
    move v15, v2

    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    aget-wide v2, v16, v14

    .line 80
    .line 81
    aget-object v14, v5, v14

    .line 82
    .line 83
    if-nez v14, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/NN;->b(J)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    :cond_3
    return v4

    .line 98
    :cond_4
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    return v4

    .line 109
    :cond_5
    move v15, v2

    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    :cond_6
    shr-long/2addr v9, v12

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    move v2, v15

    .line 116
    move-object/from16 v3, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move v15, v2

    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    if-ne v11, v12, :cond_a

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move v15, v2

    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    :goto_2
    if-eq v8, v7, :cond_a

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    move v2, v15

    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    move v15, v2

    .line 137
    :cond_a
    return v15
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lrikka/shizuku/h00;->d(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lrikka/shizuku/NN;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lrikka/shizuku/NN;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 54
    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v0, v1

    .line 57
    .line 58
    iget v0, p0, Lrikka/shizuku/NN;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Lrikka/shizuku/h00;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lrikka/shizuku/NN;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lrikka/shizuku/NN;->f:I

    .line 68
    .line 69
    new-array v0, p1, [J

    .line 70
    .line 71
    iput-object v0, p0, Lrikka/shizuku/NN;->b:[J

    .line 72
    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lrikka/shizuku/NN;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lrikka/shizuku/NN;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lrikka/shizuku/NN;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    if-ltz v10, :cond_2

    .line 105
    .line 106
    iget v1, p0, Lrikka/shizuku/NN;->e:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    iput v1, p0, Lrikka/shizuku/NN;->e:I

    .line 111
    .line 112
    iget-object v1, p0, Lrikka/shizuku/NN;->a:[J

    .line 113
    .line 114
    iget v2, p0, Lrikka/shizuku/NN;->d:I

    .line 115
    .line 116
    shr-int/lit8 v3, v10, 0x3

    .line 117
    .line 118
    and-int/lit8 v4, v10, 0x7

    .line 119
    .line 120
    shl-int/lit8 v4, v4, 0x3

    .line 121
    .line 122
    aget-wide v5, v1, v3

    .line 123
    .line 124
    const-wide/16 v7, 0xff

    .line 125
    .line 126
    shl-long/2addr v7, v4

    .line 127
    not-long v7, v7

    .line 128
    and-long/2addr v5, v7

    .line 129
    const-wide/16 v7, 0xfe

    .line 130
    .line 131
    shl-long/2addr v7, v4

    .line 132
    or-long v4, v5, v7

    .line 133
    .line 134
    aput-wide v4, v1, v3

    .line 135
    .line 136
    add-int/lit8 v3, v10, -0x7

    .line 137
    .line 138
    and-int/2addr v3, v2

    .line 139
    and-int/lit8 v2, v2, 0x7

    .line 140
    .line 141
    add-int/2addr v3, v2

    .line 142
    shr-int/lit8 v2, v3, 0x3

    .line 143
    .line 144
    aput-wide v4, v1, v2

    .line 145
    .line 146
    iget-object v1, p0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 147
    .line 148
    aget-object v2, v1, v10

    .line 149
    .line 150
    aput-object v0, v1, v10

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_2
    return-object v0

    .line 154
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    and-int/2addr v0, v2

    .line 158
    goto/16 :goto_0
.end method

.method public final h(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/NN;->c(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/NN;->b:[J

    .line 6
    .line 7
    aput-wide p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p3, p1, v0

    .line 12
    .line 13
    return-void
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/NN;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lrikka/shizuku/NN;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_6

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_2

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-wide v14, v1, v13

    .line 58
    .line 59
    aget-object v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v13, v5

    .line 73
    :goto_2
    xor-int/2addr v13, v14

    .line 74
    add-int/2addr v7, v13

    .line 75
    :cond_1
    shr-long/2addr v8, v11

    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v10, v11, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v7

    .line 83
    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v7

    .line 89
    :cond_6
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/NN;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "{}"

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/NN;->b:[J

    .line 18
    .line 19
    iget-object v3, v0, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Lrikka/shizuku/NN;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_6

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    aget-wide v9, v4, v7

    .line 31
    .line 32
    not-long v11, v9

    .line 33
    const/4 v13, 0x7

    .line 34
    shl-long/2addr v11, v13

    .line 35
    and-long/2addr v11, v9

    .line 36
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v11, v13

    .line 42
    cmp-long v11, v11, v13

    .line 43
    .line 44
    if-eqz v11, :cond_5

    .line 45
    .line 46
    sub-int v11, v7, v5

    .line 47
    .line 48
    not-int v11, v11

    .line 49
    ushr-int/lit8 v11, v11, 0x1f

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v11, v11, 0x8

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v11, :cond_4

    .line 57
    .line 58
    const-wide/16 v14, 0xff

    .line 59
    .line 60
    and-long/2addr v14, v9

    .line 61
    const-wide/16 v16, 0x80

    .line 62
    .line 63
    cmp-long v14, v14, v16

    .line 64
    .line 65
    if-gez v14, :cond_2

    .line 66
    .line 67
    shl-int/lit8 v14, v7, 0x3

    .line 68
    .line 69
    add-int/2addr v14, v13

    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    aget-wide v6, v2, v14

    .line 73
    .line 74
    aget-object v14, v3, v14

    .line 75
    .line 76
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, "="

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-ne v14, v0, :cond_1

    .line 85
    .line 86
    const-string v14, "(this)"

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    iget v6, v0, Lrikka/shizuku/NN;->e:I

    .line 94
    .line 95
    if-ge v8, v6, :cond_3

    .line 96
    .line 97
    const-string v6, ", "

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move/from16 v16, v7

    .line 104
    .line 105
    :cond_3
    :goto_2
    shr-long/2addr v9, v12

    .line 106
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    move/from16 v7, v16

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move/from16 v16, v7

    .line 112
    .line 113
    if-ne v11, v12, :cond_6

    .line 114
    .line 115
    move/from16 v6, v16

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v6, v7

    .line 119
    :goto_3
    if-eq v6, v5, :cond_6

    .line 120
    .line 121
    add-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/16 v2, 0x7d

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    return-object v1
.end method
