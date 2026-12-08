.class public final Lrikka/shizuku/FK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/fO;

.field public final synthetic l:Lrikka/shizuku/ca;

.field public final synthetic m:Lrikka/shizuku/ca;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lrikka/shizuku/Sx;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Landroid/content/SharedPreferences;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/FK;->k:Lrikka/shizuku/fO;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/FK;->l:Lrikka/shizuku/ca;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/FK;->m:Lrikka/shizuku/ca;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/FK;->n:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/FK;->o:Lrikka/shizuku/Sx;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/FK;->p:Lrikka/shizuku/fO;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/FK;->q:Lrikka/shizuku/fO;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/FK;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/FK;->s:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/FK;->t:Lrikka/shizuku/fO;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 129

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lrikka/shizuku/ak;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit8 v3, v3, 0x3

    .line 18
    .line 19
    if-ne v3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    goto/16 :goto_39

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object v10, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 51
    .line 52
    invoke-static {v4, v5, v8, v2}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget v5, v8, Lrikka/shizuku/ak;->P:I

    .line 57
    .line 58
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v8, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v11, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 72
    .line 73
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v7, v8, Lrikka/shizuku/ak;->O:Z

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v8, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 88
    .line 89
    invoke-static {v4, v8, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 90
    .line 91
    .line 92
    sget-object v13, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 93
    .line 94
    invoke-static {v6, v8, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 95
    .line 96
    .line 97
    sget-object v14, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 98
    .line 99
    iget-boolean v4, v8, Lrikka/shizuku/ak;->O:Z

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    :cond_3
    invoke-static {v5, v8, v5, v14}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object v15, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 121
    .line 122
    invoke-static {v3, v8, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 132
    .line 133
    sget-object v6, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 134
    .line 135
    const/16 v7, 0x30

    .line 136
    .line 137
    invoke-static {v6, v5, v8, v7}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget v3, v8, Lrikka/shizuku/ak;->P:I

    .line 142
    .line 143
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v8, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v7, v8, Lrikka/shizuku/ak;->O:Z

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {v9, v8, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v8, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, v8, Lrikka/shizuku/ak;->O:Z

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v1, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    :cond_6
    invoke-static {v3, v8, v3, v14}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-static {v4, v8, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 196
    .line 197
    invoke-static {v1, v10}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, v0, Lrikka/shizuku/FK;->p:Lrikka/shizuku/fO;

    .line 202
    .line 203
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    new-instance v9, Lrikka/shizuku/SY;

    .line 214
    .line 215
    move-object/from16 v16, v10

    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    invoke-direct {v9, v10}, Lrikka/shizuku/SY;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const v10, -0x6815fd56

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 225
    .line 226
    .line 227
    iget-object v10, v0, Lrikka/shizuku/FK;->l:Lrikka/shizuku/ca;

    .line 228
    .line 229
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    iget-object v2, v0, Lrikka/shizuku/FK;->m:Lrikka/shizuku/ca;

    .line 234
    .line 235
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    or-int v18, v18, v19

    .line 240
    .line 241
    move-object/from16 v27, v1

    .line 242
    .line 243
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 248
    .line 249
    if-nez v18, :cond_9

    .line 250
    .line 251
    if-ne v1, v0, :cond_8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    move-object/from16 v28, v0

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    :goto_3
    new-instance v1, Lrikka/shizuku/Cz;

    .line 258
    .line 259
    move-object/from16 v28, v0

    .line 260
    .line 261
    const/4 v0, 0x6

    .line 262
    invoke-direct {v1, v10, v2, v4, v0}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    check-cast v1, Lrikka/shizuku/Sx;

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lrikka/shizuku/Rb0;

    .line 275
    .line 276
    const/4 v10, 0x1

    .line 277
    invoke-direct {v2, v7, v10, v9, v1}, Lrikka/shizuku/Rb0;-><init>(ZZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v2}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/16 v2, 0x30

    .line 285
    .line 286
    invoke-static {v6, v5, v8, v2}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget v7, v8, Lrikka/shizuku/ak;->P:I

    .line 291
    .line 292
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v8, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v8, Lrikka/shizuku/ak;->O:Z

    .line 304
    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    invoke-virtual {v8, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-static {v3, v8, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v8, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v2, v8, Lrikka/shizuku/ak;->O:Z

    .line 321
    .line 322
    if-nez v2, :cond_b

    .line 323
    .line 324
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_c

    .line 337
    .line 338
    :cond_b
    invoke-static {v7, v8, v7, v14}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-static {v1, v8, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    move-object v1, v6

    .line 355
    const/4 v6, 0x0

    .line 356
    const/16 v9, 0x30

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    move-object v2, v5

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    move-object/from16 v29, v1

    .line 363
    .line 364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/Bg;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V

    .line 367
    .line 368
    .line 369
    const v3, 0x7f10012c

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const v24, 0x1fffe

    .line 379
    .line 380
    .line 381
    const-wide/16 v5, 0x0

    .line 382
    .line 383
    move-object/from16 v21, v8

    .line 384
    .line 385
    const-wide/16 v7, 0x0

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    move/from16 v17, v10

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    move-object/from16 v18, v11

    .line 392
    .line 393
    move-object/from16 v19, v12

    .line 394
    .line 395
    const-wide/16 v11, 0x0

    .line 396
    .line 397
    move-object/from16 v20, v13

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    move-object/from16 v22, v14

    .line 401
    .line 402
    move-object/from16 v26, v15

    .line 403
    .line 404
    const-wide/16 v14, 0x0

    .line 405
    .line 406
    move-object/from16 v30, v16

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    move/from16 v31, v17

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    move-object/from16 v32, v18

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    move-object/from16 v33, v19

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move-object/from16 v34, v20

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move-object/from16 v35, v22

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    move-object/from16 v41, v26

    .line 431
    .line 432
    move-object/from16 v36, v30

    .line 433
    .line 434
    move/from16 v1, v31

    .line 435
    .line 436
    move-object/from16 v37, v32

    .line 437
    .line 438
    move-object/from16 v38, v33

    .line 439
    .line 440
    move-object/from16 v39, v34

    .line 441
    .line 442
    move-object/from16 v40, v35

    .line 443
    .line 444
    invoke-static/range {v3 .. v24}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v8, v21

    .line 448
    .line 449
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 450
    .line 451
    .line 452
    const v3, -0x15feef29

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v14, p0

    .line 459
    .line 460
    iget-object v3, v14, Lrikka/shizuku/FK;->n:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    const v15, 0x4c5de2

    .line 467
    .line 468
    .line 469
    if-nez v3, :cond_e

    .line 470
    .line 471
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v4, v28

    .line 479
    .line 480
    if-ne v3, v4, :cond_d

    .line 481
    .line 482
    new-instance v3, Lrikka/shizuku/ta;

    .line 483
    .line 484
    iget-object v5, v14, Lrikka/shizuku/FK;->q:Lrikka/shizuku/fO;

    .line 485
    .line 486
    const/16 v6, 0x13

    .line 487
    .line 488
    invoke-direct {v3, v5, v6}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_d
    check-cast v3, Lrikka/shizuku/Qx;

    .line 495
    .line 496
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 497
    .line 498
    .line 499
    sget-object v10, Lrikka/shizuku/uj;->b:Lrikka/shizuku/Yi;

    .line 500
    .line 501
    const v12, 0x30000006

    .line 502
    .line 503
    .line 504
    const/16 v13, 0x1fe

    .line 505
    .line 506
    move-object/from16 v28, v4

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    move-object/from16 v21, v8

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    move-object/from16 v11, v21

    .line 517
    .line 518
    move-object/from16 v1, v28

    .line 519
    .line 520
    invoke-static/range {v3 .. v13}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 521
    .line 522
    .line 523
    move-object v8, v11

    .line 524
    goto :goto_6

    .line 525
    :cond_e
    move-object/from16 v1, v28

    .line 526
    .line 527
    :goto_6
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v14, Lrikka/shizuku/FK;->o:Lrikka/shizuku/Sx;

    .line 534
    .line 535
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-nez v4, :cond_f

    .line 544
    .line 545
    if-ne v5, v1, :cond_10

    .line 546
    .line 547
    :cond_f
    new-instance v5, Lrikka/shizuku/ya;

    .line 548
    .line 549
    const/4 v4, 0x6

    .line 550
    invoke-direct {v5, v3, v4}, Lrikka/shizuku/ya;-><init>(Lrikka/shizuku/Sx;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_10
    move-object v3, v5

    .line 557
    check-cast v3, Lrikka/shizuku/Qx;

    .line 558
    .line 559
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 560
    .line 561
    .line 562
    sget-object v10, Lrikka/shizuku/uj;->c:Lrikka/shizuku/Yi;

    .line 563
    .line 564
    const/high16 v12, 0x30000000

    .line 565
    .line 566
    const/16 v13, 0x1fe

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    move-object/from16 v21, v8

    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    move-object/from16 v11, v21

    .line 577
    .line 578
    invoke-static/range {v3 .. v13}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 579
    .line 580
    .line 581
    move-object v8, v11

    .line 582
    const/4 v10, 0x1

    .line 583
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v14, Lrikka/shizuku/FK;->k:Lrikka/shizuku/fO;

    .line 587
    .line 588
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v5, v36

    .line 595
    .line 596
    const/high16 v6, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    sget-object v20, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 603
    .line 604
    sget-object v6, Lrikka/shizuku/ZR;->a:Lrikka/shizuku/ZR;

    .line 605
    .line 606
    sget-wide v9, Lrikka/shizuku/Dh;->f:J

    .line 607
    .line 608
    sget-wide v11, Lrikka/shizuku/Dh;->g:J

    .line 609
    .line 610
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 611
    .line 612
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    check-cast v13, Lrikka/shizuku/Mh;

    .line 617
    .line 618
    invoke-static {v13, v8}, Lrikka/shizuku/ZR;->c(Lrikka/shizuku/Mh;Lrikka/shizuku/ak;)Lrikka/shizuku/L90;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    const-wide/16 v16, 0x10

    .line 623
    .line 624
    cmp-long v18, v11, v16

    .line 625
    .line 626
    if-eqz v18, :cond_11

    .line 627
    .line 628
    move-object/from16 v28, v1

    .line 629
    .line 630
    move-wide/from16 v43, v11

    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_11
    move-object/from16 v28, v1

    .line 634
    .line 635
    iget-wide v0, v13, Lrikka/shizuku/L90;->a:J

    .line 636
    .line 637
    move-wide/from16 v43, v0

    .line 638
    .line 639
    :goto_7
    if-eqz v18, :cond_12

    .line 640
    .line 641
    move-wide/from16 v45, v11

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_12
    iget-wide v0, v13, Lrikka/shizuku/L90;->b:J

    .line 645
    .line 646
    move-wide/from16 v45, v0

    .line 647
    .line 648
    :goto_8
    if-eqz v18, :cond_13

    .line 649
    .line 650
    move-wide/from16 v47, v11

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_13
    iget-wide v0, v13, Lrikka/shizuku/L90;->c:J

    .line 654
    .line 655
    move-wide/from16 v47, v0

    .line 656
    .line 657
    :goto_9
    if-eqz v18, :cond_14

    .line 658
    .line 659
    move-wide/from16 v49, v11

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_14
    iget-wide v0, v13, Lrikka/shizuku/L90;->d:J

    .line 663
    .line 664
    move-wide/from16 v49, v0

    .line 665
    .line 666
    :goto_a
    cmp-long v0, v9, v16

    .line 667
    .line 668
    if-eqz v0, :cond_15

    .line 669
    .line 670
    move/from16 v16, v0

    .line 671
    .line 672
    move-wide/from16 v51, v9

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_15
    move/from16 v16, v0

    .line 676
    .line 677
    iget-wide v0, v13, Lrikka/shizuku/L90;->e:J

    .line 678
    .line 679
    move-wide/from16 v51, v0

    .line 680
    .line 681
    :goto_b
    if-eqz v16, :cond_16

    .line 682
    .line 683
    move-wide/from16 v53, v9

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_16
    iget-wide v0, v13, Lrikka/shizuku/L90;->f:J

    .line 687
    .line 688
    move-wide/from16 v53, v0

    .line 689
    .line 690
    :goto_c
    if-eqz v16, :cond_17

    .line 691
    .line 692
    move-wide/from16 v55, v9

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_17
    iget-wide v0, v13, Lrikka/shizuku/L90;->g:J

    .line 696
    .line 697
    move-wide/from16 v55, v0

    .line 698
    .line 699
    :goto_d
    if-eqz v16, :cond_18

    .line 700
    .line 701
    :goto_e
    move-wide/from16 v57, v9

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_18
    iget-wide v9, v13, Lrikka/shizuku/L90;->h:J

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :goto_f
    if-eqz v18, :cond_19

    .line 708
    .line 709
    move-wide/from16 v59, v11

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_19
    iget-wide v0, v13, Lrikka/shizuku/L90;->i:J

    .line 713
    .line 714
    move-wide/from16 v59, v0

    .line 715
    .line 716
    :goto_10
    if-eqz v18, :cond_1a

    .line 717
    .line 718
    move-wide/from16 v61, v11

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_1a
    iget-wide v0, v13, Lrikka/shizuku/L90;->j:J

    .line 722
    .line 723
    move-wide/from16 v61, v0

    .line 724
    .line 725
    :goto_11
    if-eqz v18, :cond_1b

    .line 726
    .line 727
    move-wide/from16 v64, v11

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_1b
    iget-wide v0, v13, Lrikka/shizuku/L90;->l:J

    .line 731
    .line 732
    move-wide/from16 v64, v0

    .line 733
    .line 734
    :goto_12
    if-eqz v18, :cond_1c

    .line 735
    .line 736
    move-wide/from16 v66, v11

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_1c
    iget-wide v0, v13, Lrikka/shizuku/L90;->m:J

    .line 740
    .line 741
    move-wide/from16 v66, v0

    .line 742
    .line 743
    :goto_13
    if-eqz v18, :cond_1d

    .line 744
    .line 745
    move-wide/from16 v68, v11

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_1d
    iget-wide v0, v13, Lrikka/shizuku/L90;->n:J

    .line 749
    .line 750
    move-wide/from16 v68, v0

    .line 751
    .line 752
    :goto_14
    if-eqz v18, :cond_1e

    .line 753
    .line 754
    move-wide/from16 v70, v11

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_1e
    iget-wide v0, v13, Lrikka/shizuku/L90;->o:J

    .line 758
    .line 759
    move-wide/from16 v70, v0

    .line 760
    .line 761
    :goto_15
    if-eqz v18, :cond_1f

    .line 762
    .line 763
    move-wide/from16 v72, v11

    .line 764
    .line 765
    goto :goto_16

    .line 766
    :cond_1f
    iget-wide v0, v13, Lrikka/shizuku/L90;->p:J

    .line 767
    .line 768
    move-wide/from16 v72, v0

    .line 769
    .line 770
    :goto_16
    if-eqz v18, :cond_20

    .line 771
    .line 772
    move-wide/from16 v74, v11

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_20
    iget-wide v0, v13, Lrikka/shizuku/L90;->q:J

    .line 776
    .line 777
    move-wide/from16 v74, v0

    .line 778
    .line 779
    :goto_17
    if-eqz v18, :cond_21

    .line 780
    .line 781
    move-wide/from16 v76, v11

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_21
    iget-wide v0, v13, Lrikka/shizuku/L90;->r:J

    .line 785
    .line 786
    move-wide/from16 v76, v0

    .line 787
    .line 788
    :goto_18
    if-eqz v18, :cond_22

    .line 789
    .line 790
    move-wide/from16 v78, v11

    .line 791
    .line 792
    goto :goto_19

    .line 793
    :cond_22
    iget-wide v0, v13, Lrikka/shizuku/L90;->s:J

    .line 794
    .line 795
    move-wide/from16 v78, v0

    .line 796
    .line 797
    :goto_19
    if-eqz v18, :cond_23

    .line 798
    .line 799
    move-wide/from16 v80, v11

    .line 800
    .line 801
    goto :goto_1a

    .line 802
    :cond_23
    iget-wide v0, v13, Lrikka/shizuku/L90;->t:J

    .line 803
    .line 804
    move-wide/from16 v80, v0

    .line 805
    .line 806
    :goto_1a
    if-eqz v18, :cond_24

    .line 807
    .line 808
    move-wide/from16 v82, v11

    .line 809
    .line 810
    goto :goto_1b

    .line 811
    :cond_24
    iget-wide v0, v13, Lrikka/shizuku/L90;->u:J

    .line 812
    .line 813
    move-wide/from16 v82, v0

    .line 814
    .line 815
    :goto_1b
    if-eqz v18, :cond_25

    .line 816
    .line 817
    move-wide/from16 v84, v11

    .line 818
    .line 819
    goto :goto_1c

    .line 820
    :cond_25
    iget-wide v0, v13, Lrikka/shizuku/L90;->v:J

    .line 821
    .line 822
    move-wide/from16 v84, v0

    .line 823
    .line 824
    :goto_1c
    if-eqz v18, :cond_26

    .line 825
    .line 826
    move-wide/from16 v86, v11

    .line 827
    .line 828
    goto :goto_1d

    .line 829
    :cond_26
    iget-wide v0, v13, Lrikka/shizuku/L90;->w:J

    .line 830
    .line 831
    move-wide/from16 v86, v0

    .line 832
    .line 833
    :goto_1d
    if-eqz v18, :cond_27

    .line 834
    .line 835
    move-wide/from16 v88, v11

    .line 836
    .line 837
    goto :goto_1e

    .line 838
    :cond_27
    iget-wide v0, v13, Lrikka/shizuku/L90;->x:J

    .line 839
    .line 840
    move-wide/from16 v88, v0

    .line 841
    .line 842
    :goto_1e
    if-eqz v18, :cond_28

    .line 843
    .line 844
    move-wide/from16 v90, v11

    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :cond_28
    iget-wide v0, v13, Lrikka/shizuku/L90;->y:J

    .line 848
    .line 849
    move-wide/from16 v90, v0

    .line 850
    .line 851
    :goto_1f
    if-eqz v18, :cond_29

    .line 852
    .line 853
    move-wide/from16 v92, v11

    .line 854
    .line 855
    goto :goto_20

    .line 856
    :cond_29
    iget-wide v0, v13, Lrikka/shizuku/L90;->z:J

    .line 857
    .line 858
    move-wide/from16 v92, v0

    .line 859
    .line 860
    :goto_20
    if-eqz v18, :cond_2a

    .line 861
    .line 862
    move-wide/from16 v94, v11

    .line 863
    .line 864
    goto :goto_21

    .line 865
    :cond_2a
    iget-wide v0, v13, Lrikka/shizuku/L90;->A:J

    .line 866
    .line 867
    move-wide/from16 v94, v0

    .line 868
    .line 869
    :goto_21
    if-eqz v18, :cond_2b

    .line 870
    .line 871
    move-wide/from16 v96, v11

    .line 872
    .line 873
    goto :goto_22

    .line 874
    :cond_2b
    iget-wide v0, v13, Lrikka/shizuku/L90;->B:J

    .line 875
    .line 876
    move-wide/from16 v96, v0

    .line 877
    .line 878
    :goto_22
    if-eqz v18, :cond_2c

    .line 879
    .line 880
    move-wide/from16 v98, v11

    .line 881
    .line 882
    goto :goto_23

    .line 883
    :cond_2c
    iget-wide v0, v13, Lrikka/shizuku/L90;->C:J

    .line 884
    .line 885
    move-wide/from16 v98, v0

    .line 886
    .line 887
    :goto_23
    if-eqz v18, :cond_2d

    .line 888
    .line 889
    move-wide/from16 v100, v11

    .line 890
    .line 891
    goto :goto_24

    .line 892
    :cond_2d
    iget-wide v0, v13, Lrikka/shizuku/L90;->D:J

    .line 893
    .line 894
    move-wide/from16 v100, v0

    .line 895
    .line 896
    :goto_24
    if-eqz v18, :cond_2e

    .line 897
    .line 898
    move-wide/from16 v102, v11

    .line 899
    .line 900
    goto :goto_25

    .line 901
    :cond_2e
    iget-wide v0, v13, Lrikka/shizuku/L90;->E:J

    .line 902
    .line 903
    move-wide/from16 v102, v0

    .line 904
    .line 905
    :goto_25
    if-eqz v18, :cond_2f

    .line 906
    .line 907
    move-wide/from16 v104, v11

    .line 908
    .line 909
    goto :goto_26

    .line 910
    :cond_2f
    iget-wide v0, v13, Lrikka/shizuku/L90;->F:J

    .line 911
    .line 912
    move-wide/from16 v104, v0

    .line 913
    .line 914
    :goto_26
    if-eqz v18, :cond_30

    .line 915
    .line 916
    move-wide/from16 v106, v11

    .line 917
    .line 918
    goto :goto_27

    .line 919
    :cond_30
    iget-wide v0, v13, Lrikka/shizuku/L90;->G:J

    .line 920
    .line 921
    move-wide/from16 v106, v0

    .line 922
    .line 923
    :goto_27
    if-eqz v18, :cond_31

    .line 924
    .line 925
    move-wide/from16 v108, v11

    .line 926
    .line 927
    goto :goto_28

    .line 928
    :cond_31
    iget-wide v0, v13, Lrikka/shizuku/L90;->H:J

    .line 929
    .line 930
    move-wide/from16 v108, v0

    .line 931
    .line 932
    :goto_28
    if-eqz v18, :cond_32

    .line 933
    .line 934
    move-wide/from16 v110, v11

    .line 935
    .line 936
    goto :goto_29

    .line 937
    :cond_32
    iget-wide v0, v13, Lrikka/shizuku/L90;->I:J

    .line 938
    .line 939
    move-wide/from16 v110, v0

    .line 940
    .line 941
    :goto_29
    if-eqz v18, :cond_33

    .line 942
    .line 943
    move-wide/from16 v112, v11

    .line 944
    .line 945
    goto :goto_2a

    .line 946
    :cond_33
    iget-wide v0, v13, Lrikka/shizuku/L90;->J:J

    .line 947
    .line 948
    move-wide/from16 v112, v0

    .line 949
    .line 950
    :goto_2a
    if-eqz v18, :cond_34

    .line 951
    .line 952
    move-wide/from16 v114, v11

    .line 953
    .line 954
    goto :goto_2b

    .line 955
    :cond_34
    iget-wide v0, v13, Lrikka/shizuku/L90;->K:J

    .line 956
    .line 957
    move-wide/from16 v114, v0

    .line 958
    .line 959
    :goto_2b
    if-eqz v18, :cond_35

    .line 960
    .line 961
    move-wide/from16 v116, v11

    .line 962
    .line 963
    goto :goto_2c

    .line 964
    :cond_35
    iget-wide v0, v13, Lrikka/shizuku/L90;->L:J

    .line 965
    .line 966
    move-wide/from16 v116, v0

    .line 967
    .line 968
    :goto_2c
    if-eqz v18, :cond_36

    .line 969
    .line 970
    move-wide/from16 v118, v11

    .line 971
    .line 972
    goto :goto_2d

    .line 973
    :cond_36
    iget-wide v0, v13, Lrikka/shizuku/L90;->M:J

    .line 974
    .line 975
    move-wide/from16 v118, v0

    .line 976
    .line 977
    :goto_2d
    if-eqz v18, :cond_37

    .line 978
    .line 979
    move-wide/from16 v120, v11

    .line 980
    .line 981
    goto :goto_2e

    .line 982
    :cond_37
    iget-wide v0, v13, Lrikka/shizuku/L90;->N:J

    .line 983
    .line 984
    move-wide/from16 v120, v0

    .line 985
    .line 986
    :goto_2e
    if-eqz v18, :cond_38

    .line 987
    .line 988
    move-wide/from16 v122, v11

    .line 989
    .line 990
    goto :goto_2f

    .line 991
    :cond_38
    iget-wide v0, v13, Lrikka/shizuku/L90;->O:J

    .line 992
    .line 993
    move-wide/from16 v122, v0

    .line 994
    .line 995
    :goto_2f
    if-eqz v18, :cond_39

    .line 996
    .line 997
    move-wide/from16 v124, v11

    .line 998
    .line 999
    goto :goto_30

    .line 1000
    :cond_39
    iget-wide v0, v13, Lrikka/shizuku/L90;->P:J

    .line 1001
    .line 1002
    move-wide/from16 v124, v0

    .line 1003
    .line 1004
    :goto_30
    if-eqz v18, :cond_3a

    .line 1005
    .line 1006
    :goto_31
    move-wide/from16 v126, v11

    .line 1007
    .line 1008
    goto :goto_32

    .line 1009
    :cond_3a
    iget-wide v11, v13, Lrikka/shizuku/L90;->Q:J

    .line 1010
    .line 1011
    goto :goto_31

    .line 1012
    :goto_32
    new-instance v21, Lrikka/shizuku/L90;

    .line 1013
    .line 1014
    iget-object v0, v13, Lrikka/shizuku/L90;->k:Lrikka/shizuku/eb0;

    .line 1015
    .line 1016
    move-object/from16 v63, v0

    .line 1017
    .line 1018
    move-object/from16 v42, v21

    .line 1019
    .line 1020
    invoke-direct/range {v42 .. v127}, Lrikka/shizuku/L90;-><init>(JJJJJJJJJJLrikka/shizuku/eb0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    if-nez v0, :cond_3b

    .line 1035
    .line 1036
    move-object/from16 v0, v28

    .line 1037
    .line 1038
    if-ne v1, v0, :cond_3c

    .line 1039
    .line 1040
    goto :goto_33

    .line 1041
    :cond_3b
    move-object/from16 v0, v28

    .line 1042
    .line 1043
    :goto_33
    new-instance v1, Lrikka/shizuku/j1;

    .line 1044
    .line 1045
    const/16 v9, 0x1b

    .line 1046
    .line 1047
    invoke-direct {v1, v3, v9}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_3c
    check-cast v1, Lrikka/shizuku/Sx;

    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1057
    .line 1058
    .line 1059
    move-object v11, v8

    .line 1060
    sget-object v8, Lrikka/shizuku/uj;->d:Lrikka/shizuku/Yi;

    .line 1061
    .line 1062
    const/16 v25, 0x30

    .line 1063
    .line 1064
    const v26, 0x1dffb8

    .line 1065
    .line 1066
    .line 1067
    move-object v3, v6

    .line 1068
    const/4 v6, 0x0

    .line 1069
    move-object/from16 v16, v5

    .line 1070
    .line 1071
    move-object v5, v7

    .line 1072
    const/4 v7, 0x0

    .line 1073
    const/4 v9, 0x0

    .line 1074
    const/4 v10, 0x0

    .line 1075
    move-object/from16 v22, v11

    .line 1076
    .line 1077
    const/4 v11, 0x0

    .line 1078
    const/4 v12, 0x0

    .line 1079
    const/4 v13, 0x0

    .line 1080
    const/4 v14, 0x0

    .line 1081
    const/4 v15, 0x0

    .line 1082
    move-object/from16 v30, v16

    .line 1083
    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0x1

    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const v23, 0x180180

    .line 1093
    .line 1094
    .line 1095
    const/high16 v24, 0xc00000

    .line 1096
    .line 1097
    move-object/from16 v28, v0

    .line 1098
    .line 1099
    move-object/from16 v128, v3

    .line 1100
    .line 1101
    move-object v3, v4

    .line 1102
    move-object/from16 v0, v30

    .line 1103
    .line 1104
    move-object v4, v1

    .line 1105
    move-object/from16 v1, p0

    .line 1106
    .line 1107
    invoke-static/range {v3 .. v26}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v8, v22

    .line 1111
    .line 1112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    move-object/from16 v4, v29

    .line 1119
    .line 1120
    const/16 v5, 0x30

    .line 1121
    .line 1122
    invoke-static {v4, v2, v8, v5}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    iget v4, v8, Lrikka/shizuku/ak;->P:I

    .line 1127
    .line 1128
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-static {v8, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 1137
    .line 1138
    .line 1139
    iget-boolean v6, v8, Lrikka/shizuku/ak;->O:Z

    .line 1140
    .line 1141
    if-eqz v6, :cond_3d

    .line 1142
    .line 1143
    move-object/from16 v6, v37

    .line 1144
    .line 1145
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_34
    move-object/from16 v6, v38

    .line 1149
    .line 1150
    goto :goto_35

    .line 1151
    :cond_3d
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_34

    .line 1155
    :goto_35
    invoke-static {v2, v8, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v2, v39

    .line 1159
    .line 1160
    invoke-static {v5, v8, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v2, v8, Lrikka/shizuku/ak;->O:Z

    .line 1164
    .line 1165
    if-nez v2, :cond_3e

    .line 1166
    .line 1167
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-static {v2, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-nez v2, :cond_3f

    .line 1180
    .line 1181
    :cond_3e
    move-object/from16 v2, v40

    .line 1182
    .line 1183
    goto :goto_37

    .line 1184
    :cond_3f
    :goto_36
    move-object/from16 v2, v41

    .line 1185
    .line 1186
    goto :goto_38

    .line 1187
    :goto_37
    invoke-static {v4, v8, v4, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_36

    .line 1191
    :goto_38
    invoke-static {v3, v8, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1192
    .line 1193
    .line 1194
    const v2, 0x7f100125

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v2, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 1202
    .line 1203
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    check-cast v4, Lrikka/shizuku/ie0;

    .line 1208
    .line 1209
    iget-object v4, v4, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1210
    .line 1211
    move-object/from16 v5, v27

    .line 1212
    .line 1213
    invoke-static {v5, v0}, Lrikka/shizuku/gZ;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    const/16 v23, 0x0

    .line 1218
    .line 1219
    const v24, 0xfffc

    .line 1220
    .line 1221
    .line 1222
    const-wide/16 v5, 0x0

    .line 1223
    .line 1224
    move-object/from16 v21, v8

    .line 1225
    .line 1226
    const-wide/16 v7, 0x0

    .line 1227
    .line 1228
    const/4 v9, 0x0

    .line 1229
    const/4 v10, 0x0

    .line 1230
    const-wide/16 v11, 0x0

    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    const-wide/16 v14, 0x0

    .line 1234
    .line 1235
    const/16 v16, 0x0

    .line 1236
    .line 1237
    const/16 v17, 0x0

    .line 1238
    .line 1239
    const/16 v18, 0x0

    .line 1240
    .line 1241
    const/16 v19, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    move-object/from16 v20, v4

    .line 1246
    .line 1247
    move-object v4, v0

    .line 1248
    invoke-static/range {v3 .. v24}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v8, v21

    .line 1252
    .line 1253
    iget-object v0, v1, Lrikka/shizuku/FK;->r:Lrikka/shizuku/fO;

    .line 1254
    .line 1255
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    check-cast v3, Ljava/lang/Boolean;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    const v4, -0x615d173a

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    iget-object v5, v1, Lrikka/shizuku/FK;->s:Landroid/content/SharedPreferences;

    .line 1276
    .line 1277
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    or-int/2addr v4, v6

    .line 1282
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    if-nez v4, :cond_40

    .line 1287
    .line 1288
    move-object/from16 v4, v28

    .line 1289
    .line 1290
    if-ne v6, v4, :cond_41

    .line 1291
    .line 1292
    :cond_40
    new-instance v6, Lrikka/shizuku/mb;

    .line 1293
    .line 1294
    const/4 v4, 0x2

    .line 1295
    invoke-direct {v6, v5, v0, v4}, Lrikka/shizuku/mb;-><init>(Landroid/content/SharedPreferences;Lrikka/shizuku/fO;I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_41
    move-object v4, v6

    .line 1302
    check-cast v4, Lrikka/shizuku/Sx;

    .line 1303
    .line 1304
    const/4 v5, 0x0

    .line 1305
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v9, 0x0

    .line 1309
    const/16 v10, 0x7c

    .line 1310
    .line 1311
    const/4 v5, 0x0

    .line 1312
    const/4 v6, 0x0

    .line 1313
    const/4 v7, 0x0

    .line 1314
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v10, 0x1

    .line 1318
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1319
    .line 1320
    .line 1321
    const v3, -0x5a934c54

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Ljava/lang/Boolean;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_42

    .line 1338
    .line 1339
    iget-object v0, v1, Lrikka/shizuku/FK;->t:Lrikka/shizuku/fO;

    .line 1340
    .line 1341
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Ljava/util/Map;

    .line 1346
    .line 1347
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_42

    .line 1352
    .line 1353
    const v0, 0x7f100126

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0, v8}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Lrikka/shizuku/ie0;

    .line 1365
    .line 1366
    iget-object v0, v0, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1367
    .line 1368
    move-object/from16 v2, v128

    .line 1369
    .line 1370
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    check-cast v2, Lrikka/shizuku/Mh;

    .line 1375
    .line 1376
    iget-wide v5, v2, Lrikka/shizuku/Mh;->s:J

    .line 1377
    .line 1378
    const/16 v23, 0x0

    .line 1379
    .line 1380
    const v24, 0xfffa

    .line 1381
    .line 1382
    .line 1383
    const/4 v4, 0x0

    .line 1384
    move-object/from16 v21, v8

    .line 1385
    .line 1386
    const-wide/16 v7, 0x0

    .line 1387
    .line 1388
    const/4 v9, 0x0

    .line 1389
    const/4 v10, 0x0

    .line 1390
    const-wide/16 v11, 0x0

    .line 1391
    .line 1392
    const/4 v13, 0x0

    .line 1393
    const-wide/16 v14, 0x0

    .line 1394
    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    const/16 v17, 0x0

    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    const/16 v19, 0x0

    .line 1402
    .line 1403
    const/16 v22, 0x0

    .line 1404
    .line 1405
    move-object/from16 v20, v0

    .line 1406
    .line 1407
    invoke-static/range {v3 .. v24}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v8, v21

    .line 1411
    .line 1412
    :cond_42
    const/4 v3, 0x0

    .line 1413
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v10, 0x1

    .line 1417
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 1418
    .line 1419
    .line 1420
    :goto_39
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1421
    .line 1422
    return-object v0
.end method
