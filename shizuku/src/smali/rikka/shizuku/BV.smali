.class public abstract Lrikka/shizuku/BV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lrikka/shizuku/wM;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lrikka/shizuku/Vm;

.field public static final g:Lrikka/shizuku/Vm;

.field public static final h:Lrikka/shizuku/Vm;

.field public static final i:Lrikka/shizuku/Vm;

.field public static final j:Lrikka/shizuku/Vm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lrikka/shizuku/BV;->a:F

    .line 5
    .line 6
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 7
    .line 8
    sget-object v2, Lrikka/shizuku/m5;->o:Lrikka/shizuku/m5;

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lrikka/shizuku/lS;->w:Lrikka/shizuku/lS;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3, v2}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lrikka/shizuku/BV;->b:Lrikka/shizuku/wM;

    .line 27
    .line 28
    const/16 v0, 0xf0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Lrikka/shizuku/BV;->c:F

    .line 32
    .line 33
    sget v0, Lrikka/shizuku/CV;->c:F

    .line 34
    .line 35
    sput v0, Lrikka/shizuku/BV;->d:F

    .line 36
    .line 37
    sget v1, Lrikka/shizuku/CV;->d:F

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v0, v3

    .line 42
    sub-float/2addr v1, v0

    .line 43
    sput v1, Lrikka/shizuku/BV;->e:F

    .line 44
    .line 45
    new-instance v0, Lrikka/shizuku/Vm;

    .line 46
    .line 47
    const v1, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    const v3, 0x3f4ccccd    # 0.8f

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lrikka/shizuku/BV;->f:Lrikka/shizuku/Vm;

    .line 59
    .line 60
    new-instance v0, Lrikka/shizuku/Vm;

    .line 61
    .line 62
    const v3, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v3, v2, v4, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lrikka/shizuku/BV;->g:Lrikka/shizuku/Vm;

    .line 69
    .line 70
    new-instance v0, Lrikka/shizuku/Vm;

    .line 71
    .line 72
    const v5, 0x3f266666    # 0.65f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v2, v5, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lrikka/shizuku/BV;->h:Lrikka/shizuku/Vm;

    .line 79
    .line 80
    new-instance v0, Lrikka/shizuku/Vm;

    .line 81
    .line 82
    const v5, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const v6, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v5, v2, v6, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lrikka/shizuku/BV;->i:Lrikka/shizuku/Vm;

    .line 92
    .line 93
    new-instance v0, Lrikka/shizuku/Vm;

    .line 94
    .line 95
    invoke-direct {v0, v3, v2, v1, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lrikka/shizuku/BV;->j:Lrikka/shizuku/Vm;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lrikka/shizuku/wM;JFJILrikka/shizuku/ak;II)V
    .locals 32

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/4 v9, 0x4

    .line 6
    const v0, -0x6e80f9f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    and-int/lit8 v0, p9, 0x1

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, v8, 0x6

    .line 19
    .line 20
    move v2, v1

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v11

    .line 39
    :goto_0
    or-int/2addr v2, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v1, p0

    .line 42
    .line 43
    move v2, v8

    .line 44
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-wide/from16 v3, p1

    .line 49
    .line 50
    invoke-virtual {v5, v3, v4}, Lrikka/shizuku/ak;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-wide/from16 v3, p1

    .line 60
    .line 61
    :cond_4
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    and-int/lit8 v6, p9, 0x4

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    :cond_5
    move/from16 v7, p3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    and-int/lit16 v7, v8, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    move/from16 v7, p3

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->d(F)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_7

    .line 84
    .line 85
    const/16 v14, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    const/16 v14, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v2, v14

    .line 91
    :goto_4
    or-int/lit16 v2, v2, 0x6400

    .line 92
    .line 93
    and-int/lit16 v14, v2, 0x2493

    .line 94
    .line 95
    const/16 v15, 0x2492

    .line 96
    .line 97
    if-ne v14, v15, :cond_9

    .line 98
    .line 99
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v14, :cond_8

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 107
    .line 108
    .line 109
    move-wide/from16 v5, p4

    .line 110
    .line 111
    move-wide v2, v3

    .line 112
    move v4, v7

    .line 113
    move/from16 v7, p6

    .line 114
    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_9
    :goto_5
    invoke-virtual {v5}, Lrikka/shizuku/ak;->T()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v14, v8, 0x1

    .line 121
    .line 122
    if-eqz v14, :cond_c

    .line 123
    .line 124
    invoke-virtual {v5}, Lrikka/shizuku/ak;->z()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, p9, 0x2

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    and-int/lit8 v2, v2, -0x71

    .line 139
    .line 140
    :cond_b
    and-int/lit16 v0, v2, -0x1c01

    .line 141
    .line 142
    move-wide/from16 v16, p4

    .line 143
    .line 144
    move/from16 v2, p6

    .line 145
    .line 146
    move-object v14, v1

    .line 147
    :goto_6
    move-wide/from16 v24, v3

    .line 148
    .line 149
    move v15, v7

    .line 150
    goto :goto_9

    .line 151
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 152
    .line 153
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move-object v0, v1

    .line 157
    :goto_8
    and-int/lit8 v1, p9, 0x2

    .line 158
    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    sget v1, Lrikka/shizuku/rV;->a:F

    .line 162
    .line 163
    sget v1, Lrikka/shizuku/CV;->a:F

    .line 164
    .line 165
    const/16 v1, 0x1a

    .line 166
    .line 167
    invoke-static {v1, v5}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    and-int/lit8 v2, v2, -0x71

    .line 172
    .line 173
    :cond_e
    if-eqz v6, :cond_f

    .line 174
    .line 175
    sget v1, Lrikka/shizuku/rV;->a:F

    .line 176
    .line 177
    move v7, v1

    .line 178
    :cond_f
    sget v1, Lrikka/shizuku/rV;->a:F

    .line 179
    .line 180
    sget-wide v14, Lrikka/shizuku/Dh;->f:J

    .line 181
    .line 182
    and-int/lit16 v1, v2, -0x1c01

    .line 183
    .line 184
    sget v2, Lrikka/shizuku/rV;->c:I

    .line 185
    .line 186
    move-wide/from16 v16, v14

    .line 187
    .line 188
    move-object v14, v0

    .line 189
    move v0, v1

    .line 190
    goto :goto_6

    .line 191
    :goto_9
    invoke-virtual {v5}, Lrikka/shizuku/ak;->q()V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 195
    .line 196
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lrikka/shizuku/Jp;

    .line 201
    .line 202
    new-instance v18, Lrikka/shizuku/G70;

    .line 203
    .line 204
    invoke-interface {v1, v15}, Lrikka/shizuku/Jp;->R(F)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    const/16 v6, 0x1a

    .line 211
    .line 212
    move/from16 p1, v1

    .line 213
    .line 214
    move/from16 p3, v2

    .line 215
    .line 216
    move/from16 p2, v3

    .line 217
    .line 218
    move/from16 p4, v4

    .line 219
    .line 220
    move/from16 p5, v6

    .line 221
    .line 222
    move-object/from16 p0, v18

    .line 223
    .line 224
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 225
    .line 226
    .line 227
    move/from16 v26, p3

    .line 228
    .line 229
    move v1, v0

    .line 230
    invoke-static {v5}, Lrikka/shizuku/Qi0;->i0(Lrikka/shizuku/ak;)Lrikka/shizuku/eC;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v2, 0x0

    .line 235
    move v3, v1

    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v4, 0x5

    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move v6, v3

    .line 246
    sget-object v3, Lrikka/shizuku/jf0;->b:Lrikka/shizuku/ld0;

    .line 247
    .line 248
    sget-object v7, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 249
    .line 250
    const/16 v2, 0x1a04

    .line 251
    .line 252
    invoke-static {v2, v11, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move/from16 v19, v6

    .line 261
    .line 262
    const v6, 0x81b8

    .line 263
    .line 264
    .line 265
    move-object/from16 v20, v7

    .line 266
    .line 267
    const/16 v7, 0x10

    .line 268
    .line 269
    move-object v10, v4

    .line 270
    move-object v4, v2

    .line 271
    move-object v2, v10

    .line 272
    move-wide/from16 v27, v16

    .line 273
    .line 274
    move-object/from16 v31, v18

    .line 275
    .line 276
    move/from16 v13, v19

    .line 277
    .line 278
    move-object/from16 v10, v20

    .line 279
    .line 280
    move-wide/from16 v29, v24

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/Qi0;->u(Lrikka/shizuku/eC;Ljava/lang/Number;Ljava/lang/Number;Lrikka/shizuku/ld0;Lrikka/shizuku/aC;Lrikka/shizuku/ak;II)Lrikka/shizuku/bC;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v2, 0x534

    .line 288
    .line 289
    invoke-static {v2, v11, v10}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/high16 v4, 0x438f0000    # 286.0f

    .line 298
    .line 299
    invoke-static {v0, v4, v3, v5}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v4, Lrikka/shizuku/JE;

    .line 304
    .line 305
    new-instance v6, Lrikka/shizuku/T3;

    .line 306
    .line 307
    invoke-direct {v6, v9}, Lrikka/shizuku/T3;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput v2, v6, Lrikka/shizuku/T3;->k:I

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v6, v10, v12}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v11, Lrikka/shizuku/BV;->j:Lrikka/shizuku/Vm;

    .line 322
    .line 323
    iput-object v11, v10, Lrikka/shizuku/IE;->b:Lrikka/shizuku/ss;

    .line 324
    .line 325
    const/high16 v10, 0x43910000    # 290.0f

    .line 326
    .line 327
    move/from16 p0, v7

    .line 328
    .line 329
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/16 v12, 0x29a

    .line 334
    .line 335
    invoke-virtual {v6, v7, v12}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 336
    .line 337
    .line 338
    invoke-direct {v4, v6}, Lrikka/shizuku/JE;-><init>(Lrikka/shizuku/T3;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v0, v10, v4, v5}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v6, Lrikka/shizuku/JE;

    .line 350
    .line 351
    new-instance v7, Lrikka/shizuku/T3;

    .line 352
    .line 353
    invoke-direct {v7, v9}, Lrikka/shizuku/T3;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput v2, v7, Lrikka/shizuku/T3;->k:I

    .line 357
    .line 358
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v7, v2, v12}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iput-object v11, v2, Lrikka/shizuku/IE;->b:Lrikka/shizuku/ss;

    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget v9, v7, Lrikka/shizuku/T3;->k:I

    .line 373
    .line 374
    invoke-virtual {v7, v2, v9}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 375
    .line 376
    .line 377
    invoke-direct {v6, v7}, Lrikka/shizuku/JE;-><init>(Lrikka/shizuku/T3;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v0, v10, v2, v5}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v2, Lrikka/shizuku/lS;->x:Lrikka/shizuku/lS;

    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    invoke-static {v14, v6, v2}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget v7, Lrikka/shizuku/BV;->e:F

    .line 396
    .line 397
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-wide/from16 v9, v27

    .line 402
    .line 403
    invoke-virtual {v5, v9, v10}, Lrikka/shizuku/ak;->f(J)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    move-object/from16 v11, v31

    .line 408
    .line 409
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    or-int/2addr v7, v12

    .line 414
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    or-int/2addr v7, v12

    .line 419
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    or-int/2addr v7, v12

    .line 424
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    or-int/2addr v7, v12

    .line 429
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    or-int/2addr v7, v12

    .line 434
    and-int/lit16 v12, v13, 0x380

    .line 435
    .line 436
    const/16 v6, 0x100

    .line 437
    .line 438
    if-ne v12, v6, :cond_10

    .line 439
    .line 440
    const/4 v6, 0x1

    .line 441
    goto :goto_a

    .line 442
    :cond_10
    const/4 v6, 0x0

    .line 443
    :goto_a
    or-int/2addr v6, v7

    .line 444
    and-int/lit8 v7, v13, 0x70

    .line 445
    .line 446
    xor-int/lit8 v7, v7, 0x30

    .line 447
    .line 448
    const/16 v12, 0x20

    .line 449
    .line 450
    move/from16 v19, v13

    .line 451
    .line 452
    if-le v7, v12, :cond_12

    .line 453
    .line 454
    move-wide/from16 v12, v29

    .line 455
    .line 456
    invoke-virtual {v5, v12, v13}, Lrikka/shizuku/ak;->f(J)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-nez v7, :cond_11

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_11
    move-object/from16 p0, v0

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_12
    move-wide/from16 v12, v29

    .line 467
    .line 468
    :goto_b
    and-int/lit8 v7, v19, 0x30

    .line 469
    .line 470
    move-object/from16 p0, v0

    .line 471
    .line 472
    const/16 v0, 0x20

    .line 473
    .line 474
    if-ne v7, v0, :cond_13

    .line 475
    .line 476
    :goto_c
    const/16 v17, 0x1

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_13
    const/16 v17, 0x0

    .line 480
    .line 481
    :goto_d
    or-int v0, v6, v17

    .line 482
    .line 483
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-nez v0, :cond_14

    .line 488
    .line 489
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 490
    .line 491
    if-ne v6, v0, :cond_15

    .line 492
    .line 493
    :cond_14
    move/from16 v23, v15

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_15
    move-wide/from16 v24, v12

    .line 497
    .line 498
    move/from16 v23, v15

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :goto_e
    new-instance v15, Lrikka/shizuku/sV;

    .line 502
    .line 503
    move-object/from16 v21, p0

    .line 504
    .line 505
    move-object/from16 v19, v1

    .line 506
    .line 507
    move-object/from16 v22, v3

    .line 508
    .line 509
    move-object/from16 v20, v4

    .line 510
    .line 511
    move-wide/from16 v16, v9

    .line 512
    .line 513
    move-object/from16 v18, v11

    .line 514
    .line 515
    move-wide/from16 v24, v12

    .line 516
    .line 517
    invoke-direct/range {v15 .. v25}, Lrikka/shizuku/sV;-><init>(JLrikka/shizuku/G70;Lrikka/shizuku/bC;Lrikka/shizuku/bC;Lrikka/shizuku/bC;Lrikka/shizuku/bC;FJ)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object v6, v15

    .line 524
    :goto_f
    check-cast v6, Lrikka/shizuku/Sx;

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-static {v2, v6, v5, v12}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 528
    .line 529
    .line 530
    move-wide v5, v9

    .line 531
    move-object v1, v14

    .line 532
    move/from16 v4, v23

    .line 533
    .line 534
    move-wide/from16 v2, v24

    .line 535
    .line 536
    move/from16 v7, v26

    .line 537
    .line 538
    :goto_10
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    if-eqz v10, :cond_16

    .line 543
    .line 544
    new-instance v0, Lrikka/shizuku/tV;

    .line 545
    .line 546
    move/from16 v9, p9

    .line 547
    .line 548
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/tV;-><init>(Lrikka/shizuku/wM;JFJIII)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v10, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 552
    .line 553
    :cond_16
    return-void
