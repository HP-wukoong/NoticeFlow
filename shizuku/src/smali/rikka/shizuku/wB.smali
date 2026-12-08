.class public abstract Lrikka/shizuku/wB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/wM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 2
    .line 3
    sget v1, Lrikka/shizuku/tB;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrikka/shizuku/wB;->a:Lrikka/shizuku/wM;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lrikka/shizuku/CB;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V
    .locals 9

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p6, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p5, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, p7, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p5, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x8

    .line 57
    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    invoke-virtual {p5, p3, p4}, Lrikka/shizuku/ak;->f(J)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v2

    .line 72
    and-int/lit16 v2, v0, 0x493

    .line 73
    .line 74
    const/16 v3, 0x492

    .line 75
    .line 76
    if-ne v2, v3, :cond_8

    .line 77
    .line 78
    invoke-virtual {p5}, Lrikka/shizuku/ak;->B()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual {p5}, Lrikka/shizuku/ak;->R()V

    .line 86
    .line 87
    .line 88
    move-object v3, p2

    .line 89
    move-wide v4, p3

    .line 90
    goto :goto_9

    .line 91
    :cond_8
    :goto_5
    invoke-virtual {p5}, Lrikka/shizuku/ak;->T()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v2, p6, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    invoke-virtual {p5}, Lrikka/shizuku/ak;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    invoke-virtual {p5}, Lrikka/shizuku/ak;->R()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v1, p7, 0x8

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 113
    .line 114
    :cond_a
    move-object v2, p2

    .line 115
    move-wide v3, p3

    .line 116
    goto :goto_8

    .line 117
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 118
    .line 119
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 120
    .line 121
    :cond_c
    and-int/lit8 v1, p7, 0x8

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    sget-object p3, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 126
    .line 127
    invoke-virtual {p5, p3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lrikka/shizuku/Dh;

    .line 132
    .line 133
    iget-wide p3, p3, Lrikka/shizuku/Dh;->a:J

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :goto_8
    invoke-virtual {p5}, Lrikka/shizuku/ak;->q()V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p5}, Lrikka/shizuku/QG;->O(Lrikka/shizuku/CB;Lrikka/shizuku/ak;)Lrikka/shizuku/yf0;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    and-int/lit8 p3, v0, 0x70

    .line 144
    .line 145
    const/16 p4, 0x8

    .line 146
    .line 147
    or-int/2addr p3, p4

    .line 148
    and-int/lit16 p4, v0, 0x380

    .line 149
    .line 150
    or-int/2addr p3, p4

    .line 151
    and-int/lit16 p4, v0, 0x1c00

    .line 152
    .line 153
    or-int v6, p3, p4

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    move-object v1, p1

    .line 157
    move-object v0, p2

    .line 158
    move-object v5, p5

    .line 159
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 160
    .line 161
    .line 162
    move-wide v4, v3

    .line 163
    move-object v3, v2

    .line 164
    :goto_9
    invoke-virtual {p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    new-instance v0, Lrikka/shizuku/uB;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v1, p0

    .line 174
    move-object v2, p1

    .line 175
    move v6, p6

    .line 176
    move/from16 v7, p7

    .line 177
    .line 178
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/uB;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/wM;JIII)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 182
    .line 183
    :cond_d
    return-void
.end method

