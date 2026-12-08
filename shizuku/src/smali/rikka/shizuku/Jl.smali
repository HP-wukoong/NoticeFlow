.class public final Lrikka/shizuku/Jl;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/T10;


# direct methods
.method public constructor <init>(Lrikka/shizuku/T10;Lrikka/shizuku/Yi;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lrikka/shizuku/Jl;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Jl;->n:Lrikka/shizuku/T10;

    iput-object p2, p0, Lrikka/shizuku/Jl;->m:Lrikka/shizuku/Yi;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/T10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Jl;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Jl;->m:Lrikka/shizuku/Yi;

    iput-object p2, p0, Lrikka/shizuku/Jl;->n:Lrikka/shizuku/T10;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/Jl;->l:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Lrikka/shizuku/ak;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v12

    .line 30
    :goto_0
    and-int/2addr v1, v3

    .line 31
    invoke-virtual {v10, v1, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_13

    .line 36
    .line 37
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lrikka/shizuku/Jl;->m:Lrikka/shizuku/Yi;

    .line 42
    .line 43
    invoke-virtual {v2, v10, v1}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lrikka/shizuku/Jl;->n:Lrikka/shizuku/T10;

    .line 47
    .line 48
    invoke-virtual {v1}, Lrikka/shizuku/T10;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_12

    .line 53
    .line 54
    iget-object v2, v1, Lrikka/shizuku/T10;->i:Lrikka/shizuku/QS;

    .line 55
    .line 56
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_12

    .line 67
    .line 68
    invoke-virtual {v1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v3, v2, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 76
    .line 77
    iget-object v2, v2, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 78
    .line 79
    invoke-static {v3, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_1
    if-nez v3, :cond_12

    .line 84
    .line 85
    const v2, -0x348b71a7    # -1.6027225E7f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-nez v13, :cond_2

    .line 96
    .line 97
    const v1, -0x348ad9ed    # -1.6066067E7f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 104
    .line 105
    .line 106
    move v2, v12

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_2
    const v2, -0x348ad9ec    # -1.6066068E7f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 113
    .line 114
    .line 115
    const v2, 0x5924d5a6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    filled-new-array {v2, v3}, [Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    move v2, v12

    .line 138
    :goto_2
    if-ge v2, v15, :cond_11

    .line 139
    .line 140
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 159
    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    if-ne v5, v6, :cond_4

    .line 163
    .line 164
    :cond_3
    new-instance v5, Lrikka/shizuku/R10;

    .line 165
    .line 166
    invoke-direct {v5, v3, v1}, Lrikka/shizuku/R10;-><init>(ZLrikka/shizuku/T10;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v5, Lrikka/shizuku/I90;

    .line 173
    .line 174
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    if-ne v7, v6, :cond_7

    .line 185
    .line 186
    :cond_5
    if-eqz v3, :cond_6

    .line 187
    .line 188
    new-instance v4, Lrikka/shizuku/v10;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct {v4, v1, v7}, Lrikka/shizuku/v10;-><init>(Lrikka/shizuku/T10;I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v7, v4

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    new-instance v4, Lrikka/shizuku/v10;

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    invoke-direct {v4, v1, v7}, Lrikka/shizuku/v10;-><init>(Lrikka/shizuku/T10;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    check-cast v7, Lrikka/shizuku/Qx;

    .line 207
    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    iget-object v4, v13, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 211
    .line 212
    iget-object v4, v4, Lrikka/shizuku/o10;->a:Lrikka/shizuku/jY;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iget-object v4, v13, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 216
    .line 217
    iget-object v4, v4, Lrikka/shizuku/o10;->a:Lrikka/shizuku/jY;

    .line 218
    .line 219
    :goto_5
    const/4 v8, 0x0

    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-nez v9, :cond_9

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    iget-object v9, v9, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 230
    .line 231
    invoke-virtual {v1, v9}, Lrikka/shizuku/T10;->c(Lrikka/shizuku/o10;)Lrikka/shizuku/BN;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-nez v11, :cond_a

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    iget-object v11, v11, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 239
    .line 240
    invoke-virtual {v11}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lrikka/shizuku/Ra0;

    .line 245
    .line 246
    if-eqz v11, :cond_b

    .line 247
    .line 248
    iget v8, v9, Lrikka/shizuku/o10;->b:I

    .line 249
    .line 250
    invoke-static {v11, v8}, Lrikka/shizuku/eH;->J(Lrikka/shizuku/Ra0;I)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    :cond_b
    :goto_6
    move v9, v2

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    invoke-virtual {v1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-nez v9, :cond_d

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    iget-object v9, v9, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 264
    .line 265
    invoke-virtual {v1, v9}, Lrikka/shizuku/T10;->c(Lrikka/shizuku/o10;)Lrikka/shizuku/BN;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-nez v11, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    iget-object v11, v11, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 273
    .line 274
    invoke-virtual {v11}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Lrikka/shizuku/Ra0;

    .line 279
    .line 280
    if-eqz v11, :cond_b

    .line 281
    .line 282
    iget v8, v9, Lrikka/shizuku/o10;->b:I

    .line 283
    .line 284
    invoke-static {v11, v8}, Lrikka/shizuku/eH;->J(Lrikka/shizuku/Ra0;I)F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    goto :goto_6

    .line 289
    :goto_7
    new-instance v2, Lrikka/shizuku/y10;

    .line 290
    .line 291
    invoke-direct {v2, v7}, Lrikka/shizuku/y10;-><init>(Lrikka/shizuku/Qx;)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 295
    .line 296
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-nez v11, :cond_f

    .line 305
    .line 306
    if-ne v12, v6, :cond_10

    .line 307
    .line 308
    :cond_f
    new-instance v12, Lrikka/shizuku/u10;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-direct {v12, v5, v6}, Lrikka/shizuku/u10;-><init>(Lrikka/shizuku/I90;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 318
    .line 319
    invoke-static {v7, v5, v12}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const-wide/16 v6, 0x0

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    move v12, v9

    .line 327
    move-object v9, v5

    .line 328
    iget-boolean v5, v13, Lrikka/shizuku/p10;->c:Z

    .line 329
    .line 330
    invoke-static/range {v2 .. v11}, Lrikka/shizuku/XJ;->l(Lrikka/shizuku/KQ;ZLrikka/shizuku/jY;ZJFLrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v2, v12, 0x1

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_11
    move v2, v12

    .line 339
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 343
    .line 344
    .line 345
    :goto_8
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    move v2, v12

    .line 350
    const v1, -0x346cbcf9    # -1.9301902E7f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_13
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 361
    .line 362
    .line 363
    :goto_9
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_0
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lrikka/shizuku/ak;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    const/16 v2, 0x31

    .line 378
    .line 379
    invoke-static {v2}, Lrikka/shizuku/yH;->G(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    iget-object v3, v0, Lrikka/shizuku/Jl;->n:Lrikka/shizuku/T10;

    .line 384
    .line 385
    iget-object v4, v0, Lrikka/shizuku/Jl;->m:Lrikka/shizuku/Yi;

    .line 386
    .line 387
    invoke-static {v3, v4, v1, v2}, Lrikka/shizuku/Qi0;->a(Lrikka/shizuku/T10;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
