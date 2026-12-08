.class public abstract Lrikka/shizuku/iG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ng0;


# direct methods
.method public static final A(Lrikka/shizuku/JN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lrikka/shizuku/fO;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lrikka/shizuku/fV;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v2, p0, v0, v1}, Lrikka/shizuku/fV;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v2, Lrikka/shizuku/Ux;

    .line 36
    .line 37
    invoke-static {p0, p1, v2}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static B(I)Lrikka/shizuku/wD;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lrikka/shizuku/bZ;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lrikka/shizuku/mn;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lrikka/shizuku/bZ;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static C(Landroid/os/Bundle;Landroid/os/Bundle;)Lrikka/shizuku/IZ;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lrikka/shizuku/IZ;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lrikka/shizuku/T2;

    .line 17
    .line 18
    sget-object v0, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lrikka/shizuku/T2;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrikka/shizuku/IZ;->a:Lrikka/shizuku/T2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Lrikka/shizuku/IZ;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Lrikka/shizuku/PK;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lrikka/shizuku/PK;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/PK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/PK;->c()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    iput-boolean p0, v0, Lrikka/shizuku/PK;->w:Z

    .line 77
    .line 78
    iget p0, v0, Lrikka/shizuku/PK;->s:I

    .line 79
    .line 80
    if-lez p0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object v0, Lrikka/shizuku/PK;->x:Lrikka/shizuku/PK;

    .line 84
    .line 85
    :goto_1
    new-instance p0, Lrikka/shizuku/IZ;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lrikka/shizuku/T2;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lrikka/shizuku/T2;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lrikka/shizuku/IZ;->a:Lrikka/shizuku/T2;

    .line 101
    .line 102
    return-object p0
.end method

