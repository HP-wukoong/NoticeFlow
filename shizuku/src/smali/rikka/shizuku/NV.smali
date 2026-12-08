.class public final Lrikka/shizuku/NV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/NV;

.field public static final b:Lrikka/shizuku/ZY;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/NV;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/NV;->a:Lrikka/shizuku/NV;

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 9
    .line 10
    sput-object v0, Lrikka/shizuku/NV;->b:Lrikka/shizuku/ZY;

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lrikka/shizuku/NV;->c:F

    .line 16
    .line 17
    sget v0, Lrikka/shizuku/Hs;->c:F

    .line 18
    .line 19
    sput v0, Lrikka/shizuku/NV;->d:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/aW;ZLrikka/shizuku/wM;JJFLrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v12, p9

    .line 6
    .line 7
    const/4 v14, 0x1

    .line 8
    const v0, -0x402fbc70

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p10, v0

    .line 24
    .line 25
    move/from16 v2, p2

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    const v3, 0x12400

    .line 52
    .line 53
    .line 54
    or-int/2addr v0, v3

    .line 55
    const/high16 v3, 0x180000

    .line 56
    .line 57
    and-int v3, p10, v3

    .line 58
    .line 59
    move-object/from16 v15, p0

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/high16 v3, 0x100000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/high16 v3, 0x80000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v3

    .line 75
    :cond_4
    const v3, 0x92493

    .line 76
    .line 77
    .line 78
    and-int/2addr v3, v0

    .line 79
    const v4, 0x92492

    .line 80
    .line 81
    .line 82
    if-ne v3, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 92
    .line 93
    .line 94
    move-wide/from16 v4, p4

    .line 95
    .line 96
    move-wide/from16 v7, p6

    .line 97
    .line 98
    move/from16 v9, p8

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    :goto_4
    invoke-virtual {v12}, Lrikka/shizuku/ak;->T()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v3, p10, 0x1

    .line 106
    .line 107
    const v4, -0x7fc01

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v12}, Lrikka/shizuku/ak;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 120
    .line 121
    .line 122
    and-int/2addr v0, v4

    .line 123
    move-wide/from16 v7, p4

    .line 124
    .line 125
    move-wide/from16 v9, p6

    .line 126
    .line 127
    move/from16 v3, p8

    .line 128
    .line 129
    :goto_5
    move v11, v0

    .line 130
    goto :goto_7

    .line 131
    :cond_8
    :goto_6
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 132
    .line 133
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lrikka/shizuku/Mh;

    .line 138
    .line 139
    iget-wide v7, v5, Lrikka/shizuku/Mh;->G:J

    .line 140
    .line 141
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lrikka/shizuku/Mh;

    .line 146
    .line 147
    iget-wide v9, v3, Lrikka/shizuku/Mh;->s:J

    .line 148
    .line 149
    and-int/2addr v0, v4

    .line 150
    sget v3, Lrikka/shizuku/NV;->c:F

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_7
    invoke-virtual {v12}, Lrikka/shizuku/ak;->q()V

    .line 154
    .line 155
    .line 156
    sget v0, Lrikka/shizuku/RV;->a:F

    .line 157
    .line 158
    sget v0, Lrikka/shizuku/RV;->d:F

    .line 159
    .line 160
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v4, Lrikka/shizuku/lS;->y:Lrikka/shizuku/lS;

    .line 165
    .line 166
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/a;->c(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    new-instance v0, Lrikka/shizuku/QV;

    .line 171
    .line 172
    sget v4, Lrikka/shizuku/NV;->d:F

    .line 173
    .line 174
    sget-object v5, Lrikka/shizuku/NV;->b:Lrikka/shizuku/ZY;

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/QV;-><init>(Lrikka/shizuku/aW;ZFFLrikka/shizuku/A30;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v0}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v7, v8, v5}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static {v2, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget v4, v12, Lrikka/shizuku/ak;->P:I

    .line 195
    .line 196
    invoke-virtual {v12}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v12, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v13, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v13, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 210
    .line 211
    invoke-virtual {v12}, Lrikka/shizuku/ak;->a0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v14, v12, Lrikka/shizuku/ak;->O:Z

    .line 215
    .line 216
    if-eqz v14, :cond_9

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_9
    invoke-virtual {v12}, Lrikka/shizuku/ak;->k0()V

    .line 223
    .line 224
    .line 225
    :goto_8
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 226
    .line 227
    invoke-static {v2, v12, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 231
    .line 232
    invoke-static {v5, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 236
    .line 237
    iget-boolean v5, v12, Lrikka/shizuku/ak;->O:Z

    .line 238
    .line 239
    if-nez v5, :cond_a

    .line 240
    .line 241
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v5, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_b

    .line 254
    .line 255
    :cond_a
    invoke-static {v4, v12, v4, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 259
    .line 260
    invoke-static {v0, v12, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 261
    .line 262
    .line 263
    move-wide v4, v7

    .line 264
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/16 v0, 0x64

    .line 269
    .line 270
    const/4 v2, 0x6

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static {v0, v2, v8}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Lrikka/shizuku/LV;

    .line 277
    .line 278
    invoke-direct {v2, v9, v10, v1}, Lrikka/shizuku/LV;-><init>(JLrikka/shizuku/aW;)V

    .line 279
    .line 280
    .line 281
    const v8, 0xa008a6b

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v2, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    shr-int/lit8 v8, v11, 0x3

    .line 289
    .line 290
    and-int/lit8 v8, v8, 0xe

    .line 291
    .line 292
    or-int/lit16 v13, v8, 0x6180

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    move-wide/from16 v16, v9

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move-object v9, v0

    .line 299
    move-object v11, v2

    .line 300
    invoke-static/range {v7 .. v13}, Lrikka/shizuku/XJ;->g(Ljava/lang/Boolean;Lrikka/shizuku/tM;Lrikka/shizuku/id0;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 305
    .line 306
    .line 307
    move v9, v3

    .line 308
    move-wide/from16 v7, v16

    .line 309
    .line 310
    :goto_9
    invoke-virtual {v12}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-eqz v11, :cond_c

    .line 315
    .line 316
    new-instance v0, Lrikka/shizuku/MV;

    .line 317
    .line 318
    move-wide v2, v4

    .line 319
    move-object v4, v6

    .line 320
    move-wide v5, v2

    .line 321
    move/from16 v3, p2

    .line 322
    .line 323
    move/from16 v10, p10

    .line 324
    .line 325
    move-object v2, v1

    .line 326
    move-object v1, v15

    .line 327
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/MV;-><init>(Lrikka/shizuku/NV;Lrikka/shizuku/aW;ZLrikka/shizuku/wM;JJFI)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v11, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 331
    .line 332
    :cond_c
    return-void
.end method