.end method

.method public static final b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;JJIFLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x144387f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    const v3, 0xb6480

    .line 12
    .line 13
    .line 14
    or-int v3, p10, v3

    .line 15
    .line 16
    const v4, 0x92493

    .line 17
    .line 18
    .line 19
    and-int/2addr v3, v4

    .line 20
    const v4, 0x92492

    .line 21
    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    move-wide/from16 v17, p2

    .line 38
    .line 39
    move-wide/from16 v19, p4

    .line 40
    .line 41
    move/from16 v21, p6

    .line 42
    .line 43
    move/from16 v22, p7

    .line 44
    .line 45
    move-object/from16 v23, p8

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v3, p10, 0x1

    .line 53
    .line 54
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 66
    .line 67
    .line 68
    move-wide/from16 v5, p2

    .line 69
    .line 70
    move-wide/from16 v7, p4

    .line 71
    .line 72
    move/from16 v12, p6

    .line 73
    .line 74
    move/from16 v13, p7

    .line 75
    .line 76
    move-object/from16 v10, p8

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget v3, Lrikka/shizuku/rV;->a:F

    .line 80
    .line 81
    sget v3, Lrikka/shizuku/CV;->a:F

    .line 82
    .line 83
    const/16 v3, 0x1a

    .line 84
    .line 85
    invoke-static {v3, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const/16 v3, 0x20

    .line 90
    .line 91
    invoke-static {v3, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    sget v3, Lrikka/shizuku/rV;->b:I

    .line 96
    .line 97
    sget v9, Lrikka/shizuku/rV;->e:F

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6}, Lrikka/shizuku/ak;->f(J)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    if-ne v11, v4, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v11, Lrikka/shizuku/uV;

    .line 112
    .line 113
    invoke-direct {v11, v3, v5, v6}, Lrikka/shizuku/uV;-><init>(IJ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move-object v10, v11

    .line 120
    check-cast v10, Lrikka/shizuku/Sx;

    .line 121
    .line 122
    move v12, v3

    .line 123
    move v13, v9

    .line 124
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v4, :cond_6

    .line 132
    .line 133
    new-instance v3, Lrikka/shizuku/AV;

    .line 134
    .line 135
    move-object/from16 v9, p0

    .line 136
    .line 137
    invoke-direct {v3, v9, v2}, Lrikka/shizuku/AV;-><init>(Lrikka/shizuku/Qx;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object/from16 v9, p0

    .line 145
    .line 146
    :goto_3
    move-object v14, v3

    .line 147
    check-cast v14, Lrikka/shizuku/Qx;

    .line 148
    .line 149
    sget-object v3, Lrikka/shizuku/BV;->b:Lrikka/shizuku/wM;

    .line 150
    .line 151
    move-object/from16 v11, p1

    .line 152
    .line 153
    invoke-interface {v11, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v15, :cond_7

    .line 166
    .line 167
    if-ne v1, v4, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v1, Lrikka/shizuku/vV;

    .line 170
    .line 171
    invoke-direct {v1, v14, v2}, Lrikka/shizuku/vV;-><init>(Lrikka/shizuku/Qx;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v1, Lrikka/shizuku/Sx;

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    invoke-static {v3, v15, v1}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget v3, Lrikka/shizuku/BV;->c:F

    .line 185
    .line 186
    sget v15, Lrikka/shizuku/BV;->d:F

    .line 187
    .line 188
    invoke-static {v1, v3, v15}, Landroidx/compose/foundation/layout/d;->l(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v0, v7, v8}, Lrikka/shizuku/ak;->f(J)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    or-int/2addr v3, v15

    .line 201
    invoke-virtual {v0, v5, v6}, Lrikka/shizuku/ak;->f(J)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    or-int/2addr v3, v15

    .line 206
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    or-int/2addr v3, v15

    .line 211
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    if-ne v15, v4, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-wide/from16 v17, v5

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    move-object v11, v15

    .line 225
    move-wide v15, v7

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    :goto_4
    new-instance v11, Lrikka/shizuku/wV;

    .line 228
    .line 229
    move-wide/from16 v17, v5

    .line 230
    .line 231
    move-wide v15, v7

    .line 232
    move-object/from16 v19, v10

    .line 233
    .line 234
    invoke-direct/range {v11 .. v19}, Lrikka/shizuku/wV;-><init>(IFLrikka/shizuku/Qx;JJLrikka/shizuku/Sx;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    check-cast v11, Lrikka/shizuku/Sx;

    .line 241
    .line 242
    invoke-static {v1, v11, v0, v2}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 243
    .line 244
    .line 245
    move/from16 v21, v12

    .line 246
    .line 247
    move/from16 v22, v13

    .line 248
    .line 249
    move-object/from16 v23, v19

    .line 250
    .line 251
    move-wide/from16 v19, v15

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    new-instance v14, Lrikka/shizuku/xV;

    .line 260
    .line 261
    move-object/from16 v16, p1

    .line 262
    .line 263
    move/from16 v24, p10

    .line 264
    .line 265
    move-object v15, v9

    .line 266
    invoke-direct/range {v14 .. v24}, Lrikka/shizuku/xV;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;JJIFLrikka/shizuku/Sx;I)V

    .line 267
    .line 268
    .line 269
    iput-object v14, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 270
    .line 271
    :cond_b
    return-void
.end method

.method public static final c(Lrikka/shizuku/wM;JJIFLrikka/shizuku/ak;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const v3, 0x21d4b971

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v3, v8, 0x6c90

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0x2493

    .line 16
    .line 17
    const/16 v4, 0x2492

    .line 18
    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 29
    .line 30
    .line 31
    move-wide/from16 v2, p1

    .line 32
    .line 33
    move-wide/from16 v4, p3

    .line 34
    .line 35
    move/from16 v6, p5

    .line 36
    .line 37
    move/from16 v7, p6

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v3, p1

    .line 59
    .line 60
    move-wide/from16 v14, p3

    .line 61
    .line 62
    move/from16 v11, p5

    .line 63
    .line 64
    move/from16 v12, p6

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    sget v3, Lrikka/shizuku/rV;->a:F

    .line 68
    .line 69
    sget v3, Lrikka/shizuku/CV;->a:F

    .line 70
    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-static {v3, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    invoke-static {v5, v0}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    sget v7, Lrikka/shizuku/rV;->b:I

    .line 84
    .line 85
    sget v9, Lrikka/shizuku/rV;->e:F

    .line 86
    .line 87
    move-wide v14, v5

    .line 88
    move v11, v7

    .line 89
    move v12, v9

    .line 90
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lrikka/shizuku/Qi0;->i0(Lrikka/shizuku/ak;)Lrikka/shizuku/eC;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Lrikka/shizuku/JE;

    .line 98
    .line 99
    new-instance v7, Lrikka/shizuku/T3;

    .line 100
    .line 101
    invoke-direct {v7, v2}, Lrikka/shizuku/T3;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x708

    .line 105
    .line 106
    iput v9, v7, Lrikka/shizuku/T3;->k:I

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v7, v13, v1}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    move/from16 p1, v10

    .line 119
    .line 120
    sget-object v10, Lrikka/shizuku/BV;->f:Lrikka/shizuku/Vm;

    .line 121
    .line 122
    iput-object v10, v13, Lrikka/shizuku/IE;->b:Lrikka/shizuku/ss;

    .line 123
    .line 124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const/16 v1, 0x2ee

    .line 131
    .line 132
    invoke-virtual {v7, v13, v1}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 133
    .line 134
    .line 135
    invoke-direct {v6, v7}, Lrikka/shizuku/JE;-><init>(Lrikka/shizuku/T3;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v5, v10, v1, v0}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    new-instance v1, Lrikka/shizuku/JE;

    .line 147
    .line 148
    new-instance v6, Lrikka/shizuku/T3;

    .line 149
    .line 150
    invoke-direct {v6, v2}, Lrikka/shizuku/T3;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput v9, v6, Lrikka/shizuku/T3;->k:I

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/16 v9, 0x14d

    .line 160
    .line 161
    invoke-virtual {v6, v7, v9}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v9, Lrikka/shizuku/BV;->g:Lrikka/shizuku/Vm;

    .line 166
    .line 167
    iput-object v9, v7, Lrikka/shizuku/IE;->b:Lrikka/shizuku/ss;

    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/16 v9, 0x49f

    .line 174
    .line 175
    invoke-virtual {v6, v7, v9}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v6}, Lrikka/shizuku/JE;-><init>(Lrikka/shizuku/T3;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v5, v10, v1, v0}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v6, Lrikka/shizuku/JE;

    .line 190
    .line 191
    new-instance v7, Lrikka/shizuku/T3;

    .line 192
    .line 193
    invoke-direct {v7, v2}, Lrikka/shizuku/T3;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v9, 0x708

    .line 197
    .line 198
    iput v9, v7, Lrikka/shizuku/T3;->k:I

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/16 v2, 0x3e8

    .line 205
    .line 206
    invoke-virtual {v7, v9, v2}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v9, Lrikka/shizuku/BV;->h:Lrikka/shizuku/Vm;

    .line 211
    .line 212
    iput-object v9, v2, Lrikka/shizuku/IE;->b:Lrikka/shizuku/ss;

    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v9, 0x61f

    .line 219
    .line 220
    invoke-virtual {v7, v2, v9}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 221
    .line 222
    .line 223
    invoke-direct {v6, v7}, Lrikka/shizuku/JE;-><init>(Lrikka/shizuku/T3;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v5, v10, v2, v0}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v6, Lrikka/shizuku/JE;

    .line 235
    .line 236
    new-instance v7, Lrikka/shizuku/T3;

    .line 237
    .line 238
    const/4 v9, 0x4

    .line 239
    invoke-direct {v7, v9}, Lrikka/shizuku/T3;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/16 v9, 0x708

    .line 243
    .line 244
    iput v9, v7, Lrikka/shizuku/T3;->k:I

    .line 245
    .line 246
    move/from16 p3, v10

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const/16 v9, 0x4f3

    .line 253
    .line 254
    invoke-virtual {v7, v10, v9}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v10, Lrikka/shizuku/BV;->i:Lrikka/shizuku/Vm;

    .line 259
    .line 260
    iput-object v10, v9, Lrikka/shizuku/IE;->b:Lrikka/shizuku/ss;

    .line 261
    .line 262
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/16 v10, 0x708

    .line 267
    .line 268
    invoke-virtual {v7, v9, v10}, Lrikka/shizuku/T3;->f(Ljava/lang/Float;I)Lrikka/shizuku/IE;

    .line 269
    .line 270
    .line 271
    invoke-direct {v6, v7}, Lrikka/shizuku/JE;-><init>(Lrikka/shizuku/T3;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lrikka/shizuku/wD;->x(Lrikka/shizuku/ns;)Lrikka/shizuku/aC;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move/from16 v7, p3

    .line 279
    .line 280
    invoke-static {v5, v7, v6, v0}, Lrikka/shizuku/Qi0;->t(Lrikka/shizuku/eC;FLrikka/shizuku/aC;Lrikka/shizuku/ak;)Lrikka/shizuku/bC;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Lrikka/shizuku/BV;->b:Lrikka/shizuku/wM;

    .line 285
    .line 286
    move-object/from16 v7, p0

    .line 287
    .line 288
    invoke-interface {v7, v6}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    sget-object v9, Lrikka/shizuku/lS;->x:Lrikka/shizuku/lS;

    .line 293
    .line 294
    const/4 v10, 0x1

    .line 295
    invoke-static {v6, v10, v9}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget v9, Lrikka/shizuku/BV;->c:F

    .line 300
    .line 301
    sget v10, Lrikka/shizuku/BV;->d:F

    .line 302
    .line 303
    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/layout/d;->l(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v0, v14, v15}, Lrikka/shizuku/ak;->f(J)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    or-int/2addr v9, v10

    .line 316
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    or-int/2addr v9, v10

    .line 321
    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/ak;->f(J)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    or-int/2addr v9, v10

    .line 326
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    or-int/2addr v9, v10

    .line 331
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    or-int/2addr v9, v10

    .line 336
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-nez v9, :cond_5

    .line 341
    .line 342
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 343
    .line 344
    if-ne v10, v9, :cond_4

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_4
    move-wide/from16 v17, v3

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_5
    :goto_3
    new-instance v10, Lrikka/shizuku/yV;

    .line 351
    .line 352
    move-object/from16 v16, v1

    .line 353
    .line 354
    move-object/from16 v19, v2

    .line 355
    .line 356
    move-wide/from16 v17, v3

    .line 357
    .line 358
    move-object/from16 v20, v5

    .line 359
    .line 360
    invoke-direct/range {v10 .. v20}, Lrikka/shizuku/yV;-><init>(IFLrikka/shizuku/bC;JLrikka/shizuku/bC;JLrikka/shizuku/bC;Lrikka/shizuku/bC;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    check-cast v10, Lrikka/shizuku/Sx;

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-static {v6, v10, v0, v1}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 370
    .line 371
    .line 372
    move v6, v11

    .line 373
    move v7, v12

    .line 374
    move-wide v4, v14

    .line 375
    move-wide/from16 v2, v17

    .line 376
    .line 377
    :goto_5
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-eqz v9, :cond_6

    .line 382
    .line 383
    new-instance v0, Lrikka/shizuku/zV;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/zV;-><init>(Lrikka/shizuku/wM;JJIFI)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 391
    .line 392
    :cond_6
    return-void
.end method

.method public static final d(Lrikka/shizuku/Rr;FFJFI)V
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Lrikka/shizuku/Rr;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lrikka/shizuku/i50;->d(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Lrikka/shizuku/Rr;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lrikka/shizuku/i50;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float v3, v1, v2

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Lrikka/shizuku/Rr;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v6, v5, p2

    .line 40
    .line 41
    :goto_1
    mul-float/2addr v6, v0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-float v5, v5, p1

    .line 48
    .line 49
    :goto_2
    mul-float/2addr v5, v0

    .line 50
    if-nez p6, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    cmpl-float v1, v1, v0

    .line 54
    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    :goto_3
    invoke-static {v6, v3}, Lrikka/shizuku/TG;->e(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v5, v3}, Lrikka/shizuku/TG;->e(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x1f0

    .line 67
    .line 68
    move-object/from16 v7, p0

    .line 69
    .line 70
    move-wide/from16 v8, p3

    .line 71
    .line 72
    move/from16 v14, p5

    .line 73
    .line 74
    invoke-static/range {v7 .. v16}, Lrikka/shizuku/Rr;->J(Lrikka/shizuku/Rr;JJJFII)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    div-float v1, p5, v2

    .line 79
    .line 80
    sub-float/2addr v0, v1

    .line 81
    new-instance v2, Lrikka/shizuku/nh;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/nh;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Lrikka/shizuku/eH;->C(Ljava/lang/Float;Lrikka/shizuku/nh;)Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v2}, Lrikka/shizuku/eH;->C(Ljava/lang/Float;Lrikka/shizuku/nh;)Ljava/lang/Comparable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float v2, p2, p1

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v4, 0x0

    .line 121
    cmpl-float v2, v2, v4

    .line 122
    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v3}, Lrikka/shizuku/TG;->e(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v1, v3}, Lrikka/shizuku/TG;->e(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const/16 v9, 0x1e0

    .line 134
    .line 135
    move/from16 v7, p5

    .line 136
    .line 137
    move/from16 v8, p6

    .line 138
    .line 139
    move-wide v3, v4

    .line 140
    move-wide v5, v0

    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-wide/from16 v1, p3

    .line 144
    .line 145
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->J(Lrikka/shizuku/Rr;JJJFII)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public static final e(Lrikka/shizuku/Rr;FFJLrikka/shizuku/G70;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    iget v1, v11, Lrikka/shizuku/G70;->a:F

    .line 6
    .line 7
    div-float/2addr v1, v0

    .line 8
    invoke-interface {p0}, Lrikka/shizuku/Rr;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v0, v1

    .line 17
    sub-float/2addr v2, v0

    .line 18
    invoke-static {v1, v1}, Lrikka/shizuku/TG;->e(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {v2, v2}, Lrikka/shizuku/iG;->h(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const/16 v12, 0x340

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move v4, p1

    .line 31
    move v5, p2

    .line 32
    move-wide/from16 v2, p3

    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lrikka/shizuku/Rr;->Y(Lrikka/shizuku/Rr;JFFJJFLrikka/shizuku/G70;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
