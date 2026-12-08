.class public abstract Lrikka/shizuku/DI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lrikka/shizuku/DI;->a:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lrikka/shizuku/DI;->b:F

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lrikka/shizuku/DI;->c:F

    .line 15
    .line 16
    sput v0, Lrikka/shizuku/DI;->d:F

    .line 17
    .line 18
    sput v0, Lrikka/shizuku/DI;->e:F

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFLrikka/shizuku/ak;II)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const v8, -0x62360673

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    move v8, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v8, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v8, v1

    .line 32
    or-int/lit16 v8, v8, 0x180

    .line 33
    .line 34
    and-int/lit16 v9, v1, 0xc00

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/16 v9, 0x800

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v9, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v8, v9

    .line 50
    :cond_2
    or-int/lit16 v9, v8, 0x6000

    .line 51
    .line 52
    and-int/lit8 v6, p9, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const v9, 0x36000

    .line 57
    .line 58
    .line 59
    or-int/2addr v9, v8

    .line 60
    :cond_3
    move-object/from16 v8, p3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/high16 v8, 0x30000

    .line 64
    .line 65
    and-int/2addr v8, v1

    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    move-object/from16 v8, p3

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    const/high16 v10, 0x20000

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/high16 v10, 0x10000

    .line 80
    .line 81
    :goto_2
    or-int/2addr v9, v10

    .line 82
    :goto_3
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/high16 v10, 0x100000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/high16 v10, 0x80000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v9, v10

    .line 94
    const/high16 v10, 0x6c00000

    .line 95
    .line 96
    or-int/2addr v9, v10

    .line 97
    const v10, 0x2492493

    .line 98
    .line 99
    .line 100
    and-int/2addr v9, v10

    .line 101
    const v10, 0x2492492

    .line 102
    .line 103
    .line 104
    if-ne v9, v10, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 114
    .line 115
    .line 116
    move/from16 v6, p5

    .line 117
    .line 118
    move/from16 v7, p6

    .line 119
    .line 120
    move-object v4, v8

    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_8
    :goto_5
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v9, v1, 0x1

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 139
    .line 140
    .line 141
    move/from16 v9, p6

    .line 142
    .line 143
    move-object v6, v8

    .line 144
    move/from16 v8, p5

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 148
    .line 149
    move-object v8, v11

    .line 150
    :cond_b
    sget v6, Lrikka/shizuku/yI;->a:F

    .line 151
    .line 152
    move v9, v6

    .line 153
    move-object v6, v8

    .line 154
    move v8, v9

    .line 155
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lrikka/shizuku/Z4;

    .line 159
    .line 160
    const/16 v12, 0xf

    .line 161
    .line 162
    move-object/from16 v13, p0

    .line 163
    .line 164
    invoke-direct {v10, v12, v5, v13}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v12, -0x180919eb

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v10, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const v12, 0x61cf38fc

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 178
    .line 179
    .line 180
    if-nez v3, :cond_c

    .line 181
    .line 182
    move-object v15, v11

    .line 183
    goto :goto_8

    .line 184
    :cond_c
    new-instance v12, Lrikka/shizuku/BI;

    .line 185
    .line 186
    invoke-direct {v12, v5, v3, v4}, Lrikka/shizuku/BI;-><init>(Lrikka/shizuku/xI;Lrikka/shizuku/Ux;I)V

    .line 187
    .line 188
    .line 189
    const v14, -0x3cd9175b

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v12, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    move-object v15, v12

    .line 197
    :goto_8
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 198
    .line 199
    .line 200
    const v12, 0x61cf60f4

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 207
    .line 208
    .line 209
    const v12, 0x61cf881e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 216
    .line 217
    .line 218
    const v12, 0x61cfbc91

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 222
    .line 223
    .line 224
    if-nez v6, :cond_d

    .line 225
    .line 226
    move-object v12, v11

    .line 227
    goto :goto_9

    .line 228
    :cond_d
    new-instance v12, Lrikka/shizuku/BI;

    .line 229
    .line 230
    invoke-direct {v12, v5, v6, v7}, Lrikka/shizuku/BI;-><init>(Lrikka/shizuku/xI;Lrikka/shizuku/Ux;I)V

    .line 231
    .line 232
    .line 233
    const v14, 0x5a23f69c

    .line 234
    .line 235
    .line 236
    invoke-static {v14, v12, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :goto_9
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 244
    .line 245
    sget-object v14, Lrikka/shizuku/Dt;->G:Lrikka/shizuku/Dt;

    .line 246
    .line 247
    invoke-static {v4, v7, v14}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget v7, Lrikka/shizuku/yI;->a:F

    .line 256
    .line 257
    sget v7, Lrikka/shizuku/SI;->k:I

    .line 258
    .line 259
    invoke-static {v7, v0}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object v13, v10

    .line 264
    new-instance v10, Lrikka/shizuku/zI;

    .line 265
    .line 266
    move-object v14, v11

    .line 267
    invoke-direct/range {v10 .. v15}, Lrikka/shizuku/zI;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;)V

    .line 268
    .line 269
    .line 270
    const v11, 0x598fb5a8

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v10, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    iget-wide v10, v5, Lrikka/shizuku/xI;->b:J

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    move v12, v8

    .line 281
    move v13, v9

    .line 282
    iget-wide v8, v5, Lrikka/shizuku/xI;->a:J

    .line 283
    .line 284
    const v17, 0xc36000

    .line 285
    .line 286
    .line 287
    const/16 v18, 0x40

    .line 288
    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    move-object v0, v6

    .line 292
    move-object v6, v4

    .line 293
    invoke-static/range {v6 .. v18}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 294
    .line 295
    .line 296
    move-object v4, v0

    .line 297
    move v6, v12

    .line 298
    move v7, v13

    .line 299
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-eqz v10, :cond_e

    .line 304
    .line 305
    new-instance v0, Lrikka/shizuku/AI;

    .line 306
    .line 307
    move/from16 v9, p9

    .line 308
    .line 309
    move v8, v1

    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/AI;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFII)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v10, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 316
    .line 317
    :cond_e
    return-void