.method public static final b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v1, -0x7faffaf9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    and-int/lit8 v7, p7, 0x8

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v10, v11}, Lrikka/shizuku/ak;->f(J)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-wide/from16 v10, p3

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v7, v1, 0x493

    .line 102
    .line 103
    const/16 v12, 0x492

    .line 104
    .line 105
    if-ne v7, v12, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 115
    .line 116
    .line 117
    move-object v3, v5

    .line 118
    move-wide v4, v10

    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v7, v6, 0x1

    .line 125
    .line 126
    sget-object v12, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 127
    .line 128
    if-eqz v7, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_b

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v3, p7, 0x8

    .line 141
    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    .line 145
    .line 146
    :cond_c
    move-wide v14, v10

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    .line 149
    .line 150
    move-object v5, v12

    .line 151
    :cond_e
    and-int/lit8 v3, p7, 0x8

    .line 152
    .line 153
    if-eqz v3, :cond_c

    .line 154
    .line 155
    sget-object v3, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lrikka/shizuku/Dh;

    .line 162
    .line 163
    iget-wide v10, v3, Lrikka/shizuku/Dh;->a:J

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :goto_a
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 167
    .line 168
    .line 169
    and-int/lit16 v3, v1, 0x1c00

    .line 170
    .line 171
    xor-int/lit16 v3, v3, 0xc00

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    if-le v3, v9, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0, v14, v15}, Lrikka/shizuku/ak;->f(J)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_10

    .line 181
    .line 182
    :cond_f
    and-int/lit16 v3, v1, 0xc00

    .line 183
    .line 184
    if-ne v3, v9, :cond_11

    .line 185
    .line 186
    :cond_10
    move v3, v10

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    const/4 v3, 0x0

    .line 189
    :goto_b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v11, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 194
    .line 195
    if-nez v3, :cond_12

    .line 196
    .line 197
    if-ne v9, v11, :cond_14

    .line 198
    .line 199
    :cond_12
    sget-wide v7, Lrikka/shizuku/Dh;->g:J

    .line 200
    .line 201
    invoke-static {v14, v15, v7, v8}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_13

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_c
    move-object v9, v3

    .line 209
    goto :goto_d

    .line 210
    :cond_13
    new-instance v3, Lrikka/shizuku/ud;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-direct {v3, v7, v14, v15}, Lrikka/shizuku/ud;-><init>(IJ)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :goto_d
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_14
    check-cast v9, Lrikka/shizuku/Fh;

    .line 221
    .line 222
    const v3, -0x7fd87200

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v2, :cond_18

    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x70

    .line 231
    .line 232
    if-ne v1, v4, :cond_15

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_15
    const/4 v10, 0x0

    .line 236
    :goto_e
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v10, :cond_16

    .line 241
    .line 242
    if-ne v1, v11, :cond_17

    .line 243
    .line 244
    :cond_16
    new-instance v1, Lrikka/shizuku/vB;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-direct {v1, v3, v2}, Lrikka/shizuku/vB;-><init>(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_17
    check-cast v1, Lrikka/shizuku/Sx;

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static {v12, v3, v1}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_f

    .line 261
    :cond_18
    const/4 v3, 0x0

    .line 262
    move-object v1, v12

    .line 263
    :goto_f
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/zS;->d()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v7, v8, v10, v11}, Lrikka/shizuku/i50;->a(JJ)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_19

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/zS;->d()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    invoke-static {v7, v8}, Lrikka/shizuku/i50;->d(J)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_1a

    .line 294
    .line 295
    invoke-static {v7, v8}, Lrikka/shizuku/i50;->b(J)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_1a

    .line 304
    .line 305
    :cond_19
    sget-object v12, Lrikka/shizuku/wB;->a:Lrikka/shizuku/wM;

    .line 306
    .line 307
    :cond_1a
    invoke-interface {v5, v12}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v10, Lrikka/shizuku/pl;->b:Lrikka/shizuku/Uj;

    .line 312
    .line 313
    move-object v12, v9

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/16 v13, 0x16

    .line 317
    .line 318
    move-object/from16 v8, p0

    .line 319
    .line 320
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/zS;Lrikka/shizuku/W3;Lrikka/shizuku/Uj;FLrikka/shizuku/Fh;I)Lrikka/shizuku/wM;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v4, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1, v0, v3}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 329
    .line 330
    .line 331
    move-object v3, v5

    .line 332
    move-wide v4, v14

    .line 333
    :goto_10
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v9, :cond_1b

    .line 338
    .line 339
    new-instance v0, Lrikka/shizuku/uB;

    .line 340
    .line 341
    const/4 v8, 0x1

    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move/from16 v7, p7

    .line 345
    .line 346
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/uB;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/wM;JIII)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 350
    .line 351
    :cond_1b
    return-void
.end method
