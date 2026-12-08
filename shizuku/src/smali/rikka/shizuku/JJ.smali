.class public abstract Lrikka/shizuku/JJ;
.super Lrikka/shizuku/ZT;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/aN;
.implements Lrikka/shizuku/JL;


# instance fields
.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Lrikka/shizuku/KJ;

.field public t:Lrikka/shizuku/QN;

.field public u:Lrikka/shizuku/QN;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/ZT;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/KJ;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/KJ;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 11
    .line 12
    return-void
.end method

.method public static H0(Lrikka/shizuku/dQ;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->w:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 18
    .line 19
    iget-object p0, p0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 20
    .line 21
    iget-object p0, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrikka/shizuku/oF;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 28
    .line 29
    iget-object p0, p0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 30
    .line 31
    invoke-virtual {p0}, Lrikka/shizuku/GL;->k()Lrikka/shizuku/b4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lrikka/shizuku/GL;

    .line 38
    .line 39
    iget-object p0, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lrikka/shizuku/oF;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract A0()Lrikka/shizuku/JJ;
.end method

.method public abstract B0()Lrikka/shizuku/WE;
.end method

.method public abstract C0()Z
.end method

.method public abstract D0()Lrikka/shizuku/nF;
.end method

.method public abstract E0()Lrikka/shizuku/IL;
.end method

.method public abstract F0()Lrikka/shizuku/JJ;
.end method

.method public G()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract G0()J
.end method

.method public abstract I0()V
.end method

.method public final P(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->F0()Lrikka/shizuku/JJ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/JJ;->D0()Lrikka/shizuku/nF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->D0()Lrikka/shizuku/nF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-boolean p1, p0, Lrikka/shizuku/JJ;->p:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 30
    .line 31
    iget v2, v2, Lrikka/shizuku/rF;->d:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v1

    .line 35
    :goto_1
    const/4 v3, 0x3

    .line 36
    if-eq v2, v3, :cond_5

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 41
    .line 42
    iget v1, v0, Lrikka/shizuku/rF;->d:I

    .line 43
    .line 44
    :cond_3
    const/4 v0, 0x4

    .line 45
    if-ne v1, v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    return-void

    .line 49
    :cond_5
    :goto_2
    iput-boolean p1, p0, Lrikka/shizuku/JJ;->p:Z

    .line 50
    .line 51
    return-void
.end method

.method public final S(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lrikka/shizuku/HJ;

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p4

    .line 48
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/HJ;-><init>(IILjava/util/Map;Lrikka/shizuku/Sx;Lrikka/shizuku/JJ;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final i0(Lrikka/shizuku/OA;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/JJ;->y0(Lrikka/shizuku/OA;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    iget-wide v0, p0, Lrikka/shizuku/ZT;->o:J

    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1
.end method

.method public abstract y0(Lrikka/shizuku/OA;)I
.end method

.method public final z0(Lrikka/shizuku/bU;)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lrikka/shizuku/JJ;->r:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v1, Lrikka/shizuku/bU;->k:Lrikka/shizuku/IL;

    .line 11
    .line 12
    invoke-interface {v2}, Lrikka/shizuku/IL;->e()Lrikka/shizuku/Sx;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/JJ;->u:Lrikka/shizuku/QN;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Lrikka/shizuku/QN;

    .line 24
    .line 25
    invoke-direct {v2}, Lrikka/shizuku/QN;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lrikka/shizuku/JJ;->u:Lrikka/shizuku/QN;

    .line 29
    .line 30
    :cond_2
    iget-object v3, v0, Lrikka/shizuku/JJ;->t:Lrikka/shizuku/QN;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    new-instance v3, Lrikka/shizuku/QN;

    .line 35
    .line 36
    invoke-direct {v3}, Lrikka/shizuku/QN;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lrikka/shizuku/JJ;->t:Lrikka/shizuku/QN;

    .line 40
    .line 41
    :cond_3
    iget-object v4, v3, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v5, v3, Lrikka/shizuku/QN;->c:[F

    .line 44
    .line 45
    iget-object v6, v3, Lrikka/shizuku/QN;->a:[J

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    add-int/lit8 v7, v7, -0x2

    .line 49
    .line 50
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/16 v17, 0x7

    .line 56
    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    if-ltz v7, :cond_1a

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const-wide/16 v19, 0x80

    .line 65
    .line 66
    :goto_1
    aget-wide v11, v6, v10

    .line 67
    .line 68
    const-wide/16 v21, 0xff

    .line 69
    .line 70
    not-long v13, v11

    .line 71
    shl-long v13, v13, v17

    .line 72
    .line 73
    and-long/2addr v13, v11

    .line 74
    and-long/2addr v13, v15

    .line 75
    cmp-long v13, v13, v15

    .line 76
    .line 77
    if-eqz v13, :cond_19

    .line 78
    .line 79
    sub-int v13, v10, v7

    .line 80
    .line 81
    not-int v13, v13

    .line 82
    ushr-int/lit8 v13, v13, 0x1f

    .line 83
    .line 84
    rsub-int/lit8 v13, v13, 0x8

    .line 85
    .line 86
    move/from16 v14, v18

    .line 87
    .line 88
    :goto_2
    if-ge v14, v13, :cond_18

    .line 89
    .line 90
    and-long v23, v11, v21

    .line 91
    .line 92
    cmp-long v23, v23, v19

    .line 93
    .line 94
    if-gez v23, :cond_17

    .line 95
    .line 96
    shl-int/lit8 v23, v10, 0x3

    .line 97
    .line 98
    add-int v23, v23, v14

    .line 99
    .line 100
    move-wide/from16 v24, v15

    .line 101
    .line 102
    aget-object v15, v4, v23

    .line 103
    .line 104
    aget v16, v5, v23

    .line 105
    .line 106
    if-eqz v15, :cond_4

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v23

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move/from16 v23, v18

    .line 114
    .line 115
    :goto_3
    const v26, -0x3361d2af    # -8.293031E7f

    .line 116
    .line 117
    .line 118
    mul-int v23, v23, v26

    .line 119
    .line 120
    shl-int/lit8 v27, v23, 0x10

    .line 121
    .line 122
    xor-int v23, v23, v27

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    ushr-int/lit8 v8, v23, 0x7

    .line 127
    .line 128
    and-int/lit8 v9, v23, 0x7f

    .line 129
    .line 130
    move-object/from16 v23, v4

    .line 131
    .line 132
    iget v4, v2, Lrikka/shizuku/QN;->d:I

    .line 133
    .line 134
    and-int v29, v8, v4

    .line 135
    .line 136
    move/from16 v31, v4

    .line 137
    .line 138
    move/from16 v30, v18

    .line 139
    .line 140
    :goto_4
    iget-object v4, v2, Lrikka/shizuku/QN;->a:[J

    .line 141
    .line 142
    shr-int/lit8 v32, v29, 0x3

    .line 143
    .line 144
    and-int/lit8 v33, v29, 0x7

    .line 145
    .line 146
    move-object/from16 v34, v4

    .line 147
    .line 148
    shl-int/lit8 v4, v33, 0x3

    .line 149
    .line 150
    aget-wide v35, v34, v32

    .line 151
    .line 152
    ushr-long v35, v35, v4

    .line 153
    .line 154
    const/16 v33, 0x1

    .line 155
    .line 156
    add-int/lit8 v32, v32, 0x1

    .line 157
    .line 158
    aget-wide v37, v34, v32

    .line 159
    .line 160
    rsub-int/lit8 v32, v4, 0x40

    .line 161
    .line 162
    shl-long v37, v37, v32

    .line 163
    .line 164
    move-object/from16 v32, v5

    .line 165
    .line 166
    int-to-long v4, v4

    .line 167
    neg-long v4, v4

    .line 168
    const/16 v34, 0x3f

    .line 169
    .line 170
    shr-long v4, v4, v34

    .line 171
    .line 172
    and-long v4, v37, v4

    .line 173
    .line 174
    or-long v4, v35, v4

    .line 175
    .line 176
    move-wide/from16 v34, v11

    .line 177
    .line 178
    int-to-long v11, v9

    .line 179
    const-wide v36, 0x101010101010101L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-long v38, v11, v36

    .line 185
    .line 186
    move-wide/from16 v40, v11

    .line 187
    .line 188
    xor-long v11, v4, v38

    .line 189
    .line 190
    sub-long v36, v11, v36

    .line 191
    .line 192
    not-long v11, v11

    .line 193
    and-long v11, v36, v11

    .line 194
    .line 195
    and-long v11, v11, v24

    .line 196
    .line 197
    :goto_5
    const-wide/16 v36, 0x0

    .line 198
    .line 199
    cmp-long v38, v11, v36

    .line 200
    .line 201
    if-eqz v38, :cond_6

    .line 202
    .line 203
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 204
    .line 205
    .line 206
    move-result v36

    .line 207
    shr-int/lit8 v36, v36, 0x3

    .line 208
    .line 209
    add-int v36, v29, v36

    .line 210
    .line 211
    and-int v36, v36, v31

    .line 212
    .line 213
    move-object/from16 v38, v6

    .line 214
    .line 215
    iget-object v6, v2, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 216
    .line 217
    aget-object v6, v6, v36

    .line 218
    .line 219
    invoke-static {v6, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_5

    .line 224
    .line 225
    move/from16 v42, v14

    .line 226
    .line 227
    move-object/from16 v43, v15

    .line 228
    .line 229
    move/from16 v4, v36

    .line 230
    .line 231
    goto/16 :goto_12

    .line 232
    .line 233
    :cond_5
    const-wide/16 v36, 0x1

    .line 234
    .line 235
    sub-long v36, v11, v36

    .line 236
    .line 237
    and-long v11, v11, v36

    .line 238
    .line 239
    move-object/from16 v6, v38

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move-object/from16 v38, v6

    .line 243
    .line 244
    not-long v11, v4

    .line 245
    const/4 v6, 0x6

    .line 246
    shl-long/2addr v11, v6

    .line 247
    and-long/2addr v4, v11

    .line 248
    and-long v4, v4, v24

    .line 249
    .line 250
    cmp-long v4, v4, v36

    .line 251
    .line 252
    if-eqz v4, :cond_16

    .line 253
    .line 254
    invoke-virtual {v2, v8}, Lrikka/shizuku/QN;->b(I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iget v5, v2, Lrikka/shizuku/QN;->f:I

    .line 259
    .line 260
    if-nez v5, :cond_7

    .line 261
    .line 262
    iget-object v5, v2, Lrikka/shizuku/QN;->a:[J

    .line 263
    .line 264
    shr-int/lit8 v6, v4, 0x3

    .line 265
    .line 266
    aget-wide v11, v5, v6

    .line 267
    .line 268
    and-int/lit8 v5, v4, 0x7

    .line 269
    .line 270
    shl-int/lit8 v5, v5, 0x3

    .line 271
    .line 272
    shr-long v5, v11, v5

    .line 273
    .line 274
    and-long v5, v5, v21

    .line 275
    .line 276
    const-wide/16 v11, 0xfe

    .line 277
    .line 278
    cmp-long v5, v5, v11

    .line 279
    .line 280
    if-nez v5, :cond_8

    .line 281
    .line 282
    :cond_7
    move/from16 v42, v14

    .line 283
    .line 284
    move-object/from16 v43, v15

    .line 285
    .line 286
    goto/16 :goto_10

    .line 287
    .line 288
    :cond_8
    iget v4, v2, Lrikka/shizuku/QN;->d:I

    .line 289
    .line 290
    const/16 v5, 0x8

    .line 291
    .line 292
    if-le v4, v5, :cond_10

    .line 293
    .line 294
    iget v5, v2, Lrikka/shizuku/QN;->e:I

    .line 295
    .line 296
    int-to-long v5, v5

    .line 297
    const-wide/16 v29, 0x20

    .line 298
    .line 299
    mul-long v5, v5, v29

    .line 300
    .line 301
    move-wide/from16 v29, v11

    .line 302
    .line 303
    int-to-long v11, v4

    .line 304
    const-wide/16 v36, 0x19

    .line 305
    .line 306
    mul-long v11, v11, v36

    .line 307
    .line 308
    const-wide/high16 v36, -0x8000000000000000L

    .line 309
    .line 310
    xor-long v4, v5, v36

    .line 311
    .line 312
    xor-long v11, v11, v36

    .line 313
    .line 314
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-gtz v4, :cond_10

    .line 319
    .line 320
    iget-object v4, v2, Lrikka/shizuku/QN;->a:[J

    .line 321
    .line 322
    iget v5, v2, Lrikka/shizuku/QN;->d:I

    .line 323
    .line 324
    iget-object v6, v2, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v9, v2, Lrikka/shizuku/QN;->c:[F

    .line 327
    .line 328
    add-int/lit8 v11, v5, 0x7

    .line 329
    .line 330
    shr-int/lit8 v11, v11, 0x3

    .line 331
    .line 332
    move/from16 v12, v18

    .line 333
    .line 334
    :goto_6
    if-ge v12, v11, :cond_9

    .line 335
    .line 336
    aget-wide v42, v4, v12

    .line 337
    .line 338
    move/from16 v31, v11

    .line 339
    .line 340
    move/from16 v39, v12

    .line 341
    .line 342
    and-long v11, v42, v24

    .line 343
    .line 344
    move/from16 v42, v14

    .line 345
    .line 346
    move-object/from16 v43, v15

    .line 347
    .line 348
    not-long v14, v11

    .line 349
    ushr-long v11, v11, v17

    .line 350
    .line 351
    add-long/2addr v14, v11

    .line 352
    const-wide v11, -0x101010101010102L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    and-long/2addr v11, v14

    .line 358
    aput-wide v11, v4, v39

    .line 359
    .line 360
    add-int/lit8 v12, v39, 0x1

    .line 361
    .line 362
    move/from16 v11, v31

    .line 363
    .line 364
    move/from16 v14, v42

    .line 365
    .line 366
    move-object/from16 v15, v43

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_9
    move/from16 v42, v14

    .line 370
    .line 371
    move-object/from16 v43, v15

    .line 372
    .line 373
    array-length v11, v4

    .line 374
    add-int/lit8 v12, v11, -0x1

    .line 375
    .line 376
    add-int/lit8 v11, v11, -0x2

    .line 377
    .line 378
    aget-wide v14, v4, v11

    .line 379
    .line 380
    const-wide v44, 0xffffffffffffffL

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    and-long v14, v14, v44

    .line 386
    .line 387
    const-wide/high16 v46, -0x100000000000000L

    .line 388
    .line 389
    or-long v14, v14, v46

    .line 390
    .line 391
    aput-wide v14, v4, v11

    .line 392
    .line 393
    aget-wide v14, v4, v18

    .line 394
    .line 395
    aput-wide v14, v4, v12

    .line 396
    .line 397
    move/from16 v11, v18

    .line 398
    .line 399
    :goto_7
    if-eq v11, v5, :cond_f

    .line 400
    .line 401
    shr-int/lit8 v12, v11, 0x3

    .line 402
    .line 403
    aget-wide v14, v4, v12

    .line 404
    .line 405
    and-int/lit8 v31, v11, 0x7

    .line 406
    .line 407
    shl-int/lit8 v31, v31, 0x3

    .line 408
    .line 409
    shr-long v14, v14, v31

    .line 410
    .line 411
    and-long v14, v14, v21

    .line 412
    .line 413
    cmp-long v39, v14, v19

    .line 414
    .line 415
    if-nez v39, :cond_a

    .line 416
    .line 417
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_a
    cmp-long v14, v14, v29

    .line 421
    .line 422
    if-eqz v14, :cond_b

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    aget-object v14, v6, v11

    .line 426
    .line 427
    if-eqz v14, :cond_c

    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    goto :goto_9

    .line 434
    :cond_c
    move/from16 v14, v18

    .line 435
    .line 436
    :goto_9
    mul-int v14, v14, v26

    .line 437
    .line 438
    shl-int/lit8 v15, v14, 0x10

    .line 439
    .line 440
    xor-int/2addr v14, v15

    .line 441
    ushr-int/lit8 v15, v14, 0x7

    .line 442
    .line 443
    invoke-virtual {v2, v15}, Lrikka/shizuku/QN;->b(I)I

    .line 444
    .line 445
    .line 446
    move-result v39

    .line 447
    and-int/2addr v15, v5

    .line 448
    sub-int v46, v39, v15

    .line 449
    .line 450
    and-int v46, v46, v5

    .line 451
    .line 452
    move/from16 v47, v5

    .line 453
    .line 454
    const/16 v28, 0x8

    .line 455
    .line 456
    div-int/lit8 v5, v46, 0x8

    .line 457
    .line 458
    sub-int v15, v11, v15

    .line 459
    .line 460
    and-int v15, v15, v47

    .line 461
    .line 462
    div-int/lit8 v15, v15, 0x8

    .line 463
    .line 464
    if-ne v5, v15, :cond_d

    .line 465
    .line 466
    and-int/lit8 v5, v14, 0x7f

    .line 467
    .line 468
    int-to-long v14, v5

    .line 469
    aget-wide v48, v4, v12

    .line 470
    .line 471
    move-object/from16 v46, v6

    .line 472
    .line 473
    shl-long v5, v21, v31

    .line 474
    .line 475
    not-long v5, v5

    .line 476
    and-long v5, v48, v5

    .line 477
    .line 478
    shl-long v14, v14, v31

    .line 479
    .line 480
    or-long/2addr v5, v14

    .line 481
    aput-wide v5, v4, v12

    .line 482
    .line 483
    array-length v5, v4

    .line 484
    add-int/lit8 v5, v5, -0x1

    .line 485
    .line 486
    aget-wide v14, v4, v18

    .line 487
    .line 488
    and-long v14, v14, v44

    .line 489
    .line 490
    or-long v14, v14, v36

    .line 491
    .line 492
    aput-wide v14, v4, v5

    .line 493
    .line 494
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 495
    .line 496
    move-object/from16 v6, v46

    .line 497
    .line 498
    move/from16 v5, v47

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_d
    move-object/from16 v46, v6

    .line 502
    .line 503
    shr-int/lit8 v5, v39, 0x3

    .line 504
    .line 505
    aget-wide v48, v4, v5

    .line 506
    .line 507
    and-int/lit8 v6, v39, 0x7

    .line 508
    .line 509
    shl-int/lit8 v6, v6, 0x3

    .line 510
    .line 511
    shr-long v50, v48, v6

    .line 512
    .line 513
    and-long v50, v50, v21

    .line 514
    .line 515
    cmp-long v15, v50, v19

    .line 516
    .line 517
    if-nez v15, :cond_e

    .line 518
    .line 519
    and-int/lit8 v14, v14, 0x7f

    .line 520
    .line 521
    int-to-long v14, v14

    .line 522
    move/from16 v50, v5

    .line 523
    .line 524
    move/from16 v51, v6

    .line 525
    .line 526
    shl-long v5, v21, v51

    .line 527
    .line 528
    not-long v5, v5

    .line 529
    and-long v5, v48, v5

    .line 530
    .line 531
    shl-long v14, v14, v51

    .line 532
    .line 533
    or-long/2addr v5, v14

    .line 534
    aput-wide v5, v4, v50

    .line 535
    .line 536
    aget-wide v5, v4, v12

    .line 537
    .line 538
    shl-long v14, v21, v31

    .line 539
    .line 540
    not-long v14, v14

    .line 541
    and-long/2addr v5, v14

    .line 542
    shl-long v14, v19, v31

    .line 543
    .line 544
    or-long/2addr v5, v14

    .line 545
    aput-wide v5, v4, v12

    .line 546
    .line 547
    aget-object v5, v46, v11

    .line 548
    .line 549
    aput-object v5, v46, v39

    .line 550
    .line 551
    aput-object v27, v46, v11

    .line 552
    .line 553
    aget v5, v9, v11

    .line 554
    .line 555
    aput v5, v9, v39

    .line 556
    .line 557
    const/4 v5, 0x0

    .line 558
    aput v5, v9, v11

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_e
    move/from16 v50, v5

    .line 562
    .line 563
    move/from16 v51, v6

    .line 564
    .line 565
    and-int/lit8 v5, v14, 0x7f

    .line 566
    .line 567
    int-to-long v5, v5

    .line 568
    shl-long v14, v21, v51

    .line 569
    .line 570
    not-long v14, v14

    .line 571
    and-long v14, v48, v14

    .line 572
    .line 573
    shl-long v5, v5, v51

    .line 574
    .line 575
    or-long/2addr v5, v14

    .line 576
    aput-wide v5, v4, v50

    .line 577
    .line 578
    aget-object v5, v46, v39

    .line 579
    .line 580
    aget-object v6, v46, v11

    .line 581
    .line 582
    aput-object v6, v46, v39

    .line 583
    .line 584
    aput-object v5, v46, v11

    .line 585
    .line 586
    aget v5, v9, v39

    .line 587
    .line 588
    aget v6, v9, v11

    .line 589
    .line 590
    aput v6, v9, v39

    .line 591
    .line 592
    aput v5, v9, v11

    .line 593
    .line 594
    add-int/lit8 v11, v11, -0x1

    .line 595
    .line 596
    :goto_b
    array-length v5, v4

    .line 597
    add-int/lit8 v5, v5, -0x1

    .line 598
    .line 599
    aget-wide v14, v4, v18

    .line 600
    .line 601
    and-long v14, v14, v44

    .line 602
    .line 603
    or-long v14, v14, v36

    .line 604
    .line 605
    aput-wide v14, v4, v5

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_f
    iget v4, v2, Lrikka/shizuku/QN;->d:I

    .line 609
    .line 610
    invoke-static {v4}, Lrikka/shizuku/h00;->a(I)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    iget v5, v2, Lrikka/shizuku/QN;->e:I

    .line 615
    .line 616
    sub-int/2addr v4, v5

    .line 617
    iput v4, v2, Lrikka/shizuku/QN;->f:I

    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :cond_10
    move/from16 v42, v14

    .line 622
    .line 623
    move-object/from16 v43, v15

    .line 624
    .line 625
    iget v4, v2, Lrikka/shizuku/QN;->d:I

    .line 626
    .line 627
    invoke-static {v4}, Lrikka/shizuku/h00;->c(I)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    iget-object v5, v2, Lrikka/shizuku/QN;->a:[J

    .line 632
    .line 633
    iget-object v6, v2, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v9, v2, Lrikka/shizuku/QN;->c:[F

    .line 636
    .line 637
    iget v11, v2, Lrikka/shizuku/QN;->d:I

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Lrikka/shizuku/QN;->d(I)V

    .line 640
    .line 641
    .line 642
    iget-object v4, v2, Lrikka/shizuku/QN;->a:[J

    .line 643
    .line 644
    iget-object v12, v2, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 645
    .line 646
    iget-object v14, v2, Lrikka/shizuku/QN;->c:[F

    .line 647
    .line 648
    iget v15, v2, Lrikka/shizuku/QN;->d:I

    .line 649
    .line 650
    move-object/from16 v29, v4

    .line 651
    .line 652
    move/from16 v4, v18

    .line 653
    .line 654
    :goto_c
    if-ge v4, v11, :cond_13

    .line 655
    .line 656
    shr-int/lit8 v30, v4, 0x3

    .line 657
    .line 658
    aget-wide v30, v5, v30

    .line 659
    .line 660
    and-int/lit8 v36, v4, 0x7

    .line 661
    .line 662
    shl-int/lit8 v36, v36, 0x3

    .line 663
    .line 664
    shr-long v30, v30, v36

    .line 665
    .line 666
    and-long v30, v30, v21

    .line 667
    .line 668
    cmp-long v30, v30, v19

    .line 669
    .line 670
    if-gez v30, :cond_12

    .line 671
    .line 672
    aget-object v30, v6, v4

    .line 673
    .line 674
    if-eqz v30, :cond_11

    .line 675
    .line 676
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->hashCode()I

    .line 677
    .line 678
    .line 679
    move-result v31

    .line 680
    goto :goto_d

    .line 681
    :cond_11
    move/from16 v31, v18

    .line 682
    .line 683
    :goto_d
    mul-int v31, v31, v26

    .line 684
    .line 685
    shl-int/lit8 v36, v31, 0x10

    .line 686
    .line 687
    xor-int v31, v31, v36

    .line 688
    .line 689
    move/from16 v36, v4

    .line 690
    .line 691
    ushr-int/lit8 v4, v31, 0x7

    .line 692
    .line 693
    invoke-virtual {v2, v4}, Lrikka/shizuku/QN;->b(I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    move/from16 v37, v4

    .line 698
    .line 699
    and-int/lit8 v4, v31, 0x7f

    .line 700
    .line 701
    move-object/from16 v31, v5

    .line 702
    .line 703
    int-to-long v4, v4

    .line 704
    shr-int/lit8 v39, v37, 0x3

    .line 705
    .line 706
    and-int/lit8 v44, v37, 0x7

    .line 707
    .line 708
    shl-int/lit8 v44, v44, 0x3

    .line 709
    .line 710
    aget-wide v45, v29, v39

    .line 711
    .line 712
    move-wide/from16 v47, v4

    .line 713
    .line 714
    shl-long v4, v21, v44

    .line 715
    .line 716
    not-long v4, v4

    .line 717
    and-long v4, v45, v4

    .line 718
    .line 719
    shl-long v44, v47, v44

    .line 720
    .line 721
    or-long v4, v4, v44

    .line 722
    .line 723
    aput-wide v4, v29, v39

    .line 724
    .line 725
    add-int/lit8 v39, v37, -0x7

    .line 726
    .line 727
    and-int v39, v39, v15

    .line 728
    .line 729
    and-int/lit8 v44, v15, 0x7

    .line 730
    .line 731
    add-int v39, v39, v44

    .line 732
    .line 733
    shr-int/lit8 v39, v39, 0x3

    .line 734
    .line 735
    aput-wide v4, v29, v39

    .line 736
    .line 737
    aput-object v30, v12, v37

    .line 738
    .line 739
    aget v4, v9, v36

    .line 740
    .line 741
    aput v4, v14, v37

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_12
    move/from16 v36, v4

    .line 745
    .line 746
    move-object/from16 v31, v5

    .line 747
    .line 748
    :goto_e
    add-int/lit8 v4, v36, 0x1

    .line 749
    .line 750
    move-object/from16 v5, v31

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_13
    :goto_f
    invoke-virtual {v2, v8}, Lrikka/shizuku/QN;->b(I)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    :goto_10
    iget v5, v2, Lrikka/shizuku/QN;->e:I

    .line 758
    .line 759
    add-int/lit8 v5, v5, 0x1

    .line 760
    .line 761
    iput v5, v2, Lrikka/shizuku/QN;->e:I

    .line 762
    .line 763
    iget v5, v2, Lrikka/shizuku/QN;->f:I

    .line 764
    .line 765
    iget-object v6, v2, Lrikka/shizuku/QN;->a:[J

    .line 766
    .line 767
    shr-int/lit8 v8, v4, 0x3

    .line 768
    .line 769
    aget-wide v11, v6, v8

    .line 770
    .line 771
    and-int/lit8 v9, v4, 0x7

    .line 772
    .line 773
    shl-int/lit8 v9, v9, 0x3

    .line 774
    .line 775
    shr-long v14, v11, v9

    .line 776
    .line 777
    and-long v14, v14, v21

    .line 778
    .line 779
    cmp-long v14, v14, v19

    .line 780
    .line 781
    if-nez v14, :cond_14

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_14
    move/from16 v33, v18

    .line 785
    .line 786
    :goto_11
    sub-int v5, v5, v33

    .line 787
    .line 788
    iput v5, v2, Lrikka/shizuku/QN;->f:I

    .line 789
    .line 790
    iget v5, v2, Lrikka/shizuku/QN;->d:I

    .line 791
    .line 792
    shl-long v14, v21, v9

    .line 793
    .line 794
    not-long v14, v14

    .line 795
    and-long/2addr v11, v14

    .line 796
    shl-long v14, v40, v9

    .line 797
    .line 798
    or-long/2addr v11, v14

    .line 799
    aput-wide v11, v6, v8

    .line 800
    .line 801
    add-int/lit8 v8, v4, -0x7

    .line 802
    .line 803
    and-int/2addr v8, v5

    .line 804
    and-int/lit8 v5, v5, 0x7

    .line 805
    .line 806
    add-int/2addr v8, v5

    .line 807
    shr-int/lit8 v5, v8, 0x3

    .line 808
    .line 809
    aput-wide v11, v6, v5

    .line 810
    .line 811
    not-int v4, v4

    .line 812
    :goto_12
    if-gez v4, :cond_15

    .line 813
    .line 814
    not-int v4, v4

    .line 815
    :cond_15
    iget-object v5, v2, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 816
    .line 817
    aput-object v43, v5, v4

    .line 818
    .line 819
    iget-object v5, v2, Lrikka/shizuku/QN;->c:[F

    .line 820
    .line 821
    aput v16, v5, v4

    .line 822
    .line 823
    const/16 v5, 0x8

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_16
    move/from16 v42, v14

    .line 827
    .line 828
    move-object/from16 v43, v15

    .line 829
    .line 830
    const/16 v5, 0x8

    .line 831
    .line 832
    add-int/lit8 v30, v30, 0x8

    .line 833
    .line 834
    add-int v29, v29, v30

    .line 835
    .line 836
    and-int v29, v29, v31

    .line 837
    .line 838
    move-object/from16 v5, v32

    .line 839
    .line 840
    move-wide/from16 v11, v34

    .line 841
    .line 842
    move-object/from16 v6, v38

    .line 843
    .line 844
    goto/16 :goto_4

    .line 845
    .line 846
    :cond_17
    move-object/from16 v23, v4

    .line 847
    .line 848
    move-object/from16 v32, v5

    .line 849
    .line 850
    move-object/from16 v38, v6

    .line 851
    .line 852
    move v5, v9

    .line 853
    move-wide/from16 v34, v11

    .line 854
    .line 855
    move/from16 v42, v14

    .line 856
    .line 857
    move-wide/from16 v24, v15

    .line 858
    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    :goto_13
    shr-long v11, v34, v5

    .line 862
    .line 863
    add-int/lit8 v14, v42, 0x1

    .line 864
    .line 865
    move v9, v5

    .line 866
    move-object/from16 v4, v23

    .line 867
    .line 868
    move-wide/from16 v15, v24

    .line 869
    .line 870
    move-object/from16 v5, v32

    .line 871
    .line 872
    move-object/from16 v6, v38

    .line 873
    .line 874
    goto/16 :goto_2

    .line 875
    .line 876
    :cond_18
    move-object/from16 v23, v4

    .line 877
    .line 878
    move-object/from16 v32, v5

    .line 879
    .line 880
    move-object/from16 v38, v6

    .line 881
    .line 882
    move v5, v9

    .line 883
    move-wide/from16 v24, v15

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    if-ne v13, v5, :cond_1b

    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_19
    move-object/from16 v23, v4

    .line 891
    .line 892
    move-object/from16 v32, v5

    .line 893
    .line 894
    move-object/from16 v38, v6

    .line 895
    .line 896
    move-wide/from16 v24, v15

    .line 897
    .line 898
    const/16 v27, 0x0

    .line 899
    .line 900
    :goto_14
    if-eq v10, v7, :cond_1b

    .line 901
    .line 902
    add-int/lit8 v10, v10, 0x1

    .line 903
    .line 904
    move-object/from16 v4, v23

    .line 905
    .line 906
    move-wide/from16 v15, v24

    .line 907
    .line 908
    move-object/from16 v5, v32

    .line 909
    .line 910
    move-object/from16 v6, v38

    .line 911
    .line 912
    const/16 v9, 0x8

    .line 913
    .line 914
    goto/16 :goto_1

    .line 915
    .line 916
    :cond_1a
    move-wide/from16 v24, v15

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    const-wide/16 v19, 0x80

    .line 921
    .line 922
    const-wide/16 v21, 0xff

    .line 923
    .line 924
    const/16 v27, 0x0

    .line 925
    .line 926
    :cond_1b
    invoke-virtual {v3}, Lrikka/shizuku/QN;->a()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lrikka/shizuku/JJ;->D0()Lrikka/shizuku/nF;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    iget-object v4, v4, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 934
    .line 935
    if-eqz v4, :cond_1c

    .line 936
    .line 937
    invoke-virtual {v4}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    if-eqz v4, :cond_1c

    .line 942
    .line 943
    sget-object v5, Lrikka/shizuku/Dt;->H:Lrikka/shizuku/Dt;

    .line 944
    .line 945
    new-instance v6, Lrikka/shizuku/u4;

    .line 946
    .line 947
    const/16 v7, 0xd

    .line 948
    .line 949
    invoke-direct {v6, v7, v1, v0}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v1, v5, v6}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 953
    .line 954
    .line 955
    :cond_1c
    iget-object v1, v3, Lrikka/shizuku/QN;->b:[Ljava/lang/Object;

    .line 956
    .line 957
    iget-object v3, v3, Lrikka/shizuku/QN;->a:[J

    .line 958
    .line 959
    array-length v4, v3

    .line 960
    add-int/lit8 v4, v4, -0x2

    .line 961
    .line 962
    if-ltz v4, :cond_25

    .line 963
    .line 964
    move/from16 v5, v18

    .line 965
    .line 966
    :goto_15
    aget-wide v6, v3, v5

    .line 967
    .line 968
    not-long v8, v6

    .line 969
    shl-long v8, v8, v17

    .line 970
    .line 971
    and-long/2addr v8, v6

    .line 972
    and-long v8, v8, v24

    .line 973
    .line 974
    cmp-long v8, v8, v24

    .line 975
    .line 976
    if-eqz v8, :cond_24

    .line 977
    .line 978
    sub-int v8, v5, v4

    .line 979
    .line 980
    not-int v8, v8

    .line 981
    ushr-int/lit8 v8, v8, 0x1f

    .line 982
    .line 983
    const/16 v28, 0x8

    .line 984
    .line 985
    rsub-int/lit8 v9, v8, 0x8

    .line 986
    .line 987
    move/from16 v8, v18

    .line 988
    .line 989
    :goto_16
    if-ge v8, v9, :cond_23

    .line 990
    .line 991
    and-long v10, v6, v21

    .line 992
    .line 993
    cmp-long v10, v10, v19

    .line 994
    .line 995
    if-gez v10, :cond_22

    .line 996
    .line 997
    shl-int/lit8 v10, v5, 0x3

    .line 998
    .line 999
    add-int/2addr v10, v8

    .line 1000
    aget-object v10, v1, v10

    .line 1001
    .line 1002
    if-nez v10, :cond_21

    .line 1003
    .line 1004
    move-object/from16 v10, v27

    .line 1005
    .line 1006
    invoke-virtual {v2, v10}, Lrikka/shizuku/QN;->c(Ljava/lang/Object;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    if-ltz v11, :cond_1d

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_1d
    invoke-virtual {v0}, Lrikka/shizuku/JJ;->F0()Lrikka/shizuku/JJ;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    if-eqz v11, :cond_20

    .line 1018
    .line 1019
    :cond_1e
    iget-object v12, v11, Lrikka/shizuku/JJ;->t:Lrikka/shizuku/QN;

    .line 1020
    .line 1021
    if-eqz v12, :cond_1f

    .line 1022
    .line 1023
    invoke-virtual {v12, v10}, Lrikka/shizuku/QN;->c(Ljava/lang/Object;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    if-ltz v12, :cond_1f

    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :cond_1f
    invoke-virtual {v11}, Lrikka/shizuku/JJ;->F0()Lrikka/shizuku/JJ;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    if-nez v11, :cond_1e

    .line 1035
    .line 1036
    :cond_20
    :goto_17
    const/16 v11, 0x8

    .line 1037
    .line 1038
    goto :goto_18

    .line 1039
    :cond_21
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1040
    .line 1041
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    throw v1

    .line 1045
    :cond_22
    move-object/from16 v10, v27

    .line 1046
    .line 1047
    goto :goto_17

    .line 1048
    :goto_18
    shr-long/2addr v6, v11

    .line 1049
    add-int/lit8 v8, v8, 0x1

    .line 1050
    .line 1051
    move-object/from16 v27, v10

    .line 1052
    .line 1053
    goto :goto_16

    .line 1054
    :cond_23
    move-object/from16 v10, v27

    .line 1055
    .line 1056
    const/16 v11, 0x8

    .line 1057
    .line 1058
    if-ne v9, v11, :cond_25

    .line 1059
    .line 1060
    goto :goto_19

    .line 1061
    :cond_24
    move-object/from16 v10, v27

    .line 1062
    .line 1063
    const/16 v11, 0x8

    .line 1064
    .line 1065
    :goto_19
    if-eq v5, v4, :cond_25

    .line 1066
    .line 1067
    add-int/lit8 v5, v5, 0x1

    .line 1068
    .line 1069
    move-object/from16 v27, v10

    .line 1070
    .line 1071
    goto :goto_15

    .line 1072
    :cond_25
    invoke-virtual {v2}, Lrikka/shizuku/QN;->a()V

    .line 1073
    .line 1074
    .line 1075
    return-void
.end method