.end method

.method public static final b(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 18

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x4

    .line 18
    const v11, 0x7a53914d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v11, v6, 0x6

    .line 25
    .line 26
    if-nez v11, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    move v11, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v11, v9

    .line 37
    :goto_0
    or-int/2addr v11, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v11, v6

    .line 40
    :goto_1
    and-int/lit8 v12, v6, 0x30

    .line 41
    .line 42
    if-nez v12, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    const/16 v12, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v12, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v11, v12

    .line 56
    :cond_3
    and-int/lit16 v12, v6, 0x180

    .line 57
    .line 58
    if-nez v12, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_4

    .line 65
    .line 66
    const/16 v12, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v12, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v11, v12

    .line 72
    :cond_5
    and-int/lit16 v12, v6, 0xc00

    .line 73
    .line 74
    if-nez v12, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_6

    .line 81
    .line 82
    const/16 v12, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v12, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v11, v12

    .line 88
    :cond_7
    and-int/lit16 v12, v6, 0x6000

    .line 89
    .line 90
    if-nez v12, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_8

    .line 97
    .line 98
    const/16 v12, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v12, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v11, v12

    .line 104
    :cond_9
    and-int/lit16 v11, v11, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    if-ne v11, v12, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget-object v12, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 127
    .line 128
    if-ne v11, v12, :cond_c

    .line 129
    .line 130
    new-instance v11, Lrikka/shizuku/II;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_c
    check-cast v11, Lrikka/shizuku/II;

    .line 139
    .line 140
    if-nez v4, :cond_d

    .line 141
    .line 142
    sget-object v13, Lrikka/shizuku/sj;->a:Lrikka/shizuku/Yi;

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_d
    move-object v13, v4

    .line 146
    :goto_7
    if-nez v5, :cond_e

    .line 147
    .line 148
    sget-object v14, Lrikka/shizuku/sj;->b:Lrikka/shizuku/Yi;

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    move-object v14, v5

    .line 152
    :goto_8
    if-nez v1, :cond_f

    .line 153
    .line 154
    sget-object v15, Lrikka/shizuku/sj;->c:Lrikka/shizuku/Yi;

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_f
    move-object v15, v1

    .line 158
    :goto_9
    if-nez v2, :cond_10

    .line 159
    .line 160
    sget-object v16, Lrikka/shizuku/sj;->d:Lrikka/shizuku/Yi;

    .line 161
    .line 162
    :goto_a
    const/16 v17, 0x0

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_10
    move-object/from16 v16, v2

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :goto_b
    const/4 v8, 0x5

    .line 169
    new-array v8, v8, [Lrikka/shizuku/Ux;

    .line 170
    .line 171
    aput-object v3, v8, v17

    .line 172
    .line 173
    aput-object v13, v8, v7

    .line 174
    .line 175
    aput-object v14, v8, v9

    .line 176
    .line 177
    const/4 v9, 0x3

    .line 178
    aput-object v15, v8, v9

    .line 179
    .line 180
    aput-object v16, v8, v10

    .line 181
    .line 182
    invoke-static {v8}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 187
    .line 188
    new-instance v10, Lrikka/shizuku/X;

    .line 189
    .line 190
    const/16 v13, 0xb

    .line 191
    .line 192
    invoke-direct {v10, v13, v8}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lrikka/shizuku/Yi;

    .line 196
    .line 197
    const v13, -0x74725ab7

    .line 198
    .line 199
    .line 200
    invoke-direct {v8, v13, v10, v7}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-ne v10, v12, :cond_11

    .line 208
    .line 209
    new-instance v10, Lrikka/shizuku/uN;

    .line 210
    .line 211
    invoke-direct {v10, v11}, Lrikka/shizuku/uN;-><init>(Lrikka/shizuku/II;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    check-cast v10, Lrikka/shizuku/HL;

    .line 218
    .line 219
    iget v11, v0, Lrikka/shizuku/ak;->P:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v0, v9}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v13, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v13, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 235
    .line 236
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v14, v0, Lrikka/shizuku/ak;->O:Z

    .line 240
    .line 241
    if-eqz v14, :cond_12

    .line 242
    .line 243
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_12
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 248
    .line 249
    .line 250
    :goto_c
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 251
    .line 252
    invoke-static {v10, v0, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 253
    .line 254
    .line 255
    sget-object v10, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 256
    .line 257
    invoke-static {v12, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 258
    .line 259
    .line 260
    sget-object v10, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 261
    .line 262
    iget-boolean v12, v0, Lrikka/shizuku/ak;->O:Z

    .line 263
    .line 264
    if-nez v12, :cond_13

    .line 265
    .line 266
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v12, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-nez v12, :cond_14

    .line 279
    .line 280
    :cond_13
    invoke-static {v11, v0, v11, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    sget-object v10, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 284
    .line 285
    invoke-static {v9, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v8, v0, v9}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 296
    .line 297
    .line 298
    :goto_d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_15

    .line 303
    .line 304
    new-instance v0, Lrikka/shizuku/e7;

    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/e7;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 310
    .line 311
    :cond_15
    return-void
.end method

.method public static final c(JLrikka/shizuku/je0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v1, 0x4396f9b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p5, 0x6

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lrikka/shizuku/ak;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x2

    .line 20
    :goto_0
    or-int/2addr v4, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, p5

    .line 23
    :goto_1
    and-int/lit8 v5, p5, 0x30

    .line 24
    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v4, v5

    .line 39
    :cond_3
    and-int/lit16 v5, p5, 0x180

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v4, v5

    .line 55
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    if-ne v5, v6, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    invoke-static {p2, p4}, Lrikka/shizuku/ke0;->a(Lrikka/shizuku/je0;Lrikka/shizuku/ak;)Lrikka/shizuku/jb0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    and-int/lit16 v9, v4, 0x38e

    .line 77
    .line 78
    move-wide v4, p0

    .line 79
    move-object v7, p3

    .line 80
    move-object v8, p4

    .line 81
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/dH;->d(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 82
    .line 83
    .line 84
    :goto_5
    invoke-virtual {p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    new-instance v0, Lrikka/shizuku/JV;

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    move-wide v1, p0

    .line 94
    move-object v3, p2

    .line 95
    move-object v4, p3

    .line 96
    move v5, p5

    .line 97
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/JV;-><init>(JLjava/lang/Object;Lrikka/shizuku/Ux;II)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 101
    .line 102
    :cond_8
    return-void
.end method

.method public static final d(Lrikka/shizuku/uD;IIIIIIIJ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 3
    .line 4
    sget p6, Lrikka/shizuku/SI;->f:F

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p6, v0, :cond_1

    .line 9
    .line 10
    sget p6, Lrikka/shizuku/SI;->j:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget p6, Lrikka/shizuku/SI;->h:F

    .line 14
    .line 15
    :goto_0
    invoke-static {p8, p9}, Lrikka/shizuku/Pk;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0, p6}, Lrikka/shizuku/Jp;->i(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p3, p4

    .line 28
    add-int/2addr p3, p5

    .line 29
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p7

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p8, p9}, Lrikka/shizuku/Pk;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le p0, p1, :cond_2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    return p0
.end method
