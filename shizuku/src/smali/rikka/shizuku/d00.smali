.class public abstract Lrikka/shizuku/d00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lrikka/shizuku/d00;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;IJJLrikka/shizuku/N6;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 29

    .line 1
    move-object/from16 v10, p12

    .line 2
    .line 3
    const v1, -0x48b06cf1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    const v1, 0x24b6db6

    .line 10
    .line 11
    .line 12
    or-int v1, p13, v1

    .line 13
    .line 14
    const v2, 0x12492493

    .line 15
    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    const v2, 0x12492492

    .line 19
    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v16, p0

    .line 34
    .line 35
    move-object/from16 v17, p1

    .line 36
    .line 37
    move-object/from16 v18, p2

    .line 38
    .line 39
    move-object/from16 v19, p3

    .line 40
    .line 41
    move-object/from16 v20, p4

    .line 42
    .line 43
    move/from16 v21, p5

    .line 44
    .line 45
    move-wide/from16 v22, p6

    .line 46
    .line 47
    move-wide/from16 v24, p8

    .line 48
    .line 49
    move-object/from16 v26, p10

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v10}, Lrikka/shizuku/ak;->T()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, p13, 0x1

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v10}, Lrikka/shizuku/ak;->z()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v13, p0

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    move-object/from16 v5, p4

    .line 79
    .line 80
    move/from16 v1, p5

    .line 81
    .line 82
    move-wide/from16 v6, p6

    .line 83
    .line 84
    move-wide/from16 v8, p8

    .line 85
    .line 86
    move-object/from16 v14, p10

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 90
    .line 91
    sget-object v2, Lrikka/shizuku/yj;->a:Lrikka/shizuku/Yi;

    .line 92
    .line 93
    sget-object v3, Lrikka/shizuku/yj;->b:Lrikka/shizuku/Yi;

    .line 94
    .line 95
    sget-object v4, Lrikka/shizuku/yj;->c:Lrikka/shizuku/Yi;

    .line 96
    .line 97
    sget-object v5, Lrikka/shizuku/yj;->d:Lrikka/shizuku/Yi;

    .line 98
    .line 99
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 100
    .line 101
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lrikka/shizuku/Mh;

    .line 106
    .line 107
    iget-wide v6, v6, Lrikka/shizuku/Mh;->n:J

    .line 108
    .line 109
    invoke-static {v6, v7, v10}, Lrikka/shizuku/Nh;->b(JLrikka/shizuku/ak;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    sget-object v11, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 114
    .line 115
    invoke-static {v10}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v11, v11, Lrikka/shizuku/ki0;->g:Lrikka/shizuku/N6;

    .line 120
    .line 121
    move-object v13, v1

    .line 122
    move-object v14, v11

    .line 123
    const/4 v1, 0x2

    .line 124
    :goto_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->q()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    sget-object v15, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 136
    .line 137
    if-nez v11, :cond_4

    .line 138
    .line 139
    if-ne v12, v15, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v12, Lrikka/shizuku/nO;

    .line 142
    .line 143
    invoke-direct {v12, v14}, Lrikka/shizuku/nO;-><init>(Lrikka/shizuku/N6;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v12, Lrikka/shizuku/nO;

    .line 150
    .line 151
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    or-int v11, v11, v16

    .line 160
    .line 161
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v11, :cond_6

    .line 166
    .line 167
    if-ne v0, v15, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v0, Lrikka/shizuku/AW;

    .line 170
    .line 171
    const/4 v11, 0x2

    .line 172
    invoke-direct {v0, v11, v12, v14}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v0, Lrikka/shizuku/Sx;

    .line 179
    .line 180
    sget-object v11, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 181
    .line 182
    new-instance v11, Lrikka/shizuku/Y6;

    .line 183
    .line 184
    const/4 v15, 0x7

    .line 185
    invoke-direct {v11, v15, v0}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v11}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v11, Lrikka/shizuku/z7;

    .line 193
    .line 194
    move-object/from16 p3, p11

    .line 195
    .line 196
    move/from16 p1, v1

    .line 197
    .line 198
    move-object/from16 p2, v2

    .line 199
    .line 200
    move-object/from16 p7, v3

    .line 201
    .line 202
    move-object/from16 p4, v4

    .line 203
    .line 204
    move-object/from16 p5, v5

    .line 205
    .line 206
    move-object/from16 p0, v11

    .line 207
    .line 208
    move-object/from16 p6, v12

    .line 209
    .line 210
    invoke-direct/range {p0 .. p7}, Lrikka/shizuku/z7;-><init>(ILrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/nO;Lrikka/shizuku/Yi;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    move/from16 v19, p1

    .line 216
    .line 217
    move-object/from16 v15, p2

    .line 218
    .line 219
    move-object/from16 v17, p4

    .line 220
    .line 221
    move-object/from16 v18, p5

    .line 222
    .line 223
    move-object/from16 v16, p7

    .line 224
    .line 225
    const v2, -0x75f846d6

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-wide v2, v6

    .line 233
    const/4 v7, 0x0

    .line 234
    move-wide v4, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object v9, v1

    .line 237
    const/4 v1, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/high16 v11, 0xc00000

    .line 240
    .line 241
    const/16 v12, 0x72

    .line 242
    .line 243
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v22, v2

    .line 247
    .line 248
    move-wide/from16 v24, v4

    .line 249
    .line 250
    move-object/from16 v26, v14

    .line 251
    .line 252
    move-object/from16 v20, v18

    .line 253
    .line 254
    move/from16 v21, v19

    .line 255
    .line 256
    move-object/from16 v18, v16

    .line 257
    .line 258
    move-object/from16 v19, v17

    .line 259
    .line 260
    move-object/from16 v16, v13

    .line 261
    .line 262
    move-object/from16 v17, v15

    .line 263
    .line 264
    :goto_3
    invoke-virtual/range {p12 .. p12}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    new-instance v15, Lrikka/shizuku/b00;

    .line 271
    .line 272
    move-object/from16 v27, p11

    .line 273
    .line 274
    move/from16 v28, p13

    .line 275
    .line 276
    invoke-direct/range {v15 .. v28}, Lrikka/shizuku/b00;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;IJJLrikka/shizuku/N6;Lrikka/shizuku/Yi;I)V

    .line 277
    .line 278
    .line 279
    iput-object v15, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 280
    .line 281
    :cond_8
    return-void
.end method

.method public static final b(ILrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Eh0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v1, -0x3a252186

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v8, 0x6

    .line 12
    .line 13
    move/from16 v13, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v8

    .line 29
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v8, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object/from16 v3, p2

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v6, v8, 0xc00

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    move-object/from16 v11, p3

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 89
    .line 90
    const/16 v9, 0x4000

    .line 91
    .line 92
    move-object/from16 v12, p4

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    move v6, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v6

    .line 107
    :cond_9
    const/high16 v6, 0x30000

    .line 108
    .line 109
    and-int/2addr v6, v8

    .line 110
    const/high16 v14, 0x20000

    .line 111
    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    move-object/from16 v6, p5

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    move v15, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v15, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v15

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v6, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v15, 0x180000

    .line 131
    .line 132
    and-int/2addr v15, v8

    .line 133
    if-nez v15, :cond_d

    .line 134
    .line 135
    move-object/from16 v15, p6

    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_c

    .line 142
    .line 143
    const/high16 v17, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v17, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int v1, v1, v17

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move-object/from16 v15, p6

    .line 152
    .line 153
    :goto_a
    const v17, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v5, v1, v17

    .line 157
    .line 158
    const v2, 0x92492

    .line 159
    .line 160
    .line 161
    if-ne v5, v2, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_e
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_13

    .line 174
    .line 175
    :cond_f
    :goto_b
    and-int/lit8 v2, v1, 0x70

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    if-ne v2, v4, :cond_10

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/4 v2, 0x0

    .line 183
    :goto_c
    and-int/lit16 v4, v1, 0x1c00

    .line 184
    .line 185
    if-ne v4, v7, :cond_11

    .line 186
    .line 187
    move v4, v5

    .line 188
    goto :goto_d

    .line 189
    :cond_11
    const/4 v4, 0x0

    .line 190
    :goto_d
    or-int/2addr v2, v4

    .line 191
    const/high16 v4, 0x70000

    .line 192
    .line 193
    and-int/2addr v4, v1

    .line 194
    if-ne v4, v14, :cond_12

    .line 195
    .line 196
    move v4, v5

    .line 197
    goto :goto_e

    .line 198
    :cond_12
    const/4 v4, 0x0

    .line 199
    :goto_e
    or-int/2addr v2, v4

    .line 200
    const v4, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr v4, v1

    .line 204
    if-ne v4, v9, :cond_13

    .line 205
    .line 206
    move v4, v5

    .line 207
    goto :goto_f

    .line 208
    :cond_13
    const/4 v4, 0x0

    .line 209
    :goto_f
    or-int/2addr v2, v4

    .line 210
    and-int/lit8 v4, v1, 0xe

    .line 211
    .line 212
    const/4 v7, 0x4

    .line 213
    if-ne v4, v7, :cond_14

    .line 214
    .line 215
    move v4, v5

    .line 216
    goto :goto_10

    .line 217
    :cond_14
    const/4 v4, 0x0

    .line 218
    :goto_10
    or-int/2addr v2, v4

    .line 219
    const/high16 v4, 0x380000

    .line 220
    .line 221
    and-int/2addr v4, v1

    .line 222
    const/high16 v7, 0x100000

    .line 223
    .line 224
    if-ne v4, v7, :cond_15

    .line 225
    .line 226
    move v4, v5

    .line 227
    goto :goto_11

    .line 228
    :cond_15
    const/4 v4, 0x0

    .line 229
    :goto_11
    or-int/2addr v2, v4

    .line 230
    and-int/lit16 v1, v1, 0x380

    .line 231
    .line 232
    const/16 v4, 0x100

    .line 233
    .line 234
    if-ne v1, v4, :cond_16

    .line 235
    .line 236
    move v1, v5

    .line 237
    goto :goto_12

    .line 238
    :cond_16
    const/4 v1, 0x0

    .line 239
    :goto_12
    or-int/2addr v1, v2

    .line 240
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v1, :cond_17

    .line 245
    .line 246
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 247
    .line 248
    if-ne v2, v1, :cond_18

    .line 249
    .line 250
    :cond_17
    new-instance v9, Lrikka/shizuku/z7;

    .line 251
    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    move-object v14, v6

    .line 255
    invoke-direct/range {v9 .. v16}, Lrikka/shizuku/z7;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ILrikka/shizuku/Eh0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v9

    .line 262
    :cond_18
    check-cast v2, Lrikka/shizuku/Ux;

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-static {v1, v2, v0, v3, v5}, Lrikka/shizuku/XJ;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 267
    .line 268
    .line 269
    :goto_13
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-eqz v9, :cond_19

    .line 274
    .line 275
    new-instance v0, Lrikka/shizuku/x7;

    .line 276
    .line 277
    move/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    move-object/from16 v4, p3

    .line 284
    .line 285
    move-object/from16 v5, p4

    .line 286
    .line 287
    move-object/from16 v6, p5

    .line 288
    .line 289
    move-object/from16 v7, p6

    .line 290
    .line 291
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/x7;-><init>(ILrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Eh0;Lrikka/shizuku/Yi;I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 295
    .line 296
    :cond_19
    return-void
.end method
