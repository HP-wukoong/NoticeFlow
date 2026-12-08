.class public abstract Lrikka/shizuku/MO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lrikka/shizuku/MO;->a:F

    .line 4
    .line 5
    sget v1, Lrikka/shizuku/NO;->a:F

    .line 6
    .line 7
    sget v1, Lrikka/shizuku/NO;->c:F

    .line 8
    .line 9
    sput v1, Lrikka/shizuku/MO;->b:F

    .line 10
    .line 11
    sget v1, Lrikka/shizuku/NO;->f:F

    .line 12
    .line 13
    sput v1, Lrikka/shizuku/MO;->c:F

    .line 14
    .line 15
    sput v0, Lrikka/shizuku/MO;->d:F

    .line 16
    .line 17
    sget v0, Lrikka/shizuku/NO;->b:F

    .line 18
    .line 19
    sget v2, Lrikka/shizuku/NO;->d:F

    .line 20
    .line 21
    sub-float/2addr v0, v2

    .line 22
    const/4 v3, 0x2

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v0, v3

    .line 25
    sput v0, Lrikka/shizuku/MO;->e:F

    .line 26
    .line 27
    sget v0, Lrikka/shizuku/NO;->a:F

    .line 28
    .line 29
    sub-float/2addr v0, v2

    .line 30
    div-float/2addr v0, v3

    .line 31
    sput v0, Lrikka/shizuku/MO;->f:F

    .line 32
    .line 33
    sub-float/2addr v1, v2

    .line 34
    div-float/2addr v1, v3

    .line 35
    sput v1, Lrikka/shizuku/MO;->g:F

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lrikka/shizuku/wM;JJLrikka/shizuku/wH;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 15

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    const v0, 0x710f848

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v10, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p8, v0

    .line 19
    .line 20
    or-int/lit16 v0, v0, 0x2c80

    .line 21
    .line 22
    const v1, 0x12493

    .line 23
    .line 24
    .line 25
    and-int/2addr v1, v0

    .line 26
    const v2, 0x12492

    .line 27
    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 39
    .line 40
    .line 41
    move-wide/from16 v5, p3

    .line 42
    .line 43
    move-object/from16 v7, p5

    .line 44
    .line 45
    move-object/from16 v14, p6

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {v10}, Lrikka/shizuku/ak;->T()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, p8, 0x1

    .line 52
    .line 53
    const v2, -0xe381

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v10}, Lrikka/shizuku/ak;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    :cond_3
    move-wide/from16 v3, p1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 68
    .line 69
    .line 70
    and-int/2addr v0, v2

    .line 71
    move-wide/from16 v3, p1

    .line 72
    .line 73
    move-wide/from16 v5, p3

    .line 74
    .line 75
    move-object/from16 v13, p5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    invoke-static {v3, v4, v10}, Lrikka/shizuku/Nh;->b(JLrikka/shizuku/ak;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sget-object v1, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-static {v10}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget v7, Lrikka/shizuku/TG;->j:I

    .line 89
    .line 90
    sget v8, Lrikka/shizuku/TG;->e:I

    .line 91
    .line 92
    or-int/2addr v7, v8

    .line 93
    new-instance v8, Lrikka/shizuku/wH;

    .line 94
    .line 95
    iget-object v1, v1, Lrikka/shizuku/ki0;->g:Lrikka/shizuku/N6;

    .line 96
    .line 97
    invoke-direct {v8, v1, v7}, Lrikka/shizuku/wH;-><init>(Lrikka/shizuku/N6;I)V

    .line 98
    .line 99
    .line 100
    and-int/2addr v0, v2

    .line 101
    move-object v13, v8

    .line 102
    :goto_3
    invoke-virtual {v10}, Lrikka/shizuku/ak;->q()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lrikka/shizuku/Z4;

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    move-object/from16 v14, p6

    .line 110
    .line 111
    invoke-direct {v1, v2, v13, v14}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const v2, -0x7cbbd05d

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    and-int/lit8 v0, v0, 0xe

    .line 122
    .line 123
    const v1, 0xc00180

    .line 124
    .line 125
    .line 126
    or-int v11, v0, v1

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    move-wide v4, v5

    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v12, 0x72

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-wide/from16 v2, p1

    .line 137
    .line 138
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 139
    .line 140
    .line 141
    move-wide v5, v4

    .line 142
    move-object v7, v13

    .line 143
    :goto_4
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    new-instance v1, Lrikka/shizuku/DO;

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    move-wide/from16 v3, p1

    .line 153
    .line 154
    move/from16 v9, p8

    .line 155
    .line 156
    move-object v8, v14

    .line 157
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/DO;-><init>(Lrikka/shizuku/wM;JJLrikka/shizuku/wH;Lrikka/shizuku/Yi;I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public static final b(ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;ZLrikka/shizuku/Yi;ZLrikka/shizuku/CO;Lrikka/shizuku/ak;I)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0x12

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x4

    .line 10
    const v0, -0x5b6e8a65

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v12

    .line 26
    :goto_0
    or-int v0, p9, v0

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    const v2, 0x6586c00

    .line 44
    .line 45
    .line 46
    or-int/2addr v0, v2

    .line 47
    const v2, 0x2492493

    .line 48
    .line 49
    .line 50
    and-int/2addr v0, v2

    .line 51
    const v2, 0x2492492

    .line 52
    .line 53
    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move-object/from16 v8, p7

    .line 71
    .line 72
    move-object v3, v7

    .line 73
    move/from16 v7, p6

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lrikka/shizuku/ak;->T()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, p9, 0x1

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v7}, Lrikka/shizuku/ak;->z()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v14, p3

    .line 95
    .line 96
    move/from16 v3, p4

    .line 97
    .line 98
    move/from16 v4, p6

    .line 99
    .line 100
    move-object/from16 v1, p7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_3
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 104
    .line 105
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 106
    .line 107
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lrikka/shizuku/Mh;

    .line 112
    .line 113
    iget-object v4, v2, Lrikka/shizuku/Mh;->R:Lrikka/shizuku/CO;

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    new-instance v14, Lrikka/shizuku/CO;

    .line 118
    .line 119
    sget v4, Lrikka/shizuku/NO;->a:F

    .line 120
    .line 121
    const/16 v4, 0xf

    .line 122
    .line 123
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    invoke-static {v2, v9}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    invoke-static {v2, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v19

    .line 135
    sget v3, Lrikka/shizuku/NO;->g:I

    .line 136
    .line 137
    invoke-static {v2, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    sget v4, Lrikka/shizuku/NO;->h:I

    .line 142
    .line 143
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v23

    .line 147
    invoke-static {v2, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    const v3, 0x3ec28f5c    # 0.38f

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v5, v6}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v25

    .line 158
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-static {v3, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v27

    .line 166
    invoke-direct/range {v14 .. v28}, Lrikka/shizuku/CO;-><init>(JJJJJJJ)V

    .line 167
    .line 168
    .line 169
    iput-object v14, v2, Lrikka/shizuku/Mh;->R:Lrikka/shizuku/CO;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move-object v14, v4

    .line 173
    :goto_4
    move v3, v10

    .line 174
    move v4, v3

    .line 175
    move-object v1, v14

    .line 176
    move-object v14, v0

    .line 177
    :goto_5
    invoke-virtual {v7}, Lrikka/shizuku/ak;->q()V

    .line 178
    .line 179
    .line 180
    const v0, -0x2ea55868

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 184
    .line 185
    .line 186
    sget-object v15, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 187
    .line 188
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v15, :cond_7

    .line 193
    .line 194
    invoke-static {v7}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_7
    move-object/from16 v16, v0

    .line 199
    .line 200
    check-cast v16, Lrikka/shizuku/JN;

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lrikka/shizuku/GO;

    .line 206
    .line 207
    move/from16 v2, p0

    .line 208
    .line 209
    move-object/from16 v6, p2

    .line 210
    .line 211
    move v5, v4

    .line 212
    move-object/from16 v4, p5

    .line 213
    .line 214
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/GO;-><init>(Lrikka/shizuku/CO;ZZLrikka/shizuku/Yi;ZLrikka/shizuku/Yi;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    move-object v4, v0

    .line 220
    move-object/from16 v0, v17

    .line 221
    .line 222
    move/from16 v17, v2

    .line 223
    .line 224
    move-object v2, v1

    .line 225
    move/from16 v1, v17

    .line 226
    .line 227
    move/from16 v17, v5

    .line 228
    .line 229
    const v5, -0x3cff324b

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v4, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    const v4, -0x2ea4f244

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    move-object/from16 v19, v4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    new-instance v5, Lrikka/shizuku/HO;

    .line 249
    .line 250
    invoke-direct {v5, v2, v1, v3, v0}, Lrikka/shizuku/HO;-><init>(Lrikka/shizuku/CO;ZZLrikka/shizuku/Ux;)V

    .line 251
    .line 252
    .line 253
    const v6, -0x646495f

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v5, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    :goto_6
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lrikka/shizuku/SY;

    .line 266
    .line 267
    invoke-direct {v5, v11}, Lrikka/shizuku/SY;-><init>(I)V

    .line 268
    .line 269
    .line 270
    move-object v6, v4

    .line 271
    move v4, v3

    .line 272
    const/4 v3, 0x0

    .line 273
    move-object v0, v13

    .line 274
    move-object v13, v6

    .line 275
    move-object v6, v0

    .line 276
    move-object v0, v14

    .line 277
    move-object v14, v2

    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object/from16 v16, v0

    .line 285
    .line 286
    move-object v6, v2

    .line 287
    move/from16 v20, v4

    .line 288
    .line 289
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 290
    .line 291
    sget v1, Lrikka/shizuku/MO;->c:F

    .line 292
    .line 293
    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/layout/d;->a(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget v1, Lrikka/shizuku/MO;->b:F

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v3, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 305
    .line 306
    invoke-static {v3, v10}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget v4, v7, Lrikka/shizuku/ak;->P:I

    .line 311
    .line 312
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v7, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v21, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 321
    .line 322
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v2, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 326
    .line 327
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v10, v7, Lrikka/shizuku/ak;->O:Z

    .line 331
    .line 332
    if-eqz v10, :cond_9

    .line 333
    .line 334
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_9
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 339
    .line 340
    .line 341
    :goto_7
    sget-object v2, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 342
    .line 343
    invoke-static {v3, v7, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 347
    .line 348
    invoke-static {v5, v7, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 352
    .line 353
    iget-boolean v3, v7, Lrikka/shizuku/ak;->O:Z

    .line 354
    .line 355
    if-nez v3, :cond_a

    .line 356
    .line 357
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_b

    .line 370
    .line 371
    :cond_a
    invoke-static {v4, v7, v4, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 375
    .line 376
    invoke-static {v0, v7, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 377
    .line 378
    .line 379
    if-eqz p0, :cond_c

    .line 380
    .line 381
    const/high16 v0, 0x3f800000    # 1.0f

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_c
    const/4 v0, 0x0

    .line 385
    :goto_8
    const/16 v2, 0x96

    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    invoke-static {v2, v3, v13}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v5, 0x1c

    .line 393
    .line 394
    move v3, v1

    .line 395
    move-object v1, v2

    .line 396
    const/4 v2, 0x0

    .line 397
    const/16 v4, 0x30

    .line 398
    .line 399
    move-object v10, v7

    .line 400
    move v7, v3

    .line 401
    move-object v3, v10

    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/W6;->b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v1, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 408
    .line 409
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lrikka/shizuku/Jp;

    .line 414
    .line 415
    invoke-interface {v1, v7}, Lrikka/shizuku/Jp;->i(F)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    sget v4, Lrikka/shizuku/NO;->b:F

    .line 420
    .line 421
    invoke-interface {v1, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    sub-int/2addr v2, v1

    .line 426
    int-to-float v1, v2

    .line 427
    int-to-float v2, v12

    .line 428
    div-float/2addr v1, v2

    .line 429
    invoke-static {v1, v10}, Lrikka/shizuku/TG;->e(FF)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    invoke-virtual {v3, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/ak;->f(J)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    or-int/2addr v4, v5

    .line 442
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-nez v4, :cond_d

    .line 447
    .line 448
    if-ne v5, v15, :cond_e

    .line 449
    .line 450
    :cond_d
    new-instance v5, Lrikka/shizuku/WK;

    .line 451
    .line 452
    invoke-direct {v5, v6, v1, v2}, Lrikka/shizuku/WK;-><init>(Lrikka/shizuku/JN;J)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    check-cast v5, Lrikka/shizuku/WK;

    .line 459
    .line 460
    if-eqz p5, :cond_f

    .line 461
    .line 462
    const v1, 0x22e2e5d8

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x5

    .line 469
    invoke-static {v1, v3}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v3, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_f
    const v1, 0x22e43011

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 481
    .line 482
    .line 483
    sget v1, Lrikka/shizuku/NO;->i:I

    .line 484
    .line 485
    invoke-static {v1, v3}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v3, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 490
    .line 491
    .line 492
    :goto_9
    new-instance v2, Lrikka/shizuku/Z4;

    .line 493
    .line 494
    invoke-direct {v2, v9, v1, v5}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const v4, 0xc9401ce

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v2, v3}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v4, Lrikka/shizuku/Y4;

    .line 505
    .line 506
    invoke-direct {v4, v0, v14, v1, v11}, Lrikka/shizuku/Y4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    const v1, -0x6efc0a62

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v4, v3}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-nez v4, :cond_10

    .line 525
    .line 526
    if-ne v5, v15, :cond_11

    .line 527
    .line 528
    :cond_10
    new-instance v5, Lrikka/shizuku/EO;

    .line 529
    .line 530
    invoke-direct {v5, v0, v8}, Lrikka/shizuku/EO;-><init>(Lrikka/shizuku/b70;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_11
    check-cast v5, Lrikka/shizuku/Qx;

    .line 537
    .line 538
    const/16 v7, 0x61b6

    .line 539
    .line 540
    move-object v0, v2

    .line 541
    move-object v6, v3

    .line 542
    move/from16 v4, v17

    .line 543
    .line 544
    move-object/from16 v2, v18

    .line 545
    .line 546
    move-object/from16 v3, v19

    .line 547
    .line 548
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/MO;->c(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 549
    .line 550
    .line 551
    move-object v3, v6

    .line 552
    const/4 v0, 0x1

    .line 553
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 554
    .line 555
    .line 556
    move-object v8, v14

    .line 557
    move-object/from16 v4, v16

    .line 558
    .line 559
    move/from16 v7, v17

    .line 560
    .line 561
    move/from16 v5, v20

    .line 562
    .line 563
    :goto_a
    invoke-virtual {v3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    if-eqz v10, :cond_12

    .line 568
    .line 569
    new-instance v0, Lrikka/shizuku/FO;

    .line 570
    .line 571
    move/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v6, p5

    .line 578
    .line 579
    move/from16 v9, p9

    .line 580
    .line 581
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/FO;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;ZLrikka/shizuku/Yi;ZLrikka/shizuku/CO;I)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v10, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 585
    .line 586
    :cond_12
    return-void
.end method

.method public static final c(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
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
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, 0x594fc274

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 72
    .line 73
    const/16 v10, 0x800

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    move v9, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v8, v9

    .line 88
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 89
    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    move v9, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v9

    .line 105
    :cond_9
    const/high16 v9, 0x30000

    .line 106
    .line 107
    and-int/2addr v9, v7

    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    move v9, v12

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v9, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v8, v9

    .line 123
    :cond_b
    const v9, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v9, v8

    .line 127
    const v13, 0x12492

    .line 128
    .line 129
    .line 130
    if-ne v9, v13, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_c

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 140
    .line 141
    .line 142
    move v7, v5

    .line 143
    move-object v9, v6

    .line 144
    goto/16 :goto_15

    .line 145
    .line 146
    :cond_d
    :goto_7
    const/high16 v9, 0x70000

    .line 147
    .line 148
    and-int/2addr v9, v8

    .line 149
    if-ne v9, v12, :cond_e

    .line 150
    .line 151
    const/4 v15, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/4 v15, 0x0

    .line 154
    :goto_8
    and-int/lit16 v12, v8, 0x1c00

    .line 155
    .line 156
    if-ne v12, v10, :cond_f

    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    const/4 v10, 0x0

    .line 161
    :goto_9
    or-int/2addr v10, v15

    .line 162
    const v12, 0xe000

    .line 163
    .line 164
    .line 165
    and-int/2addr v12, v8

    .line 166
    if-ne v12, v11, :cond_10

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/4 v15, 0x0

    .line 171
    :goto_a
    or-int/2addr v10, v15

    .line 172
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    sget-object v11, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 177
    .line 178
    if-nez v10, :cond_11

    .line 179
    .line 180
    if-ne v15, v11, :cond_12

    .line 181
    .line 182
    :cond_11
    new-instance v15, Lrikka/shizuku/IO;

    .line 183
    .line 184
    invoke-direct {v15, v6, v4, v5}, Lrikka/shizuku/IO;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Yi;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_12
    check-cast v15, Lrikka/shizuku/HL;

    .line 191
    .line 192
    sget-object v10, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 193
    .line 194
    iget v14, v0, Lrikka/shizuku/ak;->P:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v0, v10}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move/from16 v16, v8

    .line 210
    .line 211
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 212
    .line 213
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v4, v0, Lrikka/shizuku/ak;->O:Z

    .line 217
    .line 218
    if-eqz v4, :cond_13

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 221
    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_13
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 225
    .line 226
    .line 227
    :goto_b
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 228
    .line 229
    invoke-static {v15, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 230
    .line 231
    .line 232
    sget-object v15, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 233
    .line 234
    invoke-static {v13, v0, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 238
    .line 239
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    .line 240
    .line 241
    if-nez v5, :cond_14

    .line 242
    .line 243
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_15

    .line 256
    .line 257
    :cond_14
    invoke-static {v14, v0, v14, v13}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 261
    .line 262
    invoke-static {v7, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v6, v16, 0xe

    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v1, v0, v6}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v6, v16, 0x3

    .line 275
    .line 276
    and-int/lit8 v6, v6, 0xe

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v2, v0, v6}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string v6, "icon"

    .line 286
    .line 287
    invoke-static {v10, v6}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget-object v7, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static {v7, v14}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget v14, v0, Lrikka/shizuku/ak;->P:I

    .line 299
    .line 300
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v0, v6}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v7

    .line 312
    .line 313
    iget-boolean v7, v0, Lrikka/shizuku/ak;->O:Z

    .line 314
    .line 315
    if-eqz v7, :cond_16

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_16
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 322
    .line 323
    .line 324
    :goto_c
    invoke-static {v1, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v0, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 328
    .line 329
    .line 330
    iget-boolean v1, v0, Lrikka/shizuku/ak;->O:Z

    .line 331
    .line 332
    if-nez v1, :cond_17

    .line 333
    .line 334
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_18

    .line 347
    .line 348
    :cond_17
    invoke-static {v14, v0, v14, v13}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    invoke-static {v6, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v1, v16, 0x6

    .line 355
    .line 356
    and-int/lit8 v1, v1, 0xe

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v3, v0, v1}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 367
    .line 368
    .line 369
    const v1, 0x7fe0386d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 373
    .line 374
    .line 375
    if-eqz p3, :cond_20

    .line 376
    .line 377
    const-string v1, "label"

    .line 378
    .line 379
    invoke-static {v10, v1}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v2, 0x4000

    .line 384
    .line 385
    if-ne v12, v2, :cond_19

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    :goto_d
    const/high16 v6, 0x20000

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_19
    const/4 v2, 0x0

    .line 392
    goto :goto_d

    .line 393
    :goto_e
    if-ne v9, v6, :cond_1a

    .line 394
    .line 395
    const/4 v6, 0x1

    .line 396
    goto :goto_f

    .line 397
    :cond_1a
    const/4 v6, 0x0

    .line 398
    :goto_f
    or-int/2addr v2, v6

    .line 399
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-nez v2, :cond_1c

    .line 404
    .line 405
    if-ne v6, v11, :cond_1b

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_1b
    move/from16 v7, p4

    .line 409
    .line 410
    move-object/from16 v9, p5

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_1c
    :goto_10
    new-instance v6, Lrikka/shizuku/Ft;

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    move/from16 v7, p4

    .line 417
    .line 418
    move-object/from16 v9, p5

    .line 419
    .line 420
    invoke-direct {v6, v7, v9, v2}, Lrikka/shizuku/Ft;-><init>(ZLrikka/shizuku/Qx;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_11
    check-cast v6, Lrikka/shizuku/Sx;

    .line 427
    .line 428
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v2, v17

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-static {v2, v14}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget v6, v0, Lrikka/shizuku/ak;->P:I

    .line 440
    .line 441
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v0, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    .line 453
    .line 454
    if-eqz v11, :cond_1d

    .line 455
    .line 456
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 457
    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_1d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 461
    .line 462
    .line 463
    :goto_12
    invoke-static {v2, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v10, v0, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 467
    .line 468
    .line 469
    iget-boolean v2, v0, Lrikka/shizuku/ak;->O:Z

    .line 470
    .line 471
    if-nez v2, :cond_1e

    .line 472
    .line 473
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_1f

    .line 486
    .line 487
    :cond_1e
    invoke-static {v6, v0, v6, v13}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 488
    .line 489
    .line 490
    :cond_1f
    invoke-static {v1, v0, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 491
    .line 492
    .line 493
    shr-int/lit8 v1, v16, 0x9

    .line 494
    .line 495
    and-int/lit8 v1, v1, 0xe

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move-object/from16 v4, p3

    .line 502
    .line 503
    invoke-virtual {v4, v0, v1}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x1

    .line 507
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 508
    .line 509
    .line 510
    :goto_13
    const/4 v14, 0x0

    .line 511
    goto :goto_14

    .line 512
    :cond_20
    move-object/from16 v4, p3

    .line 513
    .line 514
    move/from16 v7, p4

    .line 515
    .line 516
    move-object/from16 v9, p5

    .line 517
    .line 518
    const/4 v1, 0x1

    .line 519
    goto :goto_13

    .line 520
    :goto_14
    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 524
    .line 525
    .line 526
    :goto_15
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_21

    .line 531
    .line 532
    new-instance v0, Lrikka/shizuku/JO;

    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move v5, v7

    .line 539
    move-object v6, v9

    .line 540
    move/from16 v7, p7

    .line 541
    .line 542
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/JO;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Qx;I)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 546
    .line 547
    :cond_21
    return-void
.end method
