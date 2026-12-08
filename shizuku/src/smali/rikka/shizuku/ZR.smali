.class public final Lrikka/shizuku/ZR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/ZR;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/ZR;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/ZR;->a:Lrikka/shizuku/ZR;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lrikka/shizuku/ZR;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lrikka/shizuku/ZR;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lrikka/shizuku/ZR;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lrikka/shizuku/ZR;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(Lrikka/shizuku/Mh;Lrikka/shizuku/ak;)Lrikka/shizuku/L90;
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/Mh;->U:Lrikka/shizuku/L90;

    .line 6
    .line 7
    const v3, 0x5bd0a3e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v4, Lrikka/shizuku/L90;

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    const v3, 0x3ec28f5c    # 0.38f

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v9, v10}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    sget-wide v13, Lrikka/shizuku/Dh;->f:J

    .line 43
    .line 44
    const/16 v15, 0x1a

    .line 45
    .line 46
    invoke-static {v0, v15}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v21

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v0, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v23

    .line 55
    sget-object v3, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v25, v3

    .line 62
    .line 63
    check-cast v25, Lrikka/shizuku/eb0;

    .line 64
    .line 65
    invoke-static {v0, v15}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v26

    .line 69
    const/16 v3, 0x18

    .line 70
    .line 71
    invoke-static {v0, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v28

    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const v15, 0x3df5c28f    # 0.12f

    .line 82
    .line 83
    .line 84
    invoke-static {v15, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v30

    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v0, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v32

    .line 93
    const/16 v4, 0x13

    .line 94
    .line 95
    invoke-static {v0, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v34

    .line 99
    invoke-static {v0, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v36

    .line 103
    move-wide/from16 v38, v5

    .line 104
    .line 105
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const v15, 0x3ec28f5c    # 0.38f

    .line 110
    .line 111
    .line 112
    invoke-static {v15, v5, v6}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v0, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v40

    .line 120
    invoke-static {v0, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v42

    .line 124
    invoke-static {v0, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v44

    .line 128
    move-wide/from16 v46, v5

    .line 129
    .line 130
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-static {v15, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v0, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v48

    .line 142
    const/16 v6, 0x1a

    .line 143
    .line 144
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v50

    .line 148
    const/16 v6, 0x13

    .line 149
    .line 150
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v52

    .line 154
    move-wide/from16 v16, v7

    .line 155
    .line 156
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v15, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v54

    .line 164
    invoke-static {v0, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v56

    .line 168
    const/16 v6, 0x13

    .line 169
    .line 170
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v58

    .line 174
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v60

    .line 178
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-static {v15, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v62

    .line 186
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v64

    .line 190
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v66

    .line 194
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v68

    .line 198
    invoke-static {v0, v2}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    invoke-static {v15, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v70

    .line 206
    invoke-static {v0, v3}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v72

    .line 210
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v74

    .line 214
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v76

    .line 218
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-static {v15, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v78

    .line 226
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v80

    .line 230
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v82

    .line 234
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v84

    .line 238
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-static {v15, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v86

    .line 246
    invoke-static {v0, v6}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v88

    .line 250
    move-wide/from16 v7, v16

    .line 251
    .line 252
    move-wide v15, v13

    .line 253
    move-wide/from16 v90, v46

    .line 254
    .line 255
    move-wide/from16 v46, v4

    .line 256
    .line 257
    move-wide/from16 v5, v38

    .line 258
    .line 259
    move-wide/from16 v38, v90

    .line 260
    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    move-wide/from16 v17, v13

    .line 264
    .line 265
    move-wide/from16 v19, v13

    .line 266
    .line 267
    invoke-direct/range {v4 .. v89}, Lrikka/shizuku/L90;-><init>(JJJJJJJJJJLrikka/shizuku/eb0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 268
    .line 269
    .line 270
    iput-object v4, v0, Lrikka/shizuku/Mh;->U:Lrikka/shizuku/L90;

    .line 271
    .line 272
    move-object v2, v4

    .line 273
    :cond_0
    const/4 v0, 0x0

    .line 274
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 275
    .line 276
    .line 277
    return-object v2
.end method


# virtual methods
.method public final a(ZZLrikka/shizuku/fD;Lrikka/shizuku/tM;Lrikka/shizuku/L90;Lrikka/shizuku/A30;FFLrikka/shizuku/ak;II)V
    .locals 26

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v12, p9

    .line 12
    .line 13
    move/from16 v0, p10

    .line 14
    .line 15
    move/from16 v1, p11

    .line 16
    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    const v8, 0x3db82288

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int/2addr v8, v0

    .line 35
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v9, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v8, v9

    .line 47
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v5

    .line 57
    :goto_2
    or-int/2addr v8, v9

    .line 58
    and-int/lit8 v9, v1, 0x8

    .line 59
    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    or-int/lit16 v8, v8, 0xc00

    .line 63
    .line 64
    :cond_3
    move-object/from16 v10, p4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    and-int/lit16 v10, v0, 0xc00

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    move-object/from16 v10, p4

    .line 72
    .line 73
    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    const/16 v11, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v11, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v8, v11

    .line 85
    :goto_4
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    const/16 v11, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v11, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v8, v11

    .line 97
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    const/high16 v11, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/high16 v11, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v8, v11

    .line 109
    const/high16 v11, 0x180000

    .line 110
    .line 111
    and-int/2addr v11, v0

    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    and-int/lit8 v11, v1, 0x40

    .line 115
    .line 116
    if-nez v11, :cond_8

    .line 117
    .line 118
    move/from16 v11, p7

    .line 119
    .line 120
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->d(F)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_9

    .line 125
    .line 126
    const/high16 v13, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move/from16 v11, p7

    .line 130
    .line 131
    :cond_9
    const/high16 v13, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v8, v13

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move/from16 v11, p7

    .line 136
    .line 137
    :goto_8
    const/high16 v13, 0xc00000

    .line 138
    .line 139
    and-int/2addr v13, v0

    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    and-int/lit16 v13, v1, 0x80

    .line 143
    .line 144
    if-nez v13, :cond_b

    .line 145
    .line 146
    move/from16 v13, p8

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->d(F)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_c

    .line 153
    .line 154
    const/high16 v14, 0x800000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    move/from16 v13, p8

    .line 158
    .line 159
    :cond_c
    const/high16 v14, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v8, v14

    .line 162
    goto :goto_a

    .line 163
    :cond_d
    move/from16 v13, p8

    .line 164
    .line 165
    :goto_a
    const v14, 0x2492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v14, v8

    .line 169
    const v15, 0x2492492

    .line 170
    .line 171
    .line 172
    if-ne v14, v15, :cond_f

    .line 173
    .line 174
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-nez v14, :cond_e

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_e
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 182
    .line 183
    .line 184
    move-object v5, v10

    .line 185
    move v8, v11

    .line 186
    move v9, v13

    .line 187
    goto/16 :goto_18

    .line 188
    .line 189
    :cond_f
    :goto_b
    invoke-virtual {v12}, Lrikka/shizuku/ak;->T()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v14, v0, 0x1

    .line 193
    .line 194
    const v15, -0x1c00001

    .line 195
    .line 196
    .line 197
    const v16, -0x380001

    .line 198
    .line 199
    .line 200
    if-eqz v14, :cond_13

    .line 201
    .line 202
    invoke-virtual {v12}, Lrikka/shizuku/ak;->z()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_10
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v9, v1, 0x40

    .line 213
    .line 214
    if-eqz v9, :cond_11

    .line 215
    .line 216
    and-int v8, v8, v16

    .line 217
    .line 218
    :cond_11
    and-int/2addr v5, v1

    .line 219
    if-eqz v5, :cond_12

    .line 220
    .line 221
    and-int/2addr v8, v15

    .line 222
    :cond_12
    move-object v5, v10

    .line 223
    move v15, v11

    .line 224
    goto :goto_f

    .line 225
    :cond_13
    :goto_c
    if-eqz v9, :cond_14

    .line 226
    .line 227
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    move-object v9, v10

    .line 231
    :goto_d
    and-int/lit8 v10, v1, 0x40

    .line 232
    .line 233
    if-eqz v10, :cond_15

    .line 234
    .line 235
    and-int v8, v8, v16

    .line 236
    .line 237
    sget v10, Lrikka/shizuku/ZR;->e:F

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_15
    move v10, v11

    .line 241
    :goto_e
    and-int/2addr v5, v1

    .line 242
    if-eqz v5, :cond_16

    .line 243
    .line 244
    and-int/2addr v8, v15

    .line 245
    sget v5, Lrikka/shizuku/ZR;->d:F

    .line 246
    .line 247
    move v13, v5

    .line 248
    :cond_16
    move-object v5, v9

    .line 249
    move v15, v10

    .line 250
    :goto_f
    invoke-virtual {v12}, Lrikka/shizuku/ak;->q()V

    .line 251
    .line 252
    .line 253
    const/4 v9, 0x6

    .line 254
    shr-int/2addr v8, v9

    .line 255
    and-int/lit8 v8, v8, 0xe

    .line 256
    .line 257
    invoke-static {v4, v12, v8}, Lrikka/shizuku/zE;->B(Lrikka/shizuku/fD;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    sget v8, Lrikka/shizuku/X90;->b:F

    .line 272
    .line 273
    if-nez v2, :cond_17

    .line 274
    .line 275
    iget-wide v10, v6, Lrikka/shizuku/L90;->n:J

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_17
    if-eqz v3, :cond_18

    .line 279
    .line 280
    iget-wide v10, v6, Lrikka/shizuku/L90;->o:J

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_18
    if-eqz v16, :cond_19

    .line 284
    .line 285
    iget-wide v10, v6, Lrikka/shizuku/L90;->l:J

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_19
    iget-wide v10, v6, Lrikka/shizuku/L90;->m:J

    .line 289
    .line 290
    :goto_10
    const/16 v8, 0x96

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    move-wide/from16 p7, v10

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    if-eqz v2, :cond_1a

    .line 297
    .line 298
    const v10, 0x3cfa90ae

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v9, v11}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move/from16 v17, v13

    .line 309
    .line 310
    const/16 v13, 0x30

    .line 311
    .line 312
    move/from16 v18, v14

    .line 313
    .line 314
    const/16 v14, 0xc

    .line 315
    .line 316
    move-object/from16 v19, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move v2, v8

    .line 320
    move/from16 v0, v17

    .line 321
    .line 322
    move/from16 v1, v18

    .line 323
    .line 324
    move-wide/from16 v8, p7

    .line 325
    .line 326
    invoke-static/range {v8 .. v14}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 331
    .line 332
    .line 333
    :goto_11
    move-object v14, v8

    .line 334
    goto :goto_12

    .line 335
    :cond_1a
    move v2, v8

    .line 336
    move v0, v13

    .line 337
    move v1, v14

    .line 338
    move-wide/from16 v8, p7

    .line 339
    .line 340
    const v10, 0x3cfc4441

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 344
    .line 345
    .line 346
    new-instance v10, Lrikka/shizuku/Dh;

    .line 347
    .line 348
    invoke-direct {v10, v8, v9}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v12}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_11

    .line 359
    :goto_12
    if-eqz p1, :cond_1c

    .line 360
    .line 361
    const v8, 0x3cfdda29

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 365
    .line 366
    .line 367
    if-eqz v16, :cond_1b

    .line 368
    .line 369
    move v8, v15

    .line 370
    :goto_13
    const/4 v9, 0x6

    .line 371
    const/4 v10, 0x0

    .line 372
    goto :goto_14

    .line 373
    :cond_1b
    move v8, v0

    .line 374
    goto :goto_13

    .line 375
    :goto_14
    invoke-static {v2, v9, v10}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    const/16 v12, 0x30

    .line 380
    .line 381
    const/16 v13, 0xc

    .line 382
    .line 383
    move-object/from16 v20, v10

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    move-object v9, v11

    .line 387
    move-object/from16 v11, p9

    .line 388
    .line 389
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/W6;->a(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object v12, v11

    .line 394
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_1c
    const v8, 0x3d010a74

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 402
    .line 403
    .line 404
    new-instance v8, Lrikka/shizuku/cr;

    .line 405
    .line 406
    invoke-direct {v8, v0}, Lrikka/shizuku/cr;-><init>(F)V

    .line 407
    .line 408
    .line 409
    invoke-static {v8, v12}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 414
    .line 415
    .line 416
    :goto_15
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Lrikka/shizuku/cr;

    .line 421
    .line 422
    iget v8, v8, Lrikka/shizuku/cr;->k:F

    .line 423
    .line 424
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Lrikka/shizuku/Dh;

    .line 429
    .line 430
    iget-wide v9, v9, Lrikka/shizuku/Dh;->a:J

    .line 431
    .line 432
    new-instance v11, Lrikka/shizuku/Xd;

    .line 433
    .line 434
    new-instance v13, Lrikka/shizuku/b60;

    .line 435
    .line 436
    invoke-direct {v13, v9, v10}, Lrikka/shizuku/b60;-><init>(J)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v11, v8, v13}, Lrikka/shizuku/Xd;-><init>(FLrikka/shizuku/b60;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v11, v12}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    if-nez p1, :cond_1d

    .line 447
    .line 448
    iget-wide v8, v6, Lrikka/shizuku/L90;->g:J

    .line 449
    .line 450
    :goto_16
    const/4 v10, 0x6

    .line 451
    const/4 v11, 0x0

    .line 452
    goto :goto_17

    .line 453
    :cond_1d
    if-eqz v3, :cond_1e

    .line 454
    .line 455
    iget-wide v8, v6, Lrikka/shizuku/L90;->h:J

    .line 456
    .line 457
    goto :goto_16

    .line 458
    :cond_1e
    if-eqz v16, :cond_1f

    .line 459
    .line 460
    iget-wide v8, v6, Lrikka/shizuku/L90;->e:J

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_1f
    iget-wide v8, v6, Lrikka/shizuku/L90;->f:J

    .line 464
    .line 465
    goto :goto_16

    .line 466
    :goto_17
    invoke-static {v2, v10, v11}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    const/16 v14, 0xc

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    const/16 v13, 0x30

    .line 474
    .line 475
    invoke-static/range {v8 .. v14}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 476
    .line 477
    .line 478
    move-result-object v23

    .line 479
    invoke-interface/range {v18 .. v18}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lrikka/shizuku/Xd;

    .line 484
    .line 485
    iget v8, v2, Lrikka/shizuku/Xd;->a:F

    .line 486
    .line 487
    iget-object v2, v2, Lrikka/shizuku/Xd;->b:Lrikka/shizuku/b60;

    .line 488
    .line 489
    new-instance v9, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 490
    .line 491
    invoke-direct {v9, v8, v2, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLrikka/shizuku/b60;Lrikka/shizuku/A30;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v19, Lrikka/shizuku/Xv;

    .line 498
    .line 499
    const-class v22, Lrikka/shizuku/b70;

    .line 500
    .line 501
    const-string v24, "value"

    .line 502
    .line 503
    const-string v25, "getValue()Ljava/lang/Object;"

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, 0x3

    .line 508
    .line 509
    invoke-direct/range {v19 .. v25}, Lrikka/shizuku/Xv;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v19

    .line 513
    .line 514
    new-instance v8, Lrikka/shizuku/O90;

    .line 515
    .line 516
    invoke-direct {v8, v2}, Lrikka/shizuku/O90;-><init>(Lrikka/shizuku/Xv;)V

    .line 517
    .line 518
    .line 519
    new-instance v2, Lrikka/shizuku/AW;

    .line 520
    .line 521
    const/16 v10, 0xa

    .line 522
    .line 523
    invoke-direct {v2, v10, v7, v8}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9, v2}, Landroidx/compose/ui/draw/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2, v12, v1}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 531
    .line 532
    .line 533
    move v9, v0

    .line 534
    move v8, v15

    .line 535
    :goto_18
    invoke-virtual {v12}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    if-eqz v12, :cond_20

    .line 540
    .line 541
    new-instance v0, Lrikka/shizuku/XR;

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move/from16 v2, p1

    .line 546
    .line 547
    move/from16 v10, p10

    .line 548
    .line 549
    move/from16 v11, p11

    .line 550
    .line 551
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/XR;-><init>(Lrikka/shizuku/ZR;ZZLrikka/shizuku/fD;Lrikka/shizuku/tM;Lrikka/shizuku/L90;Lrikka/shizuku/A30;FFII)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 555
    .line 556
    :cond_20
    return-void
.end method

.method public final b(Ljava/lang/String;Lrikka/shizuku/Ux;ZZLrikka/shizuku/Fc0;Lrikka/shizuku/fD;ZLrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/L90;Lrikka/shizuku/vS;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 27

    move-object/from16 v15, p16

    move/from16 v0, p17

    const v1, -0x14e35297

    .line 1
    invoke-virtual {v15, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v15, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v15, v8}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_5
    move/from16 v8, p3

    :goto_5
    and-int/lit16 v11, v0, 0xc00

    const/16 v13, 0x800

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-virtual {v15, v11}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v13

    goto :goto_6

    :cond_6
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    goto :goto_7

    :cond_7
    move/from16 v11, p4

    :goto_7
    and-int/lit16 v14, v0, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v14, :cond_9

    move-object/from16 v14, p5

    invoke-virtual {v15, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_8

    :cond_8
    move/from16 v18, v16

    :goto_8
    or-int v4, v4, v18

    goto :goto_9

    :cond_9
    move-object/from16 v14, p5

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    const/high16 v19, 0x10000

    move-object/from16 v2, p6

    if-nez v18, :cond_b

    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_a
    move/from16 v20, v19

    :goto_a
    or-int v4, v4, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v0, v20

    move/from16 v3, p7

    if-nez v20, :cond_d

    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v21, 0x80000

    :goto_b
    or-int v4, v4, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v0, v21

    move-object/from16 v6, p8

    if-nez v22, :cond_f

    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v23, 0x400000

    :goto_c
    or-int v4, v4, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v0, v23

    move-object/from16 v7, p9

    if-nez v23, :cond_11

    invoke-virtual {v15, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v24, 0x2000000

    :goto_d
    or-int v4, v4, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v0, v24

    move-object/from16 v9, p10

    if-nez v24, :cond_13

    invoke-virtual {v15, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v25, 0x10000000

    :goto_e
    or-int v4, v4, v25

    :cond_13
    move-object/from16 v6, p11

    invoke-virtual {v15, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v18, 0x4

    goto :goto_f

    :cond_14
    const/16 v18, 0x2

    :goto_f
    const/high16 v20, 0xd80000

    or-int v18, v20, v18

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v22, 0x20

    goto :goto_10

    :cond_15
    const/16 v22, 0x10

    :goto_10
    or-int v18, v18, v22

    invoke-virtual {v15, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    const/16 v20, 0x100

    goto :goto_11

    :cond_16
    const/16 v20, 0x80

    :goto_11
    or-int v10, v18, v20

    move-object/from16 v12, p12

    invoke-virtual {v15, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    move/from16 v18, v13

    goto :goto_12

    :cond_17
    const/16 v18, 0x400

    :goto_12
    or-int v10, v10, v18

    move-object/from16 v13, p13

    invoke-virtual {v15, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v10, v10, v16

    or-int v10, v10, v19

    const v16, 0x12492493

    and-int v0, v4, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_1a

    const v0, 0x492493

    and-int/2addr v0, v10

    const v1, 0x492492

    if-ne v0, v1, :cond_1a

    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_13

    .line 2
    :cond_19
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    move-object/from16 v15, p14

    goto/16 :goto_16

    .line 3
    :cond_1a
    :goto_13
    invoke-virtual {v15}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v0, p17, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_1c

    invoke-virtual {v15}, Lrikka/shizuku/ak;->z()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    .line 4
    :cond_1b
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    and-int v0, v10, v1

    move-object/from16 v1, p14

    goto :goto_15

    .line 5
    :cond_1c
    :goto_14
    sget v0, Lrikka/shizuku/X90;->b:F

    move/from16 v16, v1

    .line 6
    new-instance v1, Lrikka/shizuku/vS;

    invoke-direct {v1, v0, v0, v0, v0}, Lrikka/shizuku/vS;-><init>(FFFF)V

    and-int v0, v10, v16

    .line 7
    :goto_15
    invoke-virtual {v15}, Lrikka/shizuku/ak;->q()V

    shl-int/lit8 v10, v4, 0x3

    and-int/lit8 v16, v10, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int v10, v16, v10

    move/from16 p14, v0

    shr-int/lit8 v0, v4, 0x3

    move-object/from16 v16, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v10

    shr-int/lit8 v10, v4, 0x9

    const v17, 0xe000

    and-int v18, v10, v17

    or-int v1, v1, v18

    const/high16 v18, 0x70000

    and-int v18, v10, v18

    or-int v1, v1, v18

    const/high16 v18, 0x380000

    and-int v19, v10, v18

    or-int v1, v1, v19

    shl-int/lit8 v19, p14, 0x15

    const/high16 v20, 0x1c00000

    and-int v20, v19, v20

    or-int v1, v1, v20

    const/high16 v20, 0xe000000

    and-int v20, v19, v20

    or-int v1, v1, v20

    const/high16 v20, 0x70000000

    and-int v19, v19, v20

    or-int v1, v1, v19

    shr-int/lit8 v19, p14, 0x9

    and-int/lit8 v19, v19, 0xe

    shr-int/lit8 v20, v4, 0x6

    and-int/lit8 v20, v20, 0x70

    or-int v19, v19, v20

    and-int/lit16 v4, v4, 0x380

    or-int v4, v19, v4

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v4, v10

    and-int v0, v0, v17

    or-int/2addr v0, v4

    shl-int/lit8 v4, p14, 0x6

    and-int v4, v4, v18

    or-int/2addr v0, v4

    or-int v17, v0, v21

    move-object/from16 v0, p1

    move v10, v3

    move-object v4, v7

    move-object v7, v12

    move-object/from16 v12, v16

    move-object/from16 v3, p8

    move/from16 v16, v1

    move-object v1, v5

    move-object v5, v9

    move v9, v8

    move v8, v11

    move-object v11, v2

    move-object v2, v14

    move-object/from16 v14, p15

    .line 8
    invoke-static/range {v0 .. v17}, Lrikka/shizuku/X90;->a(Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Fc0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZZZLrikka/shizuku/fD;Lrikka/shizuku/vS;Lrikka/shizuku/L90;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    move-object/from16 v16, v12

    move-object/from16 v15, v16

    .line 9
    :goto_16
    invoke-virtual/range {p16 .. p16}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/YR;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lrikka/shizuku/YR;-><init>(Lrikka/shizuku/ZR;Ljava/lang/String;Lrikka/shizuku/Ux;ZZLrikka/shizuku/Fc0;Lrikka/shizuku/fD;ZLrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/L90;Lrikka/shizuku/vS;Lrikka/shizuku/Yi;I)V

    move-object/from16 v1, v26

    .line 10
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_1d
    return-void
.end method
