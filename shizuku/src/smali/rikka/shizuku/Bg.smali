.class public abstract Lrikka/shizuku/Bg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lrikka/shizuku/Bg;->a:F

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lrikka/shizuku/Bg;->b:F

    .line 9
    .line 10
    sput v0, Lrikka/shizuku/Bg;->c:F

    .line 11
    .line 12
    sput v0, Lrikka/shizuku/Bg;->d:F

    .line 13
    .line 14
    return-void
.end method

.method public static final a(ZLrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x53d92a91

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, p0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p6, v0

    .line 20
    .line 21
    and-int/lit8 v2, p6, 0x30

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    :cond_2
    const v2, 0x32d80

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v2

    .line 42
    const v2, 0x12493

    .line 43
    .line 44
    .line 45
    and-int/2addr v2, v0

    .line 46
    const v4, 0x12492

    .line 47
    .line 48
    .line 49
    if-ne v2, v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 59
    .line 60
    .line 61
    move-object v8, p2

    .line 62
    move v9, p3

    .line 63
    move-object/from16 v10, p4

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->T()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v2, p6, 0x1

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    const v6, -0xe001

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v5}, Lrikka/shizuku/ak;->z()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 86
    .line 87
    .line 88
    and-int/2addr v0, v6

    .line 89
    move-object v2, p2

    .line 90
    move p2, p3

    .line 91
    move v6, v4

    .line 92
    move-object/from16 v4, p4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_3
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 96
    .line 97
    invoke-static {v5}, Lrikka/shizuku/W4;->p(Lrikka/shizuku/ak;)Lrikka/shizuku/wg;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    and-int/2addr v0, v6

    .line 102
    move v6, v4

    .line 103
    move-object v4, v2

    .line 104
    move-object v2, p2

    .line 105
    move p2, v6

    .line 106
    :goto_4
    invoke-virtual {v5}, Lrikka/shizuku/ak;->q()V

    .line 107
    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    sget-object v7, Lrikka/shizuku/Tb0;->k:Lrikka/shizuku/Tb0;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    sget-object v7, Lrikka/shizuku/Tb0;->l:Lrikka/shizuku/Tb0;

    .line 115
    .line 116
    :goto_5
    const v8, 0x3e66fb2a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    and-int/lit8 v9, v0, 0x70

    .line 126
    .line 127
    if-ne v9, v3, :cond_8

    .line 128
    .line 129
    move v3, v6

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move v3, v8

    .line 132
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 133
    .line 134
    if-ne v0, v1, :cond_9

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move v6, v8

    .line 138
    :goto_7
    or-int v0, v3, v6

    .line 139
    .line 140
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 147
    .line 148
    if-ne v1, v0, :cond_b

    .line 149
    .line 150
    :cond_a
    new-instance v1, Lrikka/shizuku/xg;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-direct {v1, p1, p0, v0}, Lrikka/shizuku/xg;-><init>(Lrikka/shizuku/Sx;ZI)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v1, Lrikka/shizuku/Qx;

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    const/4 v1, 0x0

    .line 163
    :goto_8
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 164
    .line 165
    .line 166
    const v6, 0x30d80

    .line 167
    .line 168
    .line 169
    move v3, p2

    .line 170
    move-object v0, v7

    .line 171
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Bg;->c(Lrikka/shizuku/Tb0;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V

    .line 172
    .line 173
    .line 174
    move-object v8, v2

    .line 175
    move v9, v3

    .line 176
    move-object v10, v4

    .line 177
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_d

    .line 182
    .line 183
    new-instance v5, Lrikka/shizuku/yg;

    .line 184
    .line 185
    move v6, p0

    .line 186
    move-object v7, p1

    .line 187
    move/from16 v11, p6

    .line 188
    .line 189
    invoke-direct/range {v5 .. v11}, Lrikka/shizuku/yg;-><init>(ZLrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/wg;I)V

    .line 190
    .line 191
    .line 192
    iput-object v5, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 193
    .line 194
    :cond_d
    return-void
.end method

.method public static final b(ZLrikka/shizuku/Tb0;Lrikka/shizuku/wM;Lrikka/shizuku/wg;Lrikka/shizuku/ak;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v3, 0x77a265e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v12

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v5

    .line 84
    :cond_7
    and-int/lit16 v5, v3, 0x493

    .line 85
    .line 86
    const/16 v6, 0x492

    .line 87
    .line 88
    if-ne v5, v6, :cond_9

    .line 89
    .line 90
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1b

    .line 101
    .line 102
    :cond_9
    :goto_5
    shr-int/lit8 v3, v3, 0x3

    .line 103
    .line 104
    and-int/lit8 v3, v3, 0xe

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static {v2, v14, v9, v3, v12}, Lrikka/shizuku/Mc0;->d(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/Jc0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v3, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 112
    .line 113
    invoke-virtual {v5}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lrikka/shizuku/Tb0;

    .line 118
    .line 119
    const v7, 0x6b4ad266

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v8, 0x1

    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    if-eq v6, v8, :cond_c

    .line 133
    .line 134
    if-ne v6, v12, :cond_b

    .line 135
    .line 136
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_b
    new-instance v0, Lrikka/shizuku/Gi;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_c
    const/4 v6, 0x0

    .line 146
    :goto_6
    const/4 v11, 0x0

    .line 147
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v15, v5, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 155
    .line 156
    invoke-virtual {v15}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    check-cast v17, Lrikka/shizuku/Tb0;

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_d

    .line 170
    .line 171
    if-eq v7, v8, :cond_f

    .line 172
    .line 173
    if-ne v7, v12, :cond_e

    .line 174
    .line 175
    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    new-instance v0, Lrikka/shizuku/Gi;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_f
    const/4 v7, 0x0

    .line 185
    :goto_7
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v5}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const v8, 0x51daeb66

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v17 .. v17}, Lrikka/shizuku/Bc0;->b()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v12, Lrikka/shizuku/Tb0;->l:Lrikka/shizuku/Tb0;

    .line 207
    .line 208
    const/4 v11, 0x6

    .line 209
    const/16 v10, 0x64

    .line 210
    .line 211
    if-ne v8, v12, :cond_10

    .line 212
    .line 213
    invoke-static {v10, v11, v14}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :goto_8
    const/4 v10, 0x0

    .line 218
    goto :goto_9

    .line 219
    :cond_10
    invoke-interface/range {v17 .. v17}, Lrikka/shizuku/Bc0;->c()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-ne v8, v12, :cond_11

    .line 224
    .line 225
    new-instance v8, Lrikka/shizuku/z50;

    .line 226
    .line 227
    invoke-direct {v8, v10}, Lrikka/shizuku/z50;-><init>(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_11
    const/4 v8, 0x7

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static {v10, v10, v14, v8}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_8

    .line 238
    :goto_9
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 239
    .line 240
    .line 241
    move/from16 v18, v11

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v14, v9

    .line 245
    move-object v9, v3

    .line 246
    move v3, v10

    .line 247
    move-object v10, v14

    .line 248
    const/4 v14, 0x1

    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    .line 252
    .line 253
    .line 254
    move-result-object v24

    .line 255
    move-object v6, v9

    .line 256
    move-object v9, v10

    .line 257
    invoke-virtual {v5}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lrikka/shizuku/Tb0;

    .line 262
    .line 263
    const v8, -0x550dd391

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_13

    .line 274
    .line 275
    if-eq v7, v14, :cond_13

    .line 276
    .line 277
    const/4 v10, 0x2

    .line 278
    if-ne v7, v10, :cond_12

    .line 279
    .line 280
    const/high16 v10, 0x3f800000    # 1.0f

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_12
    new-instance v0, Lrikka/shizuku/Gi;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_13
    move/from16 v10, v19

    .line 290
    .line 291
    :goto_a
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v15}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lrikka/shizuku/Tb0;

    .line 303
    .line 304
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_15

    .line 312
    .line 313
    if-eq v8, v14, :cond_15

    .line 314
    .line 315
    const/4 v10, 0x2

    .line 316
    if-ne v8, v10, :cond_14

    .line 317
    .line 318
    const/high16 v15, 0x3f800000    # 1.0f

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    new-instance v0, Lrikka/shizuku/Gi;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_15
    move/from16 v15, v19

    .line 328
    .line 329
    :goto_b
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 330
    .line 331
    .line 332
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v5}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const v15, -0x4ef1fa91

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10}, Lrikka/shizuku/Bc0;->b()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    if-ne v15, v12, :cond_16

    .line 351
    .line 352
    new-instance v10, Lrikka/shizuku/z50;

    .line 353
    .line 354
    invoke-direct {v10, v3}, Lrikka/shizuku/z50;-><init>(I)V

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x6

    .line 358
    const/16 v15, 0x64

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_16
    invoke-interface {v10}, Lrikka/shizuku/Bc0;->c()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-ne v10, v12, :cond_17

    .line 366
    .line 367
    new-instance v10, Lrikka/shizuku/z50;

    .line 368
    .line 369
    const/16 v15, 0x64

    .line 370
    .line 371
    invoke-direct {v10, v15}, Lrikka/shizuku/z50;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const/4 v14, 0x6

    .line 375
    goto :goto_c

    .line 376
    :cond_17
    const/4 v10, 0x0

    .line 377
    const/4 v14, 0x6

    .line 378
    const/16 v15, 0x64

    .line 379
    .line 380
    invoke-static {v15, v14, v10}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    move-object/from16 v10, v16

    .line 385
    .line 386
    :goto_c
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 387
    .line 388
    .line 389
    move-object v15, v9

    .line 390
    move-object v9, v6

    .line 391
    move-object v6, v7

    .line 392
    move-object v7, v8

    .line 393
    move-object v8, v10

    .line 394
    move-object v10, v15

    .line 395
    move-object/from16 v15, v24

    .line 396
    .line 397
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    .line 398
    .line 399
    .line 400
    move-result-object v25

    .line 401
    move-object v9, v10

    .line 402
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 407
    .line 408
    if-ne v5, v6, :cond_18

    .line 409
    .line 410
    new-instance v5, Lrikka/shizuku/tg;

    .line 411
    .line 412
    invoke-direct {v5}, Lrikka/shizuku/tg;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_18
    move-object/from16 v26, v5

    .line 419
    .line 420
    check-cast v26, Lrikka/shizuku/tg;

    .line 421
    .line 422
    if-ne v2, v12, :cond_19

    .line 423
    .line 424
    iget-wide v7, v4, Lrikka/shizuku/wg;->b:J

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_19
    iget-wide v7, v4, Lrikka/shizuku/wg;->a:J

    .line 428
    .line 429
    :goto_d
    const/16 v18, 0x32

    .line 430
    .line 431
    if-ne v2, v12, :cond_1a

    .line 432
    .line 433
    const/16 v10, 0x64

    .line 434
    .line 435
    :goto_e
    const/4 v5, 0x0

    .line 436
    goto :goto_f

    .line 437
    :cond_1a
    move/from16 v10, v18

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :goto_f
    invoke-static {v10, v14, v5}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    move-wide/from16 v31, v7

    .line 445
    .line 446
    move-object v8, v6

    .line 447
    move-wide/from16 v5, v31

    .line 448
    .line 449
    move-object v7, v10

    .line 450
    const/4 v10, 0x0

    .line 451
    const/16 v11, 0xc

    .line 452
    .line 453
    move-object/from16 v19, v8

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    move-object/from16 v29, v19

    .line 457
    .line 458
    move-object/from16 v28, v25

    .line 459
    .line 460
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 461
    .line 462
    .line 463
    move-result-object v23

    .line 464
    if-eqz v1, :cond_1e

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_1d

    .line 471
    .line 472
    const/4 v6, 0x1

    .line 473
    if-eq v5, v6, :cond_1c

    .line 474
    .line 475
    const/4 v10, 0x2

    .line 476
    if-ne v5, v10, :cond_1b

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_1b
    new-instance v0, Lrikka/shizuku/Gi;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_1c
    iget-wide v5, v4, Lrikka/shizuku/wg;->d:J

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1d
    :goto_10
    iget-wide v5, v4, Lrikka/shizuku/wg;->c:J

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_21

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    if-eq v5, v6, :cond_20

    .line 499
    .line 500
    const/4 v10, 0x2

    .line 501
    if-ne v5, v10, :cond_1f

    .line 502
    .line 503
    iget-wide v5, v4, Lrikka/shizuku/wg;->g:J

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_1f
    new-instance v0, Lrikka/shizuku/Gi;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_20
    iget-wide v5, v4, Lrikka/shizuku/wg;->f:J

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_21
    iget-wide v5, v4, Lrikka/shizuku/wg;->e:J

    .line 516
    .line 517
    :goto_11
    if-eqz v1, :cond_23

    .line 518
    .line 519
    const v7, -0x1760adc2

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 523
    .line 524
    .line 525
    if-ne v2, v12, :cond_22

    .line 526
    .line 527
    const/16 v10, 0x64

    .line 528
    .line 529
    :goto_12
    const/4 v7, 0x0

    .line 530
    goto :goto_13

    .line 531
    :cond_22
    move/from16 v10, v18

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :goto_13
    invoke-static {v10, v14, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    const/4 v10, 0x0

    .line 539
    const/16 v11, 0xc

    .line 540
    .line 541
    move-object v7, v8

    .line 542
    const/4 v8, 0x0

    .line 543
    move-object/from16 v30, v23

    .line 544
    .line 545
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 550
    .line 551
    .line 552
    :goto_14
    move-object/from16 v21, v5

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_23
    move-object/from16 v30, v23

    .line 556
    .line 557
    const v7, -0x175dec82

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 561
    .line 562
    .line 563
    new-instance v7, Lrikka/shizuku/Dh;

    .line 564
    .line 565
    invoke-direct {v7, v5, v6}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 566
    .line 567
    .line 568
    invoke-static {v7, v9}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_14

    .line 576
    :goto_15
    if-eqz v1, :cond_27

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_26

    .line 583
    .line 584
    const/4 v6, 0x1

    .line 585
    if-eq v5, v6, :cond_25

    .line 586
    .line 587
    const/4 v10, 0x2

    .line 588
    if-ne v5, v10, :cond_24

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :cond_24
    new-instance v0, Lrikka/shizuku/Gi;

    .line 592
    .line 593
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_25
    iget-wide v5, v4, Lrikka/shizuku/wg;->i:J

    .line 598
    .line 599
    goto :goto_17

    .line 600
    :cond_26
    :goto_16
    iget-wide v5, v4, Lrikka/shizuku/wg;->h:J

    .line 601
    .line 602
    goto :goto_17

    .line 603
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_2a

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    if-eq v5, v6, :cond_29

    .line 611
    .line 612
    const/4 v10, 0x2

    .line 613
    if-ne v5, v10, :cond_28

    .line 614
    .line 615
    iget-wide v5, v4, Lrikka/shizuku/wg;->l:J

    .line 616
    .line 617
    goto :goto_17

    .line 618
    :cond_28
    new-instance v0, Lrikka/shizuku/Gi;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_29
    iget-wide v5, v4, Lrikka/shizuku/wg;->k:J

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_2a
    iget-wide v5, v4, Lrikka/shizuku/wg;->j:J

    .line 628
    .line 629
    :goto_17
    if-eqz v1, :cond_2c

    .line 630
    .line 631
    const v7, -0x66dddeb1

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 635
    .line 636
    .line 637
    if-ne v2, v12, :cond_2b

    .line 638
    .line 639
    const/16 v10, 0x64

    .line 640
    .line 641
    :goto_18
    const/4 v7, 0x0

    .line 642
    goto :goto_19

    .line 643
    :cond_2b
    move/from16 v10, v18

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :goto_19
    invoke-static {v10, v14, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    const/4 v10, 0x0

    .line 651
    const/16 v11, 0xc

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    move-object/from16 v12, v21

    .line 655
    .line 656
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_2c
    move-object/from16 v12, v21

    .line 665
    .line 666
    const v7, -0x66db1d71

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 670
    .line 671
    .line 672
    new-instance v7, Lrikka/shizuku/Dh;

    .line 673
    .line 674
    invoke-direct {v7, v5, v6}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 675
    .line 676
    .line 677
    invoke-static {v7, v9}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 682
    .line 683
    .line 684
    :goto_1a
    invoke-static {v13}, Landroidx/compose/foundation/layout/d;->q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    sget v7, Lrikka/shizuku/Bg;->b:F

    .line 689
    .line 690
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->h(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    or-int/2addr v7, v8

    .line 703
    move-object/from16 v8, v30

    .line 704
    .line 705
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    or-int/2addr v7, v10

    .line 710
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    or-int/2addr v7, v10

    .line 715
    move-object/from16 v10, v28

    .line 716
    .line 717
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    or-int/2addr v7, v11

    .line 722
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    if-nez v7, :cond_2d

    .line 727
    .line 728
    move-object/from16 v7, v29

    .line 729
    .line 730
    if-ne v11, v7, :cond_2e

    .line 731
    .line 732
    :cond_2d
    new-instance v20, Lrikka/shizuku/me;

    .line 733
    .line 734
    const/16 v27, 0x1

    .line 735
    .line 736
    move-object/from16 v22, v5

    .line 737
    .line 738
    move-object/from16 v23, v8

    .line 739
    .line 740
    move-object/from16 v25, v10

    .line 741
    .line 742
    move-object/from16 v21, v12

    .line 743
    .line 744
    move-object/from16 v24, v15

    .line 745
    .line 746
    invoke-direct/range {v20 .. v27}, Lrikka/shizuku/me;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v11, v20

    .line 750
    .line 751
    invoke-virtual {v9, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_2e
    check-cast v11, Lrikka/shizuku/Sx;

    .line 755
    .line 756
    invoke-static {v6, v11, v9, v3}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 757
    .line 758
    .line 759
    :goto_1b
    invoke-virtual {v9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    if-eqz v6, :cond_2f

    .line 764
    .line 765
    new-instance v0, Lrikka/shizuku/zg;

    .line 766
    .line 767
    move/from16 v5, p5

    .line 768
    .line 769
    move-object v3, v13

    .line 770
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/zg;-><init>(ZLrikka/shizuku/Tb0;Lrikka/shizuku/wM;Lrikka/shizuku/wg;I)V

    .line 771
    .line 772
    .line 773
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 774
    .line 775
    :cond_2f
    return-void
.end method

.method public static final c(Lrikka/shizuku/Tb0;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, -0x5fdd98b1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p5, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v1, p6, 0x6

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p5, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v1, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, p6

    .line 26
    :goto_1
    and-int/lit8 v4, p6, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p5, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v1, v4

    .line 42
    :cond_3
    and-int/lit16 v4, p6, 0x180

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {p5, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v4

    .line 58
    :cond_5
    and-int/lit16 v4, p6, 0xc00

    .line 59
    .line 60
    if-nez v4, :cond_7

    .line 61
    .line 62
    invoke-virtual {p5, p3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v4

    .line 74
    :cond_7
    and-int/lit16 v4, p6, 0x6000

    .line 75
    .line 76
    if-nez v4, :cond_9

    .line 77
    .line 78
    invoke-virtual {p5, p4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    const/16 v4, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v4, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v4

    .line 90
    :cond_9
    const/high16 v4, 0x30000

    .line 91
    .line 92
    and-int/2addr v4, p6

    .line 93
    if-nez v4, :cond_b

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {p5, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    const/high16 v4, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/high16 v4, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v4

    .line 108
    :cond_b
    const v4, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v4, v1

    .line 112
    const v5, 0x12492

    .line 113
    .line 114
    .line 115
    if-ne v4, v5, :cond_d

    .line 116
    .line 117
    invoke-virtual {p5}, Lrikka/shizuku/ak;->B()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_c

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    invoke-virtual {p5}, Lrikka/shizuku/ak;->R()V

    .line 125
    .line 126
    .line 127
    move-object v4, p0

    .line 128
    move-object v7, p5

    .line 129
    move-object p5, p4

    .line 130
    move p4, p3

    .line 131
    goto :goto_a

    .line 132
    :cond_d
    :goto_7
    invoke-virtual {p5}, Lrikka/shizuku/ak;->T()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v4, p6, 0x1

    .line 136
    .line 137
    if-eqz v4, :cond_f

    .line 138
    .line 139
    invoke-virtual {p5}, Lrikka/shizuku/ak;->z()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_e

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    invoke-virtual {p5}, Lrikka/shizuku/ak;->R()V

    .line 147
    .line 148
    .line 149
    :cond_f
    :goto_8
    invoke-virtual {p5}, Lrikka/shizuku/ak;->q()V

    .line 150
    .line 151
    .line 152
    const v4, -0x5cbc2c2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 159
    .line 160
    if-eqz p1, :cond_10

    .line 161
    .line 162
    sget v5, Lrikka/shizuku/Cg;->a:F

    .line 163
    .line 164
    int-to-float v3, v3

    .line 165
    div-float/2addr v5, v3

    .line 166
    const/16 v3, 0x36

    .line 167
    .line 168
    invoke-static {v5, p5, v3, v2}, Lrikka/shizuku/LY;->a(FLrikka/shizuku/ak;II)Lrikka/shizuku/SB;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lrikka/shizuku/SY;

    .line 173
    .line 174
    invoke-direct {v3, v0}, Lrikka/shizuku/SY;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v2, v3, p0, p3}, Landroidx/compose/foundation/selection/b;->c(Lrikka/shizuku/Qx;Lrikka/shizuku/SB;Lrikka/shizuku/SY;Lrikka/shizuku/Tb0;Z)Lrikka/shizuku/wM;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_9

    .line 182
    :cond_10
    move-object v0, v4

    .line 183
    :goto_9
    const/4 v2, 0x0

    .line 184
    invoke-virtual {p5, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 185
    .line 186
    .line 187
    if-eqz p1, :cond_11

    .line 188
    .line 189
    sget-object v2, Lrikka/shizuku/gD;->a:Lrikka/shizuku/r70;

    .line 190
    .line 191
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 192
    .line 193
    :cond_11
    invoke-interface {p2, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget v2, Lrikka/shizuku/Bg;->a:F

    .line 202
    .line 203
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    shr-int/lit8 v0, v1, 0x9

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    shl-int/lit8 v2, v1, 0x3

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0x70

    .line 214
    .line 215
    or-int/2addr v0, v2

    .line 216
    shr-int/lit8 v1, v1, 0x3

    .line 217
    .line 218
    and-int/lit16 v1, v1, 0x1c00

    .line 219
    .line 220
    or-int v8, v0, v1

    .line 221
    .line 222
    move-object v4, p0

    .line 223
    move v3, p3

    .line 224
    move-object v6, p4

    .line 225
    move-object v7, p5

    .line 226
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/Bg;->b(ZLrikka/shizuku/Tb0;Lrikka/shizuku/wM;Lrikka/shizuku/wg;Lrikka/shizuku/ak;I)V

    .line 227
    .line 228
    .line 229
    move p4, v3

    .line 230
    move-object p5, v6

    .line 231
    :goto_a
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    new-instance p0, Lrikka/shizuku/Ag;

    .line 238
    .line 239
    move-object p3, p2

    .line 240
    move-object p2, p1

    .line 241
    move-object p1, v4

    .line 242
    invoke-direct/range {p0 .. p6}, Lrikka/shizuku/Ag;-><init>(Lrikka/shizuku/Tb0;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/wg;I)V

    .line 243
    .line 244
    .line 245
    iput-object p0, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 246
    .line 247
    :cond_12
    return-void
.end method
