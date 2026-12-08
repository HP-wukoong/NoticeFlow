.class public final Lrikka/shizuku/xr;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Lrikka/shizuku/u80;

.field public o:Lrikka/shizuku/sX;

.field public p:I

.field public synthetic q:Lrikka/shizuku/Ol;

.field public final synthetic r:Lrikka/shizuku/Sx;

.field public final synthetic s:Lrikka/shizuku/Ux;

.field public final synthetic t:Lrikka/shizuku/Qx;

.field public final synthetic u:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/xr;->r:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/xr;->s:Lrikka/shizuku/Ux;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/xr;->t:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/xr;->u:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/xr;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/xr;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/xr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/xr;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/xr;->t:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/xr;->u:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/xr;->r:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/xr;->s:Lrikka/shizuku/Ux;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/xr;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lrikka/shizuku/Ol;

    .line 16
    .line 17
    iput-object p1, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, v0, Lrikka/shizuku/xr;->p:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lrikka/shizuku/xr;->o:Lrikka/shizuku/sX;

    .line 20
    .line 21
    iget-object v3, v0, Lrikka/shizuku/xr;->n:Lrikka/shizuku/u80;

    .line 22
    .line 23
    iget-object v4, v0, Lrikka/shizuku/xr;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lrikka/shizuku/Ux;

    .line 26
    .line 27
    iget-object v8, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 28
    .line 29
    check-cast v8, Lrikka/shizuku/u80;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v9, p1

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/xr;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lrikka/shizuku/BU;

    .line 49
    .line 50
    iget-object v3, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 51
    .line 52
    check-cast v3, Lrikka/shizuku/u80;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v8, v3

    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v2, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 62
    .line 63
    check-cast v2, Lrikka/shizuku/u80;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 75
    .line 76
    check-cast v2, Lrikka/shizuku/u80;

    .line 77
    .line 78
    sget-object v8, Lrikka/shizuku/wU;->k:Lrikka/shizuku/wU;

    .line 79
    .line 80
    iput-object v2, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 81
    .line 82
    iput v4, v0, Lrikka/shizuku/xr;->p:I

    .line 83
    .line 84
    invoke-static {v2, v6, v8, v0}, Lrikka/shizuku/m90;->b(Lrikka/shizuku/u80;ZLrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-ne v8, v1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    :goto_0
    check-cast v8, Lrikka/shizuku/BU;

    .line 93
    .line 94
    iput-object v2, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 95
    .line 96
    iput-object v8, v0, Lrikka/shizuku/xr;->m:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lrikka/shizuku/xr;->p:I

    .line 99
    .line 100
    invoke-static {v2, v0, v3}, Lrikka/shizuku/m90;->c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v1, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    move-object/from16 v16, v8

    .line 108
    .line 109
    move-object v8, v2

    .line 110
    move-object/from16 v2, v16

    .line 111
    .line 112
    :goto_1
    check-cast v3, Lrikka/shizuku/BU;

    .line 113
    .line 114
    iget-object v9, v0, Lrikka/shizuku/xr;->r:Lrikka/shizuku/Sx;

    .line 115
    .line 116
    invoke-interface {v9, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lrikka/shizuku/GQ;

    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    invoke-direct {v3, v9, v10}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iget-object v9, v0, Lrikka/shizuku/xr;->s:Lrikka/shizuku/Ux;

    .line 127
    .line 128
    invoke-interface {v9, v2, v3}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-wide v2, v2, Lrikka/shizuku/BU;->a:J

    .line 132
    .line 133
    iget-object v10, v8, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 134
    .line 135
    iget-object v10, v10, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 136
    .line 137
    iget-object v10, v10, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    move v12, v6

    .line 144
    :goto_2
    if-ge v12, v11, :cond_7

    .line 145
    .line 146
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v14, v13

    .line 151
    check-cast v14, Lrikka/shizuku/BU;

    .line 152
    .line 153
    iget-wide v14, v14, Lrikka/shizuku/BU;->a:J

    .line 154
    .line 155
    invoke-static {v14, v15, v2, v3}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const/4 v13, 0x0

    .line 166
    :goto_3
    check-cast v13, Lrikka/shizuku/BU;

    .line 167
    .line 168
    if-eqz v13, :cond_10

    .line 169
    .line 170
    iget-boolean v10, v13, Lrikka/shizuku/BU;->d:Z

    .line 171
    .line 172
    if-ne v10, v4, :cond_10

    .line 173
    .line 174
    :goto_4
    new-instance v4, Lrikka/shizuku/sX;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-wide v2, v4, Lrikka/shizuku/sX;->k:J

    .line 180
    .line 181
    move-object v2, v4

    .line 182
    move-object v3, v8

    .line 183
    move-object v4, v9

    .line 184
    :goto_5
    iput-object v8, v0, Lrikka/shizuku/xr;->q:Lrikka/shizuku/Ol;

    .line 185
    .line 186
    iput-object v4, v0, Lrikka/shizuku/xr;->m:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, v0, Lrikka/shizuku/xr;->n:Lrikka/shizuku/u80;

    .line 189
    .line 190
    iput-object v2, v0, Lrikka/shizuku/xr;->o:Lrikka/shizuku/sX;

    .line 191
    .line 192
    iput v5, v0, Lrikka/shizuku/xr;->p:I

    .line 193
    .line 194
    sget-object v9, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 195
    .line 196
    invoke-virtual {v3, v9, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-ne v9, v1, :cond_8

    .line 201
    .line 202
    :goto_6
    return-object v1

    .line 203
    :cond_8
    :goto_7
    check-cast v9, Lrikka/shizuku/vU;

    .line 204
    .line 205
    iget-object v10, v9, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    move v12, v6

    .line 212
    :goto_8
    if-ge v12, v11, :cond_a

    .line 213
    .line 214
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move-object v14, v13

    .line 219
    check-cast v14, Lrikka/shizuku/BU;

    .line 220
    .line 221
    iget-wide v14, v14, Lrikka/shizuku/BU;->a:J

    .line 222
    .line 223
    move-object/from16 p1, v8

    .line 224
    .line 225
    iget-wide v7, v2, Lrikka/shizuku/sX;->k:J

    .line 226
    .line 227
    invoke-static {v14, v15, v7, v8}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    move-object/from16 v8, p1

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    move-object/from16 p1, v8

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    :goto_9
    check-cast v13, Lrikka/shizuku/BU;

    .line 243
    .line 244
    if-nez v13, :cond_b

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    goto :goto_c

    .line 248
    :cond_b
    invoke-static {v13}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_f

    .line 253
    .line 254
    iget-object v7, v9, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    move v9, v6

    .line 261
    :goto_a
    if-ge v9, v8, :cond_d

    .line 262
    .line 263
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    move-object v11, v10

    .line 268
    check-cast v11, Lrikka/shizuku/BU;

    .line 269
    .line 270
    iget-boolean v11, v11, Lrikka/shizuku/BU;->d:Z

    .line 271
    .line 272
    if-eqz v11, :cond_c

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const/4 v10, 0x0

    .line 279
    :goto_b
    check-cast v10, Lrikka/shizuku/BU;

    .line 280
    .line 281
    if-nez v10, :cond_e

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_e
    iget-wide v7, v10, Lrikka/shizuku/BU;->a:J

    .line 285
    .line 286
    iput-wide v7, v2, Lrikka/shizuku/sX;->k:J

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_f
    iget-wide v7, v13, Lrikka/shizuku/BU;->g:J

    .line 290
    .line 291
    iget-wide v9, v13, Lrikka/shizuku/BU;->c:J

    .line 292
    .line 293
    invoke-static {v7, v8, v9, v10}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_14

    .line 298
    .line 299
    :goto_c
    if-nez v13, :cond_11

    .line 300
    .line 301
    :cond_10
    :goto_d
    const/4 v7, 0x0

    .line 302
    goto :goto_f

    .line 303
    :cond_11
    invoke-virtual {v13}, Lrikka/shizuku/BU;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_12

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_12
    invoke-static {v13}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_13

    .line 315
    .line 316
    move-object v7, v13

    .line 317
    goto :goto_f

    .line 318
    :cond_13
    invoke-static {v13, v6}, Lrikka/shizuku/dH;->I(Lrikka/shizuku/BU;Z)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    new-instance v7, Lrikka/shizuku/GQ;

    .line 323
    .line 324
    invoke-direct {v7, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4, v13, v7}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    iget-wide v2, v13, Lrikka/shizuku/BU;->a:J

    .line 331
    .line 332
    move-object/from16 v8, p1

    .line 333
    .line 334
    move-object v9, v4

    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_14
    :goto_e
    move-object/from16 v8, p1

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :goto_f
    if-nez v7, :cond_15

    .line 342
    .line 343
    iget-object v1, v0, Lrikka/shizuku/xr;->t:Lrikka/shizuku/Qx;

    .line 344
    .line 345
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_15
    iget-object v1, v0, Lrikka/shizuku/xr;->u:Lrikka/shizuku/Sx;

    .line 350
    .line 351
    invoke-interface {v1, v7}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_10
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 355
    .line 356
    return-object v1
.end method
