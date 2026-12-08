.class public final Lrikka/shizuku/Q50;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/aO;

.field public p:Lrikka/shizuku/Sx;

.field public q:Lrikka/shizuku/cg;

.field public r:Lrikka/shizuku/x2;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Q50;->v:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Av;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Q50;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Q50;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Q50;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Q50;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Q50;->v:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Q50;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 8
    .line 9
    iget v5, v1, Lrikka/shizuku/Q50;->t:I

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v5, :cond_3

    .line 14
    .line 15
    if-eq v5, v3, :cond_2

    .line 16
    .line 17
    if-eq v5, v7, :cond_1

    .line 18
    .line 19
    if-ne v5, v2, :cond_0

    .line 20
    .line 21
    iget-object v5, v1, Lrikka/shizuku/Q50;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v8, v1, Lrikka/shizuku/Q50;->r:Lrikka/shizuku/x2;

    .line 24
    .line 25
    iget-object v9, v1, Lrikka/shizuku/Q50;->q:Lrikka/shizuku/cg;

    .line 26
    .line 27
    iget-object v10, v1, Lrikka/shizuku/Q50;->p:Lrikka/shizuku/Sx;

    .line 28
    .line 29
    iget-object v11, v1, Lrikka/shizuku/Q50;->o:Lrikka/shizuku/aO;

    .line 30
    .line 31
    iget-object v12, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v12, Lrikka/shizuku/Av;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move/from16 v16, v3

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget-object v5, v1, Lrikka/shizuku/Q50;->s:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v8, v1, Lrikka/shizuku/Q50;->r:Lrikka/shizuku/x2;

    .line 56
    .line 57
    iget-object v9, v1, Lrikka/shizuku/Q50;->q:Lrikka/shizuku/cg;

    .line 58
    .line 59
    iget-object v10, v1, Lrikka/shizuku/Q50;->p:Lrikka/shizuku/Sx;

    .line 60
    .line 61
    iget-object v11, v1, Lrikka/shizuku/Q50;->o:Lrikka/shizuku/aO;

    .line 62
    .line 63
    iget-object v12, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, Lrikka/shizuku/Av;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object/from16 v13, p1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object v5, v1, Lrikka/shizuku/Q50;->s:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v8, v1, Lrikka/shizuku/Q50;->r:Lrikka/shizuku/x2;

    .line 77
    .line 78
    iget-object v9, v1, Lrikka/shizuku/Q50;->q:Lrikka/shizuku/cg;

    .line 79
    .line 80
    iget-object v10, v1, Lrikka/shizuku/Q50;->p:Lrikka/shizuku/Sx;

    .line 81
    .line 82
    iget-object v11, v1, Lrikka/shizuku/Q50;->o:Lrikka/shizuku/aO;

    .line 83
    .line 84
    iget-object v12, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, Lrikka/shizuku/Av;

    .line 87
    .line 88
    :try_start_2
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v12, v5

    .line 98
    check-cast v12, Lrikka/shizuku/Av;

    .line 99
    .line 100
    new-instance v11, Lrikka/shizuku/aO;

    .line 101
    .line 102
    invoke-direct {v11}, Lrikka/shizuku/aO;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lrikka/shizuku/DZ;

    .line 106
    .line 107
    invoke-direct {v10, v0, v11}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v5, 0x7fffffff

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x6

    .line 114
    invoke-static {v5, v6, v8}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v5, Lrikka/shizuku/X;

    .line 119
    .line 120
    const/16 v8, 0x11

    .line 121
    .line 122
    invoke-direct {v5, v8, v9}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 126
    .line 127
    sget-object v8, Lrikka/shizuku/YZ;->H:Lrikka/shizuku/YZ;

    .line 128
    .line 129
    invoke-static {v8}, Lrikka/shizuku/F50;->f(Lrikka/shizuku/Sx;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v8, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v8

    .line 135
    :try_start_3
    sget-object v13, Lrikka/shizuku/F50;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v13, Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v13, v5}, Lrikka/shizuku/vh;->f0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sput-object v13, Lrikka/shizuku/F50;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 144
    .line 145
    monitor-exit v8

    .line 146
    new-instance v8, Lrikka/shizuku/x2;

    .line 147
    .line 148
    invoke-direct {v8, v5}, Lrikka/shizuku/x2;-><init>(Lrikka/shizuku/Ux;)V

    .line 149
    .line 150
    .line 151
    :try_start_4
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v10}, Lrikka/shizuku/A50;->u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v13, v1, Lrikka/shizuku/Q50;->v:Lrikka/shizuku/Qx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    .line 161
    :try_start_5
    invoke-virtual {v5}, Lrikka/shizuku/A50;->j()Lrikka/shizuku/A50;

    .line 162
    .line 163
    .line 164
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 165
    :try_start_6
    invoke-interface {v13}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 169
    :try_start_7
    invoke-static {v14}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 170
    .line 171
    .line 172
    :try_start_8
    invoke-virtual {v5}, Lrikka/shizuku/A50;->c()V

    .line 173
    .line 174
    .line 175
    iput-object v12, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v11, v1, Lrikka/shizuku/Q50;->o:Lrikka/shizuku/aO;

    .line 178
    .line 179
    iput-object v10, v1, Lrikka/shizuku/Q50;->p:Lrikka/shizuku/Sx;

    .line 180
    .line 181
    iput-object v9, v1, Lrikka/shizuku/Q50;->q:Lrikka/shizuku/cg;

    .line 182
    .line 183
    iput-object v8, v1, Lrikka/shizuku/Q50;->r:Lrikka/shizuku/x2;

    .line 184
    .line 185
    iput-object v13, v1, Lrikka/shizuku/Q50;->s:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v1, Lrikka/shizuku/Q50;->t:I

    .line 188
    .line 189
    invoke-interface {v12, v13, v1}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v4, :cond_4

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_4
    move-object v5, v13

    .line 198
    :goto_0
    iput-object v12, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v11, v1, Lrikka/shizuku/Q50;->o:Lrikka/shizuku/aO;

    .line 201
    .line 202
    iput-object v10, v1, Lrikka/shizuku/Q50;->p:Lrikka/shizuku/Sx;

    .line 203
    .line 204
    iput-object v9, v1, Lrikka/shizuku/Q50;->q:Lrikka/shizuku/cg;

    .line 205
    .line 206
    iput-object v8, v1, Lrikka/shizuku/Q50;->r:Lrikka/shizuku/x2;

    .line 207
    .line 208
    iput-object v5, v1, Lrikka/shizuku/Q50;->s:Ljava/lang/Object;

    .line 209
    .line 210
    iput v7, v1, Lrikka/shizuku/Q50;->t:I

    .line 211
    .line 212
    invoke-interface {v9, v1}, Lrikka/shizuku/wW;->m(Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-ne v13, v4, :cond_5

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_5
    :goto_1
    check-cast v13, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 221
    .line 222
    move v14, v6

    .line 223
    :goto_2
    if-nez v14, :cond_c

    .line 224
    .line 225
    :try_start_9
    iget-object v14, v11, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v15, v11, Lrikka/shizuku/aO;->a:[J

    .line 228
    .line 229
    move/from16 v16, v3

    .line 230
    .line 231
    array-length v3, v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 232
    sub-int/2addr v3, v7

    .line 233
    if-ltz v3, :cond_a

    .line 234
    .line 235
    move-object/from16 p1, v8

    .line 236
    .line 237
    :goto_3
    :try_start_a
    aget-wide v7, v15, v6

    .line 238
    .line 239
    move/from16 v17, v2

    .line 240
    .line 241
    move/from16 v18, v3

    .line 242
    .line 243
    not-long v2, v7

    .line 244
    const/16 v19, 0x7

    .line 245
    .line 246
    shl-long v2, v2, v19

    .line 247
    .line 248
    and-long/2addr v2, v7

    .line 249
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long v2, v2, v19

    .line 255
    .line 256
    cmp-long v2, v2, v19

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    sub-int v2, v6, v18

    .line 261
    .line 262
    not-int v2, v2

    .line 263
    ushr-int/lit8 v2, v2, 0x1f

    .line 264
    .line 265
    rsub-int/lit8 v2, v2, 0x8

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_4
    if-ge v3, v2, :cond_8

    .line 269
    .line 270
    const-wide/16 v19, 0xff

    .line 271
    .line 272
    and-long v19, v7, v19

    .line 273
    .line 274
    const-wide/16 v21, 0x80

    .line 275
    .line 276
    cmp-long v19, v19, v21

    .line 277
    .line 278
    if-gez v19, :cond_6

    .line 279
    .line 280
    shl-int/lit8 v19, v6, 0x3

    .line 281
    .line 282
    add-int v19, v19, v3

    .line 283
    .line 284
    move/from16 v20, v0

    .line 285
    .line 286
    aget-object v0, v14, v19

    .line 287
    .line 288
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    move/from16 v0, v20

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move/from16 v20, v0

    .line 298
    .line 299
    :cond_7
    shr-long v7, v7, v20

    .line 300
    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    move/from16 v0, v20

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    if-ne v2, v0, :cond_b

    .line 307
    .line 308
    :cond_9
    move/from16 v3, v18

    .line 309
    .line 310
    if-eq v6, v3, :cond_b

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    move/from16 v2, v17

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_a
    move/from16 v17, v2

    .line 318
    .line 319
    move-object/from16 p1, v8

    .line 320
    .line 321
    :cond_b
    const/4 v14, 0x0

    .line 322
    goto :goto_7

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move-object/from16 p1, v8

    .line 325
    .line 326
    :goto_5
    move-object/from16 v8, p1

    .line 327
    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_c
    move/from16 v17, v2

    .line 331
    .line 332
    move/from16 v16, v3

    .line 333
    .line 334
    move-object/from16 p1, v8

    .line 335
    .line 336
    :goto_6
    move/from16 v14, v16

    .line 337
    .line 338
    :goto_7
    invoke-interface {v9}, Lrikka/shizuku/wW;->g()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    instance-of v3, v2, Lrikka/shizuku/pg;

    .line 343
    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    const/4 v2, 0x0

    .line 348
    :goto_8
    move-object v13, v2

    .line 349
    check-cast v13, Ljava/util/Set;

    .line 350
    .line 351
    if-nez v13, :cond_10

    .line 352
    .line 353
    if-eqz v14, :cond_f

    .line 354
    .line 355
    invoke-virtual {v11}, Lrikka/shizuku/aO;->b()V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v10}, Lrikka/shizuku/A50;->u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v3, v1, Lrikka/shizuku/Q50;->v:Lrikka/shizuku/Qx;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 367
    .line 368
    :try_start_b
    invoke-virtual {v2}, Lrikka/shizuku/A50;->j()Lrikka/shizuku/A50;

    .line 369
    .line 370
    .line 371
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 372
    :try_start_c
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 376
    :try_start_d
    invoke-static {v6}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 377
    .line 378
    .line 379
    :try_start_e
    invoke-virtual {v2}, Lrikka/shizuku/A50;->c()V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_f

    .line 387
    .line 388
    iput-object v12, v1, Lrikka/shizuku/Q50;->u:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v11, v1, Lrikka/shizuku/Q50;->o:Lrikka/shizuku/aO;

    .line 391
    .line 392
    iput-object v10, v1, Lrikka/shizuku/Q50;->p:Lrikka/shizuku/Sx;

    .line 393
    .line 394
    iput-object v9, v1, Lrikka/shizuku/Q50;->q:Lrikka/shizuku/cg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 395
    .line 396
    move-object/from16 v8, p1

    .line 397
    .line 398
    :try_start_f
    iput-object v8, v1, Lrikka/shizuku/Q50;->r:Lrikka/shizuku/x2;

    .line 399
    .line 400
    iput-object v3, v1, Lrikka/shizuku/Q50;->s:Ljava/lang/Object;

    .line 401
    .line 402
    move/from16 v2, v17

    .line 403
    .line 404
    iput v2, v1, Lrikka/shizuku/Q50;->t:I

    .line 405
    .line 406
    invoke-interface {v12, v3, v1}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 410
    if-ne v5, v4, :cond_e

    .line 411
    .line 412
    :goto_9
    return-object v4

    .line 413
    :cond_e
    move-object v5, v3

    .line 414
    :goto_a
    move/from16 v3, v16

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v7, 0x2

    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :catchall_2
    move-exception v0

    .line 421
    goto :goto_5

    .line 422
    :cond_f
    move-object/from16 v8, p1

    .line 423
    .line 424
    move/from16 v2, v17

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    move-object/from16 v8, p1

    .line 429
    .line 430
    :try_start_10
    invoke-static {v6}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V

    .line 431
    .line 432
    .line 433
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 434
    :catchall_4
    move-exception v0

    .line 435
    goto :goto_b

    .line 436
    :catchall_5
    move-exception v0

    .line 437
    move-object/from16 v8, p1

    .line 438
    .line 439
    :goto_b
    :try_start_11
    invoke-virtual {v2}, Lrikka/shizuku/A50;->c()V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 443
    :cond_10
    move-object/from16 v8, p1

    .line 444
    .line 445
    move/from16 v3, v16

    .line 446
    .line 447
    move/from16 v2, v17

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v7, 0x2

    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :catchall_6
    move-exception v0

    .line 454
    :try_start_12
    invoke-static {v14}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 458
    :catchall_7
    move-exception v0

    .line 459
    :try_start_13
    invoke-virtual {v5}, Lrikka/shizuku/A50;->c()V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 463
    :goto_c
    invoke-virtual {v8}, Lrikka/shizuku/x2;->b()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :catchall_8
    move-exception v0

    .line 468
    monitor-exit v8

    .line 469
    throw v0
.end method
