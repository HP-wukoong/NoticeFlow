.class public abstract Lrikka/shizuku/vv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Lrikka/shizuku/dN;->b:Lrikka/shizuku/Vm;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2, v0}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3, v2}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lrikka/shizuku/dN;->a:Lrikka/shizuku/Vm;

    .line 15
    .line 16
    const/16 v5, 0x1f4

    .line 17
    .line 18
    invoke-static {v5, v2, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object v7, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 23
    .line 24
    sget-object v8, Lrikka/shizuku/Dt;->q:Lrikka/shizuku/Dt;

    .line 25
    .line 26
    invoke-static {v7, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    sget-object v10, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 31
    .line 32
    sget-object v11, Lrikka/shizuku/As;->r:Lrikka/shizuku/nd;

    .line 33
    .line 34
    sget-object v12, Lrikka/shizuku/As;->A:Lrikka/shizuku/ld;

    .line 35
    .line 36
    sget-object v13, Lrikka/shizuku/As;->p:Lrikka/shizuku/nd;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move-object v9, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v7, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    move-object v9, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v9, v10

    .line 51
    :goto_0
    new-instance v14, Lrikka/shizuku/Gt;

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    invoke-direct {v14, v8, v15}, Lrikka/shizuku/Gt;-><init>(Lrikka/shizuku/Sx;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v9, v6, v14}, Lrikka/shizuku/It;->g(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/eu;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3, v6}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lrikka/shizuku/id0;

    .line 65
    .line 66
    const/16 v6, 0xc8

    .line 67
    .line 68
    invoke-direct {v3, v6, v1, v0}, Lrikka/shizuku/id0;-><init>(IILrikka/shizuku/ss;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5, v2, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lrikka/shizuku/Dt;->p:Lrikka/shizuku/Dt;

    .line 80
    .line 81
    invoke-static {v7, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    move-object v10, v13

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v7, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    move-object v10, v11

    .line 96
    :cond_3
    :goto_1
    new-instance v3, Lrikka/shizuku/Gt;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v2, v4}, Lrikka/shizuku/Gt;-><init>(Lrikka/shizuku/Sx;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v1, v3}, Lrikka/shizuku/It;->a(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final a(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJLrikka/shizuku/qv;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    const v3, -0x2b9d3889

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p10, v4

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const/16 v9, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v9, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v9

    .line 54
    invoke-virtual {v1, v6, v7}, Lrikka/shizuku/ak;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v9

    .line 66
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/high16 v9, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v9, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v9

    .line 78
    const/high16 v9, 0x180000

    .line 79
    .line 80
    or-int/2addr v4, v9

    .line 81
    const v9, 0x492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v4

    .line 85
    const v10, 0x492492

    .line 86
    .line 87
    .line 88
    if-ne v9, v10, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_6
    :goto_5
    invoke-virtual {v1}, Lrikka/shizuku/ak;->T()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v9, p10, 0x1

    .line 106
    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    invoke-virtual {v1}, Lrikka/shizuku/ak;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_6
    invoke-virtual {v1}, Lrikka/shizuku/ak;->q()V

    .line 120
    .line 121
    .line 122
    const v9, 0x1efad54d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 129
    .line 130
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-ne v10, v9, :cond_9

    .line 135
    .line 136
    invoke-static {v1}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    :cond_9
    move-object v14, v10

    .line 141
    check-cast v14, Lrikka/shizuku/JN;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 145
    .line 146
    .line 147
    sget-object v11, Lrikka/shizuku/Dt;->s:Lrikka/shizuku/Dt;

    .line 148
    .line 149
    invoke-static {v2, v10, v11}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    shr-int/lit8 v12, v4, 0xc

    .line 154
    .line 155
    and-int/lit8 v13, v12, 0x70

    .line 156
    .line 157
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-nez v15, :cond_a

    .line 166
    .line 167
    if-ne v10, v9, :cond_b

    .line 168
    .line 169
    :cond_a
    new-instance v10, Lrikka/shizuku/tv;

    .line 170
    .line 171
    iget v15, v0, Lrikka/shizuku/qv;->b:F

    .line 172
    .line 173
    iget v8, v0, Lrikka/shizuku/qv;->d:F

    .line 174
    .line 175
    iget v2, v0, Lrikka/shizuku/qv;->a:F

    .line 176
    .line 177
    iget v3, v0, Lrikka/shizuku/qv;->c:F

    .line 178
    .line 179
    invoke-direct {v10, v2, v15, v8, v3}, Lrikka/shizuku/tv;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    check-cast v10, Lrikka/shizuku/tv;

    .line 186
    .line 187
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    xor-int/lit8 v3, v13, 0x30

    .line 192
    .line 193
    const/16 v8, 0x20

    .line 194
    .line 195
    if-le v3, v8, :cond_c

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_d

    .line 202
    .line 203
    :cond_c
    and-int/lit8 v3, v12, 0x30

    .line 204
    .line 205
    if-ne v3, v8, :cond_e

    .line 206
    .line 207
    :cond_d
    const/4 v3, 0x1

    .line 208
    move/from16 v16, v3

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_e
    const/16 v16, 0x0

    .line 212
    .line 213
    :goto_7
    or-int v2, v2, v16

    .line 214
    .line 215
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v8, 0x0

    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    if-ne v3, v9, :cond_10

    .line 223
    .line 224
    :cond_f
    new-instance v3, Lrikka/shizuku/nv;

    .line 225
    .line 226
    invoke-direct {v3, v10, v0, v8}, Lrikka/shizuku/nv;-><init>(Lrikka/shizuku/tv;Lrikka/shizuku/qv;Lrikka/shizuku/Ol;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_10
    check-cast v3, Lrikka/shizuku/Ux;

    .line 233
    .line 234
    invoke-static {v0, v1, v3}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    or-int/2addr v2, v3

    .line 246
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v2, :cond_11

    .line 251
    .line 252
    if-ne v3, v9, :cond_12

    .line 253
    .line 254
    :cond_11
    new-instance v3, Lrikka/shizuku/pv;

    .line 255
    .line 256
    invoke-direct {v3, v14, v10, v8}, Lrikka/shizuku/pv;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/tv;Lrikka/shizuku/Ol;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    check-cast v3, Lrikka/shizuku/Ux;

    .line 263
    .line 264
    invoke-static {v14, v1, v3}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v10, Lrikka/shizuku/tv;->e:Lrikka/shizuku/T6;

    .line 268
    .line 269
    iget-object v2, v2, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 270
    .line 271
    iget-object v2, v2, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 272
    .line 273
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lrikka/shizuku/cr;

    .line 278
    .line 279
    iget v12, v2, Lrikka/shizuku/cr;->k:F

    .line 280
    .line 281
    new-instance v2, Lrikka/shizuku/h5;

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    move-object/from16 v8, p8

    .line 285
    .line 286
    invoke-direct {v2, v3, v6, v7, v8}, Lrikka/shizuku/h5;-><init>(IJLjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const v3, 0x4a770e02    # 4047744.5f

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    and-int/lit8 v2, v4, 0xe

    .line 297
    .line 298
    shl-int/lit8 v3, v4, 0x3

    .line 299
    .line 300
    and-int/lit16 v4, v3, 0x1c00

    .line 301
    .line 302
    or-int/2addr v2, v4

    .line 303
    or-int/lit16 v2, v2, 0x6000

    .line 304
    .line 305
    const/high16 v4, 0x70000

    .line 306
    .line 307
    and-int/2addr v3, v4

    .line 308
    or-int v17, v2, v3

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object v4, v11

    .line 313
    iget v11, v0, Lrikka/shizuku/qv;->a:F

    .line 314
    .line 315
    const/16 v18, 0x104

    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    move-wide v9, v6

    .line 322
    move-object/from16 v6, p2

    .line 323
    .line 324
    move-wide/from16 v7, p3

    .line 325
    .line 326
    invoke-static/range {v3 .. v18}, Lrikka/shizuku/k80;->b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-virtual/range {p9 .. p9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-eqz v11, :cond_13

    .line 334
    .line 335
    new-instance v0, Lrikka/shizuku/uv;

    .line 336
    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    move-object/from16 v3, p2

    .line 342
    .line 343
    move-wide/from16 v4, p3

    .line 344
    .line 345
    move-wide/from16 v6, p5

    .line 346
    .line 347
    move-object/from16 v8, p7

    .line 348
    .line 349
    move-object/from16 v9, p8

    .line 350
    .line 351
    move/from16 v10, p10

    .line 352
    .line 353
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/uv;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJLrikka/shizuku/qv;Lrikka/shizuku/Yi;I)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v11, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 357
    .line 358
    :cond_13
    return-void
.end method
