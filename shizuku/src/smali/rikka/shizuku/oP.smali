.class public final Lrikka/shizuku/oP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/hO;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lrikka/shizuku/Ux;

.field public final synthetic r:Lrikka/shizuku/Vx;

.field public final synthetic s:Lrikka/shizuku/Kf;

.field public final synthetic t:Lrikka/shizuku/Kf;

.field public final synthetic u:Lrikka/shizuku/Kf;

.field public final synthetic v:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;ZLjava/lang/Integer;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Vx;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/oP;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/oP;->l:Lrikka/shizuku/hO;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/oP;->m:Lrikka/shizuku/Qx;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/oP;->n:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/oP;->o:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/oP;->p:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/oP;->q:Lrikka/shizuku/Ux;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/oP;->r:Lrikka/shizuku/Vx;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/oP;->s:Lrikka/shizuku/Kf;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/oP;->t:Lrikka/shizuku/Kf;

    .line 23
    .line 24
    iput-object p11, p0, Lrikka/shizuku/oP;->u:Lrikka/shizuku/Kf;

    .line 25
    .line 26
    iput-object p12, p0, Lrikka/shizuku/oP;->v:Lrikka/shizuku/Qx;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-ne v1, v7, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 33
    .line 34
    sget-object v1, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static {v1, v9}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v4, Lrikka/shizuku/ak;->P:I

    .line 42
    .line 43
    invoke-virtual {v4}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v4, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 57
    .line 58
    invoke-virtual {v4}, Lrikka/shizuku/ak;->a0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v10, v4, Lrikka/shizuku/ak;->O:Z

    .line 62
    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v4}, Lrikka/shizuku/ak;->k0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 73
    .line 74
    invoke-static {v1, v4, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 78
    .line 79
    invoke-static {v3, v4, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 83
    .line 84
    iget-boolean v3, v4, Lrikka/shizuku/ak;->O:Z

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v3, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    :cond_3
    invoke-static {v2, v4, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 106
    .line 107
    invoke-static {v5, v4, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 108
    .line 109
    .line 110
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 111
    .line 112
    const v1, -0x3c34b1ad

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lrikka/shizuku/oP;->k:Z

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-static {v12, v4, v9, v11}, Lrikka/shizuku/Qi0;->e(Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v13, v0, Lrikka/shizuku/oP;->l:Lrikka/shizuku/hO;

    .line 131
    .line 132
    iget-object v1, v13, Lrikka/shizuku/hO;->c:Lrikka/shizuku/QS;

    .line 133
    .line 134
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    const v1, 0x3ed70a3d    # 0.42f

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/4 v1, 0x0

    .line 151
    :goto_2
    const/16 v2, 0xc8

    .line 152
    .line 153
    const/4 v14, 0x6

    .line 154
    invoke-static {v2, v14, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v5, 0xc00

    .line 159
    .line 160
    const/16 v6, 0x14

    .line 161
    .line 162
    const-string v3, "nextCardScrim"

    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/W6;->b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 169
    .line 170
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    sget-object v3, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 185
    .line 186
    invoke-static {v8, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const v1, 0x6e3c21fe

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 201
    .line 202
    if-ne v2, v3, :cond_7

    .line 203
    .line 204
    invoke-static {v4}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_7
    move-object/from16 v16, v2

    .line 209
    .line 210
    check-cast v16, Lrikka/shizuku/JN;

    .line 211
    .line 212
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 213
    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v21, 0x1c

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    iget-object v2, v0, Lrikka/shizuku/oP;->m:Lrikka/shizuku/Qx;

    .line 224
    .line 225
    move-object/from16 v20, v2

    .line 226
    .line 227
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v4, v9}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 235
    .line 236
    invoke-virtual {v10, v2}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v5, 0xf0

    .line 241
    .line 242
    invoke-static {v5, v14, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5, v7}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v6, Lrikka/shizuku/uP;->b:Lrikka/shizuku/Vm;

    .line 251
    .line 252
    const/16 v8, 0x140

    .line 253
    .line 254
    invoke-static {v8, v7, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-ne v15, v3, :cond_8

    .line 266
    .line 267
    new-instance v15, Lrikka/shizuku/hA;

    .line 268
    .line 269
    const/16 v11, 0x9

    .line 270
    .line 271
    invoke-direct {v15, v11}, Lrikka/shizuku/hA;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    check-cast v15, Lrikka/shizuku/Sx;

    .line 278
    .line 279
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v15}, Lrikka/shizuku/It;->i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v5, v10}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v8, v7, v6}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const v8, 0x3f70a3d7    # 0.94f

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v8}, Lrikka/shizuku/It;->e(Lrikka/shizuku/av;F)Lrikka/shizuku/Mt;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v5, v6}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const/16 v6, 0xa0

    .line 306
    .line 307
    invoke-static {v6, v14, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8, v7}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v6, v14, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v3, :cond_9

    .line 327
    .line 328
    new-instance v1, Lrikka/shizuku/hA;

    .line 329
    .line 330
    const/16 v3, 0xa

    .line 331
    .line 332
    invoke-direct {v1, v3}, Lrikka/shizuku/hA;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    check-cast v1, Lrikka/shizuku/Sx;

    .line 339
    .line 340
    invoke-virtual {v4, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lrikka/shizuku/Gt;

    .line 344
    .line 345
    const/4 v9, 0x3

    .line 346
    invoke-direct {v3, v1, v9}, Lrikka/shizuku/Gt;-><init>(Lrikka/shizuku/Sx;I)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lrikka/shizuku/eu;

    .line 350
    .line 351
    new-instance v15, Lrikka/shizuku/Kc0;

    .line 352
    .line 353
    new-instance v9, Lrikka/shizuku/p50;

    .line 354
    .line 355
    invoke-direct {v9, v8, v3}, Lrikka/shizuku/p50;-><init>(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 356
    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v21, 0x3d

    .line 367
    .line 368
    move-object/from16 v17, v9

    .line 369
    .line 370
    invoke-direct/range {v15 .. v21}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v15}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v1}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v6, v14, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const v6, 0x3f733333    # 0.95f

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v6}, Lrikka/shizuku/It;->f(Lrikka/shizuku/av;F)Lrikka/shizuku/eu;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v1, v3}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v14, Lrikka/shizuku/Nd;

    .line 396
    .line 397
    iget-object v3, v0, Lrikka/shizuku/oP;->s:Lrikka/shizuku/Kf;

    .line 398
    .line 399
    iget-object v6, v0, Lrikka/shizuku/oP;->t:Lrikka/shizuku/Kf;

    .line 400
    .line 401
    iget-boolean v15, v0, Lrikka/shizuku/oP;->n:Z

    .line 402
    .line 403
    iget-object v7, v0, Lrikka/shizuku/oP;->o:Ljava/lang/Integer;

    .line 404
    .line 405
    iget-object v8, v0, Lrikka/shizuku/oP;->p:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v9, v0, Lrikka/shizuku/oP;->q:Lrikka/shizuku/Ux;

    .line 408
    .line 409
    iget-object v10, v0, Lrikka/shizuku/oP;->r:Lrikka/shizuku/Vx;

    .line 410
    .line 411
    iget-object v11, v0, Lrikka/shizuku/oP;->u:Lrikka/shizuku/Kf;

    .line 412
    .line 413
    iget-object v12, v0, Lrikka/shizuku/oP;->v:Lrikka/shizuku/Qx;

    .line 414
    .line 415
    const/16 v24, 0x1

    .line 416
    .line 417
    move-object/from16 v20, v3

    .line 418
    .line 419
    move-object/from16 v21, v6

    .line 420
    .line 421
    move-object/from16 v16, v7

    .line 422
    .line 423
    move-object/from16 v17, v8

    .line 424
    .line 425
    move-object/from16 v18, v9

    .line 426
    .line 427
    move-object/from16 v19, v10

    .line 428
    .line 429
    move-object/from16 v22, v11

    .line 430
    .line 431
    move-object/from16 v23, v12

    .line 432
    .line 433
    invoke-direct/range {v14 .. v24}, Lrikka/shizuku/Nd;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    const v3, 0x252320d9

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v14, v4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    move-object v3, v5

    .line 444
    const/4 v5, 0x0

    .line 445
    const/high16 v8, 0x30000

    .line 446
    .line 447
    const/16 v9, 0x10

    .line 448
    .line 449
    move-object v7, v4

    .line 450
    move-object v4, v1

    .line 451
    move-object v1, v13

    .line 452
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->b(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 453
    .line 454
    .line 455
    move-object v4, v7

    .line 456
    const/4 v1, 0x1

    .line 457
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 458
    .line 459
    .line 460
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 461
    .line 462
    return-object v1
.end method
