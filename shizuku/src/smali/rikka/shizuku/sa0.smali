.class public final Lrikka/shizuku/sa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ue0;

.field public b:Lrikka/shizuku/IQ;

.field public c:Lrikka/shizuku/NE;

.field public d:Lrikka/shizuku/aH;

.field public final e:Lrikka/shizuku/QS;

.field public f:Lrikka/shizuku/Fc0;

.field public g:Lrikka/shizuku/NE;

.field public h:Lrikka/shizuku/jh;

.field public i:Lrikka/shizuku/Hm;

.field public j:Lrikka/shizuku/kb0;

.field public k:Lrikka/shizuku/kz;

.field public l:Lrikka/shizuku/bw;

.field public final m:Lrikka/shizuku/QS;

.field public final n:Lrikka/shizuku/QS;

.field public o:J

.field public p:Ljava/lang/Integer;

.field public q:J

.field public final r:Lrikka/shizuku/QS;

.field public final s:Lrikka/shizuku/QS;

.field public t:I

.field public u:Lrikka/shizuku/ya0;

.field public v:Lrikka/shizuku/g50;

.field public final w:Lrikka/shizuku/ka0;

.field public final x:Lrikka/shizuku/FG;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ue0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/sa0;->a:Lrikka/shizuku/ue0;

    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/F40;->l:Lrikka/shizuku/ru;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 9
    .line 10
    sget-object p1, Lrikka/shizuku/Y90;->o:Lrikka/shizuku/Y90;

    .line 11
    .line 12
    iput-object p1, p0, Lrikka/shizuku/sa0;->c:Lrikka/shizuku/NE;

    .line 13
    .line 14
    new-instance p1, Lrikka/shizuku/ya0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {p1, v0, v1, v2, v3}, Lrikka/shizuku/ya0;-><init>(Ljava/lang/String;JI)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lrikka/shizuku/sa0;->e:Lrikka/shizuku/QS;

    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/n00;->z:Lrikka/shizuku/Fc0;

    .line 30
    .line 31
    iput-object p1, p0, Lrikka/shizuku/sa0;->f:Lrikka/shizuku/Fc0;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lrikka/shizuku/sa0;->m:Lrikka/shizuku/QS;

    .line 40
    .line 41
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lrikka/shizuku/sa0;->n:Lrikka/shizuku/QS;

    .line 46
    .line 47
    iput-wide v1, p0, Lrikka/shizuku/sa0;->o:J

    .line 48
    .line 49
    iput-wide v1, p0, Lrikka/shizuku/sa0;->q:J

    .line 50
    .line 51
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrikka/shizuku/sa0;->r:Lrikka/shizuku/QS;

    .line 56
    .line 57
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lrikka/shizuku/sa0;->s:Lrikka/shizuku/QS;

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lrikka/shizuku/sa0;->t:I

    .line 65
    .line 66
    new-instance p1, Lrikka/shizuku/ya0;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1, v2, v3}, Lrikka/shizuku/ya0;-><init>(Ljava/lang/String;JI)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lrikka/shizuku/sa0;->u:Lrikka/shizuku/ya0;

    .line 72
    .line 73
    new-instance p1, Lrikka/shizuku/ka0;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/ka0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lrikka/shizuku/sa0;->w:Lrikka/shizuku/ka0;

    .line 80
    .line 81
    new-instance p1, Lrikka/shizuku/FG;

    .line 82
    .line 83
    const/16 v0, 0x18

    .line 84
    .line 85
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lrikka/shizuku/sa0;->x:Lrikka/shizuku/FG;

    .line 89
    .line 90
    return-void
.end method

