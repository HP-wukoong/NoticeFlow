.class public final Lrikka/shizuku/oC;
.super Lrikka/shizuku/dQ;
.source "SourceFile"


# static fields
.field public static final Y:Lrikka/shizuku/N5;


# instance fields
.field public final W:Lrikka/shizuku/K80;

.field public X:Lrikka/shizuku/nC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lrikka/shizuku/Dh;->h:I

    .line 6
    .line 7
    sget-wide v1, Lrikka/shizuku/Dh;->d:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/N5;->f(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrikka/shizuku/N5;->l(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/N5;->m(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrikka/shizuku/oC;->Y:Lrikka/shizuku/N5;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/nF;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/dQ;-><init>(Lrikka/shizuku/nF;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/K80;

    .line 5
    .line 6
    invoke-direct {v0}, Lrikka/shizuku/vM;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lrikka/shizuku/vM;->n:I

    .line 11
    .line 12
    iput-object v0, p0, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 13
    .line 14
    iput-object p0, v0, Lrikka/shizuku/vM;->r:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lrikka/shizuku/nC;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lrikka/shizuku/LJ;-><init>(Lrikka/shizuku/dQ;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/nC;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/LJ;-><init>(Lrikka/shizuku/dQ;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final T0()Lrikka/shizuku/LJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0()Lrikka/shizuku/vM;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/nF;

    .line 14
    .line 15
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 16
    .line 17
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->e(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final b(J)Lrikka/shizuku/ZT;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ZT;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Lrikka/shizuku/nF;

    .line 20
    .line 21
    iget-object v4, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 22
    .line 23
    iget-object v4, v4, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    iput v5, v4, Lrikka/shizuku/GL;->W:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/nF;->E:Lrikka/shizuku/HL;

    .line 32
    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, p0, v0, p1, p2}, Lrikka/shizuku/HL;->c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lrikka/shizuku/dQ;->m1(Lrikka/shizuku/IL;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->g1()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final b1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x1

    .line 11
    iget-object v2, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 12
    .line 13
    iget v5, v1, Lrikka/shizuku/bQ;->k:I

    .line 14
    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-boolean v5, v5, Lrikka/shizuku/b20;->n:Z

    .line 25
    .line 26
    if-ne v5, v13, :cond_0

    .line 27
    .line 28
    move v5, v13

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v12

    .line 31
    :goto_0
    xor-int/2addr v5, v13

    .line 32
    goto :goto_1

    .line 33
    :pswitch_0
    move v5, v13

    .line 34
    :goto_1
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/dQ;->s1(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move/from16 v14, p5

    .line 43
    .line 44
    move/from16 v11, p6

    .line 45
    .line 46
    :goto_2
    move v5, v13

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    move/from16 v14, p5

    .line 49
    .line 50
    if-ne v14, v13, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->U0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v0, v3, v4, v5, v6}, Lrikka/shizuku/dQ;->M0(JJ)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const v6, 0x7fffffff

    .line 65
    .line 66
    .line 67
    and-int/2addr v5, v6

    .line 68
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 69
    .line 70
    if-ge v5, v6, :cond_3

    .line 71
    .line 72
    move v11, v12

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move/from16 v14, p5

    .line 75
    .line 76
    :cond_3
    move/from16 v11, p6

    .line 77
    .line 78
    move v5, v12

    .line 79
    :goto_3
    if-eqz v5, :cond_11

    .line 80
    .line 81
    iget v15, v9, Lrikka/shizuku/Nz;->m:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lrikka/shizuku/nF;->x()Lrikka/shizuku/lO;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v5, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 88
    .line 89
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 90
    .line 91
    sub-int/2addr v2, v13

    .line 92
    move/from16 v16, v2

    .line 93
    .line 94
    :goto_4
    if-ltz v16, :cond_10

    .line 95
    .line 96
    aget-object v2, v5, v16

    .line 97
    .line 98
    check-cast v2, Lrikka/shizuku/nF;

    .line 99
    .line 100
    invoke-virtual {v2}, Lrikka/shizuku/nF;->H()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_e

    .line 105
    .line 106
    iget v6, v1, Lrikka/shizuku/bQ;->k:I

    .line 107
    .line 108
    packed-switch v6, :pswitch_data_1

    .line 109
    .line 110
    .line 111
    iget-object v6, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 112
    .line 113
    iget-object v7, v6, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 114
    .line 115
    invoke-virtual {v7, v3, v4}, Lrikka/shizuku/dQ;->R0(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    iget-object v6, v6, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 120
    .line 121
    move-object v10, v5

    .line 122
    move-object v5, v6

    .line 123
    sget-object v6, Lrikka/shizuku/dQ;->V:Lrikka/shizuku/bQ;

    .line 124
    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    invoke-virtual/range {v5 .. v11}, Lrikka/shizuku/dQ;->a1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v9, p4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :pswitch_1
    move-object/from16 v17, v5

    .line 135
    .line 136
    move-object v5, v9

    .line 137
    move v7, v11

    .line 138
    move v6, v14

    .line 139
    invoke-virtual/range {v2 .. v7}, Lrikka/shizuku/nF;->z(JLrikka/shizuku/Nz;IZ)V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {v9}, Lrikka/shizuku/Nz;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {v3, v4}, Lrikka/shizuku/W4;->D(J)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v6, 0x0

    .line 151
    cmpg-float v5, v5, v6

    .line 152
    .line 153
    if-gez v5, :cond_f

    .line 154
    .line 155
    invoke-static {v3, v4}, Lrikka/shizuku/W4;->N(J)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_f

    .line 160
    .line 161
    invoke-static {v3, v4}, Lrikka/shizuku/W4;->M(J)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_f

    .line 166
    .line 167
    iget-object v2, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 168
    .line 169
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x10

    .line 175
    .line 176
    invoke-static {v3}, Lrikka/shizuku/eQ;->g(I)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v2, v4}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_4
    iget-boolean v4, v2, Lrikka/shizuku/vM;->x:Z

    .line 189
    .line 190
    if-eqz v4, :cond_10

    .line 191
    .line 192
    iget-object v4, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 193
    .line 194
    iget-boolean v4, v4, Lrikka/shizuku/vM;->x:Z

    .line 195
    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    const-string v4, "visitLocalDescendants called on an unattached node"

    .line 199
    .line 200
    invoke-static {v4}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v2, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 204
    .line 205
    iget v4, v2, Lrikka/shizuku/vM;->n:I

    .line 206
    .line 207
    and-int/2addr v4, v3

    .line 208
    if-eqz v4, :cond_10

    .line 209
    .line 210
    :goto_6
    if-eqz v2, :cond_10

    .line 211
    .line 212
    iget v4, v2, Lrikka/shizuku/vM;->m:I

    .line 213
    .line 214
    and-int/2addr v4, v3

    .line 215
    if-eqz v4, :cond_d

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    move-object v5, v2

    .line 219
    move-object v6, v4

    .line 220
    :goto_7
    if-eqz v5, :cond_d

    .line 221
    .line 222
    instance-of v7, v5, Lrikka/shizuku/EU;

    .line 223
    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    check-cast v5, Lrikka/shizuku/EU;

    .line 227
    .line 228
    invoke-interface {v5}, Lrikka/shizuku/EU;->v()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    iget-object v2, v9, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 235
    .line 236
    iget v2, v2, Lrikka/shizuku/SN;->b:I

    .line 237
    .line 238
    sub-int/2addr v2, v13

    .line 239
    iput v2, v9, Lrikka/shizuku/Nz;->m:I

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_6
    iget v7, v5, Lrikka/shizuku/vM;->m:I

    .line 243
    .line 244
    and-int/2addr v7, v3

    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    instance-of v7, v5, Lrikka/shizuku/xp;

    .line 248
    .line 249
    if-eqz v7, :cond_c

    .line 250
    .line 251
    move-object v7, v5

    .line 252
    check-cast v7, Lrikka/shizuku/xp;

    .line 253
    .line 254
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 255
    .line 256
    move v8, v12

    .line 257
    :goto_8
    if-eqz v7, :cond_b

    .line 258
    .line 259
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 260
    .line 261
    and-int/2addr v10, v3

    .line 262
    if-eqz v10, :cond_a

    .line 263
    .line 264
    add-int/2addr v8, v13

    .line 265
    if-ne v8, v13, :cond_7

    .line 266
    .line 267
    move-object v5, v7

    .line 268
    goto :goto_9

    .line 269
    :cond_7
    if-nez v6, :cond_8

    .line 270
    .line 271
    new-instance v6, Lrikka/shizuku/lO;

    .line 272
    .line 273
    new-array v10, v3, [Lrikka/shizuku/vM;

    .line 274
    .line 275
    invoke-direct {v6, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    if-eqz v5, :cond_9

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v4

    .line 284
    :cond_9
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_9
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    if-ne v8, v13, :cond_c

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_7

    .line 298
    :cond_d
    iget-object v2, v2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_e
    move-object/from16 v17, v5

    .line 302
    .line 303
    :cond_f
    :goto_a
    add-int/lit8 v16, v16, -0x1

    .line 304
    .line 305
    move-wide/from16 v3, p2

    .line 306
    .line 307
    move/from16 v14, p5

    .line 308
    .line 309
    move-object/from16 v5, v17

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_10
    :goto_b
    iput v15, v9, Lrikka/shizuku/Nz;->m:I

    .line 314
    .line 315
    :cond_11
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/nF;

    .line 14
    .line 15
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 16
    .line 17
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->b(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final e0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/nF;

    .line 14
    .line 15
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 16
    .line 17
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->i(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final f0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/nF;->t()Lrikka/shizuku/xC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/xC;->F()Lrikka/shizuku/HL;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/nF;

    .line 14
    .line 15
    iget-object v2, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 16
    .line 17
    iget-object v2, v2, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lrikka/shizuku/HL;->a(Lrikka/shizuku/uD;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final j1(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/nF;->x()Lrikka/shizuku/lO;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lrikka/shizuku/nF;

    .line 21
    .line 22
    invoke-virtual {v4}, Lrikka/shizuku/nF;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lrikka/shizuku/nF;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lrikka/shizuku/F4;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lrikka/shizuku/ZT;->m:J

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p2

    .line 47
    .line 48
    long-to-int p2, v2

    .line 49
    int-to-float p2, p2

    .line 50
    const/high16 v2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v6, p2, v2

    .line 53
    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v3

    .line 60
    long-to-int p2, v0

    .line 61
    int-to-float p2, p2

    .line 62
    sub-float v7, p2, v2

    .line 63
    .line 64
    const/high16 v4, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v5, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sget-object v8, Lrikka/shizuku/oC;->Y:Lrikka/shizuku/N5;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    invoke-interface/range {v3 .. v8}, Lrikka/shizuku/Gf;->p(FFFFLrikka/shizuku/N5;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final o0(JFLrikka/shizuku/Sx;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/dQ;->k1(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Lrikka/shizuku/JJ;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 17
    .line 18
    iget-object p1, p1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/GL;->D0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q0(JFLrikka/shizuku/Ay;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/dQ;->k1(JFLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Lrikka/shizuku/JJ;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 17
    .line 18
    iget-object p1, p1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/GL;->D0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y0(Lrikka/shizuku/OA;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/nC;->y0(Lrikka/shizuku/OA;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 15
    .line 16
    iget-boolean v1, v0, Lrikka/shizuku/GL;->v:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, v0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 24
    .line 25
    iget v1, v1, Lrikka/shizuku/rF;->d:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iput-boolean v2, v3, Lrikka/shizuku/oF;->f:Z

    .line 30
    .line 31
    iget-boolean v1, v3, Lrikka/shizuku/oF;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iput-boolean v2, v0, Lrikka/shizuku/GL;->F:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Lrikka/shizuku/GL;->G:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v2, v3, Lrikka/shizuku/oF;->g:Z

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/GL;->c0()Lrikka/shizuku/oC;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-boolean v2, v1, Lrikka/shizuku/JJ;->r:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/GL;->o()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrikka/shizuku/GL;->c0()Lrikka/shizuku/oC;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Lrikka/shizuku/JJ;->r:Z

    .line 57
    .line 58
    iget-object v0, v3, Lrikka/shizuku/oF;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_3
    const/high16 p1, -0x80000000

    .line 74
    .line 75
    return p1
.end method