.method public static final D(Lrikka/shizuku/U5;DDDDDDDZZ)V
    .locals 50

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    int-to-double v7, v0

    .line 10
    div-double v7, p13, v7

    .line 11
    .line 12
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v7, v9

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v11

    .line 22
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    mul-double v15, v1, v11

    .line 27
    .line 28
    mul-double v17, p3, v13

    .line 29
    .line 30
    add-double v17, v17, v15

    .line 31
    .line 32
    div-double v17, v17, v3

    .line 33
    .line 34
    move-wide v15, v9

    .line 35
    neg-double v9, v1

    .line 36
    mul-double/2addr v9, v13

    .line 37
    mul-double v19, p3, v11

    .line 38
    .line 39
    add-double v19, v19, v9

    .line 40
    .line 41
    div-double v19, v19, p11

    .line 42
    .line 43
    mul-double v9, v5, v11

    .line 44
    .line 45
    mul-double v21, p7, v13

    .line 46
    .line 47
    add-double v21, v21, v9

    .line 48
    .line 49
    div-double v21, v21, v3

    .line 50
    .line 51
    neg-double v9, v5

    .line 52
    mul-double/2addr v9, v13

    .line 53
    mul-double v23, p7, v11

    .line 54
    .line 55
    add-double v23, v23, v9

    .line 56
    .line 57
    div-double v23, v23, p11

    .line 58
    .line 59
    sub-double v9, v17, v21

    .line 60
    .line 61
    sub-double v25, v19, v23

    .line 62
    .line 63
    add-double v27, v17, v21

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    int-to-double v0, v0

    .line 67
    div-double v27, v27, v0

    .line 68
    .line 69
    add-double v29, v19, v23

    .line 70
    .line 71
    div-double v29, v29, v0

    .line 72
    .line 73
    mul-double v31, v9, v9

    .line 74
    .line 75
    mul-double v33, v25, v25

    .line 76
    .line 77
    add-double v33, v33, v31

    .line 78
    .line 79
    const-wide/16 v31, 0x0

    .line 80
    .line 81
    cmpg-double v2, v33, v31

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    div-double v35, v35, v33

    .line 90
    .line 91
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 92
    .line 93
    sub-double v35, v35, v37

    .line 94
    .line 95
    cmpg-double v2, v35, v31

    .line 96
    .line 97
    if-gez v2, :cond_1

    .line 98
    .line 99
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v0, v7

    .line 109
    double-to-float v0, v0

    .line 110
    float-to-double v0, v0

    .line 111
    mul-double v9, v3, v0

    .line 112
    .line 113
    mul-double v11, p11, v0

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v1, p1

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lrikka/shizuku/iG;->D(Lrikka/shizuku/U5;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v2, p16

    .line 134
    .line 135
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    mul-double/2addr v9, v5

    .line 140
    mul-double v5, v5, v25

    .line 141
    .line 142
    move-wide/from16 v25, v15

    .line 143
    .line 144
    move/from16 v15, p15

    .line 145
    .line 146
    if-ne v15, v2, :cond_2

    .line 147
    .line 148
    sub-double v27, v27, v5

    .line 149
    .line 150
    add-double v29, v29, v9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    add-double v27, v27, v5

    .line 154
    .line 155
    sub-double v29, v29, v9

    .line 156
    .line 157
    :goto_0
    sub-double v5, v19, v29

    .line 158
    .line 159
    sub-double v9, v17, v27

    .line 160
    .line 161
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    sub-double v9, v23, v29

    .line 166
    .line 167
    move-wide v15, v0

    .line 168
    sub-double v0, v21, v27

    .line 169
    .line 170
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sub-double/2addr v0, v5

    .line 175
    cmpl-double v9, v0, v31

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    if-ltz v9, :cond_3

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move/from16 v10, v17

    .line 184
    .line 185
    :goto_1
    if-eq v2, v10, :cond_5

    .line 186
    .line 187
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    if-lez v9, :cond_4

    .line 193
    .line 194
    sub-double v0, v0, v18

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    add-double v0, v0, v18

    .line 198
    .line 199
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 200
    .line 201
    mul-double v29, v29, p11

    .line 202
    .line 203
    mul-double v9, v27, v11

    .line 204
    .line 205
    mul-double v18, v29, v13

    .line 206
    .line 207
    sub-double v9, v9, v18

    .line 208
    .line 209
    mul-double v27, v27, v13

    .line 210
    .line 211
    mul-double v29, v29, v11

    .line 212
    .line 213
    add-double v29, v29, v27

    .line 214
    .line 215
    const/4 v2, 0x4

    .line 216
    int-to-double v11, v2

    .line 217
    mul-double v13, v0, v11

    .line 218
    .line 219
    div-double v13, v13, v25

    .line 220
    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    double-to-int v2, v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v18

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v20

    .line 246
    move-wide/from16 p6, v0

    .line 247
    .line 248
    neg-double v0, v3

    .line 249
    mul-double v22, v0, v13

    .line 250
    .line 251
    mul-double v24, v22, v20

    .line 252
    .line 253
    mul-double v26, p11, v7

    .line 254
    .line 255
    mul-double v31, v26, v18

    .line 256
    .line 257
    sub-double v24, v24, v31

    .line 258
    .line 259
    mul-double/2addr v0, v7

    .line 260
    mul-double v20, v20, v0

    .line 261
    .line 262
    mul-double v31, p11, v13

    .line 263
    .line 264
    mul-double v18, v18, v31

    .line 265
    .line 266
    add-double v18, v18, v20

    .line 267
    .line 268
    move-wide/from16 p13, v0

    .line 269
    .line 270
    int-to-double v0, v2

    .line 271
    div-double v0, p6, v0

    .line 272
    .line 273
    move-wide/from16 p6, v0

    .line 274
    .line 275
    move/from16 v0, v17

    .line 276
    .line 277
    move-wide/from16 v33, v24

    .line 278
    .line 279
    move-wide/from16 v24, v18

    .line 280
    .line 281
    move-wide/from16 v17, p3

    .line 282
    .line 283
    move-wide/from16 v19, v5

    .line 284
    .line 285
    move-wide/from16 v5, p1

    .line 286
    .line 287
    :goto_3
    if-ge v0, v2, :cond_6

    .line 288
    .line 289
    add-double v35, v19, p6

    .line 290
    .line 291
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v37

    .line 295
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v39

    .line 299
    mul-double v41, v3, v13

    .line 300
    .line 301
    mul-double v41, v41, v39

    .line 302
    .line 303
    add-double v41, v41, v9

    .line 304
    .line 305
    mul-double v43, v26, v37

    .line 306
    .line 307
    move/from16 v21, v0

    .line 308
    .line 309
    sub-double v0, v41, v43

    .line 310
    .line 311
    mul-double v41, v3, v7

    .line 312
    .line 313
    mul-double v41, v41, v39

    .line 314
    .line 315
    add-double v41, v41, v29

    .line 316
    .line 317
    mul-double v43, v31, v37

    .line 318
    .line 319
    move v4, v2

    .line 320
    add-double v2, v43, v41

    .line 321
    .line 322
    mul-double v41, v22, v37

    .line 323
    .line 324
    mul-double v43, v26, v39

    .line 325
    .line 326
    sub-double v41, v41, v43

    .line 327
    .line 328
    mul-double v37, v37, p13

    .line 329
    .line 330
    mul-double v39, v39, v31

    .line 331
    .line 332
    add-double v37, v39, v37

    .line 333
    .line 334
    sub-double v19, v35, v19

    .line 335
    .line 336
    div-double v39, v19, v15

    .line 337
    .line 338
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v39

    .line 342
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v19

    .line 346
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 347
    .line 348
    mul-double v43, v43, v39

    .line 349
    .line 350
    mul-double v43, v43, v39

    .line 351
    .line 352
    add-double v43, v43, v11

    .line 353
    .line 354
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sqrt(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v39

    .line 358
    move/from16 p1, v4

    .line 359
    .line 360
    move-wide/from16 p2, v5

    .line 361
    .line 362
    const/4 v4, 0x1

    .line 363
    int-to-double v5, v4

    .line 364
    sub-double v39, v39, v5

    .line 365
    .line 366
    mul-double v39, v39, v19

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    int-to-double v5, v5

    .line 370
    div-double v39, v39, v5

    .line 371
    .line 372
    mul-double v33, v33, v39

    .line 373
    .line 374
    add-double v5, v33, p2

    .line 375
    .line 376
    mul-double v24, v24, v39

    .line 377
    .line 378
    move-wide/from16 p2, v5

    .line 379
    .line 380
    add-double v4, v24, v17

    .line 381
    .line 382
    mul-double v17, v39, v41

    .line 383
    .line 384
    move-wide/from16 p15, v7

    .line 385
    .line 386
    sub-double v6, v0, v17

    .line 387
    .line 388
    mul-double v39, v39, v37

    .line 389
    .line 390
    move-wide/from16 v17, v9

    .line 391
    .line 392
    sub-double v8, v2, v39

    .line 393
    .line 394
    move-wide/from16 v19, v11

    .line 395
    .line 396
    move-wide/from16 v10, p2

    .line 397
    .line 398
    double-to-float v10, v10

    .line 399
    double-to-float v4, v4

    .line 400
    double-to-float v5, v6

    .line 401
    double-to-float v6, v8

    .line 402
    double-to-float v7, v0

    .line 403
    double-to-float v8, v2

    .line 404
    move-object/from16 v9, p0

    .line 405
    .line 406
    iget-object v11, v9, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 407
    .line 408
    move/from16 v45, v4

    .line 409
    .line 410
    move/from16 v46, v5

    .line 411
    .line 412
    move/from16 v47, v6

    .line 413
    .line 414
    move/from16 v48, v7

    .line 415
    .line 416
    move/from16 v49, v8

    .line 417
    .line 418
    move/from16 v44, v10

    .line 419
    .line 420
    move-object/from16 v43, v11

    .line 421
    .line 422
    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 v4, v21, 0x1

    .line 426
    .line 427
    move-wide/from16 v7, p15

    .line 428
    .line 429
    move-wide v5, v0

    .line 430
    move v0, v4

    .line 431
    move-wide/from16 v9, v17

    .line 432
    .line 433
    move-wide/from16 v11, v19

    .line 434
    .line 435
    move-wide/from16 v19, v35

    .line 436
    .line 437
    move-wide/from16 v24, v37

    .line 438
    .line 439
    move-wide/from16 v33, v41

    .line 440
    .line 441
    move-wide/from16 v17, v2

    .line 442
    .line 443
    move/from16 v2, p1

    .line 444
    .line 445
    move-wide/from16 v3, p9

    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :cond_6
    :goto_4
    return-void
.end method

.method public static final F(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static G()Lrikka/shizuku/Tb;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/Tb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/Tb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lrikka/shizuku/H20;->b:Lrikka/shizuku/H80;

    .line 8
    .line 9
    invoke-virtual {v2}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/os/IUserManager;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x1e

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-lt v3, v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v5, v5, v5}, Landroid/os/IUserManager;->getUsers(ZZZ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-interface {v2, v5}, Landroid/os/IUserManager;->getUsers(Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :try_start_2
    invoke-interface {v2, v5, v5, v5}, Landroid/os/IUserManager;->getUsers(ZZZ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/content/pm/UserInfo;

    .line 51
    .line 52
    iget v3, v3, Landroid/content/pm/UserInfo;->id:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lrikka/shizuku/Tb;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tb;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0
.end method

.method public static final H(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lrikka/shizuku/jb0;

    .line 4
    .line 5
    iget-object v3, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 6
    .line 7
    sget-object v4, Lrikka/shizuku/g60;->d:Lrikka/shizuku/Aa0;

    .line 8
    .line 9
    iget-object v4, v3, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 10
    .line 11
    sget-object v5, Lrikka/shizuku/za0;->a:Lrikka/shizuku/za0;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v6, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v4, Lrikka/shizuku/g60;->d:Lrikka/shizuku/Aa0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    sget-object v4, Lrikka/shizuku/lb0;->b:[Lrikka/shizuku/mb0;

    .line 25
    .line 26
    iget-wide v4, v3, Lrikka/shizuku/f60;->b:J

    .line 27
    .line 28
    const-wide v25, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v7, v4, v25

    .line 34
    .line 35
    const-wide/16 v27, 0x0

    .line 36
    .line 37
    cmp-long v7, v7, v27

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    sget-wide v4, Lrikka/shizuku/g60;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v7, v4

    .line 44
    iget-object v4, v3, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    sget-object v4, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 49
    .line 50
    :cond_2
    move-object v9, v4

    .line 51
    iget-object v4, v3, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget v4, v4, Lrikka/shizuku/Nw;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_2
    new-instance v10, Lrikka/shizuku/Nw;

    .line 60
    .line 61
    invoke-direct {v10, v4}, Lrikka/shizuku/Nw;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget v4, v4, Lrikka/shizuku/Ow;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v4, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v11, Lrikka/shizuku/Ow;

    .line 75
    .line 76
    invoke-direct {v11, v4}, Lrikka/shizuku/Ow;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    sget-object v4, Lrikka/shizuku/rw;->a:Lrikka/shizuku/Ho;

    .line 84
    .line 85
    :cond_5
    move-object v12, v4

    .line 86
    iget-object v4, v3, Lrikka/shizuku/f60;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    const-string v4, ""

    .line 91
    .line 92
    :cond_6
    move-object v13, v4

    .line 93
    iget-wide v14, v3, Lrikka/shizuku/f60;->h:J

    .line 94
    .line 95
    and-long v16, v14, v25

    .line 96
    .line 97
    cmp-long v4, v16, v27

    .line 98
    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    sget-wide v14, Lrikka/shizuku/g60;->b:J

    .line 102
    .line 103
    :cond_7
    iget-object v4, v3, Lrikka/shizuku/f60;->i:Lrikka/shizuku/Wc;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    iget v4, v4, Lrikka/shizuku/Wc;->a:F

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    const/4 v4, 0x0

    .line 111
    :goto_4
    new-instance v5, Lrikka/shizuku/Wc;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Lrikka/shizuku/Wc;-><init>(F)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v3, Lrikka/shizuku/f60;->j:Lrikka/shizuku/Ba0;

    .line 117
    .line 118
    if-nez v4, :cond_9

    .line 119
    .line 120
    sget-object v4, Lrikka/shizuku/Ba0;->c:Lrikka/shizuku/Ba0;

    .line 121
    .line 122
    :cond_9
    move-object/from16 v17, v4

    .line 123
    .line 124
    iget-object v4, v3, Lrikka/shizuku/f60;->k:Lrikka/shizuku/jJ;

    .line 125
    .line 126
    if-nez v4, :cond_c

    .line 127
    .line 128
    sget-object v4, Lrikka/shizuku/jJ;->m:Lrikka/shizuku/jJ;

    .line 129
    .line 130
    sget-object v4, Lrikka/shizuku/eU;->a:Lrikka/shizuku/Ua;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/16 v29, 0x1

    .line 136
    .line 137
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    iget-object v5, v4, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lrikka/shizuku/bQ;

    .line 146
    .line 147
    monitor-enter v5

    .line 148
    move-object/from16 v19, v6

    .line 149
    .line 150
    :try_start_0
    iget-object v6, v4, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lrikka/shizuku/jJ;

    .line 153
    .line 154
    if-eqz v6, :cond_a

    .line 155
    .line 156
    move-object/from16 v20, v6

    .line 157
    .line 158
    iget-object v6, v4, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v6, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    if-ne v1, v6, :cond_a

    .line 163
    .line 164
    monitor-exit v5

    .line 165
    move-object/from16 v22, v9

    .line 166
    .line 167
    move-object/from16 v4, v20

    .line 168
    .line 169
    move-wide/from16 v20, v7

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_a
    :try_start_1
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move-wide/from16 v20, v7

    .line 177
    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    :goto_5
    if-ge v8, v6, :cond_b

    .line 185
    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    new-instance v6, Lrikka/shizuku/hJ;

    .line 189
    .line 190
    move-object/from16 v22, v9

    .line 191
    .line 192
    invoke-virtual {v1, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct {v6, v9}, Lrikka/shizuku/hJ;-><init>(Ljava/util/Locale;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    move/from16 v6, v16

    .line 205
    .line 206
    move-object/from16 v9, v22

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move-object/from16 v22, v9

    .line 212
    .line 213
    new-instance v6, Lrikka/shizuku/jJ;

    .line 214
    .line 215
    invoke-direct {v6, v7}, Lrikka/shizuku/jJ;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v4, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, v4, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    monitor-exit v5

    .line 223
    move-object v4, v6

    .line 224
    goto :goto_7

    .line 225
    :goto_6
    monitor-exit v5

    .line 226
    throw v0

    .line 227
    :cond_c
    move-object/from16 v18, v5

    .line 228
    .line 229
    move-object/from16 v19, v6

    .line 230
    .line 231
    move-wide/from16 v20, v7

    .line 232
    .line 233
    move-object/from16 v22, v9

    .line 234
    .line 235
    const/16 v29, 0x1

    .line 236
    .line 237
    :goto_7
    iget-wide v5, v3, Lrikka/shizuku/f60;->l:J

    .line 238
    .line 239
    const-wide/16 v7, 0x10

    .line 240
    .line 241
    cmp-long v1, v5, v7

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    sget-wide v5, Lrikka/shizuku/g60;->c:J

    .line 247
    .line 248
    :goto_8
    iget-object v1, v3, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 249
    .line 250
    if-nez v1, :cond_e

    .line 251
    .line 252
    sget-object v1, Lrikka/shizuku/D90;->b:Lrikka/shizuku/D90;

    .line 253
    .line 254
    :cond_e
    iget-object v7, v3, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    .line 255
    .line 256
    if-nez v7, :cond_f

    .line 257
    .line 258
    sget-object v7, Lrikka/shizuku/u30;->d:Lrikka/shizuku/u30;

    .line 259
    .line 260
    :cond_f
    iget-object v8, v3, Lrikka/shizuku/f60;->p:Lrikka/shizuku/Sr;

    .line 261
    .line 262
    if-nez v8, :cond_10

    .line 263
    .line 264
    sget-object v8, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 265
    .line 266
    :cond_10
    move-object/from16 v24, v8

    .line 267
    .line 268
    move-object/from16 v9, v22

    .line 269
    .line 270
    move-object/from16 v22, v7

    .line 271
    .line 272
    move-wide/from16 v7, v20

    .line 273
    .line 274
    move-wide/from16 v30, v5

    .line 275
    .line 276
    move-object/from16 v6, v19

    .line 277
    .line 278
    move-wide/from16 v19, v30

    .line 279
    .line 280
    new-instance v5, Lrikka/shizuku/f60;

    .line 281
    .line 282
    iget-object v3, v3, Lrikka/shizuku/f60;->o:Lrikka/shizuku/oU;

    .line 283
    .line 284
    move-object/from16 v21, v1

    .line 285
    .line 286
    move-object/from16 v23, v3

    .line 287
    .line 288
    move-object/from16 v16, v18

    .line 289
    .line 290
    move-object/from16 v18, v4

    .line 291
    .line 292
    invoke-direct/range {v5 .. v24}, Lrikka/shizuku/f60;-><init>(Lrikka/shizuku/Aa0;JLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;Lrikka/shizuku/oU;Lrikka/shizuku/Sr;)V

    .line 293
    .line 294
    .line 295
    sget v1, Lrikka/shizuku/JS;->b:I

    .line 296
    .line 297
    new-instance v6, Lrikka/shizuku/IS;

    .line 298
    .line 299
    iget-object v1, v0, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 300
    .line 301
    iget v3, v1, Lrikka/shizuku/IS;->a:I

    .line 302
    .line 303
    const/4 v4, 0x5

    .line 304
    const/high16 v7, -0x80000000

    .line 305
    .line 306
    if-ne v3, v7, :cond_11

    .line 307
    .line 308
    move v3, v4

    .line 309
    :cond_11
    iget v8, v1, Lrikka/shizuku/IS;->b:I

    .line 310
    .line 311
    const/4 v9, 0x3

    .line 312
    if-ne v8, v9, :cond_15

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_13

    .line 319
    .line 320
    move/from16 v9, v29

    .line 321
    .line 322
    if-ne v8, v9, :cond_12

    .line 323
    .line 324
    :goto_9
    move v8, v4

    .line 325
    goto :goto_a

    .line 326
    :cond_12
    new-instance v0, Lrikka/shizuku/Gi;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_13
    const/4 v4, 0x4

    .line 333
    move v8, v4

    .line 334
    :cond_14
    const/4 v9, 0x1

    .line 335
    goto :goto_a

    .line 336
    :cond_15
    if-ne v8, v7, :cond_14

    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_17

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    if-ne v4, v9, :cond_16

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    goto :goto_9

    .line 349
    :cond_16
    new-instance v0, Lrikka/shizuku/Gi;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_17
    const/4 v9, 0x1

    .line 356
    move v8, v9

    .line 357
    :goto_a
    iget-wide v10, v1, Lrikka/shizuku/IS;->c:J

    .line 358
    .line 359
    and-long v12, v10, v25

    .line 360
    .line 361
    cmp-long v4, v12, v27

    .line 362
    .line 363
    if-nez v4, :cond_18

    .line 364
    .line 365
    sget-wide v10, Lrikka/shizuku/JS;->a:J

    .line 366
    .line 367
    :cond_18
    iget-object v4, v1, Lrikka/shizuku/IS;->d:Lrikka/shizuku/Ca0;

    .line 368
    .line 369
    if-nez v4, :cond_19

    .line 370
    .line 371
    sget-object v4, Lrikka/shizuku/Ca0;->c:Lrikka/shizuku/Ca0;

    .line 372
    .line 373
    :cond_19
    iget v12, v1, Lrikka/shizuku/IS;->g:I

    .line 374
    .line 375
    if-nez v12, :cond_1a

    .line 376
    .line 377
    sget v12, Lrikka/shizuku/AH;->b:I

    .line 378
    .line 379
    :cond_1a
    move v14, v12

    .line 380
    iget v12, v1, Lrikka/shizuku/IS;->h:I

    .line 381
    .line 382
    if-ne v12, v7, :cond_1b

    .line 383
    .line 384
    move v15, v9

    .line 385
    goto :goto_b

    .line 386
    :cond_1b
    move v15, v12

    .line 387
    :goto_b
    iget-object v7, v1, Lrikka/shizuku/IS;->i:Lrikka/shizuku/ab0;

    .line 388
    .line 389
    if-nez v7, :cond_1c

    .line 390
    .line 391
    sget-object v7, Lrikka/shizuku/ab0;->c:Lrikka/shizuku/ab0;

    .line 392
    .line 393
    :cond_1c
    move-object/from16 v16, v7

    .line 394
    .line 395
    iget-object v12, v1, Lrikka/shizuku/IS;->e:Lrikka/shizuku/kU;

    .line 396
    .line 397
    iget-object v13, v1, Lrikka/shizuku/IS;->f:Lrikka/shizuku/FH;

    .line 398
    .line 399
    move v7, v3

    .line 400
    move-wide v9, v10

    .line 401
    move-object v11, v4

    .line 402
    invoke-direct/range {v6 .. v16}, Lrikka/shizuku/IS;-><init>(IIJLrikka/shizuku/Ca0;Lrikka/shizuku/kU;Lrikka/shizuku/FH;IILrikka/shizuku/ab0;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    .line 406
    .line 407
    invoke-direct {v2, v5, v6, v0}, Lrikka/shizuku/jb0;-><init>(Lrikka/shizuku/f60;Lrikka/shizuku/IS;Lrikka/shizuku/tU;)V

    .line 408
    .line 409
    .line 410
    return-object v2
.end method

.method public static L(Landroid/view/View;Lrikka/shizuku/vL;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/vL;->k:Lrikka/shizuku/uL;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/uL;->b:Lrikka/shizuku/Gs;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lrikka/shizuku/Gs;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    instance-of v1, p0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    sget-object v2, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v1}, Lrikka/shizuku/ag0;->e(Landroid/view/View;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p1, Lrikka/shizuku/vL;->k:Lrikka/shizuku/uL;

    .line 36
    .line 37
    iget v1, p0, Lrikka/shizuku/uL;->l:F

    .line 38
    .line 39
    cmpl-float v1, v1, v0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lrikka/shizuku/uL;->l:F

    .line 44
    .line 45
    invoke-virtual {p1}, Lrikka/shizuku/vL;->m()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final M(Lrikka/shizuku/wM;FLrikka/shizuku/A30;ZJJ)Lrikka/shizuku/wM;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move-wide v5, p4

    .line 19
    move-wide v7, p6

    .line 20
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLrikka/shizuku/A30;ZJJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final N(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/vY;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lrikka/shizuku/vY;

    .line 7
    .line 8
    iget-object p0, p0, Lrikka/shizuku/vY;->k:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static final O(Ljava/util/List;Lrikka/shizuku/U5;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v4

    .line 19
    :goto_0
    iget-object v5, v1, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lrikka/shizuku/U5;->g(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lrikka/shizuku/XS;->c:Lrikka/shizuku/XS;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrikka/shizuku/pT;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v12, 0x0

    .line 47
    move v6, v12

    .line 48
    move v7, v6

    .line 49
    move v13, v7

    .line 50
    move v14, v13

    .line 51
    move/from16 v18, v14

    .line 52
    .line 53
    move/from16 v19, v18

    .line 54
    .line 55
    :goto_2
    if-ge v4, v3, :cond_19

    .line 56
    .line 57
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v15, v8

    .line 62
    check-cast v15, Lrikka/shizuku/pT;

    .line 63
    .line 64
    instance-of v8, v15, Lrikka/shizuku/XS;

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 69
    .line 70
    .line 71
    move/from16 v20, v3

    .line 72
    .line 73
    move/from16 v22, v4

    .line 74
    .line 75
    move-object/from16 v23, v5

    .line 76
    .line 77
    move/from16 v21, v12

    .line 78
    .line 79
    move-object/from16 v24, v15

    .line 80
    .line 81
    move/from16 v6, v18

    .line 82
    .line 83
    move v13, v6

    .line 84
    move/from16 v7, v19

    .line 85
    .line 86
    :goto_3
    move v14, v7

    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_2
    instance-of v8, v15, Lrikka/shizuku/jT;

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    move-object v2, v15

    .line 94
    check-cast v2, Lrikka/shizuku/jT;

    .line 95
    .line 96
    iget v8, v2, Lrikka/shizuku/jT;->c:F

    .line 97
    .line 98
    add-float/2addr v13, v8

    .line 99
    iget v2, v2, Lrikka/shizuku/jT;->d:F

    .line 100
    .line 101
    add-float/2addr v14, v2

    .line 102
    invoke-virtual {v5, v8, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 103
    .line 104
    .line 105
    move/from16 v20, v3

    .line 106
    .line 107
    move/from16 v22, v4

    .line 108
    .line 109
    move-object/from16 v23, v5

    .line 110
    .line 111
    move/from16 v21, v12

    .line 112
    .line 113
    move/from16 v18, v13

    .line 114
    .line 115
    move/from16 v19, v14

    .line 116
    .line 117
    :goto_4
    move-object/from16 v24, v15

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_3
    instance-of v8, v15, Lrikka/shizuku/bT;

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    move-object v2, v15

    .line 126
    check-cast v2, Lrikka/shizuku/bT;

    .line 127
    .line 128
    iget v8, v2, Lrikka/shizuku/bT;->c:F

    .line 129
    .line 130
    iget v2, v2, Lrikka/shizuku/bT;->d:F

    .line 131
    .line 132
    invoke-virtual {v5, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    move v14, v2

    .line 136
    move/from16 v19, v14

    .line 137
    .line 138
    move/from16 v20, v3

    .line 139
    .line 140
    move/from16 v22, v4

    .line 141
    .line 142
    move-object/from16 v23, v5

    .line 143
    .line 144
    move v13, v8

    .line 145
    move/from16 v18, v13

    .line 146
    .line 147
    :goto_5
    move/from16 v21, v12

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    instance-of v8, v15, Lrikka/shizuku/iT;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    move-object v2, v15

    .line 155
    check-cast v2, Lrikka/shizuku/iT;

    .line 156
    .line 157
    iget v8, v2, Lrikka/shizuku/iT;->c:F

    .line 158
    .line 159
    iget v9, v2, Lrikka/shizuku/iT;->d:F

    .line 160
    .line 161
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 162
    .line 163
    .line 164
    iget v2, v2, Lrikka/shizuku/iT;->c:F

    .line 165
    .line 166
    add-float/2addr v13, v2

    .line 167
    add-float/2addr v14, v9

    .line 168
    :goto_6
    move/from16 v20, v3

    .line 169
    .line 170
    move/from16 v22, v4

    .line 171
    .line 172
    move-object/from16 v23, v5

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    instance-of v8, v15, Lrikka/shizuku/aT;

    .line 176
    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    move-object v2, v15

    .line 180
    check-cast v2, Lrikka/shizuku/aT;

    .line 181
    .line 182
    iget v8, v2, Lrikka/shizuku/aT;->c:F

    .line 183
    .line 184
    iget v9, v2, Lrikka/shizuku/aT;->d:F

    .line 185
    .line 186
    invoke-virtual {v1, v8, v9}, Lrikka/shizuku/U5;->d(FF)V

    .line 187
    .line 188
    .line 189
    iget v2, v2, Lrikka/shizuku/aT;->c:F

    .line 190
    .line 191
    move v13, v2

    .line 192
    move/from16 v20, v3

    .line 193
    .line 194
    move/from16 v22, v4

    .line 195
    .line 196
    move-object/from16 v23, v5

    .line 197
    .line 198
    :goto_7
    move v14, v9

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    instance-of v8, v15, Lrikka/shizuku/hT;

    .line 201
    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    move-object v2, v15

    .line 205
    check-cast v2, Lrikka/shizuku/hT;

    .line 206
    .line 207
    iget v8, v2, Lrikka/shizuku/hT;->c:F

    .line 208
    .line 209
    invoke-virtual {v5, v8, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 210
    .line 211
    .line 212
    iget v2, v2, Lrikka/shizuku/hT;->c:F

    .line 213
    .line 214
    add-float/2addr v13, v2

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    instance-of v8, v15, Lrikka/shizuku/ZS;

    .line 217
    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    move-object v2, v15

    .line 221
    check-cast v2, Lrikka/shizuku/ZS;

    .line 222
    .line 223
    iget v8, v2, Lrikka/shizuku/ZS;->c:F

    .line 224
    .line 225
    invoke-virtual {v1, v8, v14}, Lrikka/shizuku/U5;->d(FF)V

    .line 226
    .line 227
    .line 228
    iget v2, v2, Lrikka/shizuku/ZS;->c:F

    .line 229
    .line 230
    move v13, v2

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    instance-of v8, v15, Lrikka/shizuku/nT;

    .line 233
    .line 234
    if-eqz v8, :cond_9

    .line 235
    .line 236
    move-object v2, v15

    .line 237
    check-cast v2, Lrikka/shizuku/nT;

    .line 238
    .line 239
    iget v8, v2, Lrikka/shizuku/nT;->c:F

    .line 240
    .line 241
    invoke-virtual {v5, v12, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 242
    .line 243
    .line 244
    iget v2, v2, Lrikka/shizuku/nT;->c:F

    .line 245
    .line 246
    :goto_8
    add-float/2addr v14, v2

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    instance-of v8, v15, Lrikka/shizuku/oT;

    .line 249
    .line 250
    if-eqz v8, :cond_a

    .line 251
    .line 252
    move-object v2, v15

    .line 253
    check-cast v2, Lrikka/shizuku/oT;

    .line 254
    .line 255
    iget v8, v2, Lrikka/shizuku/oT;->c:F

    .line 256
    .line 257
    invoke-virtual {v1, v13, v8}, Lrikka/shizuku/U5;->d(FF)V

    .line 258
    .line 259
    .line 260
    iget v2, v2, Lrikka/shizuku/oT;->c:F

    .line 261
    .line 262
    move v14, v2

    .line 263
    goto :goto_6

    .line 264
    :cond_a
    instance-of v8, v15, Lrikka/shizuku/gT;

    .line 265
    .line 266
    if-eqz v8, :cond_b

    .line 267
    .line 268
    move-object v2, v15

    .line 269
    check-cast v2, Lrikka/shizuku/gT;

    .line 270
    .line 271
    iget v6, v2, Lrikka/shizuku/gT;->c:F

    .line 272
    .line 273
    iget v7, v2, Lrikka/shizuku/gT;->d:F

    .line 274
    .line 275
    iget v8, v2, Lrikka/shizuku/gT;->e:F

    .line 276
    .line 277
    iget v9, v2, Lrikka/shizuku/gT;->f:F

    .line 278
    .line 279
    iget v10, v2, Lrikka/shizuku/gT;->g:F

    .line 280
    .line 281
    iget v11, v2, Lrikka/shizuku/gT;->h:F

    .line 282
    .line 283
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 284
    .line 285
    .line 286
    iget v6, v2, Lrikka/shizuku/gT;->e:F

    .line 287
    .line 288
    add-float/2addr v6, v13

    .line 289
    iget v7, v2, Lrikka/shizuku/gT;->f:F

    .line 290
    .line 291
    add-float/2addr v7, v14

    .line 292
    iget v8, v2, Lrikka/shizuku/gT;->g:F

    .line 293
    .line 294
    add-float/2addr v13, v8

    .line 295
    iget v2, v2, Lrikka/shizuku/gT;->h:F

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    instance-of v8, v15, Lrikka/shizuku/YS;

    .line 299
    .line 300
    if-eqz v8, :cond_c

    .line 301
    .line 302
    move-object v2, v15

    .line 303
    check-cast v2, Lrikka/shizuku/YS;

    .line 304
    .line 305
    iget v6, v2, Lrikka/shizuku/YS;->c:F

    .line 306
    .line 307
    iget v7, v2, Lrikka/shizuku/YS;->d:F

    .line 308
    .line 309
    iget v8, v2, Lrikka/shizuku/YS;->e:F

    .line 310
    .line 311
    iget v9, v2, Lrikka/shizuku/YS;->f:F

    .line 312
    .line 313
    iget v10, v2, Lrikka/shizuku/YS;->g:F

    .line 314
    .line 315
    iget v11, v2, Lrikka/shizuku/YS;->h:F

    .line 316
    .line 317
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 318
    .line 319
    .line 320
    iget v6, v2, Lrikka/shizuku/YS;->e:F

    .line 321
    .line 322
    iget v7, v2, Lrikka/shizuku/YS;->f:F

    .line 323
    .line 324
    iget v8, v2, Lrikka/shizuku/YS;->g:F

    .line 325
    .line 326
    iget v2, v2, Lrikka/shizuku/YS;->h:F

    .line 327
    .line 328
    :goto_9
    move v14, v2

    .line 329
    move/from16 v20, v3

    .line 330
    .line 331
    move/from16 v22, v4

    .line 332
    .line 333
    move-object/from16 v23, v5

    .line 334
    .line 335
    move v13, v8

    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_c
    instance-of v8, v15, Lrikka/shizuku/lT;

    .line 339
    .line 340
    if-eqz v8, :cond_e

    .line 341
    .line 342
    iget-boolean v2, v2, Lrikka/shizuku/pT;->a:Z

    .line 343
    .line 344
    if-eqz v2, :cond_d

    .line 345
    .line 346
    sub-float v2, v13, v6

    .line 347
    .line 348
    sub-float v6, v14, v7

    .line 349
    .line 350
    move v7, v6

    .line 351
    move v6, v2

    .line 352
    goto :goto_a

    .line 353
    :cond_d
    move v6, v12

    .line 354
    move v7, v6

    .line 355
    :goto_a
    move-object v2, v15

    .line 356
    check-cast v2, Lrikka/shizuku/lT;

    .line 357
    .line 358
    iget v8, v2, Lrikka/shizuku/lT;->c:F

    .line 359
    .line 360
    iget v9, v2, Lrikka/shizuku/lT;->d:F

    .line 361
    .line 362
    iget v10, v2, Lrikka/shizuku/lT;->e:F

    .line 363
    .line 364
    iget v11, v2, Lrikka/shizuku/lT;->f:F

    .line 365
    .line 366
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 367
    .line 368
    .line 369
    iget v6, v2, Lrikka/shizuku/lT;->c:F

    .line 370
    .line 371
    add-float/2addr v6, v13

    .line 372
    iget v7, v2, Lrikka/shizuku/lT;->d:F

    .line 373
    .line 374
    add-float/2addr v7, v14

    .line 375
    iget v8, v2, Lrikka/shizuku/lT;->e:F

    .line 376
    .line 377
    add-float/2addr v13, v8

    .line 378
    iget v2, v2, Lrikka/shizuku/lT;->f:F

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :cond_e
    instance-of v8, v15, Lrikka/shizuku/dT;

    .line 383
    .line 384
    const/4 v9, 0x2

    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    iget-boolean v2, v2, Lrikka/shizuku/pT;->a:Z

    .line 388
    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    int-to-float v2, v9

    .line 392
    mul-float/2addr v13, v2

    .line 393
    sub-float/2addr v13, v6

    .line 394
    mul-float/2addr v2, v14

    .line 395
    sub-float v14, v2, v7

    .line 396
    .line 397
    :cond_f
    move v6, v13

    .line 398
    move v7, v14

    .line 399
    move-object v2, v15

    .line 400
    check-cast v2, Lrikka/shizuku/dT;

    .line 401
    .line 402
    iget v8, v2, Lrikka/shizuku/dT;->c:F

    .line 403
    .line 404
    iget v9, v2, Lrikka/shizuku/dT;->d:F

    .line 405
    .line 406
    iget v10, v2, Lrikka/shizuku/dT;->e:F

    .line 407
    .line 408
    iget v11, v2, Lrikka/shizuku/dT;->f:F

    .line 409
    .line 410
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 411
    .line 412
    .line 413
    iget v6, v2, Lrikka/shizuku/dT;->c:F

    .line 414
    .line 415
    iget v7, v2, Lrikka/shizuku/dT;->d:F

    .line 416
    .line 417
    iget v8, v2, Lrikka/shizuku/dT;->e:F

    .line 418
    .line 419
    iget v2, v2, Lrikka/shizuku/dT;->f:F

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_10
    instance-of v8, v15, Lrikka/shizuku/kT;

    .line 423
    .line 424
    if-eqz v8, :cond_11

    .line 425
    .line 426
    move-object v2, v15

    .line 427
    check-cast v2, Lrikka/shizuku/kT;

    .line 428
    .line 429
    iget v6, v2, Lrikka/shizuku/kT;->c:F

    .line 430
    .line 431
    iget v7, v2, Lrikka/shizuku/kT;->d:F

    .line 432
    .line 433
    iget v8, v2, Lrikka/shizuku/kT;->e:F

    .line 434
    .line 435
    iget v9, v2, Lrikka/shizuku/kT;->f:F

    .line 436
    .line 437
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 438
    .line 439
    .line 440
    iget v2, v2, Lrikka/shizuku/kT;->c:F

    .line 441
    .line 442
    add-float/2addr v2, v13

    .line 443
    add-float/2addr v7, v14

    .line 444
    add-float/2addr v13, v8

    .line 445
    add-float/2addr v14, v9

    .line 446
    move v6, v2

    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_11
    instance-of v8, v15, Lrikka/shizuku/cT;

    .line 450
    .line 451
    if-eqz v8, :cond_12

    .line 452
    .line 453
    move-object v2, v15

    .line 454
    check-cast v2, Lrikka/shizuku/cT;

    .line 455
    .line 456
    iget v6, v2, Lrikka/shizuku/cT;->c:F

    .line 457
    .line 458
    iget v7, v2, Lrikka/shizuku/cT;->d:F

    .line 459
    .line 460
    iget v8, v2, Lrikka/shizuku/cT;->e:F

    .line 461
    .line 462
    iget v9, v2, Lrikka/shizuku/cT;->f:F

    .line 463
    .line 464
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 465
    .line 466
    .line 467
    iget v2, v2, Lrikka/shizuku/cT;->c:F

    .line 468
    .line 469
    move v6, v2

    .line 470
    move/from16 v20, v3

    .line 471
    .line 472
    move/from16 v22, v4

    .line 473
    .line 474
    move-object/from16 v23, v5

    .line 475
    .line 476
    move v13, v8

    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :cond_12
    instance-of v8, v15, Lrikka/shizuku/mT;

    .line 480
    .line 481
    if-eqz v8, :cond_14

    .line 482
    .line 483
    iget-boolean v2, v2, Lrikka/shizuku/pT;->b:Z

    .line 484
    .line 485
    if-eqz v2, :cond_13

    .line 486
    .line 487
    sub-float v2, v13, v6

    .line 488
    .line 489
    sub-float v6, v14, v7

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_13
    move v2, v12

    .line 493
    move v6, v2

    .line 494
    :goto_b
    move-object v7, v15

    .line 495
    check-cast v7, Lrikka/shizuku/mT;

    .line 496
    .line 497
    iget v8, v7, Lrikka/shizuku/mT;->c:F

    .line 498
    .line 499
    iget v9, v7, Lrikka/shizuku/mT;->d:F

    .line 500
    .line 501
    invoke-virtual {v5, v2, v6, v8, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 502
    .line 503
    .line 504
    add-float/2addr v2, v13

    .line 505
    add-float/2addr v6, v14

    .line 506
    iget v7, v7, Lrikka/shizuku/mT;->c:F

    .line 507
    .line 508
    add-float/2addr v13, v7

    .line 509
    add-float/2addr v14, v9

    .line 510
    move/from16 v20, v3

    .line 511
    .line 512
    move/from16 v22, v4

    .line 513
    .line 514
    move-object/from16 v23, v5

    .line 515
    .line 516
    move v7, v6

    .line 517
    move/from16 v21, v12

    .line 518
    .line 519
    move-object/from16 v24, v15

    .line 520
    .line 521
    move v6, v2

    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_14
    instance-of v8, v15, Lrikka/shizuku/eT;

    .line 525
    .line 526
    if-eqz v8, :cond_16

    .line 527
    .line 528
    iget-boolean v2, v2, Lrikka/shizuku/pT;->b:Z

    .line 529
    .line 530
    if-eqz v2, :cond_15

    .line 531
    .line 532
    int-to-float v2, v9

    .line 533
    mul-float/2addr v13, v2

    .line 534
    sub-float/2addr v13, v6

    .line 535
    mul-float/2addr v2, v14

    .line 536
    sub-float v14, v2, v7

    .line 537
    .line 538
    :cond_15
    move-object v2, v15

    .line 539
    check-cast v2, Lrikka/shizuku/eT;

    .line 540
    .line 541
    iget v6, v2, Lrikka/shizuku/eT;->c:F

    .line 542
    .line 543
    iget v7, v2, Lrikka/shizuku/eT;->d:F

    .line 544
    .line 545
    invoke-virtual {v5, v13, v14, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 546
    .line 547
    .line 548
    iget v2, v2, Lrikka/shizuku/eT;->c:F

    .line 549
    .line 550
    move v6, v14

    .line 551
    move v14, v7

    .line 552
    move v7, v6

    .line 553
    move/from16 v20, v3

    .line 554
    .line 555
    move/from16 v22, v4

    .line 556
    .line 557
    move-object/from16 v23, v5

    .line 558
    .line 559
    move/from16 v21, v12

    .line 560
    .line 561
    move v6, v13

    .line 562
    move-object/from16 v24, v15

    .line 563
    .line 564
    move v13, v2

    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_16
    instance-of v2, v15, Lrikka/shizuku/fT;

    .line 568
    .line 569
    if-eqz v2, :cond_18

    .line 570
    .line 571
    move-object v2, v15

    .line 572
    check-cast v2, Lrikka/shizuku/fT;

    .line 573
    .line 574
    iget v6, v2, Lrikka/shizuku/fT;->h:F

    .line 575
    .line 576
    add-float/2addr v6, v13

    .line 577
    iget v7, v2, Lrikka/shizuku/fT;->i:F

    .line 578
    .line 579
    add-float/2addr v7, v14

    .line 580
    float-to-double v8, v13

    .line 581
    move v11, v4

    .line 582
    move-object v10, v5

    .line 583
    float-to-double v4, v14

    .line 584
    float-to-double v13, v6

    .line 585
    move-wide/from16 v16, v8

    .line 586
    .line 587
    float-to-double v8, v7

    .line 588
    iget v12, v2, Lrikka/shizuku/fT;->c:F

    .line 589
    .line 590
    float-to-double v0, v12

    .line 591
    iget v12, v2, Lrikka/shizuku/fT;->d:F

    .line 592
    .line 593
    move-wide/from16 v21, v0

    .line 594
    .line 595
    float-to-double v0, v12

    .line 596
    iget v12, v2, Lrikka/shizuku/fT;->e:F

    .line 597
    .line 598
    move-wide/from16 v23, v0

    .line 599
    .line 600
    float-to-double v0, v12

    .line 601
    iget-boolean v12, v2, Lrikka/shizuku/fT;->f:Z

    .line 602
    .line 603
    iget-boolean v2, v2, Lrikka/shizuku/fT;->g:Z

    .line 604
    .line 605
    move/from16 v20, v3

    .line 606
    .line 607
    move/from16 v25, v7

    .line 608
    .line 609
    move-wide/from16 v26, v0

    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    move-object v0, v15

    .line 614
    move-wide/from16 v28, v16

    .line 615
    .line 616
    move/from16 v17, v2

    .line 617
    .line 618
    move/from16 v16, v12

    .line 619
    .line 620
    move-wide/from16 v2, v28

    .line 621
    .line 622
    move-wide/from16 v28, v23

    .line 623
    .line 624
    move/from16 v24, v6

    .line 625
    .line 626
    move-object/from16 v23, v10

    .line 627
    .line 628
    move-wide v6, v13

    .line 629
    move-wide/from16 v12, v28

    .line 630
    .line 631
    move-wide/from16 v14, v26

    .line 632
    .line 633
    move-wide/from16 v26, v21

    .line 634
    .line 635
    move/from16 v22, v11

    .line 636
    .line 637
    move-wide/from16 v10, v26

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    invoke-static/range {v1 .. v17}, Lrikka/shizuku/iG;->D(Lrikka/shizuku/U5;DDDDDDDZZ)V

    .line 642
    .line 643
    .line 644
    move/from16 v6, v24

    .line 645
    .line 646
    move v13, v6

    .line 647
    move/from16 v7, v25

    .line 648
    .line 649
    move v14, v7

    .line 650
    :cond_17
    move-object/from16 v24, v0

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_18
    move/from16 v20, v3

    .line 654
    .line 655
    move/from16 v22, v4

    .line 656
    .line 657
    move-object/from16 v23, v5

    .line 658
    .line 659
    move/from16 v21, v12

    .line 660
    .line 661
    move-object v0, v15

    .line 662
    instance-of v1, v0, Lrikka/shizuku/WS;

    .line 663
    .line 664
    if-eqz v1, :cond_17

    .line 665
    .line 666
    float-to-double v2, v13

    .line 667
    float-to-double v4, v14

    .line 668
    move-object v1, v0

    .line 669
    check-cast v1, Lrikka/shizuku/WS;

    .line 670
    .line 671
    iget v6, v1, Lrikka/shizuku/WS;->h:F

    .line 672
    .line 673
    float-to-double v6, v6

    .line 674
    iget v8, v1, Lrikka/shizuku/WS;->i:F

    .line 675
    .line 676
    move v10, v8

    .line 677
    float-to-double v8, v10

    .line 678
    iget v11, v1, Lrikka/shizuku/WS;->c:F

    .line 679
    .line 680
    float-to-double v11, v11

    .line 681
    iget v13, v1, Lrikka/shizuku/WS;->d:F

    .line 682
    .line 683
    float-to-double v13, v13

    .line 684
    iget v15, v1, Lrikka/shizuku/WS;->e:F

    .line 685
    .line 686
    move-wide/from16 v16, v2

    .line 687
    .line 688
    float-to-double v2, v15

    .line 689
    iget-boolean v15, v1, Lrikka/shizuku/WS;->f:Z

    .line 690
    .line 691
    move-object/from16 v24, v0

    .line 692
    .line 693
    iget-boolean v0, v1, Lrikka/shizuku/WS;->g:Z

    .line 694
    .line 695
    move/from16 v25, v10

    .line 696
    .line 697
    move-wide v10, v11

    .line 698
    move-wide v12, v13

    .line 699
    move-object/from16 v26, v1

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    move-wide/from16 v27, v16

    .line 704
    .line 705
    move/from16 v17, v0

    .line 706
    .line 707
    move-object/from16 v0, v26

    .line 708
    .line 709
    move/from16 v16, v15

    .line 710
    .line 711
    move-wide v14, v2

    .line 712
    move-wide/from16 v2, v27

    .line 713
    .line 714
    invoke-static/range {v1 .. v17}, Lrikka/shizuku/iG;->D(Lrikka/shizuku/U5;DDDDDDDZZ)V

    .line 715
    .line 716
    .line 717
    iget v0, v0, Lrikka/shizuku/WS;->h:F

    .line 718
    .line 719
    move v6, v0

    .line 720
    move v13, v6

    .line 721
    move/from16 v7, v25

    .line 722
    .line 723
    goto/16 :goto_3

    .line 724
    .line 725
    :goto_c
    add-int/lit8 v4, v22, 0x1

    .line 726
    .line 727
    move-object/from16 v0, p0

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    move/from16 v3, v20

    .line 732
    .line 733
    move/from16 v12, v21

    .line 734
    .line 735
    move-object/from16 v5, v23

    .line 736
    .line 737
    move-object/from16 v2, v24

    .line 738
    .line 739
    goto/16 :goto_2

    .line 740
    .line 741
    :cond_19
    return-void
.end method

.method public static final d(Ljava/lang/Object;ILrikka/shizuku/jG;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, -0x7beccd10

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v7

    .line 83
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    if-eq v7, v8, :cond_8

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v7, 0x0

    .line 92
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v8, v7}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_11

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v7, v8

    .line 109
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 114
    .line 115
    if-nez v7, :cond_9

    .line 116
    .line 117
    if-ne v8, v9, :cond_a

    .line 118
    .line 119
    :cond_9
    new-instance v8, Lrikka/shizuku/hG;

    .line 120
    .line 121
    invoke-direct {v8, v1, v3}, Lrikka/shizuku/hG;-><init>(Ljava/lang/Object;Lrikka/shizuku/jG;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast v8, Lrikka/shizuku/hG;

    .line 128
    .line 129
    iput v2, v8, Lrikka/shizuku/hG;->c:I

    .line 130
    .line 131
    iget-object v7, v8, Lrikka/shizuku/hG;->g:Lrikka/shizuku/QS;

    .line 132
    .line 133
    sget-object v10, Lrikka/shizuku/XT;->a:Lrikka/shizuku/nk;

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lrikka/shizuku/hG;

    .line 140
    .line 141
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-eqz v12, :cond_b

    .line 146
    .line 147
    invoke-virtual {v12}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const/4 v14, 0x0

    .line 153
    :goto_6
    invoke-static {v12}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    :try_start_0
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v13, v16

    .line 162
    .line 163
    check-cast v13, Lrikka/shizuku/hG;

    .line 164
    .line 165
    if-eq v11, v13, :cond_e

    .line 166
    .line 167
    invoke-virtual {v7, v11}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget v7, v8, Lrikka/shizuku/hG;->d:I

    .line 171
    .line 172
    if-lez v7, :cond_e

    .line 173
    .line 174
    iget-object v7, v8, Lrikka/shizuku/hG;->e:Lrikka/shizuku/hG;

    .line 175
    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    invoke-virtual {v7}, Lrikka/shizuku/hG;->b()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 185
    .line 186
    invoke-virtual {v11}, Lrikka/shizuku/hG;->a()Lrikka/shizuku/hG;

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    const/4 v11, 0x0

    .line 191
    :goto_8
    iput-object v11, v8, Lrikka/shizuku/hG;->e:Lrikka/shizuku/hG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    :cond_e
    invoke-static {v12, v15, v14}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v7, :cond_f

    .line 205
    .line 206
    if-ne v11, v9, :cond_10

    .line 207
    .line 208
    :cond_f
    new-instance v11, Lrikka/shizuku/a4;

    .line 209
    .line 210
    const/16 v7, 0x16

    .line 211
    .line 212
    invoke-direct {v11, v7, v8}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    check-cast v11, Lrikka/shizuku/Sx;

    .line 219
    .line 220
    invoke-static {v8, v11, v0}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v8}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    shr-int/lit8 v6, v6, 0x6

    .line 228
    .line 229
    and-int/lit8 v6, v6, 0x70

    .line 230
    .line 231
    const/16 v8, 0x8

    .line 232
    .line 233
    or-int/2addr v6, v8

    .line 234
    invoke-static {v7, v4, v0, v6}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :goto_9
    invoke-static {v12, v15, v14}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_11
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 243
    .line 244
    .line 245
    :goto_a
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_12

    .line 250
    .line 251
    new-instance v0, Lrikka/shizuku/pe;

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/pe;-><init>(Ljava/lang/Object;ILrikka/shizuku/jG;Lrikka/shizuku/Yi;I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 257
    .line 258
    :cond_12
    return-void
.end method

.method public static final e(Lrikka/shizuku/JM;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const v3, -0x65952e3d    # -4.855951E-23f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p4, v3

    .line 24
    .line 25
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    invoke-virtual {v12, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int v10, v3, v4

    .line 51
    .line 52
    and-int/lit16 v3, v10, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    if-ne v3, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    :goto_3
    sget-object v11, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 75
    .line 76
    const v13, 0x30000c30

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const v5, -0x4b4d3a1f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    sget-object v3, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 92
    .line 93
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 94
    .line 95
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lrikka/shizuku/Mh;

    .line 100
    .line 101
    iget-wide v5, v3, Lrikka/shizuku/Mh;->s:J

    .line 102
    .line 103
    const/16 v8, 0xd

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    move-object v7, v12

    .line 108
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/bf;->e(JJLrikka/shizuku/ak;I)Lrikka/shizuku/af;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lrikka/shizuku/PM;

    .line 113
    .line 114
    invoke-direct {v4, v1, v0}, Lrikka/shizuku/PM;-><init>(Lrikka/shizuku/JM;I)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7e40916

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v4, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    shr-int/lit8 v5, v10, 0x6

    .line 125
    .line 126
    and-int/lit8 v5, v5, 0xe

    .line 127
    .line 128
    or-int/2addr v13, v5

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v6, v11

    .line 134
    move-object v11, v4

    .line 135
    move-object v4, v14

    .line 136
    const/16 v14, 0x1e4

    .line 137
    .line 138
    move-object v7, v3

    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    invoke-static/range {v3 .. v14}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v6, v11

    .line 149
    const v5, -0x4b486564

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v3, Lrikka/shizuku/PM;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-direct {v3, v1, v5}, Lrikka/shizuku/PM;-><init>(Lrikka/shizuku/JM;I)V

    .line 163
    .line 164
    .line 165
    const v5, 0x18cc1faf

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v3, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    shr-int/lit8 v5, v10, 0x6

    .line 173
    .line 174
    and-int/lit8 v5, v5, 0xe

    .line 175
    .line 176
    or-int v14, v5, v13

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/16 v15, 0x1f4

    .line 185
    .line 186
    move-object v13, v12

    .line 187
    move-object v12, v3

    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    invoke-static/range {v3 .. v15}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 191
    .line 192
    .line 193
    move-object v12, v13

    .line 194
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {v12}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_6

    .line 202
    .line 203
    new-instance v0, Lrikka/shizuku/na;

    .line 204
    .line 205
    const/4 v5, 0x3

    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    move/from16 v4, p4

    .line 209
    .line 210
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/na;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static final f(Lrikka/shizuku/IM;ZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    const v0, -0x47dd34

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 19
    .line 20
    invoke-virtual {v6, p1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v6, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x800

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x400

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v0, v0, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    if-ne v0, v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_4
    :goto_3
    const v0, -0x615d173a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lrikka/shizuku/IM;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v7, p0, Lrikka/shizuku/IM;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    or-int/2addr v5, v8

    .line 81
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    if-ne v8, v9, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-static {v10}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v8, Lrikka/shizuku/fO;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v6, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    or-int/2addr v0, v11

    .line 117
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    if-ne v11, v9, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance v11, Lrikka/shizuku/QM;

    .line 126
    .line 127
    invoke-direct {v11, p0, v8, v10}, Lrikka/shizuku/QM;-><init>(Lrikka/shizuku/IM;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v11, Lrikka/shizuku/Ux;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v7, v11, v6}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/content/res/Configuration;

    .line 148
    .line 149
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 150
    .line 151
    int-to-float v0, v0

    .line 152
    const v3, 0x3f5c28f6    # 0.86f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v0, v3

    .line 156
    move v1, v0

    .line 157
    new-instance v0, Lrikka/shizuku/VM;

    .line 158
    .line 159
    move-object v3, p0

    .line 160
    move v4, p1

    .line 161
    move-object v5, p3

    .line 162
    move-object v2, v8

    .line 163
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/VM;-><init>(FLrikka/shizuku/fO;Lrikka/shizuku/IM;ZLrikka/shizuku/Sx;)V

    .line 164
    .line 165
    .line 166
    const v1, -0x6b33aa95

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const/16 v5, 0xc06

    .line 176
    .line 177
    const/4 v6, 0x6

    .line 178
    move-object v0, p2

    .line 179
    move-object/from16 v4, p4

    .line 180
    .line 181
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/eG;->c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    new-instance v0, Lrikka/shizuku/pa;

    .line 191
    .line 192
    const/4 v6, 0x4

    .line 193
    move-object v1, p0

    .line 194
    move v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move-object v4, p3

    .line 197
    move/from16 v5, p5

    .line 198
    .line 199
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/pa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrikka/shizuku/Zx;II)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 203
    .line 204
    :cond_9
    return-void
.end method

.method public static final g(JJ)Lrikka/shizuku/KW;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/KW;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final h(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final i(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V
    .locals 9

    .line 1
    const v0, -0x29bc3cd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p1

    .line 19
    and-int/lit16 v1, p1, 0x180

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    :cond_2
    invoke-virtual {p4, p5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x800

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v1, 0x400

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x493

    .line 48
    .line 49
    const/16 v2, 0x492

    .line 50
    .line 51
    if-ne v1, v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 61
    .line 62
    .line 63
    move-object v7, p4

    .line 64
    move-object p4, p5

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    :goto_3
    new-instance v1, Lrikka/shizuku/o60;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p0, v2, p2}, Lrikka/shizuku/o60;-><init>(IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const v2, 0x2da0aec3

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, p4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    and-int/lit8 v1, v0, 0x70

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x6

    .line 82
    .line 83
    and-int/lit16 v2, v0, 0x380

    .line 84
    .line 85
    or-int/2addr v1, v2

    .line 86
    and-int/lit16 v0, v0, 0x1c00

    .line 87
    .line 88
    or-int v8, v1, v0

    .line 89
    .line 90
    move-object v4, p2

    .line 91
    move-object v5, p3

    .line 92
    move-object v7, p4

    .line 93
    move-object v6, p5

    .line 94
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/iG;->j(Lrikka/shizuku/Yi;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 95
    .line 96
    .line 97
    move-object p4, v6

    .line 98
    :goto_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    move p5, p1

    .line 105
    move p1, p0

    .line 106
    new-instance p0, Lrikka/shizuku/S20;

    .line 107
    .line 108
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/S20;-><init>(ILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;I)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public static final j(Lrikka/shizuku/Yi;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v1, 0x4e09c22e    # 5.778011E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    and-int/lit16 v5, v0, 0x180

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    :cond_2
    invoke-virtual {v15, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v5, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v5

    .line 57
    and-int/lit16 v1, v1, 0x493

    .line 58
    .line 59
    const/16 v5, 0x492

    .line 60
    .line 61
    if-ne v1, v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v6, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 83
    .line 84
    invoke-static {v1, v6}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x7

    .line 91
    invoke-static {v1, v5, v7, v4, v8}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 96
    .line 97
    invoke-virtual {v15, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lrikka/shizuku/Mh;

    .line 102
    .line 103
    iget-wide v7, v7, Lrikka/shizuku/Mh;->I:J

    .line 104
    .line 105
    invoke-virtual {v15, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lrikka/shizuku/Mh;

    .line 110
    .line 111
    iget-wide v9, v1, Lrikka/shizuku/Mh;->q:J

    .line 112
    .line 113
    new-instance v1, Lrikka/shizuku/p1;

    .line 114
    .line 115
    const/4 v11, 0x4

    .line 116
    move-object/from16 v12, p0

    .line 117
    .line 118
    invoke-direct {v1, v12, v2, v3, v11}, Lrikka/shizuku/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const v11, -0xad7378d

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v1, v15}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const v16, 0xc00030

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x70

    .line 135
    .line 136
    invoke-static/range {v5 .. v17}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    new-instance v0, Lrikka/shizuku/U20;

    .line 146
    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    move/from16 v5, p5

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/U20;-><init>(Lrikka/shizuku/Yi;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 155
    .line 156
    :cond_6
    return-void
.end method

.method public static final k(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V
    .locals 9

    .line 1
    const v0, -0x5fd297bf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p1

    .line 19
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x800

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x400

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x493

    .line 44
    .line 45
    const/16 v2, 0x492

    .line 46
    .line 47
    if-ne v1, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 57
    .line 58
    .line 59
    move-object v7, p4

    .line 60
    move-object p4, p5

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    :goto_3
    new-instance v1, Lrikka/shizuku/o60;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p0, v2, p2}, Lrikka/shizuku/o60;-><init>(IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v2, -0x2f96252f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, p4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    and-int/lit8 v1, v0, 0x70

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x6

    .line 78
    .line 79
    and-int/lit16 v2, v0, 0x380

    .line 80
    .line 81
    or-int/2addr v1, v2

    .line 82
    and-int/lit16 v0, v0, 0x1c00

    .line 83
    .line 84
    or-int v8, v1, v0

    .line 85
    .line 86
    move-object v4, p2

    .line 87
    move-object v5, p3

    .line 88
    move-object v7, p4

    .line 89
    move-object v6, p5

    .line 90
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/iG;->j(Lrikka/shizuku/Yi;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 91
    .line 92
    .line 93
    move-object p4, v6

    .line 94
    :goto_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move p5, p1

    .line 101
    move p1, p0

    .line 102
    new-instance p0, Lrikka/shizuku/gb;

    .line 103
    .line 104
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/gb;-><init>(ILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;I)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public static final l(Lrikka/shizuku/m60;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v0, 0x5b7db0b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v3

    .line 29
    and-int/lit16 v3, v0, 0x93

    .line 30
    .line 31
    const/16 v4, 0x92

    .line 32
    .line 33
    if-ne v3, v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3}, Lrikka/shizuku/ak;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_3
    :goto_2
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 48
    .line 49
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v4, p0, Lrikka/shizuku/m60;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "brand_alternate"

    .line 69
    .line 70
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const-string v4, "AdbManager"

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-string v4, "Shizuku NEXT"

    .line 80
    .line 81
    :goto_3
    sput-object v4, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v5, 0x7f100318

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_5
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 95
    .line 96
    invoke-virtual {p3, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/content/res/Configuration;

    .line 101
    .line 102
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    const v8, 0x3f5c28f6    # 0.86f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v5, v8

    .line 109
    const v8, 0x4c5de2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-nez v8, :cond_6

    .line 124
    .line 125
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 126
    .line 127
    if-ne v9, v8, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v9, Lrikka/shizuku/V;

    .line 130
    .line 131
    const/16 v8, 0xb

    .line 132
    .line 133
    invoke-direct {v9, v8, v3}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v9, Lrikka/shizuku/Sx;

    .line 140
    .line 141
    invoke-virtual {p3, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lrikka/shizuku/p60;

    .line 145
    .line 146
    invoke-direct {v3, v5, v9, p0, v4}, Lrikka/shizuku/p60;-><init>(FLrikka/shizuku/Sx;Lrikka/shizuku/m60;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const v4, 0x348b4976

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v3, p3}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    shl-int/lit8 v0, v0, 0x3

    .line 157
    .line 158
    and-int/lit16 v0, v0, 0x380

    .line 159
    .line 160
    const/16 v3, 0xc06

    .line 161
    .line 162
    or-int v7, v3, v0

    .line 163
    .line 164
    const/4 v8, 0x2

    .line 165
    const/4 v3, 0x0

    .line 166
    move v4, p1

    .line 167
    move-object v2, p2

    .line 168
    move-object v6, p3

    .line 169
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/eG;->c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_8

    .line 177
    .line 178
    new-instance v0, Lrikka/shizuku/na;

    .line 179
    .line 180
    const/4 v5, 0x6

    .line 181
    move-object v1, p0

    .line 182
    move v2, p1

    .line 183
    move-object v3, p2

    .line 184
    move v4, p4

    .line 185
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/na;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method public static final m(ILrikka/shizuku/ak;)V
    .locals 4

    .line 1
    const v0, 0x3d0f0007

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 21
    .line 22
    sget-object v1, Lrikka/shizuku/n60;->b:Lrikka/shizuku/QS;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lrikka/shizuku/m60;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    new-instance v0, Lrikka/shizuku/gi;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/gi;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x6e3c21fe

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 69
    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    new-instance v2, Lrikka/shizuku/AP;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v2, v3}, Lrikka/shizuku/AP;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v2, Lrikka/shizuku/Qx;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x180

    .line 88
    .line 89
    invoke-static {v0, v1, v2, p1, v3}, Lrikka/shizuku/iG;->l(Lrikka/shizuku/m60;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-instance v0, Lrikka/shizuku/gi;

    .line 99
    .line 100
    const/16 v1, 0xb

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/gi;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static n()Lrikka/shizuku/b80;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/b80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/MD;-><init>(Lrikka/shizuku/KD;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final o(Lrikka/shizuku/K10;Lrikka/shizuku/ee;)Lrikka/shizuku/p10;
    .locals 6

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/K10;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    new-instance v3, Lrikka/shizuku/p10;

    .line 13
    .line 14
    invoke-interface {p0}, Lrikka/shizuku/K10;->c()Lrikka/shizuku/l10;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p0}, Lrikka/shizuku/K10;->d()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v4, v0, v1, v5, p1}, Lrikka/shizuku/iG;->v(Lrikka/shizuku/l10;ZZILrikka/shizuku/ee;)Lrikka/shizuku/o10;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0}, Lrikka/shizuku/K10;->h()Lrikka/shizuku/l10;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p0}, Lrikka/shizuku/K10;->g()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v4, v0, v2, p0, p1}, Lrikka/shizuku/iG;->v(Lrikka/shizuku/l10;ZZILrikka/shizuku/ee;)Lrikka/shizuku/o10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v3, v1, p0, v0}, Lrikka/shizuku/p10;-><init>(Lrikka/shizuku/o10;Lrikka/shizuku/o10;Z)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method

.method public static final p([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lrikka/shizuku/Xb;->T([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lrikka/shizuku/Xb;->Q([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final q(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final r(Lrikka/shizuku/wp;I)Lrikka/shizuku/vM;
    .locals 2

    .line 1
    check-cast p0, Lrikka/shizuku/vM;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 4
    .line 5
    iget-object p0, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lrikka/shizuku/vM;->n:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lrikka/shizuku/vM;->m:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final s(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lrikka/shizuku/Xb;->T([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lrikka/shizuku/Xb;->Q([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final t(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lrikka/shizuku/Xb;->T([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lrikka/shizuku/Xb;->Q([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final u(Lrikka/shizuku/K10;Lrikka/shizuku/l10;Lrikka/shizuku/o10;)Lrikka/shizuku/o10;
    .locals 9

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/K10;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lrikka/shizuku/l10;->c:I

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lrikka/shizuku/l10;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lrikka/shizuku/K10;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lrikka/shizuku/K10;->d()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lrikka/shizuku/K10;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lrikka/shizuku/l10;->b:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance v0, Lrikka/shizuku/s10;

    .line 39
    .line 40
    invoke-direct {v0, p1, v3}, Lrikka/shizuku/s10;-><init>(Lrikka/shizuku/l10;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lrikka/shizuku/Ud0;->z(Lrikka/shizuku/Qx;)Lrikka/shizuku/EF;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {p0}, Lrikka/shizuku/K10;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget v0, p1, Lrikka/shizuku/l10;->d:I

    .line 54
    .line 55
    :goto_3
    move v4, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    iget v0, p1, Lrikka/shizuku/l10;->c:I

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_4
    new-instance v1, Lrikka/shizuku/r10;

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    move-object v2, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/r10;-><init>(Lrikka/shizuku/l10;IILrikka/shizuku/K10;Lrikka/shizuku/EF;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lrikka/shizuku/Ud0;->z(Lrikka/shizuku/Qx;)Lrikka/shizuku/EF;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-wide v0, p2, Lrikka/shizuku/o10;->c:J

    .line 72
    .line 73
    iget-wide v7, v2, Lrikka/shizuku/l10;->a:J

    .line 74
    .line 75
    cmp-long p1, v7, v0

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lrikka/shizuku/o10;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    iget p1, v2, Lrikka/shizuku/l10;->e:I

    .line 87
    .line 88
    if-ne v3, p1, :cond_5

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    iget-object v0, v2, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 92
    .line 93
    iget-object v1, v0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v6}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eq v4, v1, :cond_6

    .line 110
    .line 111
    invoke-interface {p0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lrikka/shizuku/o10;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    iget p2, p2, Lrikka/shizuku/o10;->b:I

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lrikka/shizuku/Ra0;->k(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-interface {v5}, Lrikka/shizuku/K10;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, -0x1

    .line 129
    if-ne p1, v5, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    if-ne v3, p1, :cond_8

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-virtual {v2}, Lrikka/shizuku/l10;->b()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x1

    .line 140
    if-ne v5, v6, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    const/4 v6, 0x0

    .line 144
    :goto_5
    xor-int/2addr v4, v6

    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    if-ge v3, p1, :cond_d

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    if-le v3, p1, :cond_d

    .line 151
    .line 152
    :goto_6
    sget p1, Lrikka/shizuku/cb0;->c:I

    .line 153
    .line 154
    const/16 p1, 0x20

    .line 155
    .line 156
    shr-long v4, v0, p1

    .line 157
    .line 158
    long-to-int p1, v4

    .line 159
    if-eq p2, p1, :cond_c

    .line 160
    .line 161
    const-wide v4, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v0, v4

    .line 167
    long-to-int p1, v0

    .line 168
    if-ne p2, p1, :cond_b

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    invoke-virtual {v2, v3}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_c
    :goto_7
    invoke-interface {p0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lrikka/shizuku/o10;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public static final v(Lrikka/shizuku/l10;ZZILrikka/shizuku/ee;)Lrikka/shizuku/o10;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/l10;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lrikka/shizuku/l10;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lrikka/shizuku/l10;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p4, p0, v0}, Lrikka/shizuku/ee;->f(Lrikka/shizuku/l10;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    xor-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget p1, Lrikka/shizuku/cb0;->c:I

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long p1, p3, p1

    .line 29
    .line 30
    :goto_1
    long-to-int p1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget p1, Lrikka/shizuku/cb0;->c:I

    .line 33
    .line 34
    const-wide p1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, p3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p0, p1}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;
    .locals 2

    .line 1
    iget-object p1, p1, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Lrikka/shizuku/o10;->c:J

    .line 8
    .line 9
    new-instance p0, Lrikka/shizuku/o10;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lrikka/shizuku/o10;-><init>(Lrikka/shizuku/jY;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final x(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lrikka/shizuku/wE;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final y(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lrikka/shizuku/wE;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final z(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lrikka/shizuku/wE;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ", toIndex: "

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", size: "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method


# virtual methods
.method public abstract E()Lrikka/shizuku/KW;
.end method

.method public J(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract K(Z)V
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
