.class public abstract Lrikka/shizuku/qW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lrikka/shizuku/qW;->a:F

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lrikka/shizuku/qW;->b:F

    .line 9
    .line 10
    sput v0, Lrikka/shizuku/qW;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLrikka/shizuku/wM;ZLrikka/shizuku/pW;Lrikka/shizuku/ak;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const v2, 0x185a72e8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p5, v2

    .line 23
    .line 24
    const v4, 0x32d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v2, v4

    .line 28
    const v4, 0x12493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    const v4, 0x12492

    .line 33
    .line 34
    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move/from16 v3, p2

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lrikka/shizuku/ak;->T()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v2, p5, 0x1

    .line 59
    .line 60
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Lrikka/shizuku/ak;->z()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    move/from16 v10, p2

    .line 77
    .line 78
    move-object/from16 v11, p3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_2
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lrikka/shizuku/Mh;

    .line 88
    .line 89
    iget-object v4, v2, Lrikka/shizuku/Mh;->S:Lrikka/shizuku/pW;

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    new-instance v10, Lrikka/shizuku/pW;

    .line 94
    .line 95
    sget v4, Lrikka/shizuku/rW;->a:F

    .line 96
    .line 97
    const/16 v4, 0x1a

    .line 98
    .line 99
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    const/16 v4, 0x13

    .line 104
    .line 105
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const/16 v4, 0x12

    .line 110
    .line 111
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const v8, 0x3ec28f5c    # 0.38f

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    invoke-static {v2, v4}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v8, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v17

    .line 130
    invoke-direct/range {v10 .. v18}, Lrikka/shizuku/pW;-><init>(JJJJ)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v2, Lrikka/shizuku/Mh;->S:Lrikka/shizuku/pW;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object v10, v4

    .line 137
    :goto_3
    move-object v11, v10

    .line 138
    move v10, v0

    .line 139
    move-object v0, v9

    .line 140
    :goto_4
    invoke-virtual {v5}, Lrikka/shizuku/ak;->q()V

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    sget v2, Lrikka/shizuku/qW;->b:F

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    div-float/2addr v2, v3

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    int-to-float v2, v12

    .line 152
    :goto_5
    const/16 v8, 0x64

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x6

    .line 156
    invoke-static {v8, v14, v13}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v7, 0xc

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v6, 0x30

    .line 164
    .line 165
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/W6;->a(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    if-eqz v10, :cond_7

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    iget-wide v2, v11, Lrikka/shizuku/pW;->a:J

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    if-eqz v10, :cond_8

    .line 180
    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    iget-wide v2, v11, Lrikka/shizuku/pW;->b:J

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    if-nez v10, :cond_9

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    iget-wide v2, v11, Lrikka/shizuku/pW;->c:J

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    iget-wide v2, v11, Lrikka/shizuku/pW;->d:J

    .line 194
    .line 195
    :goto_6
    if-eqz v10, :cond_a

    .line 196
    .line 197
    const v4, 0x14dd9d03

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v14, v13}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v7, 0x30

    .line 208
    .line 209
    const/16 v8, 0xc

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    move-object/from16 v6, p4

    .line 213
    .line 214
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v5, v6

    .line 219
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    const v4, 0x14df2e32

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lrikka/shizuku/Dh;

    .line 230
    .line 231
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 239
    .line 240
    .line 241
    :goto_7
    const v3, 0x4f1a0a60    # 2.5843712E9f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget v4, Lrikka/shizuku/qW;->a:F

    .line 263
    .line 264
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget v4, Lrikka/shizuku/rW;->a:F

    .line 269
    .line 270
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->h(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    or-int/2addr v4, v6

    .line 283
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v4, :cond_b

    .line 288
    .line 289
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 290
    .line 291
    if-ne v6, v4, :cond_c

    .line 292
    .line 293
    :cond_b
    new-instance v6, Lrikka/shizuku/t1;

    .line 294
    .line 295
    const/16 v4, 0x1d

    .line 296
    .line 297
    invoke-direct {v6, v4, v2, v15}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    check-cast v6, Lrikka/shizuku/Sx;

    .line 304
    .line 305
    invoke-static {v3, v6, v5, v12}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 306
    .line 307
    .line 308
    move-object v2, v0

    .line 309
    move v3, v10

    .line 310
    move-object v4, v11

    .line 311
    :goto_8
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_d

    .line 316
    .line 317
    new-instance v0, Lrikka/shizuku/HO;

    .line 318
    .line 319
    move/from16 v5, p5

    .line 320
    .line 321
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/HO;-><init>(ZLrikka/shizuku/wM;ZLrikka/shizuku/pW;I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 325
    .line 326
    :cond_d
    return-void
.end method
