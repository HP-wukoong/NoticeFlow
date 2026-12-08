.class public final Lrikka/shizuku/LN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/LN;->a:[J

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/FJ;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/LN;->b:[J

    .line 11
    .line 12
    sget-object v0, Lrikka/shizuku/aD;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Lrikka/shizuku/LN;->c:[I

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/h00;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lrikka/shizuku/LN;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p1}, Lrikka/shizuku/tI;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/LN;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/LN;->a:[J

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

.method public final b(J)I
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
    iget v2, p0, Lrikka/shizuku/LN;->d:I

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
    iget-object v4, p0, Lrikka/shizuku/LN;->a:[J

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
    iget-object v11, p0, Lrikka/shizuku/LN;->b:[J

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
    return v10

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
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    return v0

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    add-int/2addr v0, v3

    .line 107
    and-int/2addr v0, v2

    .line 108
    goto :goto_0
.end method

.method public final c(J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/LN;->b(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lrikka/shizuku/LN;->c:[I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot find value for key "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lrikka/shizuku/tI;->N(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final d(I)V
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
    iput p1, p0, Lrikka/shizuku/LN;->d:I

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
    iput-object v0, p0, Lrikka/shizuku/LN;->a:[J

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
    iget v0, p0, Lrikka/shizuku/LN;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Lrikka/shizuku/h00;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lrikka/shizuku/LN;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lrikka/shizuku/LN;->f:I

    .line 68
    .line 69
    new-array v0, p1, [J

    .line 70
    .line 71
    iput-object v0, p0, Lrikka/shizuku/LN;->b:[J

    .line 72
    .line 73
    new-array p1, p1, [I

    .line 74
    .line 75
    iput-object p1, p0, Lrikka/shizuku/LN;->c:[I

    .line 76
    .line 77
    return-void
.end method

.method public final e(IJ)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->hashCode(J)I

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
    iget v4, v0, Lrikka/shizuku/LN;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lrikka/shizuku/LN;->a:[J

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
    iget-object v2, v0, Lrikka/shizuku/LN;->b:[J

    .line 91
    .line 92
    aget-wide v20, v2, v16

    .line 93
    .line 94
    cmp-long v2, v20, p2

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    move/from16 v1, v16

    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_0
    const-wide/16 v16, 0x1

    .line 103
    .line 104
    sub-long v16, v6, v16

    .line 105
    .line 106
    and-long v6, v6, v16

    .line 107
    .line 108
    move/from16 v2, v19

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v19, v2

    .line 112
    .line 113
    not-long v6, v8

    .line 114
    const/4 v2, 0x6

    .line 115
    shl-long/2addr v6, v2

    .line 116
    and-long/2addr v6, v8

    .line 117
    and-long/2addr v6, v14

    .line 118
    cmp-long v2, v6, v16

    .line 119
    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    if-eqz v2, :cond_10

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lrikka/shizuku/LN;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v2, v0, Lrikka/shizuku/LN;->f:I

    .line 129
    .line 130
    const-wide/16 v20, 0xff

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    iget-object v2, v0, Lrikka/shizuku/LN;->a:[J

    .line 135
    .line 136
    shr-int/lit8 v5, v1, 0x3

    .line 137
    .line 138
    aget-wide v22, v2, v5

    .line 139
    .line 140
    and-int/lit8 v2, v1, 0x7

    .line 141
    .line 142
    shl-int/lit8 v2, v2, 0x3

    .line 143
    .line 144
    shr-long v22, v22, v2

    .line 145
    .line 146
    and-long v22, v22, v20

    .line 147
    .line 148
    const-wide/16 v24, 0xfe

    .line 149
    .line 150
    cmp-long v2, v22, v24

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    :cond_2
    move-wide/from16 v31, v10

    .line 155
    .line 156
    move/from16 v29, v12

    .line 157
    .line 158
    move/from16 v18, v13

    .line 159
    .line 160
    const-wide/16 v27, 0x80

    .line 161
    .line 162
    const/16 v30, 0x7

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_3
    iget v1, v0, Lrikka/shizuku/LN;->d:I

    .line 167
    .line 168
    if-le v1, v6, :cond_b

    .line 169
    .line 170
    iget v2, v0, Lrikka/shizuku/LN;->e:I

    .line 171
    .line 172
    const/4 v9, 0x7

    .line 173
    int-to-long v4, v2

    .line 174
    const-wide/16 v22, 0x20

    .line 175
    .line 176
    mul-long v4, v4, v22

    .line 177
    .line 178
    int-to-long v1, v1

    .line 179
    const-wide/16 v22, 0x19

    .line 180
    .line 181
    mul-long v1, v1, v22

    .line 182
    .line 183
    const-wide/high16 v22, -0x8000000000000000L

    .line 184
    .line 185
    xor-long v4, v4, v22

    .line 186
    .line 187
    xor-long v1, v1, v22

    .line 188
    .line 189
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gtz v1, :cond_a

    .line 194
    .line 195
    iget-object v1, v0, Lrikka/shizuku/LN;->a:[J

    .line 196
    .line 197
    iget v2, v0, Lrikka/shizuku/LN;->d:I

    .line 198
    .line 199
    iget-object v4, v0, Lrikka/shizuku/LN;->b:[J

    .line 200
    .line 201
    iget-object v5, v0, Lrikka/shizuku/LN;->c:[I

    .line 202
    .line 203
    add-int/lit8 v18, v2, 0x7

    .line 204
    .line 205
    move/from16 v26, v6

    .line 206
    .line 207
    shr-int/lit8 v6, v18, 0x3

    .line 208
    .line 209
    move v7, v12

    .line 210
    const-wide/16 v27, 0x80

    .line 211
    .line 212
    :goto_2
    if-ge v7, v6, :cond_4

    .line 213
    .line 214
    aget-wide v29, v1, v7

    .line 215
    .line 216
    move v8, v9

    .line 217
    move-wide/from16 v31, v10

    .line 218
    .line 219
    and-long v9, v29, v14

    .line 220
    .line 221
    move/from16 v29, v12

    .line 222
    .line 223
    move v11, v13

    .line 224
    not-long v12, v9

    .line 225
    ushr-long/2addr v9, v8

    .line 226
    add-long/2addr v12, v9

    .line 227
    const-wide v9, -0x101010101010102L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v9, v12

    .line 233
    aput-wide v9, v1, v7

    .line 234
    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    move v9, v8

    .line 238
    move v13, v11

    .line 239
    move/from16 v12, v29

    .line 240
    .line 241
    move-wide/from16 v10, v31

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move v8, v9

    .line 245
    move-wide/from16 v31, v10

    .line 246
    .line 247
    move/from16 v29, v12

    .line 248
    .line 249
    move v11, v13

    .line 250
    array-length v6, v1

    .line 251
    add-int/lit8 v7, v6, -0x1

    .line 252
    .line 253
    add-int/lit8 v6, v6, -0x2

    .line 254
    .line 255
    aget-wide v9, v1, v6

    .line 256
    .line 257
    const-wide v12, 0xffffffffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v9, v12

    .line 263
    const-wide/high16 v14, -0x100000000000000L

    .line 264
    .line 265
    or-long/2addr v9, v14

    .line 266
    aput-wide v9, v1, v6

    .line 267
    .line 268
    aget-wide v9, v1, v29

    .line 269
    .line 270
    aput-wide v9, v1, v7

    .line 271
    .line 272
    move/from16 v6, v29

    .line 273
    .line 274
    :goto_3
    if-eq v6, v2, :cond_9

    .line 275
    .line 276
    shr-int/lit8 v7, v6, 0x3

    .line 277
    .line 278
    aget-wide v9, v1, v7

    .line 279
    .line 280
    and-int/lit8 v14, v6, 0x7

    .line 281
    .line 282
    shl-int/lit8 v14, v14, 0x3

    .line 283
    .line 284
    shr-long/2addr v9, v14

    .line 285
    and-long v9, v9, v20

    .line 286
    .line 287
    cmp-long v15, v9, v27

    .line 288
    .line 289
    if-nez v15, :cond_5

    .line 290
    .line 291
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    cmp-long v9, v9, v24

    .line 295
    .line 296
    if-eqz v9, :cond_6

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    aget-wide v9, v4, v6

    .line 300
    .line 301
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    mul-int v9, v9, v19

    .line 306
    .line 307
    shl-int/lit8 v10, v9, 0x10

    .line 308
    .line 309
    xor-int/2addr v9, v10

    .line 310
    ushr-int/lit8 v10, v9, 0x7

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Lrikka/shizuku/LN;->a(I)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    and-int/2addr v10, v2

    .line 317
    sub-int v18, v15, v10

    .line 318
    .line 319
    and-int v18, v18, v2

    .line 320
    .line 321
    move/from16 v30, v8

    .line 322
    .line 323
    div-int/lit8 v8, v18, 0x8

    .line 324
    .line 325
    sub-int v10, v6, v10

    .line 326
    .line 327
    and-int/2addr v10, v2

    .line 328
    div-int/lit8 v10, v10, 0x8

    .line 329
    .line 330
    if-ne v8, v10, :cond_7

    .line 331
    .line 332
    and-int/lit8 v8, v9, 0x7f

    .line 333
    .line 334
    int-to-long v8, v8

    .line 335
    aget-wide v33, v1, v7

    .line 336
    .line 337
    move v10, v11

    .line 338
    move-wide/from16 v35, v12

    .line 339
    .line 340
    shl-long v11, v20, v14

    .line 341
    .line 342
    not-long v11, v11

    .line 343
    and-long v11, v33, v11

    .line 344
    .line 345
    shl-long/2addr v8, v14

    .line 346
    or-long/2addr v8, v11

    .line 347
    aput-wide v8, v1, v7

    .line 348
    .line 349
    array-length v7, v1

    .line 350
    sub-int/2addr v7, v10

    .line 351
    aget-wide v8, v1, v29

    .line 352
    .line 353
    and-long v8, v8, v35

    .line 354
    .line 355
    or-long v8, v8, v22

    .line 356
    .line 357
    aput-wide v8, v1, v7

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    move v11, v10

    .line 362
    move/from16 v8, v30

    .line 363
    .line 364
    move-wide/from16 v12, v35

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    move v10, v11

    .line 368
    move-wide/from16 v35, v12

    .line 369
    .line 370
    shr-int/lit8 v8, v15, 0x3

    .line 371
    .line 372
    aget-wide v11, v1, v8

    .line 373
    .line 374
    and-int/lit8 v13, v15, 0x7

    .line 375
    .line 376
    shl-int/lit8 v13, v13, 0x3

    .line 377
    .line 378
    shr-long v33, v11, v13

    .line 379
    .line 380
    and-long v33, v33, v20

    .line 381
    .line 382
    cmp-long v18, v33, v27

    .line 383
    .line 384
    if-nez v18, :cond_8

    .line 385
    .line 386
    and-int/lit8 v9, v9, 0x7f

    .line 387
    .line 388
    move/from16 v18, v10

    .line 389
    .line 390
    move-wide/from16 v33, v11

    .line 391
    .line 392
    int-to-long v10, v9

    .line 393
    move-object v12, v4

    .line 394
    move-object/from16 v37, v5

    .line 395
    .line 396
    shl-long v4, v20, v13

    .line 397
    .line 398
    not-long v4, v4

    .line 399
    and-long v4, v33, v4

    .line 400
    .line 401
    shl-long v9, v10, v13

    .line 402
    .line 403
    or-long/2addr v4, v9

    .line 404
    aput-wide v4, v1, v8

    .line 405
    .line 406
    aget-wide v4, v1, v7

    .line 407
    .line 408
    shl-long v8, v20, v14

    .line 409
    .line 410
    not-long v8, v8

    .line 411
    and-long/2addr v4, v8

    .line 412
    shl-long v8, v27, v14

    .line 413
    .line 414
    or-long/2addr v4, v8

    .line 415
    aput-wide v4, v1, v7

    .line 416
    .line 417
    aget-wide v4, v12, v6

    .line 418
    .line 419
    aput-wide v4, v12, v15

    .line 420
    .line 421
    aput-wide v16, v12, v6

    .line 422
    .line 423
    aget v4, v37, v6

    .line 424
    .line 425
    aput v4, v37, v15

    .line 426
    .line 427
    aput v29, v37, v6

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_8
    move-object/from16 v37, v5

    .line 431
    .line 432
    move/from16 v18, v10

    .line 433
    .line 434
    move-wide/from16 v33, v11

    .line 435
    .line 436
    move-object v12, v4

    .line 437
    and-int/lit8 v4, v9, 0x7f

    .line 438
    .line 439
    int-to-long v4, v4

    .line 440
    shl-long v9, v20, v13

    .line 441
    .line 442
    not-long v9, v9

    .line 443
    and-long v9, v33, v9

    .line 444
    .line 445
    shl-long/2addr v4, v13

    .line 446
    or-long/2addr v4, v9

    .line 447
    aput-wide v4, v1, v8

    .line 448
    .line 449
    aget-wide v4, v12, v15

    .line 450
    .line 451
    aget-wide v7, v12, v6

    .line 452
    .line 453
    aput-wide v7, v12, v15

    .line 454
    .line 455
    aput-wide v4, v12, v6

    .line 456
    .line 457
    aget v4, v37, v15

    .line 458
    .line 459
    aget v5, v37, v6

    .line 460
    .line 461
    aput v5, v37, v15

    .line 462
    .line 463
    aput v4, v37, v6

    .line 464
    .line 465
    add-int/lit8 v6, v6, -0x1

    .line 466
    .line 467
    :goto_5
    array-length v4, v1

    .line 468
    add-int/lit8 v4, v4, -0x1

    .line 469
    .line 470
    aget-wide v7, v1, v29

    .line 471
    .line 472
    and-long v7, v7, v35

    .line 473
    .line 474
    or-long v7, v7, v22

    .line 475
    .line 476
    aput-wide v7, v1, v4

    .line 477
    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    move-object v4, v12

    .line 481
    move/from16 v11, v18

    .line 482
    .line 483
    move/from16 v8, v30

    .line 484
    .line 485
    move-wide/from16 v12, v35

    .line 486
    .line 487
    move-object/from16 v5, v37

    .line 488
    .line 489
    goto/16 :goto_3

    .line 490
    .line 491
    :cond_9
    move/from16 v30, v8

    .line 492
    .line 493
    move/from16 v18, v11

    .line 494
    .line 495
    iget v1, v0, Lrikka/shizuku/LN;->d:I

    .line 496
    .line 497
    invoke-static {v1}, Lrikka/shizuku/h00;->a(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    iget v2, v0, Lrikka/shizuku/LN;->e:I

    .line 502
    .line 503
    sub-int/2addr v1, v2

    .line 504
    iput v1, v0, Lrikka/shizuku/LN;->f:I

    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_a
    move/from16 v30, v9

    .line 509
    .line 510
    :goto_6
    move-wide/from16 v31, v10

    .line 511
    .line 512
    move/from16 v29, v12

    .line 513
    .line 514
    move/from16 v18, v13

    .line 515
    .line 516
    const-wide/16 v27, 0x80

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_b
    const/16 v30, 0x7

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :goto_7
    iget v1, v0, Lrikka/shizuku/LN;->d:I

    .line 523
    .line 524
    invoke-static {v1}, Lrikka/shizuku/h00;->c(I)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iget-object v2, v0, Lrikka/shizuku/LN;->a:[J

    .line 529
    .line 530
    iget-object v4, v0, Lrikka/shizuku/LN;->b:[J

    .line 531
    .line 532
    iget-object v5, v0, Lrikka/shizuku/LN;->c:[I

    .line 533
    .line 534
    iget v6, v0, Lrikka/shizuku/LN;->d:I

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lrikka/shizuku/LN;->d(I)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lrikka/shizuku/LN;->a:[J

    .line 540
    .line 541
    iget-object v7, v0, Lrikka/shizuku/LN;->b:[J

    .line 542
    .line 543
    iget-object v8, v0, Lrikka/shizuku/LN;->c:[I

    .line 544
    .line 545
    iget v9, v0, Lrikka/shizuku/LN;->d:I

    .line 546
    .line 547
    move/from16 v10, v29

    .line 548
    .line 549
    :goto_8
    if-ge v10, v6, :cond_d

    .line 550
    .line 551
    shr-int/lit8 v11, v10, 0x3

    .line 552
    .line 553
    aget-wide v11, v2, v11

    .line 554
    .line 555
    and-int/lit8 v13, v10, 0x7

    .line 556
    .line 557
    shl-int/lit8 v13, v13, 0x3

    .line 558
    .line 559
    shr-long/2addr v11, v13

    .line 560
    and-long v11, v11, v20

    .line 561
    .line 562
    cmp-long v11, v11, v27

    .line 563
    .line 564
    if-gez v11, :cond_c

    .line 565
    .line 566
    aget-wide v11, v4, v10

    .line 567
    .line 568
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    mul-int v13, v13, v19

    .line 573
    .line 574
    shl-int/lit8 v14, v13, 0x10

    .line 575
    .line 576
    xor-int/2addr v13, v14

    .line 577
    ushr-int/lit8 v14, v13, 0x7

    .line 578
    .line 579
    invoke-virtual {v0, v14}, Lrikka/shizuku/LN;->a(I)I

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    and-int/lit8 v13, v13, 0x7f

    .line 584
    .line 585
    move-object/from16 v16, v1

    .line 586
    .line 587
    move-object v15, v2

    .line 588
    int-to-long v1, v13

    .line 589
    shr-int/lit8 v13, v14, 0x3

    .line 590
    .line 591
    and-int/lit8 v17, v14, 0x7

    .line 592
    .line 593
    shl-int/lit8 v17, v17, 0x3

    .line 594
    .line 595
    aget-wide v22, v16, v13

    .line 596
    .line 597
    move-wide/from16 v24, v1

    .line 598
    .line 599
    shl-long v1, v20, v17

    .line 600
    .line 601
    not-long v1, v1

    .line 602
    and-long v1, v22, v1

    .line 603
    .line 604
    shl-long v22, v24, v17

    .line 605
    .line 606
    or-long v1, v1, v22

    .line 607
    .line 608
    aput-wide v1, v16, v13

    .line 609
    .line 610
    add-int/lit8 v13, v14, -0x7

    .line 611
    .line 612
    and-int/2addr v13, v9

    .line 613
    and-int/lit8 v17, v9, 0x7

    .line 614
    .line 615
    add-int v13, v13, v17

    .line 616
    .line 617
    shr-int/lit8 v13, v13, 0x3

    .line 618
    .line 619
    aput-wide v1, v16, v13

    .line 620
    .line 621
    aput-wide v11, v7, v14

    .line 622
    .line 623
    aget v1, v5, v10

    .line 624
    .line 625
    aput v1, v8, v14

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_c
    move-object/from16 v16, v1

    .line 629
    .line 630
    move-object v15, v2

    .line 631
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 632
    .line 633
    move-object v2, v15

    .line 634
    move-object/from16 v1, v16

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Lrikka/shizuku/LN;->a(I)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    :goto_b
    iget v2, v0, Lrikka/shizuku/LN;->e:I

    .line 642
    .line 643
    add-int/lit8 v2, v2, 0x1

    .line 644
    .line 645
    iput v2, v0, Lrikka/shizuku/LN;->e:I

    .line 646
    .line 647
    iget v2, v0, Lrikka/shizuku/LN;->f:I

    .line 648
    .line 649
    iget-object v3, v0, Lrikka/shizuku/LN;->a:[J

    .line 650
    .line 651
    shr-int/lit8 v4, v1, 0x3

    .line 652
    .line 653
    aget-wide v5, v3, v4

    .line 654
    .line 655
    and-int/lit8 v7, v1, 0x7

    .line 656
    .line 657
    shl-int/lit8 v7, v7, 0x3

    .line 658
    .line 659
    shr-long v8, v5, v7

    .line 660
    .line 661
    and-long v8, v8, v20

    .line 662
    .line 663
    cmp-long v8, v8, v27

    .line 664
    .line 665
    if-nez v8, :cond_e

    .line 666
    .line 667
    move/from16 v29, v18

    .line 668
    .line 669
    :cond_e
    sub-int v2, v2, v29

    .line 670
    .line 671
    iput v2, v0, Lrikka/shizuku/LN;->f:I

    .line 672
    .line 673
    iget v2, v0, Lrikka/shizuku/LN;->d:I

    .line 674
    .line 675
    shl-long v8, v20, v7

    .line 676
    .line 677
    not-long v8, v8

    .line 678
    and-long/2addr v5, v8

    .line 679
    shl-long v7, v31, v7

    .line 680
    .line 681
    or-long/2addr v5, v7

    .line 682
    aput-wide v5, v3, v4

    .line 683
    .line 684
    add-int/lit8 v4, v1, -0x7

    .line 685
    .line 686
    and-int/2addr v4, v2

    .line 687
    and-int/lit8 v2, v2, 0x7

    .line 688
    .line 689
    add-int/2addr v4, v2

    .line 690
    shr-int/lit8 v2, v4, 0x3

    .line 691
    .line 692
    aput-wide v5, v3, v2

    .line 693
    .line 694
    not-int v1, v1

    .line 695
    :goto_c
    if-gez v1, :cond_f

    .line 696
    .line 697
    not-int v1, v1

    .line 698
    :cond_f
    iget-object v2, v0, Lrikka/shizuku/LN;->b:[J

    .line 699
    .line 700
    aput-wide p2, v2, v1

    .line 701
    .line 702
    iget-object v2, v0, Lrikka/shizuku/LN;->c:[I

    .line 703
    .line 704
    aput p1, v2, v1

    .line 705
    .line 706
    return-void

    .line 707
    :cond_10
    move/from16 v26, v6

    .line 708
    .line 709
    move/from16 v29, v12

    .line 710
    .line 711
    add-int/lit8 v7, v18, 0x8

    .line 712
    .line 713
    add-int/2addr v5, v7

    .line 714
    and-int/2addr v5, v4

    .line 715
    move/from16 v2, v19

    .line 716
    .line 717
    goto/16 :goto_0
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
    instance-of v3, v1, Lrikka/shizuku/LN;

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
    check-cast v1, Lrikka/shizuku/LN;

    .line 16
    .line 17
    iget v3, v1, Lrikka/shizuku/LN;->e:I

    .line 18
    .line 19
    iget v5, v0, Lrikka/shizuku/LN;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lrikka/shizuku/LN;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Lrikka/shizuku/LN;->c:[I

    .line 27
    .line 28
    iget-object v6, v0, Lrikka/shizuku/LN;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_8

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
    if-eqz v11, :cond_7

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
    if-ge v13, v11, :cond_6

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
    if-gez v14, :cond_4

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
    aget v14, v5, v14

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lrikka/shizuku/LN;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ltz v2, :cond_3

    .line 88
    .line 89
    iget-object v3, v1, Lrikka/shizuku/LN;->c:[I

    .line 90
    .line 91
    aget v2, v3, v2

    .line 92
    .line 93
    if-eq v14, v2, :cond_5

    .line 94
    .line 95
    :cond_3
    return v4

    .line 96
    :cond_4
    move v15, v2

    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    :cond_5
    shr-long/2addr v9, v12

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    move v2, v15

    .line 103
    move-object/from16 v3, v16

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move v15, v2

    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    if-ne v11, v12, :cond_9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v15, v2

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    :goto_2
    if-eq v8, v7, :cond_9

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    move v2, v15

    .line 120
    move-object/from16 v3, v16

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    move v15, v2

    .line 124
    :cond_9
    return v15
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/LN;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/LN;->c:[I

    .line 6
    .line 7
    iget-object v3, v0, Lrikka/shizuku/LN;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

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
    if-eqz v10, :cond_3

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
    if-ge v12, v10, :cond_1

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
    if-gez v13, :cond_0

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
    aget v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    xor-int/2addr v13, v14

    .line 70
    add-int/2addr v7, v13

    .line 71
    :cond_0
    shr-long/2addr v8, v11

    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v10, v11, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    return v7

    .line 79
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return v7

    .line 85
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/LN;->e:I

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
    iget-object v2, v0, Lrikka/shizuku/LN;->b:[J

    .line 18
    .line 19
    iget-object v3, v0, Lrikka/shizuku/LN;->c:[I

    .line 20
    .line 21
    iget-object v4, v0, Lrikka/shizuku/LN;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_5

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
    if-eqz v11, :cond_4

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
    if-ge v13, v11, :cond_3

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
    if-gez v14, :cond_1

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
    aget v14, v3, v14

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
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    iget v6, v0, Lrikka/shizuku/LN;->e:I

    .line 90
    .line 91
    if-ge v8, v6, :cond_2

    .line 92
    .line 93
    const-string v6, ", "

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v7

    .line 100
    .line 101
    :cond_2
    :goto_2
    shr-long/2addr v9, v12

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    move/from16 v7, v16

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move/from16 v16, v7

    .line 108
    .line 109
    if-ne v11, v12, :cond_5

    .line 110
    .line 111
    move/from16 v6, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v6, v7

    .line 115
    :goto_3
    if-eq v6, v5, :cond_5

    .line 116
    .line 117
    add-int/lit8 v7, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/16 v2, 0x7d

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    return-object v1
.end method
