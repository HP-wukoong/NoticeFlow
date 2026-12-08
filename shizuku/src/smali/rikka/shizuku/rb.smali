.class public final Lrikka/shizuku/rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/NS;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/rb;->k:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/rb;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/rb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/rb;->l:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/rb;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/rb;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/hO;Lrikka/shizuku/b70;Lrikka/shizuku/fO;Lrikka/shizuku/Yi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/rb;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/rb;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/rb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/rb;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/rb;->l:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/rb;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/ca;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/rb;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/rb;->l:Lrikka/shizuku/fO;

    iput-object p2, p0, Lrikka/shizuku/rb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/rb;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/rb;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/rb;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/rb;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Lrikka/shizuku/ak;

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
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {v8}, Lrikka/shizuku/yH;->o(Lrikka/shizuku/ak;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_2

    .line 50
    .line 51
    move v1, v11

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_1
    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 55
    .line 56
    sget-object v5, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 57
    .line 58
    invoke-static {v5, v3}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v6, v8, Lrikka/shizuku/ak;->P:I

    .line 63
    .line 64
    invoke-virtual {v8}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v8, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 78
    .line 79
    invoke-virtual {v8}, Lrikka/shizuku/ak;->a0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v12, v8, Lrikka/shizuku/ak;->O:Z

    .line 83
    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v8}, Lrikka/shizuku/ak;->k0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 94
    .line 95
    invoke-static {v5, v8, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 99
    .line 100
    invoke-static {v7, v8, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 104
    .line 105
    iget-boolean v7, v8, Lrikka/shizuku/ak;->O:Z

    .line 106
    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v7, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    :cond_4
    invoke-static {v6, v8, v6, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 127
    .line 128
    invoke-static {v9, v8, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 132
    .line 133
    const v6, 0x8bb6688

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-static {v6, v8, v3, v11}, Lrikka/shizuku/Qi0;->e(Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 146
    .line 147
    .line 148
    sget-wide v6, Lrikka/shizuku/Dh;->b:J

    .line 149
    .line 150
    iget-object v9, v0, Lrikka/shizuku/rb;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lrikka/shizuku/b70;

    .line 153
    .line 154
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-static {v9, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    sget-object v9, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 169
    .line 170
    invoke-static {v4, v6, v7, v9}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const v4, 0x6e3c21fe

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 185
    .line 186
    if-ne v4, v6, :cond_7

    .line 187
    .line 188
    invoke-static {v8}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_7
    move-object v13, v4

    .line 193
    check-cast v13, Lrikka/shizuku/JN;

    .line 194
    .line 195
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 196
    .line 197
    .line 198
    const v4, -0x615d173a

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v0, Lrikka/shizuku/rb;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Lrikka/shizuku/Qx;

    .line 207
    .line 208
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-nez v7, :cond_8

    .line 217
    .line 218
    if-ne v9, v6, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v9, Lrikka/shizuku/OP;

    .line 221
    .line 222
    iget-object v6, v0, Lrikka/shizuku/rb;->l:Lrikka/shizuku/fO;

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    invoke-direct {v9, v4, v6, v7}, Lrikka/shizuku/OP;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/fO;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object/from16 v17, v9

    .line 232
    .line 233
    check-cast v17, Lrikka/shizuku/Qx;

    .line 234
    .line 235
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 236
    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v18, 0x1c

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6, v8, v3}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 252
    .line 253
    invoke-virtual {v5, v3}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v5, Lrikka/shizuku/uP;->a:Lrikka/shizuku/Vm;

    .line 264
    .line 265
    const/16 v6, 0xf0

    .line 266
    .line 267
    invoke-static {v6, v2, v5}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6, v2}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v7, Lrikka/shizuku/uP;->b:Lrikka/shizuku/Vm;

    .line 276
    .line 277
    const/16 v9, 0x140

    .line 278
    .line 279
    invoke-static {v9, v2, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    new-instance v9, Lrikka/shizuku/hA;

    .line 284
    .line 285
    const/16 v10, 0xd

    .line 286
    .line 287
    invoke-direct {v9, v10}, Lrikka/shizuku/hA;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v9}, Lrikka/shizuku/It;->i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v6, v7}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/16 v7, 0xa0

    .line 299
    .line 300
    invoke-static {v7, v2, v5}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v9, v2}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v7, v2, v5}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v5, Lrikka/shizuku/hA;

    .line 313
    .line 314
    const/16 v7, 0xe

    .line 315
    .line 316
    invoke-direct {v5, v7}, Lrikka/shizuku/hA;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Lrikka/shizuku/Gt;

    .line 320
    .line 321
    const/4 v10, 0x3

    .line 322
    invoke-direct {v7, v5, v10}, Lrikka/shizuku/Gt;-><init>(Lrikka/shizuku/Sx;I)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Lrikka/shizuku/eu;

    .line 326
    .line 327
    new-instance v12, Lrikka/shizuku/Kc0;

    .line 328
    .line 329
    new-instance v14, Lrikka/shizuku/p50;

    .line 330
    .line 331
    invoke-direct {v14, v2, v7}, Lrikka/shizuku/p50;-><init>(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 332
    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v18, 0x3d

    .line 341
    .line 342
    invoke-direct/range {v12 .. v18}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v5, v12}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v5}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    new-instance v2, Lrikka/shizuku/wA;

    .line 353
    .line 354
    iget-object v7, v0, Lrikka/shizuku/rb;->p:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v7, Lrikka/shizuku/Yi;

    .line 357
    .line 358
    const/4 v9, 0x4

    .line 359
    invoke-direct {v2, v9, v7, v4, v1}, Lrikka/shizuku/wA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 360
    .line 361
    .line 362
    const v1, -0x8439475

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iget-object v1, v0, Lrikka/shizuku/rb;->m:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v2, v1

    .line 372
    check-cast v2, Lrikka/shizuku/hO;

    .line 373
    .line 374
    const/high16 v9, 0x30000

    .line 375
    .line 376
    const/16 v10, 0x10

    .line 377
    .line 378
    move-object v4, v6

    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->b(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 384
    .line 385
    .line 386
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_0
    move-object/from16 v10, p1

    .line 390
    .line 391
    check-cast v10, Lrikka/shizuku/ak;

    .line 392
    .line 393
    move-object/from16 v1, p2

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    and-int/lit8 v1, v1, 0x3

    .line 402
    .line 403
    const/4 v2, 0x2

    .line 404
    if-ne v1, v2, :cond_b

    .line 405
    .line 406
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_a

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_a
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_b
    :goto_4
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 419
    .line 420
    const/16 v2, 0xc

    .line 421
    .line 422
    int-to-float v2, v2

    .line 423
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v3, 0x4

    .line 428
    int-to-float v3, v3

    .line 429
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 434
    .line 435
    const/4 v6, 0x6

    .line 436
    invoke-static {v4, v5, v10, v6}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iget v5, v10, Lrikka/shizuku/ak;->P:I

    .line 441
    .line 442
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-static {v10, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 456
    .line 457
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v9, v10, Lrikka/shizuku/ak;->O:Z

    .line 461
    .line 462
    if-eqz v9, :cond_c

    .line 463
    .line 464
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_c
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 469
    .line 470
    .line 471
    :goto_5
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 472
    .line 473
    invoke-static {v4, v10, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 477
    .line 478
    invoke-static {v7, v10, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 479
    .line 480
    .line 481
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 482
    .line 483
    iget-boolean v11, v10, Lrikka/shizuku/ak;->O:Z

    .line 484
    .line 485
    if-nez v11, :cond_d

    .line 486
    .line 487
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-nez v11, :cond_e

    .line 500
    .line 501
    :cond_d
    invoke-static {v5, v10, v5, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 502
    .line 503
    .line 504
    :cond_e
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 505
    .line 506
    invoke-static {v2, v10, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 507
    .line 508
    .line 509
    const/high16 v2, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    sget-object v12, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 516
    .line 517
    sget-object v13, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 518
    .line 519
    const/16 v14, 0x30

    .line 520
    .line 521
    invoke-static {v13, v12, v10, v14}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    iget v13, v10, Lrikka/shizuku/ak;->P:I

    .line 526
    .line 527
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-static {v10, v11}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 536
    .line 537
    .line 538
    iget-boolean v15, v10, Lrikka/shizuku/ak;->O:Z

    .line 539
    .line 540
    if-eqz v15, :cond_f

    .line 541
    .line 542
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_f
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 547
    .line 548
    .line 549
    :goto_6
    invoke-static {v12, v10, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v14, v10, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 553
    .line 554
    .line 555
    iget-boolean v12, v10, Lrikka/shizuku/ak;->O:Z

    .line 556
    .line 557
    if-nez v12, :cond_10

    .line 558
    .line 559
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    invoke-static {v12, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-nez v12, :cond_11

    .line 572
    .line 573
    :cond_10
    invoke-static {v13, v10, v13, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 574
    .line 575
    .line 576
    :cond_11
    invoke-static {v11, v10, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 577
    .line 578
    .line 579
    iget-object v11, v0, Lrikka/shizuku/rb;->l:Lrikka/shizuku/fO;

    .line 580
    .line 581
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    check-cast v12, Ljava/util/Set;

    .line 586
    .line 587
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    const v13, 0x7f100219

    .line 600
    .line 601
    .line 602
    invoke-static {v13, v12, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    sget-object v13, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 607
    .line 608
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    check-cast v13, Lrikka/shizuku/ie0;

    .line 613
    .line 614
    iget-object v13, v13, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 615
    .line 616
    float-to-double v14, v2

    .line 617
    const-wide/16 v16, 0x0

    .line 618
    .line 619
    cmpl-double v14, v14, v16

    .line 620
    .line 621
    if-lez v14, :cond_12

    .line 622
    .line 623
    :goto_7
    move v14, v3

    .line 624
    goto :goto_8

    .line 625
    :cond_12
    const-string v14, "invalid weight; must be greater than zero"

    .line 626
    .line 627
    invoke-static {v14}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :goto_8
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 632
    .line 633
    const/4 v15, 0x1

    .line 634
    invoke-direct {v3, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 635
    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const v23, 0xfffc

    .line 640
    .line 641
    .line 642
    move-object/from16 v16, v4

    .line 643
    .line 644
    move-object/from16 v17, v5

    .line 645
    .line 646
    const-wide/16 v4, 0x0

    .line 647
    .line 648
    move/from16 v18, v6

    .line 649
    .line 650
    move-object/from16 v19, v7

    .line 651
    .line 652
    const-wide/16 v6, 0x0

    .line 653
    .line 654
    move-object/from16 v20, v8

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    move-object/from16 v21, v9

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    move-object/from16 v25, v11

    .line 661
    .line 662
    move-object/from16 v24, v20

    .line 663
    .line 664
    move-object/from16 v20, v10

    .line 665
    .line 666
    const-wide/16 v10, 0x0

    .line 667
    .line 668
    move/from16 v26, v2

    .line 669
    .line 670
    move-object v2, v12

    .line 671
    const/4 v12, 0x0

    .line 672
    move/from16 v27, v14

    .line 673
    .line 674
    move-object/from16 v28, v19

    .line 675
    .line 676
    move-object/from16 v19, v13

    .line 677
    .line 678
    const-wide/16 v13, 0x0

    .line 679
    .line 680
    move/from16 v29, v15

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    move-object/from16 v30, v16

    .line 684
    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    move-object/from16 v31, v17

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    move/from16 v32, v18

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    move-object/from16 v33, v21

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move-object/from16 p1, v1

    .line 700
    .line 701
    move-object/from16 v34, v24

    .line 702
    .line 703
    move-object/from16 v0, v25

    .line 704
    .line 705
    move-object/from16 v37, v28

    .line 706
    .line 707
    move/from16 v1, v29

    .line 708
    .line 709
    move-object/from16 v36, v30

    .line 710
    .line 711
    move-object/from16 v38, v31

    .line 712
    .line 713
    move-object/from16 v35, v33

    .line 714
    .line 715
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v10, v20

    .line 719
    .line 720
    const v2, 0x4c5de2

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 731
    .line 732
    if-ne v2, v13, :cond_13

    .line 733
    .line 734
    new-instance v2, Lrikka/shizuku/ta;

    .line 735
    .line 736
    const/16 v3, 0x14

    .line 737
    .line 738
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_13
    check-cast v2, Lrikka/shizuku/Qx;

    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 748
    .line 749
    .line 750
    sget-object v6, Lrikka/shizuku/uj;->e:Lrikka/shizuku/Yi;

    .line 751
    .line 752
    const v8, 0x30006

    .line 753
    .line 754
    .line 755
    const/16 v9, 0x1e

    .line 756
    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    move-object v7, v10

    .line 761
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, p1

    .line 768
    .line 769
    const/high16 v3, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static/range {v27 .. v27}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    sget-object v4, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 780
    .line 781
    const/4 v5, 0x6

    .line 782
    invoke-static {v3, v4, v10, v5}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    iget v4, v10, Lrikka/shizuku/ak;->P:I

    .line 787
    .line 788
    invoke-virtual {v10}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v10, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 797
    .line 798
    .line 799
    iget-boolean v6, v10, Lrikka/shizuku/ak;->O:Z

    .line 800
    .line 801
    if-eqz v6, :cond_14

    .line 802
    .line 803
    move-object/from16 v6, v34

    .line 804
    .line 805
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 806
    .line 807
    .line 808
    :goto_9
    move-object/from16 v6, v35

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_14
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 812
    .line 813
    .line 814
    goto :goto_9

    .line 815
    :goto_a
    invoke-static {v3, v10, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v3, v36

    .line 819
    .line 820
    invoke-static {v5, v10, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 821
    .line 822
    .line 823
    iget-boolean v3, v10, Lrikka/shizuku/ak;->O:Z

    .line 824
    .line 825
    if-nez v3, :cond_15

    .line 826
    .line 827
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-nez v3, :cond_16

    .line 840
    .line 841
    :cond_15
    move-object/from16 v3, v37

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_16
    :goto_b
    move-object/from16 v3, v38

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :goto_c
    invoke-static {v4, v10, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 848
    .line 849
    .line 850
    goto :goto_b

    .line 851
    :goto_d
    invoke-static {v2, v10, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 852
    .line 853
    .line 854
    const v2, -0x48fade91

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v3, p0

    .line 861
    .line 862
    iget-object v4, v3, Lrikka/shizuku/rb;->m:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v15, v4

    .line 865
    check-cast v15, Lrikka/shizuku/Sx;

    .line 866
    .line 867
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    iget-object v5, v3, Lrikka/shizuku/rb;->n:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v5, Lrikka/shizuku/ca;

    .line 874
    .line 875
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    or-int/2addr v4, v6

    .line 880
    iget-object v6, v3, Lrikka/shizuku/rb;->o:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v6, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    or-int/2addr v4, v7

    .line 889
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    if-nez v4, :cond_18

    .line 894
    .line 895
    if-ne v7, v13, :cond_17

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_17
    move-object/from16 v18, v0

    .line 899
    .line 900
    move-object v0, v5

    .line 901
    move-object/from16 v17, v6

    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_18
    :goto_e
    new-instance v14, Lrikka/shizuku/HK;

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    move-object/from16 v18, v0

    .line 909
    .line 910
    move-object/from16 v16, v5

    .line 911
    .line 912
    move-object/from16 v17, v6

    .line 913
    .line 914
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/HK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/fO;I)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v0, v16

    .line 918
    .line 919
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move-object v7, v14

    .line 923
    :goto_f
    check-cast v7, Lrikka/shizuku/Qx;

    .line 924
    .line 925
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 926
    .line 927
    .line 928
    sget-object v9, Lrikka/shizuku/uj;->f:Lrikka/shizuku/Yi;

    .line 929
    .line 930
    move v4, v11

    .line 931
    const/high16 v11, 0x30000000

    .line 932
    .line 933
    const/16 v12, 0x1fe

    .line 934
    .line 935
    const/4 v3, 0x0

    .line 936
    move v5, v4

    .line 937
    const/4 v4, 0x0

    .line 938
    move v6, v5

    .line 939
    const/4 v5, 0x0

    .line 940
    move v8, v6

    .line 941
    const/4 v6, 0x0

    .line 942
    move v14, v2

    .line 943
    move-object v2, v7

    .line 944
    const/4 v7, 0x0

    .line 945
    move/from16 v16, v8

    .line 946
    .line 947
    const/4 v8, 0x0

    .line 948
    move-object/from16 v1, v17

    .line 949
    .line 950
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    or-int/2addr v2, v3

    .line 965
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    or-int/2addr v2, v3

    .line 970
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    if-nez v2, :cond_19

    .line 975
    .line 976
    if-ne v3, v13, :cond_1a

    .line 977
    .line 978
    :cond_19
    move v2, v14

    .line 979
    goto :goto_10

    .line 980
    :cond_1a
    move-object/from16 v0, p0

    .line 981
    .line 982
    move-object/from16 v17, v1

    .line 983
    .line 984
    move v2, v14

    .line 985
    move/from16 v1, v16

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :goto_10
    new-instance v14, Lrikka/shizuku/HK;

    .line 989
    .line 990
    const/16 v19, 0x1

    .line 991
    .line 992
    move-object/from16 v17, v1

    .line 993
    .line 994
    move/from16 v1, v16

    .line 995
    .line 996
    move-object/from16 v16, v0

    .line 997
    .line 998
    move-object/from16 v0, p0

    .line 999
    .line 1000
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/HK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/fO;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    move-object v3, v14

    .line 1007
    :goto_11
    check-cast v3, Lrikka/shizuku/Qx;

    .line 1008
    .line 1009
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v9, Lrikka/shizuku/uj;->g:Lrikka/shizuku/Yi;

    .line 1013
    .line 1014
    const/high16 v11, 0x30000000

    .line 1015
    .line 1016
    const/16 v12, 0x1fe

    .line 1017
    .line 1018
    move v14, v2

    .line 1019
    move-object v2, v3

    .line 1020
    const/4 v3, 0x0

    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/4 v5, 0x0

    .line 1023
    const/4 v6, 0x0

    .line 1024
    const/4 v7, 0x0

    .line 1025
    const/4 v8, 0x0

    .line 1026
    move-object/from16 v1, v17

    .line 1027
    .line 1028
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    iget-object v3, v0, Lrikka/shizuku/rb;->p:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v3, Lrikka/shizuku/ca;

    .line 1041
    .line 1042
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    or-int/2addr v2, v4

    .line 1047
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    or-int/2addr v2, v4

    .line 1052
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    if-nez v2, :cond_1b

    .line 1057
    .line 1058
    if-ne v4, v13, :cond_1c

    .line 1059
    .line 1060
    :cond_1b
    move v2, v14

    .line 1061
    goto :goto_12

    .line 1062
    :cond_1c
    move-object/from16 v17, v1

    .line 1063
    .line 1064
    move-object/from16 v16, v3

    .line 1065
    .line 1066
    move v1, v14

    .line 1067
    goto :goto_13

    .line 1068
    :goto_12
    new-instance v14, Lrikka/shizuku/HK;

    .line 1069
    .line 1070
    const/16 v19, 0x2

    .line 1071
    .line 1072
    move-object/from16 v17, v1

    .line 1073
    .line 1074
    move v1, v2

    .line 1075
    move-object/from16 v16, v3

    .line 1076
    .line 1077
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/HK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/fO;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    move-object v4, v14

    .line 1084
    :goto_13
    move-object v2, v4

    .line 1085
    check-cast v2, Lrikka/shizuku/Qx;

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v9, Lrikka/shizuku/uj;->h:Lrikka/shizuku/Yi;

    .line 1092
    .line 1093
    const/high16 v11, 0x30000000

    .line 1094
    .line 1095
    const/16 v12, 0x1fe

    .line 1096
    .line 1097
    const/4 v3, 0x0

    .line 1098
    const/4 v4, 0x0

    .line 1099
    const/4 v5, 0x0

    .line 1100
    const/4 v6, 0x0

    .line 1101
    const/4 v7, 0x0

    .line 1102
    const/4 v8, 0x0

    .line 1103
    move-object/from16 v0, v16

    .line 1104
    .line 1105
    move-object/from16 v14, v17

    .line 1106
    .line 1107
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    or-int/2addr v1, v2

    .line 1122
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    or-int/2addr v1, v2

    .line 1127
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    if-nez v1, :cond_1d

    .line 1132
    .line 1133
    if-ne v2, v13, :cond_1e

    .line 1134
    .line 1135
    :cond_1d
    move-object/from16 v17, v14

    .line 1136
    .line 1137
    new-instance v14, Lrikka/shizuku/HK;

    .line 1138
    .line 1139
    const/16 v19, 0x3

    .line 1140
    .line 1141
    move-object/from16 v16, v0

    .line 1142
    .line 1143
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/HK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/fO;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v2, v14

    .line 1150
    :cond_1e
    check-cast v2, Lrikka/shizuku/Qx;

    .line 1151
    .line 1152
    const/4 v4, 0x0

    .line 1153
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v9, Lrikka/shizuku/uj;->i:Lrikka/shizuku/Yi;

    .line 1157
    .line 1158
    const/high16 v11, 0x30000000

    .line 1159
    .line 1160
    const/16 v12, 0x1fe

    .line 1161
    .line 1162
    const/4 v3, 0x0

    .line 1163
    const/4 v4, 0x0

    .line 1164
    const/4 v5, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    const/4 v8, 0x0

    .line 1168
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v1, 0x1

    .line 1172
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1176
    .line 1177
    .line 1178
    :goto_14
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_1
    move-object/from16 v6, p1

    .line 1182
    .line 1183
    check-cast v6, Lrikka/shizuku/ak;

    .line 1184
    .line 1185
    move-object/from16 v0, p2

    .line 1186
    .line 1187
    check-cast v0, Ljava/lang/Number;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    and-int/lit8 v0, v0, 0x3

    .line 1194
    .line 1195
    const/4 v9, 0x2

    .line 1196
    if-ne v0, v9, :cond_20

    .line 1197
    .line 1198
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-nez v0, :cond_1f

    .line 1203
    .line 1204
    goto :goto_15

    .line 1205
    :cond_1f
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v12, p0

    .line 1209
    .line 1210
    goto/16 :goto_23

    .line 1211
    .line 1212
    :cond_20
    :goto_15
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 1213
    .line 1214
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    sget v2, Lrikka/shizuku/TP;->d:F

    .line 1221
    .line 1222
    sget v11, Lrikka/shizuku/TP;->c:F

    .line 1223
    .line 1224
    invoke-static {v1, v2, v11}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    sget-object v12, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 1229
    .line 1230
    sget-object v13, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 1231
    .line 1232
    const/4 v14, 0x0

    .line 1233
    invoke-static {v12, v13, v6, v14}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    iget v3, v6, Lrikka/shizuku/ak;->P:I

    .line 1238
    .line 1239
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-static {v6, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 1248
    .line 1249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    sget-object v15, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 1253
    .line 1254
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 1255
    .line 1256
    .line 1257
    iget-boolean v5, v6, Lrikka/shizuku/ak;->O:Z

    .line 1258
    .line 1259
    if-eqz v5, :cond_21

    .line 1260
    .line 1261
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_16

    .line 1265
    :cond_21
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 1266
    .line 1267
    .line 1268
    :goto_16
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 1269
    .line 1270
    invoke-static {v2, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 1274
    .line 1275
    invoke-static {v4, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 1279
    .line 1280
    iget-boolean v7, v6, Lrikka/shizuku/ak;->O:Z

    .line 1281
    .line 1282
    if-nez v7, :cond_22

    .line 1283
    .line 1284
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    if-nez v7, :cond_23

    .line 1297
    .line 1298
    :cond_22
    invoke-static {v3, v6, v3, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_23
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 1302
    .line 1303
    invoke-static {v1, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v1, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 1307
    .line 1308
    sget-object v7, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 1309
    .line 1310
    const/16 v8, 0x30

    .line 1311
    .line 1312
    invoke-static {v7, v1, v6, v8}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    iget v7, v6, Lrikka/shizuku/ak;->P:I

    .line 1317
    .line 1318
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    invoke-static {v6, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 1327
    .line 1328
    .line 1329
    iget-boolean v14, v6, Lrikka/shizuku/ak;->O:Z

    .line 1330
    .line 1331
    if-eqz v14, :cond_24

    .line 1332
    .line 1333
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :cond_24
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 1338
    .line 1339
    .line 1340
    :goto_17
    invoke-static {v1, v6, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v9, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v1, v6, Lrikka/shizuku/ak;->O:Z

    .line 1347
    .line 1348
    if-nez v1, :cond_25

    .line 1349
    .line 1350
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    invoke-static {v1, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-nez v1, :cond_26

    .line 1363
    .line 1364
    :cond_25
    invoke-static {v7, v6, v7, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_26
    invoke-static {v10, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v9, p0

    .line 1371
    .line 1372
    iget-object v1, v9, Lrikka/shizuku/rb;->l:Lrikka/shizuku/fO;

    .line 1373
    .line 1374
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1379
    .line 1380
    const/4 v10, 0x1

    .line 1381
    const/16 v7, 0x28

    .line 1382
    .line 1383
    iget-object v14, v9, Lrikka/shizuku/rb;->n:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v14, Lrikka/shizuku/NS;

    .line 1386
    .line 1387
    if-eqz v1, :cond_28

    .line 1388
    .line 1389
    const v8, -0x27d856f0

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v8, Lrikka/shizuku/D5;

    .line 1396
    .line 1397
    invoke-direct {v8, v1}, Lrikka/shizuku/D5;-><init>(Landroid/graphics/Bitmap;)V

    .line 1398
    .line 1399
    .line 1400
    int-to-float v1, v7

    .line 1401
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v14}, Lrikka/shizuku/NS;->g()I

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    if-ne v7, v10, :cond_27

    .line 1410
    .line 1411
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    goto :goto_18

    .line 1414
    :cond_27
    const v7, 0x3f333333    # 0.7f

    .line 1415
    .line 1416
    .line 1417
    :goto_18
    invoke-static {v1, v7}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    const/16 v7, 0xf8

    .line 1422
    .line 1423
    const/16 v10, 0x30

    .line 1424
    .line 1425
    invoke-static {v8, v1, v6, v10, v7}, Lrikka/shizuku/Ud0;->i(Lrikka/shizuku/D5;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 1426
    .line 1427
    .line 1428
    const/4 v1, 0x0

    .line 1429
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v39, v3

    .line 1433
    .line 1434
    move-object v9, v4

    .line 1435
    move-object v10, v5

    .line 1436
    move-object/from16 v17, v14

    .line 1437
    .line 1438
    move-object v14, v2

    .line 1439
    goto :goto_19

    .line 1440
    :cond_28
    const v1, -0x27d4bafe

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {}, Lrikka/shizuku/Ze0;->N()Lrikka/shizuku/CB;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    int-to-float v7, v7

    .line 1451
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    const v8, 0x3eb33333    # 0.35f

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    move-object v8, v3

    .line 1463
    move-object v3, v7

    .line 1464
    const/16 v7, 0x1b0

    .line 1465
    .line 1466
    move-object v10, v8

    .line 1467
    const/16 v8, 0x8

    .line 1468
    .line 1469
    move-object/from16 v17, v2

    .line 1470
    .line 1471
    const/4 v2, 0x0

    .line 1472
    move-object/from16 v20, v4

    .line 1473
    .line 1474
    move-object/from16 v19, v5

    .line 1475
    .line 1476
    const-wide/16 v4, 0x0

    .line 1477
    .line 1478
    move-object/from16 v9, v17

    .line 1479
    .line 1480
    move-object/from16 v17, v14

    .line 1481
    .line 1482
    move-object v14, v9

    .line 1483
    move-object/from16 v39, v10

    .line 1484
    .line 1485
    move-object/from16 v10, v19

    .line 1486
    .line 1487
    move-object/from16 v9, v20

    .line 1488
    .line 1489
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/wB;->a(Lrikka/shizuku/CB;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v1, 0x0

    .line 1493
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1494
    .line 1495
    .line 1496
    :goto_19
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1501
    .line 1502
    .line 1503
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    float-to-double v2, v1

    .line 1506
    const-wide/16 v4, 0x0

    .line 1507
    .line 1508
    cmpl-double v2, v2, v4

    .line 1509
    .line 1510
    if-lez v2, :cond_29

    .line 1511
    .line 1512
    goto :goto_1a

    .line 1513
    :cond_29
    const-string v2, "invalid weight; must be greater than zero"

    .line 1514
    .line 1515
    invoke-static {v2}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    :goto_1a
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1519
    .line 1520
    const/4 v3, 0x1

    .line 1521
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v4, 0x0

    .line 1525
    invoke-static {v12, v13, v6, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    iget v7, v6, Lrikka/shizuku/ak;->P:I

    .line 1530
    .line 1531
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v8

    .line 1535
    invoke-static {v6, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 1540
    .line 1541
    .line 1542
    iget-boolean v12, v6, Lrikka/shizuku/ak;->O:Z

    .line 1543
    .line 1544
    if-eqz v12, :cond_2a

    .line 1545
    .line 1546
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_1b

    .line 1550
    :cond_2a
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 1551
    .line 1552
    .line 1553
    :goto_1b
    invoke-static {v5, v6, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v8, v6, v14}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1557
    .line 1558
    .line 1559
    iget-boolean v5, v6, Lrikka/shizuku/ak;->O:Z

    .line 1560
    .line 1561
    if-nez v5, :cond_2c

    .line 1562
    .line 1563
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    invoke-static {v5, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-nez v5, :cond_2b

    .line 1576
    .line 1577
    goto :goto_1d

    .line 1578
    :cond_2b
    :goto_1c
    move-object/from16 v8, v39

    .line 1579
    .line 1580
    goto :goto_1e

    .line 1581
    :cond_2c
    :goto_1d
    invoke-static {v7, v6, v7, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1c

    .line 1585
    :goto_1e
    invoke-static {v2, v6, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v6}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    iget-object v2, v2, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 1593
    .line 1594
    const/16 v21, 0xc00

    .line 1595
    .line 1596
    const v22, 0xdffe

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v9, p0

    .line 1600
    .line 1601
    iget-object v5, v9, Lrikka/shizuku/rb;->o:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v5, Ljava/lang/String;

    .line 1604
    .line 1605
    move-object/from16 v18, v2

    .line 1606
    .line 1607
    const/4 v2, 0x0

    .line 1608
    move v7, v3

    .line 1609
    move/from16 v16, v4

    .line 1610
    .line 1611
    const-wide/16 v3, 0x0

    .line 1612
    .line 1613
    move v8, v1

    .line 1614
    move-object v1, v5

    .line 1615
    move-object/from16 v19, v6

    .line 1616
    .line 1617
    const-wide/16 v5, 0x0

    .line 1618
    .line 1619
    move v10, v7

    .line 1620
    const/4 v7, 0x0

    .line 1621
    move v12, v8

    .line 1622
    const/4 v8, 0x0

    .line 1623
    move v13, v10

    .line 1624
    const-wide/16 v9, 0x0

    .line 1625
    .line 1626
    move v14, v11

    .line 1627
    const/4 v11, 0x0

    .line 1628
    move v15, v12

    .line 1629
    move/from16 v20, v13

    .line 1630
    .line 1631
    const-wide/16 v12, 0x0

    .line 1632
    .line 1633
    move/from16 v23, v14

    .line 1634
    .line 1635
    const/4 v14, 0x0

    .line 1636
    move/from16 v24, v15

    .line 1637
    .line 1638
    const/4 v15, 0x0

    .line 1639
    move/from16 v25, v16

    .line 1640
    .line 1641
    const/16 v16, 0x1

    .line 1642
    .line 1643
    move-object/from16 v26, v17

    .line 1644
    .line 1645
    const/16 v17, 0x0

    .line 1646
    .line 1647
    move/from16 v27, v20

    .line 1648
    .line 1649
    const/16 v20, 0x0

    .line 1650
    .line 1651
    move-object/from16 p1, v0

    .line 1652
    .line 1653
    move/from16 v40, v23

    .line 1654
    .line 1655
    move-object/from16 v0, p0

    .line 1656
    .line 1657
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v1, v0, Lrikka/shizuku/rb;->p:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 1663
    .line 1664
    move-object v2, v1

    .line 1665
    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-static/range {v19 .. v19}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1672
    .line 1673
    invoke-static/range {v19 .. v19}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 1678
    .line 1679
    const/16 v21, 0xc00

    .line 1680
    .line 1681
    const v22, 0xdffa

    .line 1682
    .line 1683
    .line 1684
    move-object v6, v2

    .line 1685
    const/4 v2, 0x0

    .line 1686
    move-wide v7, v4

    .line 1687
    move-object v4, v6

    .line 1688
    const-wide/16 v5, 0x0

    .line 1689
    .line 1690
    move-object/from16 v18, v3

    .line 1691
    .line 1692
    move-wide/from16 v41, v7

    .line 1693
    .line 1694
    move-object v8, v4

    .line 1695
    move-wide/from16 v3, v41

    .line 1696
    .line 1697
    const/4 v7, 0x0

    .line 1698
    move-object v9, v8

    .line 1699
    const/4 v8, 0x0

    .line 1700
    move-object v11, v9

    .line 1701
    const-wide/16 v9, 0x0

    .line 1702
    .line 1703
    move-object v12, v11

    .line 1704
    const/4 v11, 0x0

    .line 1705
    move-object v14, v12

    .line 1706
    const-wide/16 v12, 0x0

    .line 1707
    .line 1708
    move-object v15, v14

    .line 1709
    const/4 v14, 0x0

    .line 1710
    move-object/from16 v16, v15

    .line 1711
    .line 1712
    const/4 v15, 0x0

    .line 1713
    move-object/from16 v17, v16

    .line 1714
    .line 1715
    const/16 v16, 0x1

    .line 1716
    .line 1717
    move-object/from16 v20, v17

    .line 1718
    .line 1719
    const/16 v17, 0x0

    .line 1720
    .line 1721
    move-object/from16 v23, v20

    .line 1722
    .line 1723
    const/16 v20, 0x0

    .line 1724
    .line 1725
    move-object/from16 v0, v23

    .line 1726
    .line 1727
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v6, v19

    .line 1731
    .line 1732
    const v1, 0x74200c3b

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 1739
    .line 1740
    if-eqz v0, :cond_2e

    .line 1741
    .line 1742
    const-string v1, "moe.shizuku.client.V3_REQUIRES_ROOT"

    .line 1743
    .line 1744
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    const/4 v1, 0x1

    .line 1749
    if-ne v0, v1, :cond_2d

    .line 1750
    .line 1751
    const v0, 0x7f100097

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v0, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v6}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    iget-object v2, v2, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1763
    .line 1764
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    iget-wide v3, v3, Lrikka/shizuku/Mh;->a:J

    .line 1769
    .line 1770
    const/16 v21, 0x0

    .line 1771
    .line 1772
    const v22, 0xfffa

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v18, v2

    .line 1776
    .line 1777
    const/4 v2, 0x0

    .line 1778
    move-object/from16 v19, v6

    .line 1779
    .line 1780
    const-wide/16 v5, 0x0

    .line 1781
    .line 1782
    const/4 v7, 0x0

    .line 1783
    const/4 v8, 0x0

    .line 1784
    const-wide/16 v9, 0x0

    .line 1785
    .line 1786
    const/4 v11, 0x0

    .line 1787
    const-wide/16 v12, 0x0

    .line 1788
    .line 1789
    const/4 v14, 0x0

    .line 1790
    const/4 v15, 0x0

    .line 1791
    const/16 v16, 0x0

    .line 1792
    .line 1793
    const/16 v17, 0x0

    .line 1794
    .line 1795
    const/16 v20, 0x0

    .line 1796
    .line 1797
    move/from16 v41, v1

    .line 1798
    .line 1799
    move-object v1, v0

    .line 1800
    move/from16 v0, v41

    .line 1801
    .line 1802
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v6, v19

    .line 1806
    .line 1807
    :goto_1f
    const/4 v1, 0x0

    .line 1808
    goto :goto_20

    .line 1809
    :cond_2d
    move v0, v1

    .line 1810
    goto :goto_1f

    .line 1811
    :cond_2e
    const/4 v0, 0x1

    .line 1812
    goto :goto_1f

    .line 1813
    :goto_20
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v2, p1

    .line 1823
    .line 1824
    move/from16 v14, v40

    .line 1825
    .line 1826
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    invoke-static {v6, v3}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 1831
    .line 1832
    .line 1833
    const v3, 0x7f1000a9

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v3, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    const v4, 0x7f1000a8

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v4, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    const v5, 0x7f1000a7

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v5, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    invoke-virtual/range {v26 .. v26}, Lrikka/shizuku/NS;->g()I

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    if-eq v7, v0, :cond_30

    .line 1859
    .line 1860
    const/4 v8, 0x2

    .line 1861
    if-eq v7, v8, :cond_2f

    .line 1862
    .line 1863
    move v9, v0

    .line 1864
    goto :goto_21

    .line 1865
    :cond_2f
    move v9, v1

    .line 1866
    goto :goto_21

    .line 1867
    :cond_30
    const/4 v8, 0x2

    .line 1868
    move v9, v8

    .line 1869
    :goto_21
    invoke-virtual/range {v26 .. v26}, Lrikka/shizuku/NS;->g()I

    .line 1870
    .line 1871
    .line 1872
    move-result v7

    .line 1873
    if-eq v7, v0, :cond_32

    .line 1874
    .line 1875
    if-eq v7, v8, :cond_31

    .line 1876
    .line 1877
    const v7, -0x5628c758

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v7

    .line 1887
    iget-wide v7, v7, Lrikka/shizuku/Mh;->h:J

    .line 1888
    .line 1889
    new-instance v10, Lrikka/shizuku/Dh;

    .line 1890
    .line 1891
    invoke-direct {v10, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    iget-wide v7, v7, Lrikka/shizuku/Mh;->i:J

    .line 1899
    .line 1900
    new-instance v11, Lrikka/shizuku/Dh;

    .line 1901
    .line 1902
    invoke-direct {v11, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v7, Lrikka/shizuku/BS;

    .line 1906
    .line 1907
    invoke-direct {v7, v10, v11}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_22

    .line 1914
    :cond_31
    const v7, -0x5628ec80

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    iget-wide v7, v7, Lrikka/shizuku/Mh;->y:J

    .line 1925
    .line 1926
    new-instance v10, Lrikka/shizuku/Dh;

    .line 1927
    .line 1928
    invoke-direct {v10, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    iget-wide v7, v7, Lrikka/shizuku/Mh;->z:J

    .line 1936
    .line 1937
    new-instance v11, Lrikka/shizuku/Dh;

    .line 1938
    .line 1939
    invoke-direct {v11, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1940
    .line 1941
    .line 1942
    new-instance v7, Lrikka/shizuku/BS;

    .line 1943
    .line 1944
    invoke-direct {v7, v10, v11}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_22

    .line 1951
    :cond_32
    const v7, -0x5628d83c

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    iget-wide v7, v7, Lrikka/shizuku/Mh;->c:J

    .line 1962
    .line 1963
    new-instance v10, Lrikka/shizuku/Dh;

    .line 1964
    .line 1965
    invoke-direct {v10, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v7

    .line 1972
    iget-wide v7, v7, Lrikka/shizuku/Mh;->d:J

    .line 1973
    .line 1974
    new-instance v11, Lrikka/shizuku/Dh;

    .line 1975
    .line 1976
    invoke-direct {v11, v7, v8}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v7, Lrikka/shizuku/BS;

    .line 1980
    .line 1981
    invoke-direct {v7, v10, v11}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 1985
    .line 1986
    .line 1987
    :goto_22
    iget-object v8, v7, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v8, Lrikka/shizuku/Dh;

    .line 1990
    .line 1991
    iget-wide v10, v8, Lrikka/shizuku/Dh;->a:J

    .line 1992
    .line 1993
    iget-object v7, v7, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v7, Lrikka/shizuku/Dh;

    .line 1996
    .line 1997
    iget-wide v7, v7, Lrikka/shizuku/Dh;->a:J

    .line 1998
    .line 1999
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    invoke-static {v3}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2008
    .line 2009
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    const v2, -0x615d173a

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v14, v26

    .line 2020
    .line 2021
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    move-object/from16 v12, p0

    .line 2026
    .line 2027
    iget-object v5, v12, Lrikka/shizuku/rb;->m:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v5, Lrikka/shizuku/Sx;

    .line 2030
    .line 2031
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v13

    .line 2035
    or-int/2addr v2, v13

    .line 2036
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v13

    .line 2040
    if-nez v2, :cond_33

    .line 2041
    .line 2042
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 2043
    .line 2044
    if-ne v13, v2, :cond_34

    .line 2045
    .line 2046
    :cond_33
    new-instance v13, Lrikka/shizuku/p3;

    .line 2047
    .line 2048
    const/4 v2, 0x1

    .line 2049
    invoke-direct {v13, v2, v5, v14}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    :cond_34
    check-cast v13, Lrikka/shizuku/Sx;

    .line 2056
    .line 2057
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 2058
    .line 2059
    .line 2060
    move-object/from16 v19, v6

    .line 2061
    .line 2062
    move-wide v5, v10

    .line 2063
    const/16 v10, 0xc00

    .line 2064
    .line 2065
    const/4 v11, 0x0

    .line 2066
    move-object v1, v3

    .line 2067
    move v2, v9

    .line 2068
    move-object v3, v13

    .line 2069
    move-object/from16 v9, v19

    .line 2070
    .line 2071
    invoke-static/range {v1 .. v11}, Lrikka/shizuku/tI;->b(Ljava/util/List;ILrikka/shizuku/Sx;Lrikka/shizuku/wM;JJLrikka/shizuku/ak;II)V

    .line 2072
    .line 2073
    .line 2074
    move-object v6, v9

    .line 2075
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 2076
    .line 2077
    .line 2078
    :goto_23
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2079
    .line 2080
    return-object v0

    .line 2081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
