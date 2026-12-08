.class public final Lrikka/shizuku/if0;
.super Lrikka/shizuku/bf0;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/Ky;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lrikka/shizuku/Or;

.field public f:Lrikka/shizuku/NE;

.field public final g:Lrikka/shizuku/QS;

.field public h:Lrikka/shizuku/ud;

.field public final i:Lrikka/shizuku/QS;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lrikka/shizuku/hf0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ky;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/if0;->b:Lrikka/shizuku/Ky;

    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/hf0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/hf0;-><init>(Lrikka/shizuku/if0;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lrikka/shizuku/Ky;->i:Lrikka/shizuku/NE;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/if0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lrikka/shizuku/if0;->d:Z

    .line 20
    .line 21
    new-instance p1, Lrikka/shizuku/Or;

    .line 22
    .line 23
    invoke-direct {p1}, Lrikka/shizuku/Or;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrikka/shizuku/if0;->e:Lrikka/shizuku/Or;

    .line 27
    .line 28
    sget-object p1, Lrikka/shizuku/KY;->A:Lrikka/shizuku/KY;

    .line 29
    .line 30
    iput-object p1, p0, Lrikka/shizuku/if0;->f:Lrikka/shizuku/NE;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lrikka/shizuku/if0;->g:Lrikka/shizuku/QS;

    .line 38
    .line 39
    new-instance p1, Lrikka/shizuku/i50;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/i50;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lrikka/shizuku/if0;->i:Lrikka/shizuku/QS;

    .line 51
    .line 52
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Lrikka/shizuku/if0;->j:J

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Lrikka/shizuku/if0;->k:F

    .line 62
    .line 63
    iput p1, p0, Lrikka/shizuku/if0;->l:F

    .line 64
    .line 65
    new-instance p1, Lrikka/shizuku/hf0;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/hf0;-><init>(Lrikka/shizuku/if0;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lrikka/shizuku/if0;->m:Lrikka/shizuku/hf0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Rr;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lrikka/shizuku/if0;->e(Lrikka/shizuku/Rr;FLrikka/shizuku/Fh;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lrikka/shizuku/Rr;FLrikka/shizuku/Fh;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/if0;->b:Lrikka/shizuku/Ky;

    .line 6
    .line 7
    iget-boolean v3, v2, Lrikka/shizuku/Ky;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Lrikka/shizuku/if0;->g:Lrikka/shizuku/QS;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Lrikka/shizuku/Ky;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lrikka/shizuku/Fh;

    .line 28
    .line 29
    sget v8, Lrikka/shizuku/wf0;->a:I

    .line 30
    .line 31
    instance-of v8, v3, Lrikka/shizuku/ud;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    check-cast v3, Lrikka/shizuku/ud;

    .line 37
    .line 38
    iget v3, v3, Lrikka/shizuku/ud;->c:I

    .line 39
    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne v3, v9, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v3, :cond_4

    .line 47
    .line 48
    :goto_0
    instance-of v3, v1, Lrikka/shizuku/ud;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lrikka/shizuku/ud;

    .line 54
    .line 55
    iget v3, v3, Lrikka/shizuku/ud;->c:I

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-ne v3, v9, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 64
    .line 65
    :goto_1
    move v3, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :goto_2
    iget-boolean v8, v0, Lrikka/shizuku/if0;->d:Z

    .line 69
    .line 70
    iget-object v9, v0, Lrikka/shizuku/if0;->e:Lrikka/shizuku/Or;

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    iget-wide v10, v0, Lrikka/shizuku/if0;->j:J

    .line 75
    .line 76
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    invoke-static {v10, v11, v12, v13}, Lrikka/shizuku/i50;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    iget-object v8, v9, Lrikka/shizuku/Or;->a:Lrikka/shizuku/D5;

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Lrikka/shizuku/D5;->a()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_3
    if-ne v3, v8, :cond_6

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_6
    if-ne v3, v6, :cond_7

    .line 101
    .line 102
    iget-wide v10, v2, Lrikka/shizuku/Ky;->e:J

    .line 103
    .line 104
    new-instance v2, Lrikka/shizuku/ud;

    .line 105
    .line 106
    invoke-direct {v2, v4, v10, v11}, Lrikka/shizuku/ud;-><init>(IJ)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const/4 v2, 0x0

    .line 111
    :goto_4
    iput-object v2, v0, Lrikka/shizuku/if0;->h:Lrikka/shizuku/ud;

    .line 112
    .line 113
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    const/16 v2, 0x20

    .line 118
    .line 119
    shr-long/2addr v10, v2

    .line 120
    long-to-int v4, v10

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v6, v0, Lrikka/shizuku/if0;->i:Lrikka/shizuku/QS;

    .line 126
    .line 127
    invoke-virtual {v6}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lrikka/shizuku/i50;

    .line 132
    .line 133
    iget-wide v10, v8, Lrikka/shizuku/i50;->a:J

    .line 134
    .line 135
    shr-long/2addr v10, v2

    .line 136
    long-to-int v8, v10

    .line 137
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    div-float/2addr v4, v8

    .line 142
    iput v4, v0, Lrikka/shizuku/if0;->k:F

    .line 143
    .line 144
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const-wide v12, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long/2addr v10, v12

    .line 154
    long-to-int v4, v10

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v6}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lrikka/shizuku/i50;

    .line 164
    .line 165
    iget-wide v10, v6, Lrikka/shizuku/i50;->a:J

    .line 166
    .line 167
    and-long/2addr v10, v12

    .line 168
    long-to-int v6, v10

    .line 169
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    div-float/2addr v4, v6

    .line 174
    iput v4, v0, Lrikka/shizuku/if0;->l:F

    .line 175
    .line 176
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->e()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    shr-long/2addr v10, v2

    .line 181
    long-to-int v4, v10

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    float-to-double v10, v4

    .line 187
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    double-to-float v4, v10

    .line 192
    float-to-int v4, v4

    .line 193
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    and-long/2addr v10, v12

    .line 198
    long-to-int v6, v10

    .line 199
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    float-to-double v10, v6

    .line 204
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    double-to-float v6, v10

    .line 209
    float-to-int v6, v6

    .line 210
    int-to-long v10, v4

    .line 211
    shl-long/2addr v10, v2

    .line 212
    int-to-long v14, v6

    .line 213
    and-long/2addr v14, v12

    .line 214
    or-long/2addr v10, v14

    .line 215
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v6, v9, Lrikka/shizuku/Or;->a:Lrikka/shizuku/D5;

    .line 220
    .line 221
    iget-object v8, v9, Lrikka/shizuku/Or;->b:Lrikka/shizuku/k4;

    .line 222
    .line 223
    if-eqz v6, :cond_8

    .line 224
    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    shr-long v14, v10, v2

    .line 228
    .line 229
    long-to-int v14, v14

    .line 230
    iget-object v15, v6, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    move/from16 v16, v2

    .line 233
    .line 234
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move-wide/from16 v17, v12

    .line 239
    .line 240
    if-gt v14, v2, :cond_9

    .line 241
    .line 242
    and-long v12, v10, v17

    .line 243
    .line 244
    long-to-int v2, v12

    .line 245
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-gt v2, v12, :cond_9

    .line 250
    .line 251
    iget v2, v9, Lrikka/shizuku/Or;->d:I

    .line 252
    .line 253
    if-ne v2, v3, :cond_9

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    move/from16 v16, v2

    .line 257
    .line 258
    move-wide/from16 v17, v12

    .line 259
    .line 260
    :cond_9
    shr-long v12, v10, v16

    .line 261
    .line 262
    long-to-int v2, v12

    .line 263
    and-long v12, v10, v17

    .line 264
    .line 265
    long-to-int v6, v12

    .line 266
    invoke-static {v2, v6, v3}, Lrikka/shizuku/F40;->a(III)Lrikka/shizuku/D5;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6}, Lrikka/shizuku/qo;->c(Lrikka/shizuku/D5;)Lrikka/shizuku/k4;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    iput-object v6, v9, Lrikka/shizuku/Or;->a:Lrikka/shizuku/D5;

    .line 275
    .line 276
    iput-object v8, v9, Lrikka/shizuku/Or;->b:Lrikka/shizuku/k4;

    .line 277
    .line 278
    iput v3, v9, Lrikka/shizuku/Or;->d:I

    .line 279
    .line 280
    :goto_5
    iput-wide v10, v9, Lrikka/shizuku/Or;->c:J

    .line 281
    .line 282
    invoke-static {v10, v11}, Lrikka/shizuku/zL;->W(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    iget-object v10, v9, Lrikka/shizuku/Or;->e:Lrikka/shizuku/If;

    .line 287
    .line 288
    iget-object v11, v10, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 289
    .line 290
    iget-object v12, v11, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 291
    .line 292
    iget-object v13, v11, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 293
    .line 294
    iget-object v14, v11, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 295
    .line 296
    move-object v15, v13

    .line 297
    move-object/from16 v16, v14

    .line 298
    .line 299
    iget-wide v13, v11, Lrikka/shizuku/Hf;->d:J

    .line 300
    .line 301
    move-object/from16 v7, p1

    .line 302
    .line 303
    iput-object v7, v11, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 304
    .line 305
    iput-object v4, v11, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 306
    .line 307
    iput-object v8, v11, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 308
    .line 309
    iput-wide v2, v11, Lrikka/shizuku/Hf;->d:J

    .line 310
    .line 311
    invoke-virtual {v8}, Lrikka/shizuku/k4;->g()V

    .line 312
    .line 313
    .line 314
    move-object v2, v12

    .line 315
    sget-wide v11, Lrikka/shizuku/Dh;->b:J

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move-wide v3, v13

    .line 322
    const-wide/16 v13, 0x0

    .line 323
    .line 324
    move-object/from16 v19, v15

    .line 325
    .line 326
    move-object/from16 v21, v16

    .line 327
    .line 328
    const-wide/16 v15, 0x0

    .line 329
    .line 330
    move-object/from16 v22, v19

    .line 331
    .line 332
    const/16 v19, 0x3e

    .line 333
    .line 334
    move-object/from16 v27, v21

    .line 335
    .line 336
    move-object/from16 v21, v8

    .line 337
    .line 338
    move-wide v7, v3

    .line 339
    move-object/from16 v4, v27

    .line 340
    .line 341
    move-object/from16 v3, v22

    .line 342
    .line 343
    invoke-static/range {v10 .. v19}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 344
    .line 345
    .line 346
    iget-object v11, v0, Lrikka/shizuku/if0;->m:Lrikka/shizuku/hf0;

    .line 347
    .line 348
    invoke-virtual {v11, v10}, Lrikka/shizuku/hf0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v21 .. v21}, Lrikka/shizuku/k4;->a()V

    .line 352
    .line 353
    .line 354
    iget-object v10, v10, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 355
    .line 356
    iput-object v2, v10, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 357
    .line 358
    iput-object v3, v10, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 359
    .line 360
    iput-object v4, v10, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 361
    .line 362
    iput-wide v7, v10, Lrikka/shizuku/Hf;->d:J

    .line 363
    .line 364
    iget-object v2, v6, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 367
    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    iput-boolean v2, v0, Lrikka/shizuku/if0;->d:Z

    .line 371
    .line 372
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/Rr;->e()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    iput-wide v2, v0, Lrikka/shizuku/if0;->j:J

    .line 377
    .line 378
    :goto_6
    if-eqz v1, :cond_a

    .line 379
    .line 380
    :goto_7
    move-object/from16 v24, v1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_a
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lrikka/shizuku/Fh;

    .line 388
    .line 389
    if-eqz v1, :cond_b

    .line 390
    .line 391
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lrikka/shizuku/Fh;

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_b
    iget-object v1, v0, Lrikka/shizuku/if0;->h:Lrikka/shizuku/ud;

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :goto_8
    iget-object v1, v9, Lrikka/shizuku/Or;->a:Lrikka/shizuku/D5;

    .line 402
    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_c
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 407
    .line 408
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_9
    iget-wide v2, v9, Lrikka/shizuku/Or;->c:J

    .line 412
    .line 413
    const-wide/16 v21, 0x0

    .line 414
    .line 415
    const/16 v26, 0x35a

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    move-object/from16 v17, p1

    .line 420
    .line 421
    move/from16 v23, p2

    .line 422
    .line 423
    move-object/from16 v18, v1

    .line 424
    .line 425
    move-wide/from16 v19, v2

    .line 426
    .line 427
    invoke-static/range {v17 .. v26}, Lrikka/shizuku/Rr;->g(Lrikka/shizuku/Rr;Lrikka/shizuku/D5;JJFLrikka/shizuku/Fh;II)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/if0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/if0;->i:Lrikka/shizuku/QS;

    .line 19
    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lrikka/shizuku/i50;

    .line 25
    .line 26
    iget-wide v2, v2, Lrikka/shizuku/i50;->a:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrikka/shizuku/i50;

    .line 49
    .line 50
    iget-wide v1, v1, Lrikka/shizuku/i50;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
