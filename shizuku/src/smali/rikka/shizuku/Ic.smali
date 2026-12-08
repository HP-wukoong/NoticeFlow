.class public final Lrikka/shizuku/Ic;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/EQ;


# instance fields
.field public A:F

.field public B:Lrikka/shizuku/A30;

.field public C:J

.field public D:Lrikka/shizuku/XE;

.field public E:Lrikka/shizuku/iG;

.field public F:Lrikka/shizuku/A30;

.field public G:Lrikka/shizuku/iG;

.field public y:J

.field public z:Lrikka/shizuku/Le;


# virtual methods
.method public final W(Lrikka/shizuku/pF;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/Ic;->B:Lrikka/shizuku/A30;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget-wide v1, v0, Lrikka/shizuku/Ic;->y:J

    .line 10
    .line 11
    sget-wide v3, Lrikka/shizuku/Dh;->g:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v2, v0, Lrikka/shizuku/Ic;->y:J

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v10, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/Ic;->z:Lrikka/shizuku/Le;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v7, v0, Lrikka/shizuku/Ic;->A:F

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v10, 0x76

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/Rr;->T(Lrikka/shizuku/Rr;Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;II)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    move-object/from16 v1, p1

    .line 60
    .line 61
    iget-object v2, v1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 62
    .line 63
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v5, v0, Lrikka/shizuku/Ic;->C:J

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6}, Lrikka/shizuku/i50;->a(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v0, Lrikka/shizuku/Ic;->D:Lrikka/shizuku/XE;

    .line 80
    .line 81
    if-ne v3, v4, :cond_3

    .line 82
    .line 83
    iget-object v3, v0, Lrikka/shizuku/Ic;->F:Lrikka/shizuku/A30;

    .line 84
    .line 85
    iget-object v4, v0, Lrikka/shizuku/Ic;->B:Lrikka/shizuku/A30;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v3, v0, Lrikka/shizuku/Ic;->E:Lrikka/shizuku/iG;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v3, Lrikka/shizuku/u4;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {v3, v4, v0, v1}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lrikka/shizuku/Ic;->G:Lrikka/shizuku/iG;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    iput-object v4, v0, Lrikka/shizuku/Ic;->G:Lrikka/shizuku/iG;

    .line 109
    .line 110
    :goto_0
    iput-object v3, v0, Lrikka/shizuku/Ic;->E:Lrikka/shizuku/iG;

    .line 111
    .line 112
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iput-wide v4, v0, Lrikka/shizuku/Ic;->C:J

    .line 117
    .line 118
    invoke-virtual {v1}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lrikka/shizuku/Ic;->D:Lrikka/shizuku/XE;

    .line 123
    .line 124
    iget-object v2, v0, Lrikka/shizuku/Ic;->B:Lrikka/shizuku/A30;

    .line 125
    .line 126
    iput-object v2, v0, Lrikka/shizuku/Ic;->F:Lrikka/shizuku/A30;

    .line 127
    .line 128
    iget-wide v4, v0, Lrikka/shizuku/Ic;->y:J

    .line 129
    .line 130
    sget-wide v6, Lrikka/shizuku/Dh;->g:J

    .line 131
    .line 132
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-wide v4, v0, Lrikka/shizuku/Ic;->y:J

    .line 139
    .line 140
    invoke-static {v1, v3, v4, v5}, Lrikka/shizuku/QG;->k(Lrikka/shizuku/Rr;Lrikka/shizuku/iG;J)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v2, v0, Lrikka/shizuku/Ic;->z:Lrikka/shizuku/Le;

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget v4, v0, Lrikka/shizuku/Ic;->A:F

    .line 148
    .line 149
    sget-object v5, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 150
    .line 151
    instance-of v6, v3, Lrikka/shizuku/UR;

    .line 152
    .line 153
    const-wide v7, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const/16 v9, 0x20

    .line 159
    .line 160
    move v10, v9

    .line 161
    const/4 v9, 0x3

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    check-cast v3, Lrikka/shizuku/UR;

    .line 165
    .line 166
    iget-object v3, v3, Lrikka/shizuku/UR;->a:Lrikka/shizuku/KW;

    .line 167
    .line 168
    iget v6, v3, Lrikka/shizuku/KW;->a:F

    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-long v11, v6

    .line 175
    iget v6, v3, Lrikka/shizuku/KW;->b:F

    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-long v13, v6

    .line 182
    shl-long v10, v11, v10

    .line 183
    .line 184
    and-long v6, v13, v7

    .line 185
    .line 186
    or-long/2addr v6, v10

    .line 187
    invoke-static {v3}, Lrikka/shizuku/QG;->Y(Lrikka/shizuku/KW;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    move-wide/from16 v17, v6

    .line 192
    .line 193
    move v7, v4

    .line 194
    move-wide/from16 v3, v17

    .line 195
    .line 196
    move-object v8, v5

    .line 197
    move-wide v5, v10

    .line 198
    invoke-virtual/range {v1 .. v9}, Lrikka/shizuku/pF;->F(Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_5
    move v6, v9

    .line 204
    instance-of v1, v3, Lrikka/shizuku/VR;

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    move-object v9, v3

    .line 209
    check-cast v9, Lrikka/shizuku/VR;

    .line 210
    .line 211
    move-object v3, v2

    .line 212
    iget-object v2, v9, Lrikka/shizuku/VR;->b:Lrikka/shizuku/U5;

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    :goto_1
    move-object/from16 v1, p1

    .line 217
    .line 218
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/pF;->x(Lrikka/shizuku/U5;Lrikka/shizuku/Le;FLrikka/shizuku/Sr;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move-object v2, v3

    .line 223
    iget-object v1, v9, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 224
    .line 225
    iget-wide v11, v1, Lrikka/shizuku/YY;->h:J

    .line 226
    .line 227
    shr-long/2addr v11, v10

    .line 228
    long-to-int v3, v11

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget v6, v1, Lrikka/shizuku/YY;->a:F

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    int-to-long v11, v6

    .line 240
    iget v6, v1, Lrikka/shizuku/YY;->b:F

    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    int-to-long v13, v6

    .line 247
    shl-long/2addr v11, v10

    .line 248
    and-long/2addr v13, v7

    .line 249
    or-long/2addr v11, v13

    .line 250
    invoke-virtual {v1}, Lrikka/shizuku/YY;->b()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v1}, Lrikka/shizuku/YY;->a()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    int-to-long v13, v6

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move-wide v15, v7

    .line 268
    int-to-long v7, v1

    .line 269
    shl-long/2addr v13, v10

    .line 270
    and-long v6, v7, v15

    .line 271
    .line 272
    or-long/2addr v6, v13

    .line 273
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-long v8, v1

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-long v13, v1

    .line 283
    shl-long/2addr v8, v10

    .line 284
    and-long/2addr v13, v15

    .line 285
    or-long/2addr v8, v13

    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    move-object v10, v5

    .line 289
    move-wide v5, v6

    .line 290
    move-wide v7, v8

    .line 291
    move v9, v4

    .line 292
    move-wide v3, v11

    .line 293
    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/pF;->d(Lrikka/shizuku/Le;JJJFLrikka/shizuku/Sr;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    instance-of v1, v3, Lrikka/shizuku/TR;

    .line 298
    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    check-cast v3, Lrikka/shizuku/TR;

    .line 302
    .line 303
    iget-object v1, v3, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 304
    .line 305
    move-object v3, v2

    .line 306
    move-object v2, v1

    .line 307
    goto :goto_1

    .line 308
    :cond_8
    new-instance v1, Lrikka/shizuku/Gi;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/pF;->a()V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrikka/shizuku/Ic;->C:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Ic;->D:Lrikka/shizuku/XE;

    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/Ic;->E:Lrikka/shizuku/iG;

    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/Ic;->F:Lrikka/shizuku/A30;

    .line 14
    .line 15
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
