.class public final Lrikka/shizuku/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/HL;


# instance fields
.field public final a:Lrikka/shizuku/m7;


# direct methods
.method public constructor <init>(Lrikka/shizuku/m7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/g7;->a:Lrikka/shizuku/m7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/uD;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/CL;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lrikka/shizuku/CL;->f0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lrikka/shizuku/CL;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lrikka/shizuku/CL;->f0(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final b(Lrikka/shizuku/uD;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/CL;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lrikka/shizuku/CL;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lrikka/shizuku/CL;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lrikka/shizuku/CL;->d(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-array v5, v4, [Lrikka/shizuku/ZT;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    const/4 v11, 0x1

    .line 21
    const/16 v14, 0x20

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    if-ge v10, v6, :cond_2

    .line 25
    .line 26
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v16

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    move-object/from16 v9, v16

    .line 33
    .line 34
    check-cast v9, Lrikka/shizuku/CL;

    .line 35
    .line 36
    const-wide v18, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v9}, Lrikka/shizuku/CL;->C()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    instance-of v13, v12, Lrikka/shizuku/i7;

    .line 46
    .line 47
    if-eqz v13, :cond_0

    .line 48
    .line 49
    move-object v15, v12

    .line 50
    check-cast v15, Lrikka/shizuku/i7;

    .line 51
    .line 52
    :cond_0
    if-eqz v15, :cond_1

    .line 53
    .line 54
    iget-object v12, v15, Lrikka/shizuku/i7;->a:Lrikka/shizuku/QS;

    .line 55
    .line 56
    invoke-virtual {v12}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ne v12, v11, :cond_1

    .line 67
    .line 68
    invoke-interface {v9, v2, v3}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget v8, v7, Lrikka/shizuku/ZT;->k:I

    .line 73
    .line 74
    iget v9, v7, Lrikka/shizuku/ZT;->l:I

    .line 75
    .line 76
    int-to-long v11, v8

    .line 77
    shl-long/2addr v11, v14

    .line 78
    int-to-long v8, v9

    .line 79
    and-long v8, v8, v18

    .line 80
    .line 81
    or-long/2addr v8, v11

    .line 82
    aput-object v7, v5, v10

    .line 83
    .line 84
    move-wide v7, v8

    .line 85
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/16 v17, 0x0

    .line 89
    .line 90
    const-wide v18, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    move/from16 v9, v17

    .line 100
    .line 101
    :goto_1
    if-ge v9, v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lrikka/shizuku/CL;

    .line 108
    .line 109
    aget-object v12, v5, v9

    .line 110
    .line 111
    if-nez v12, :cond_3

    .line 112
    .line 113
    invoke-interface {v10, v2, v3}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    aput-object v10, v5, v9

    .line 118
    .line 119
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/uD;->G()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    shr-long v1, v7, v14

    .line 129
    .line 130
    long-to-int v1, v1

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_5
    if-nez v4, :cond_6

    .line 134
    .line 135
    move-object v1, v15

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    aget-object v1, v5, v17

    .line 138
    .line 139
    add-int/lit8 v2, v4, -0x1

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iget v3, v1, Lrikka/shizuku/ZT;->k:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    move/from16 v3, v17

    .line 150
    .line 151
    :goto_2
    new-instance v6, Lrikka/shizuku/XC;

    .line 152
    .line 153
    invoke-direct {v6, v11, v2, v11}, Lrikka/shizuku/VC;-><init>(III)V

    .line 154
    .line 155
    .line 156
    iget v2, v6, Lrikka/shizuku/VC;->l:I

    .line 157
    .line 158
    if-gt v11, v2, :cond_9

    .line 159
    .line 160
    move v6, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move/from16 v6, v17

    .line 163
    .line 164
    :goto_3
    if-eqz v6, :cond_a

    .line 165
    .line 166
    move v9, v11

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    move v9, v2

    .line 169
    :goto_4
    if-eqz v6, :cond_f

    .line 170
    .line 171
    if-ne v9, v2, :cond_c

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    move v10, v9

    .line 176
    move/from16 v6, v17

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 186
    .line 187
    :goto_5
    aget-object v9, v5, v9

    .line 188
    .line 189
    if-eqz v9, :cond_d

    .line 190
    .line 191
    iget v12, v9, Lrikka/shizuku/ZT;->k:I

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_d
    move/from16 v12, v17

    .line 195
    .line 196
    :goto_6
    if-ge v3, v12, :cond_e

    .line 197
    .line 198
    move-object v1, v9

    .line 199
    move v9, v10

    .line 200
    move v3, v12

    .line 201
    goto :goto_4

    .line 202
    :cond_e
    move v9, v10

    .line 203
    goto :goto_4

    .line 204
    :cond_f
    :goto_7
    if-eqz v1, :cond_10

    .line 205
    .line 206
    iget v1, v1, Lrikka/shizuku/ZT;->k:I

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_10
    move/from16 v1, v17

    .line 210
    .line 211
    :goto_8
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/uD;->G()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_11

    .line 216
    .line 217
    and-long v2, v7, v18

    .line 218
    .line 219
    long-to-int v9, v2

    .line 220
    goto :goto_f

    .line 221
    :cond_11
    if-nez v4, :cond_12

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_12
    aget-object v15, v5, v17

    .line 225
    .line 226
    sub-int/2addr v4, v11

    .line 227
    if-nez v4, :cond_13

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_13
    if-eqz v15, :cond_14

    .line 231
    .line 232
    iget v2, v15, Lrikka/shizuku/ZT;->l:I

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_14
    move/from16 v2, v17

    .line 236
    .line 237
    :goto_9
    new-instance v3, Lrikka/shizuku/XC;

    .line 238
    .line 239
    invoke-direct {v3, v11, v4, v11}, Lrikka/shizuku/VC;-><init>(III)V

    .line 240
    .line 241
    .line 242
    iget v3, v3, Lrikka/shizuku/VC;->l:I

    .line 243
    .line 244
    if-gt v11, v3, :cond_15

    .line 245
    .line 246
    move v4, v11

    .line 247
    goto :goto_a

    .line 248
    :cond_15
    move/from16 v4, v17

    .line 249
    .line 250
    :goto_a
    if-eqz v4, :cond_16

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_16
    move v11, v3

    .line 254
    :cond_17
    :goto_b
    if-eqz v4, :cond_1b

    .line 255
    .line 256
    if-ne v11, v3, :cond_19

    .line 257
    .line 258
    if-eqz v4, :cond_18

    .line 259
    .line 260
    move v6, v11

    .line 261
    move/from16 v4, v17

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_18
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_19
    add-int/lit8 v6, v11, 0x1

    .line 271
    .line 272
    :goto_c
    aget-object v7, v5, v11

    .line 273
    .line 274
    if-eqz v7, :cond_1a

    .line 275
    .line 276
    iget v8, v7, Lrikka/shizuku/ZT;->l:I

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_1a
    move/from16 v8, v17

    .line 280
    .line 281
    :goto_d
    move v11, v6

    .line 282
    if-ge v2, v8, :cond_17

    .line 283
    .line 284
    move-object v15, v7

    .line 285
    move v2, v8

    .line 286
    goto :goto_b

    .line 287
    :cond_1b
    :goto_e
    if-eqz v15, :cond_1c

    .line 288
    .line 289
    iget v9, v15, Lrikka/shizuku/ZT;->l:I

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_1c
    move/from16 v9, v17

    .line 293
    .line 294
    :goto_f
    invoke-interface/range {p1 .. p1}, Lrikka/shizuku/uD;->G()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_1d

    .line 299
    .line 300
    int-to-long v2, v1

    .line 301
    shl-long/2addr v2, v14

    .line 302
    int-to-long v6, v9

    .line 303
    and-long v6, v6, v18

    .line 304
    .line 305
    or-long/2addr v2, v6

    .line 306
    iget-object v4, v0, Lrikka/shizuku/g7;->a:Lrikka/shizuku/m7;

    .line 307
    .line 308
    new-instance v6, Lrikka/shizuku/bD;

    .line 309
    .line 310
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/bD;-><init>(J)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v4, Lrikka/shizuku/m7;->b:Lrikka/shizuku/QS;

    .line 314
    .line 315
    invoke-virtual {v2, v6}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1d
    new-instance v2, Lrikka/shizuku/f7;

    .line 319
    .line 320
    invoke-direct {v2, v5, v0, v1, v9}, Lrikka/shizuku/f7;-><init>([Lrikka/shizuku/ZT;Lrikka/shizuku/g7;II)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 324
    .line 325
    move-object/from16 v4, p1

    .line 326
    .line 327
    invoke-interface {v4, v1, v9, v3, v2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    return-object v1
.end method

.method public final e(Lrikka/shizuku/uD;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/CL;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lrikka/shizuku/CL;->a0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lrikka/shizuku/CL;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lrikka/shizuku/CL;->a0(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final i(Lrikka/shizuku/uD;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/CL;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lrikka/shizuku/CL;->e0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lrikka/shizuku/CL;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lrikka/shizuku/CL;->e0(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method
