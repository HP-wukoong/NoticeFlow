.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Landroidx/compose/animation/a;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lrikka/shizuku/tM;Lrikka/shizuku/Sx;Lrikka/shizuku/nd;Ljava/lang/String;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x7f1ebc6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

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
    const v2, 0x30c30

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v2

    .line 24
    const v2, 0x92493

    .line 25
    .line 26
    .line 27
    and-int/2addr v2, v0

    .line 28
    const v3, 0x92492

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v7, v3, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 46
    .line 47
    sget-object v9, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 48
    .line 49
    sget-object v5, Lrikka/shizuku/s4;->u:Lrikka/shizuku/s4;

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0xe

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x30

    .line 54
    .line 55
    invoke-static {p0, p4, v7, v0, v4}, Lrikka/shizuku/Mc0;->d(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/Jc0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v8, 0x36db0

    .line 60
    .line 61
    .line 62
    move-object v4, p2

    .line 63
    move-object/from16 v6, p6

    .line 64
    .line 65
    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/a;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 66
    .line 67
    .line 68
    move-object v2, v3

    .line 69
    move-object v6, v5

    .line 70
    move-object v4, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->R()V

    .line 73
    .line 74
    .line 75
    move-object v2, p1

    .line 76
    move-object v4, p3

    .line 77
    move-object v6, p5

    .line 78
    :goto_2
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    new-instance v0, Lrikka/shizuku/X6;

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    move-object v3, p2

    .line 88
    move-object v5, p4

    .line 89
    move-object/from16 v7, p6

    .line 90
    .line 91
    move/from16 v8, p8

    .line 92
    .line 93
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/X6;-><init>(Ljava/lang/Object;Lrikka/shizuku/tM;Lrikka/shizuku/Sx;Lrikka/shizuku/nd;Ljava/lang/String;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final b(Lrikka/shizuku/Jc0;Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    sget-object v0, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 15
    .line 16
    const v2, -0x6d60584

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v10, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v10

    .line 39
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const/16 v0, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v0, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v0

    .line 87
    :cond_7
    and-int/lit16 v0, v10, 0x6000

    .line 88
    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v0, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v0, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v0

    .line 103
    :cond_9
    const/high16 v0, 0x30000

    .line 104
    .line 105
    and-int/2addr v0, v10

    .line 106
    move-object/from16 v5, p4

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    const/high16 v0, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v0, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v0

    .line 122
    :cond_b
    const v0, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v2

    .line 126
    const v6, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    if-eq v0, v6, :cond_c

    .line 131
    .line 132
    move v0, v11

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v0, v12

    .line 135
    :goto_7
    and-int/lit8 v6, v2, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, v6, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_33

    .line 142
    .line 143
    sget-object v0, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lrikka/shizuku/XE;

    .line 150
    .line 151
    and-int/lit8 v0, v2, 0xe

    .line 152
    .line 153
    if-ne v0, v4, :cond_d

    .line 154
    .line 155
    move v2, v11

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    move v2, v12

    .line 158
    :goto_8
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 163
    .line 164
    if-nez v2, :cond_e

    .line 165
    .line 166
    if-ne v6, v13, :cond_f

    .line 167
    .line 168
    :cond_e
    new-instance v6, Lrikka/shizuku/m7;

    .line 169
    .line 170
    invoke-direct {v6, v1}, Lrikka/shizuku/m7;-><init>(Lrikka/shizuku/Jc0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    check-cast v6, Lrikka/shizuku/m7;

    .line 177
    .line 178
    if-ne v0, v4, :cond_10

    .line 179
    .line 180
    move v2, v11

    .line 181
    goto :goto_9

    .line 182
    :cond_10
    move v2, v12

    .line 183
    :goto_9
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-nez v2, :cond_11

    .line 188
    .line 189
    if-ne v14, v13, :cond_12

    .line 190
    .line 191
    :cond_11
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v14, Lrikka/shizuku/S50;

    .line 200
    .line 201
    invoke-direct {v14}, Lrikka/shizuku/S50;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lrikka/shizuku/Xb;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v14, v2}, Lrikka/shizuku/S50;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_12
    check-cast v14, Lrikka/shizuku/S50;

    .line 215
    .line 216
    if-ne v0, v4, :cond_13

    .line 217
    .line 218
    move v0, v11

    .line 219
    goto :goto_a

    .line 220
    :cond_13
    move v0, v12

    .line 221
    :goto_a
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v0, :cond_14

    .line 226
    .line 227
    if-ne v2, v13, :cond_15

    .line 228
    .line 229
    :cond_14
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    .line 230
    .line 231
    new-instance v2, Lrikka/shizuku/ZN;

    .line 232
    .line 233
    invoke-direct {v2}, Lrikka/shizuku/ZN;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    move-object v15, v2

    .line 240
    check-cast v15, Lrikka/shizuku/ZN;

    .line 241
    .line 242
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v14, v0}, Lrikka/shizuku/S50;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_16

    .line 251
    .line 252
    invoke-virtual {v14}, Lrikka/shizuku/S50;->clear()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v14, v0}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_16
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v2, v1, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 267
    .line 268
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v0, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_1b

    .line 277
    .line 278
    invoke-virtual {v14}, Lrikka/shizuku/S50;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v11, :cond_17

    .line 283
    .line 284
    invoke-virtual {v14, v12}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v0, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_18

    .line 297
    .line 298
    :cond_17
    invoke-virtual {v14}, Lrikka/shizuku/S50;->clear()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v14, v0}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_18
    iget v0, v15, Lrikka/shizuku/ZN;->e:I

    .line 309
    .line 310
    if-ne v0, v11, :cond_19

    .line 311
    .line 312
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v15, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_1a

    .line 321
    .line 322
    :cond_19
    invoke-virtual {v15}, Lrikka/shizuku/ZN;->a()V

    .line 323
    .line 324
    .line 325
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :cond_1b
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v0, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_1f

    .line 341
    .line 342
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v14, v0}, Lrikka/shizuku/S50;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_1f

    .line 351
    .line 352
    invoke-virtual {v14}, Lrikka/shizuku/S50;->listIterator()Ljava/util/ListIterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move v4, v12

    .line 357
    :goto_b
    move-object/from16 v16, v0

    .line 358
    .line 359
    check-cast v16, Lrikka/shizuku/Lz;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Lz;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    move/from16 v18, v11

    .line 366
    .line 367
    if-eqz v17, :cond_1d

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Lz;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-interface {v8, v12}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-interface {v8, v11}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-static {v12, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_1c

    .line 390
    .line 391
    :goto_c
    const/4 v0, -0x1

    .line 392
    goto :goto_d

    .line 393
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 394
    .line 395
    move/from16 v11, v18

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    goto :goto_b

    .line 399
    :cond_1d
    const/4 v4, -0x1

    .line 400
    goto :goto_c

    .line 401
    :goto_d
    if-ne v4, v0, :cond_1e

    .line 402
    .line 403
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v14, v0}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_1e
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v14, v4, v0}, Lrikka/shizuku/S50;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_1f
    move/from16 v18, v11

    .line 420
    .line 421
    :goto_e
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v15, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_21

    .line 430
    .line 431
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v15, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_20

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_20
    const v0, 0x36ce4d57

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 450
    .line 451
    .line 452
    move-object v5, v14

    .line 453
    move-object v14, v6

    .line 454
    move-object v6, v3

    .line 455
    goto :goto_11

    .line 456
    :cond_21
    :goto_f
    const v0, 0x36a6df16

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15}, Lrikka/shizuku/ZN;->a()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14}, Lrikka/shizuku/S50;->size()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    const/4 v12, 0x0

    .line 470
    :goto_10
    if-ge v12, v11, :cond_22

    .line 471
    .line 472
    invoke-virtual {v14, v12}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    new-instance v0, Lrikka/shizuku/d7;

    .line 477
    .line 478
    move-object v4, v6

    .line 479
    move-object v6, v5

    .line 480
    move-object v5, v14

    .line 481
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/d7;-><init>(Lrikka/shizuku/Jc0;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/m7;Lrikka/shizuku/S50;Lrikka/shizuku/Yi;)V

    .line 482
    .line 483
    .line 484
    move-object v6, v3

    .line 485
    move-object v14, v4

    .line 486
    const v1, 0x34c9ce26

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v0, v9}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v15, v2, v0}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v12, v12, 0x1

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move-object v6, v14

    .line 501
    move-object v14, v5

    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_22
    move-object v5, v14

    .line 506
    const/4 v0, 0x0

    .line 507
    move-object v14, v6

    .line 508
    move-object v6, v3

    .line 509
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 510
    .line 511
    .line 512
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    or-int/2addr v0, v1

    .line 525
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-nez v0, :cond_23

    .line 530
    .line 531
    if-ne v1, v13, :cond_24

    .line 532
    .line 533
    :cond_23
    invoke-interface {v6, v14}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v1, v0

    .line 538
    check-cast v1, Lrikka/shizuku/ql;

    .line 539
    .line 540
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_24
    check-cast v1, Lrikka/shizuku/ql;

    .line 544
    .line 545
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-nez v0, :cond_25

    .line 557
    .line 558
    if-ne v2, v13, :cond_26

    .line 559
    .line 560
    :cond_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_26
    check-cast v2, Lrikka/shizuku/fO;

    .line 570
    .line 571
    iget-object v0, v1, Lrikka/shizuku/ql;->d:Lrikka/shizuku/o50;

    .line 572
    .line 573
    invoke-static {v0, v9}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    iget-object v0, v14, Lrikka/shizuku/m7;->a:Lrikka/shizuku/Jc0;

    .line 578
    .line 579
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-object v3, v0, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 584
    .line 585
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_27

    .line 594
    .line 595
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-interface {v2, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_27
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_28

    .line 606
    .line 607
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-interface {v2, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_28
    :goto_12
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    sget-object v12, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 623
    .line 624
    if-eqz v1, :cond_2c

    .line 625
    .line 626
    const v1, 0xee1c2b3

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lrikka/shizuku/jf0;->h:Lrikka/shizuku/ld0;

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    move-object v2, v5

    .line 636
    const/4 v5, 0x2

    .line 637
    move-object v3, v2

    .line 638
    const/4 v2, 0x0

    .line 639
    move-object/from16 v19, v9

    .line 640
    .line 641
    move-object v9, v3

    .line 642
    move-object/from16 v3, v19

    .line 643
    .line 644
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Mc0;->b(Lrikka/shizuku/Jc0;Lrikka/shizuku/ld0;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/yc0;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-nez v1, :cond_29

    .line 657
    .line 658
    if-ne v2, v13, :cond_2b

    .line 659
    .line 660
    :cond_29
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lrikka/shizuku/o50;

    .line 665
    .line 666
    if-eqz v1, :cond_2a

    .line 667
    .line 668
    iget-boolean v1, v1, Lrikka/shizuku/o50;->a:Z

    .line 669
    .line 670
    if-nez v1, :cond_2a

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_2a
    invoke-static {v12}, Lrikka/shizuku/qo;->q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    :goto_13
    invoke-virtual {v3, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v2, v12

    .line 681
    :cond_2b
    move-object v12, v2

    .line 682
    check-cast v12, Lrikka/shizuku/wM;

    .line 683
    .line 684
    const/4 v1, 0x0

    .line 685
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_2c
    move-object v3, v9

    .line 690
    const/4 v1, 0x0

    .line 691
    move-object v9, v5

    .line 692
    const v0, 0xee5d1ed

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 699
    .line 700
    .line 701
    const/4 v0, 0x0

    .line 702
    :goto_14
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    .line 703
    .line 704
    invoke-direct {v1, v0, v11, v14}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(Lrikka/shizuku/yc0;Lrikka/shizuku/fO;Lrikka/shizuku/m7;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v12, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v7, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-ne v1, v13, :cond_2d

    .line 720
    .line 721
    new-instance v1, Lrikka/shizuku/g7;

    .line 722
    .line 723
    invoke-direct {v1, v14}, Lrikka/shizuku/g7;-><init>(Lrikka/shizuku/m7;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_2d
    check-cast v1, Lrikka/shizuku/g7;

    .line 730
    .line 731
    iget v2, v3, Lrikka/shizuku/ak;->P:I

    .line 732
    .line 733
    invoke-virtual {v3}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-static {v3, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 747
    .line 748
    invoke-virtual {v3}, Lrikka/shizuku/ak;->a0()V

    .line 749
    .line 750
    .line 751
    iget-boolean v11, v3, Lrikka/shizuku/ak;->O:Z

    .line 752
    .line 753
    if-eqz v11, :cond_2e

    .line 754
    .line 755
    invoke-virtual {v3, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 756
    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_2e
    invoke-virtual {v3}, Lrikka/shizuku/ak;->k0()V

    .line 760
    .line 761
    .line 762
    :goto_15
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 763
    .line 764
    invoke-static {v1, v3, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 765
    .line 766
    .line 767
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 768
    .line 769
    invoke-static {v4, v3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 773
    .line 774
    iget-boolean v4, v3, Lrikka/shizuku/ak;->O:Z

    .line 775
    .line 776
    if-nez v4, :cond_2f

    .line 777
    .line 778
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_30

    .line 791
    .line 792
    :cond_2f
    invoke-static {v2, v3, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 793
    .line 794
    .line 795
    :cond_30
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 796
    .line 797
    invoke-static {v0, v3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 798
    .line 799
    .line 800
    const v0, -0x58dcefd6

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9}, Lrikka/shizuku/S50;->size()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    const/4 v1, 0x0

    .line 811
    :goto_16
    if-ge v1, v0, :cond_32

    .line 812
    .line 813
    invoke-virtual {v9, v1}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    const v4, 0x71c084d9

    .line 818
    .line 819
    .line 820
    invoke-interface {v8, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v3, v4, v5}, Lrikka/shizuku/ak;->V(ILjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lrikka/shizuku/Ux;

    .line 832
    .line 833
    if-nez v2, :cond_31

    .line 834
    .line 835
    const v2, -0x39af5b50

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 839
    .line 840
    .line 841
    const/4 v4, 0x0

    .line 842
    :goto_17
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_18

    .line 846
    :cond_31
    const/4 v4, 0x0

    .line 847
    const v5, 0x71c08971

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 851
    .line 852
    .line 853
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-interface {v2, v3, v5}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    goto :goto_17

    .line 861
    :goto_18
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v1, v1, 0x1

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_32
    const/4 v4, 0x0

    .line 868
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 869
    .line 870
    .line 871
    move/from16 v0, v18

    .line 872
    .line 873
    invoke-virtual {v3, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_19

    .line 877
    :cond_33
    move-object v6, v3

    .line 878
    move-object v3, v9

    .line 879
    invoke-virtual {v3}, Lrikka/shizuku/ak;->R()V

    .line 880
    .line 881
    .line 882
    :goto_19
    invoke-virtual {v3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    if-eqz v9, :cond_34

    .line 887
    .line 888
    new-instance v0, Lrikka/shizuku/e7;

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    move-object/from16 v1, p0

    .line 892
    .line 893
    move-object/from16 v2, p1

    .line 894
    .line 895
    move-object/from16 v5, p4

    .line 896
    .line 897
    move-object v3, v6

    .line 898
    move-object v4, v8

    .line 899
    move v6, v10

    .line 900
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 901
    .line 902
    .line 903
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 904
    .line 905
    :cond_34
    return-void
.end method