.method public static final a(Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;JZZLrikka/shizuku/q10;Z)J
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 6
    .line 7
    if-eqz v2, :cond_16

    .line 8
    .line 9
    invoke-virtual {v2}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 18
    .line 19
    iget-wide v4, v1, Lrikka/shizuku/ya0;->b:J

    .line 20
    .line 21
    sget v6, Lrikka/shizuku/cb0;->c:I

    .line 22
    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shr-long/2addr v4, v6

    .line 26
    long-to-int v4, v4

    .line 27
    invoke-interface {v3, v4}, Lrikka/shizuku/IQ;->d(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 32
    .line 33
    iget-wide v7, v1, Lrikka/shizuku/ya0;->b:J

    .line 34
    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v11, v7, v9

    .line 41
    .line 42
    long-to-int v5, v11

    .line 43
    invoke-interface {v4, v5}, Lrikka/shizuku/IQ;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v3, v4}, Lrikka/shizuku/yH;->b(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const/4 v5, 0x0

    .line 52
    move-wide/from16 v11, p2

    .line 53
    .line 54
    invoke-virtual {v2, v11, v12, v5}, Lrikka/shizuku/Sa0;->b(JZ)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez p5, :cond_2

    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    shr-long v12, v3, v6

    .line 64
    .line 65
    long-to-int v12, v12

    .line 66
    move/from16 v17, v12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move/from16 v17, v11

    .line 70
    .line 71
    :goto_1
    if-eqz p5, :cond_4

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    and-long v12, v3, v9

    .line 77
    .line 78
    long-to-int v12, v12

    .line 79
    move/from16 v18, v12

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    move/from16 v18, v11

    .line 83
    .line 84
    :goto_3
    iget-object v12, v0, Lrikka/shizuku/sa0;->v:Lrikka/shizuku/g50;

    .line 85
    .line 86
    const/4 v13, -0x1

    .line 87
    if-nez p4, :cond_6

    .line 88
    .line 89
    if-eqz v12, :cond_6

    .line 90
    .line 91
    iget v14, v0, Lrikka/shizuku/sa0;->t:I

    .line 92
    .line 93
    if-ne v14, v13, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move/from16 v19, v14

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    :goto_4
    move/from16 v19, v13

    .line 100
    .line 101
    :goto_5
    new-instance v21, Lrikka/shizuku/g50;

    .line 102
    .line 103
    iget-object v2, v2, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    move-object/from16 v20, v2

    .line 109
    .line 110
    move-object/from16 v24, v3

    .line 111
    .line 112
    move/from16 v28, v6

    .line 113
    .line 114
    move-wide/from16 v26, v9

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    new-instance v13, Lrikka/shizuku/p10;

    .line 118
    .line 119
    new-instance v14, Lrikka/shizuku/o10;

    .line 120
    .line 121
    move-wide/from16 v26, v9

    .line 122
    .line 123
    shr-long v9, v3, v6

    .line 124
    .line 125
    long-to-int v9, v9

    .line 126
    invoke-static {v2, v9}, Lrikka/shizuku/TG;->F(Lrikka/shizuku/Ra0;I)Lrikka/shizuku/jY;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move/from16 v28, v6

    .line 131
    .line 132
    const-wide/16 v5, 0x1

    .line 133
    .line 134
    invoke-direct {v14, v10, v9, v5, v6}, Lrikka/shizuku/o10;-><init>(Lrikka/shizuku/jY;IJ)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lrikka/shizuku/o10;

    .line 138
    .line 139
    and-long v5, v3, v26

    .line 140
    .line 141
    long-to-int v5, v5

    .line 142
    invoke-static {v2, v5}, Lrikka/shizuku/TG;->F(Lrikka/shizuku/Ra0;I)Lrikka/shizuku/jY;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object/from16 v20, v2

    .line 147
    .line 148
    move-wide v15, v3

    .line 149
    const-wide/16 v2, 0x1

    .line 150
    .line 151
    invoke-direct {v9, v6, v5, v2, v3}, Lrikka/shizuku/o10;-><init>(Lrikka/shizuku/jY;IJ)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {v15 .. v16}, Lrikka/shizuku/cb0;->f(J)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-direct {v13, v14, v9, v2}, Lrikka/shizuku/p10;-><init>(Lrikka/shizuku/o10;Lrikka/shizuku/o10;Z)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v24, v13

    .line 162
    .line 163
    :goto_6
    new-instance v25, Lrikka/shizuku/l10;

    .line 164
    .line 165
    const-wide/16 v14, 0x1

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    move-object/from16 v13, v25

    .line 170
    .line 171
    invoke-direct/range {v13 .. v20}, Lrikka/shizuku/l10;-><init>(JIIIILrikka/shizuku/Ra0;)V

    .line 172
    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    const/16 v23, 0x1

    .line 177
    .line 178
    move-object/from16 v20, v21

    .line 179
    .line 180
    move/from16 v21, p5

    .line 181
    .line 182
    invoke-direct/range {v20 .. v25}, Lrikka/shizuku/g50;-><init>(ZIILrikka/shizuku/p10;Lrikka/shizuku/l10;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, v20

    .line 186
    .line 187
    invoke-virtual {v2, v12}, Lrikka/shizuku/g50;->e(Lrikka/shizuku/K10;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    iput-object v2, v0, Lrikka/shizuku/sa0;->v:Lrikka/shizuku/g50;

    .line 195
    .line 196
    iput v11, v0, Lrikka/shizuku/sa0;->t:I

    .line 197
    .line 198
    move-object/from16 v3, p6

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lrikka/shizuku/q10;->a(Lrikka/shizuku/K10;)Lrikka/shizuku/p10;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 205
    .line 206
    iget-object v4, v2, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 207
    .line 208
    iget v4, v4, Lrikka/shizuku/o10;->b:I

    .line 209
    .line 210
    invoke-interface {v3, v4}, Lrikka/shizuku/IQ;->c(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v4, v0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 215
    .line 216
    iget-object v2, v2, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 217
    .line 218
    iget v2, v2, Lrikka/shizuku/o10;->b:I

    .line 219
    .line 220
    invoke-interface {v4, v2}, Lrikka/shizuku/IQ;->c(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v3, v2}, Lrikka/shizuku/yH;->b(II)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-static {v2, v3, v7, v8}, Lrikka/shizuku/cb0;->a(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    :goto_7
    return-wide v7

    .line 235
    :cond_9
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->f(J)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v7, v8}, Lrikka/shizuku/cb0;->f(J)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const/4 v6, 0x1

    .line 244
    if-eq v4, v5, :cond_a

    .line 245
    .line 246
    and-long v4, v2, v26

    .line 247
    .line 248
    long-to-int v4, v4

    .line 249
    shr-long v9, v2, v28

    .line 250
    .line 251
    long-to-int v5, v9

    .line 252
    invoke-static {v4, v5}, Lrikka/shizuku/yH;->b(II)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-static {v4, v5, v7, v8}, Lrikka/shizuku/cb0;->a(JJ)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    move v4, v6

    .line 263
    goto :goto_8

    .line 264
    :cond_a
    const/4 v4, 0x0

    .line 265
    :goto_8
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_b

    .line 270
    .line 271
    invoke-static {v7, v8}, Lrikka/shizuku/cb0;->b(J)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    move v5, v6

    .line 278
    goto :goto_9

    .line 279
    :cond_b
    const/4 v5, 0x0

    .line 280
    :goto_9
    iget-object v1, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 281
    .line 282
    if-eqz p7, :cond_c

    .line 283
    .line 284
    iget-object v7, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-lez v7, :cond_c

    .line 291
    .line 292
    if-nez v4, :cond_c

    .line 293
    .line 294
    if-nez v5, :cond_c

    .line 295
    .line 296
    iget-object v4, v0, Lrikka/shizuku/sa0;->k:Lrikka/shizuku/kz;

    .line 297
    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    const/16 v5, 0x9

    .line 301
    .line 302
    invoke-interface {v4, v5}, Lrikka/shizuku/kz;->a(I)V

    .line 303
    .line 304
    .line 305
    :cond_c
    invoke-static {v1, v2, v3}, Lrikka/shizuku/sa0;->c(Lrikka/shizuku/S7;J)Lrikka/shizuku/ya0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v4, v0, Lrikka/shizuku/sa0;->c:Lrikka/shizuku/NE;

    .line 310
    .line 311
    invoke-interface {v4, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    if-nez p7, :cond_d

    .line 315
    .line 316
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    xor-int/2addr v1, v6

    .line 321
    invoke-virtual {v0, v1}, Lrikka/shizuku/sa0;->q(Z)V

    .line 322
    .line 323
    .line 324
    :cond_d
    iget-object v1, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 325
    .line 326
    if-nez v1, :cond_e

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_e
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object v1, v1, Lrikka/shizuku/aH;->q:Lrikka/shizuku/QS;

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_a
    iget-object v1, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 339
    .line 340
    if-nez v1, :cond_f

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_f
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_10

    .line 348
    .line 349
    invoke-static {v0, v6}, Lrikka/shizuku/QG;->E(Lrikka/shizuku/sa0;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_10

    .line 354
    .line 355
    move v4, v6

    .line 356
    goto :goto_b

    .line 357
    :cond_10
    const/4 v4, 0x0

    .line 358
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v1, v1, Lrikka/shizuku/aH;->m:Lrikka/shizuku/QS;

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_c
    iget-object v1, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 368
    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    goto :goto_e

    .line 373
    :cond_11
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_12

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v0, v4}, Lrikka/shizuku/QG;->E(Lrikka/shizuku/sa0;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_13

    .line 385
    .line 386
    move v5, v6

    .line 387
    goto :goto_d

    .line 388
    :cond_12
    const/4 v4, 0x0

    .line 389
    :cond_13
    move v5, v4

    .line 390
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v1, v1, Lrikka/shizuku/aH;->n:Lrikka/shizuku/QS;

    .line 395
    .line 396
    invoke-virtual {v1, v5}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_e
    iget-object v1, v0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 400
    .line 401
    if-nez v1, :cond_14

    .line 402
    .line 403
    return-wide v2

    .line 404
    :cond_14
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_15

    .line 409
    .line 410
    invoke-static {v0, v6}, Lrikka/shizuku/QG;->E(Lrikka/shizuku/sa0;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_15

    .line 415
    .line 416
    move v5, v6

    .line 417
    goto :goto_f

    .line 418
    :cond_15
    move v5, v4

    .line 419
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v1, v1, Lrikka/shizuku/aH;->o:Lrikka/shizuku/QS;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-wide v2

    .line 429
    :cond_16
    :goto_10
    sget-wide v0, Lrikka/shizuku/cb0;->b:J

    .line 430
    .line 431
    return-wide v0
.end method

.method public static c(Lrikka/shizuku/S7;J)Lrikka/shizuku/ya0;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/ya0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrikka/shizuku/ya0;-><init>(Lrikka/shizuku/S7;JLrikka/shizuku/cb0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final b(Z)Lrikka/shizuku/K60;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->i:Lrikka/shizuku/Hm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lrikka/shizuku/ja0;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, v1}, Lrikka/shizuku/ja0;-><init>(Lrikka/shizuku/sa0;ZLrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {v0, v1, v2, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    return-object v1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->i:Lrikka/shizuku/Hm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/la0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/la0;-><init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e(Lrikka/shizuku/GQ;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lrikka/shizuku/ya0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iget-wide v4, p1, Lrikka/shizuku/GQ;->a:J

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v3}, Lrikka/shizuku/Sa0;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lrikka/shizuku/IQ;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lrikka/shizuku/ya0;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->d(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lrikka/shizuku/yH;->b(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lrikka/shizuku/ya0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/S7;JI)Lrikka/shizuku/ya0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lrikka/shizuku/sa0;->c:Lrikka/shizuku/NE;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 77
    .line 78
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lrikka/shizuku/cz;->m:Lrikka/shizuku/cz;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object p1, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {p0, p1}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Lrikka/shizuku/sa0;->q(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/aH;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/sa0;->l:Lrikka/shizuku/bw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lrikka/shizuku/bw;->b(Lrikka/shizuku/bw;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lrikka/shizuku/sa0;->u:Lrikka/shizuku/ya0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrikka/shizuku/sa0;->q(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lrikka/shizuku/cz;->l:Lrikka/shizuku/cz;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g()Lrikka/shizuku/GQ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->s:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/GQ;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->m:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->n:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 18
    .line 19
    iget-object v1, v1, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 27
    .line 28
    iget-object v2, v2, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 29
    .line 30
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-wide v1, v1, Lrikka/shizuku/ya0;->b:J

    .line 48
    .line 49
    sget v3, Lrikka/shizuku/cb0;->c:I

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    shr-long/2addr v1, v3

    .line 54
    :goto_1
    long-to-int v1, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-wide v1, v1, Lrikka/shizuku/ya0;->b:J

    .line 57
    .line 58
    sget v3, Lrikka/shizuku/cb0;->c:I

    .line 59
    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v1, v3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iget-object v2, p0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Lrikka/shizuku/IQ;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v2, v2, Lrikka/shizuku/ya0;->b:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v1, p1, v2}, Lrikka/shizuku/tI;->p(Lrikka/shizuku/Ra0;IZZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    return-wide v0

    .line 88
    :cond_4
    :goto_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    return-wide v0
.end method

.method public final k()Lrikka/shizuku/ya0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->e:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/ya0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->j:Lrikka/shizuku/kb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lrikka/shizuku/B6;

    .line 7
    .line 8
    iget v1, v1, Lrikka/shizuku/B6;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast v0, Lrikka/shizuku/B6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lrikka/shizuku/B6;->d:I

    .line 21
    .line 22
    iget-object v1, v0, Lrikka/shizuku/B6;->b:Landroid/view/ActionMode;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lrikka/shizuku/B6;->b:Landroid/view/ActionMode;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->i:Lrikka/shizuku/Hm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/ma0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/ma0;-><init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Lrikka/shizuku/yH;->b(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2}, Lrikka/shizuku/sa0;->c(Lrikka/shizuku/S7;J)Lrikka/shizuku/ya0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lrikka/shizuku/sa0;->c:Lrikka/shizuku/NE;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrikka/shizuku/sa0;->u:Lrikka/shizuku/ya0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-wide v3, v0, Lrikka/shizuku/ya0;->b:J

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static {v1, v2, v3, v4, v0}, Lrikka/shizuku/ya0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/S7;JI)Lrikka/shizuku/ya0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lrikka/shizuku/sa0;->u:Lrikka/shizuku/ya0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lrikka/shizuku/sa0;->f(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Lrikka/shizuku/cz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/aH;->a()Lrikka/shizuku/cz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/aH;->k:Lrikka/shizuku/QS;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->i:Lrikka/shizuku/Hm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/ra0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/ra0;-><init>(Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lrikka/shizuku/aH;->l:Lrikka/shizuku/QS;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->p()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->l()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
