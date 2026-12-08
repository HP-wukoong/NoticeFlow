.class public final Lrikka/shizuku/H;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/H;->l:I

    iput-object p2, p0, Lrikka/shizuku/H;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Qx;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lrikka/shizuku/H;->l:I

    .line 3
    check-cast p1, Lrikka/shizuku/NE;

    iput-object p1, p0, Lrikka/shizuku/H;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/ak;Lrikka/shizuku/tN;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lrikka/shizuku/H;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/H;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 7
    .line 8
    iget-object v5, p0, Lrikka/shizuku/H;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget v6, p0, Lrikka/shizuku/H;->l:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lrikka/shizuku/uT;

    .line 16
    .line 17
    iget-object v0, v5, Lrikka/shizuku/uT;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v4, Lrikka/shizuku/ZN;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lrikka/shizuku/ZN;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v5, Lrikka/shizuku/uT;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    move v6, v1

    .line 35
    :goto_0
    if-ge v6, v5, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lrikka/shizuku/AE;

    .line 42
    .line 43
    iget-object v8, v7, Lrikka/shizuku/AE;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget v9, v7, Lrikka/shizuku/AE;->a:I

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    new-instance v8, Lrikka/shizuku/RD;

    .line 50
    .line 51
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v10, v7, Lrikka/shizuku/AE;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v8, v9, v10}, Lrikka/shizuku/RD;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    :goto_1
    invoke-virtual {v4, v8}, Lrikka/shizuku/ZN;->f(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-gez v9, :cond_1

    .line 70
    .line 71
    move v10, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v10, v1

    .line 74
    :goto_2
    if-eqz v10, :cond_2

    .line 75
    .line 76
    move-object v11, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    iget-object v11, v4, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v11, v11, v9

    .line 81
    .line 82
    :goto_3
    instance-of v12, v11, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    instance-of v12, v11, Lrikka/shizuku/hE;

    .line 87
    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    instance-of v12, v11, Lrikka/shizuku/jE;

    .line 91
    .line 92
    :cond_3
    if-nez v11, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    instance-of v12, v11, Lrikka/shizuku/SN;

    .line 96
    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    check-cast v11, Lrikka/shizuku/SN;

    .line 100
    .line 101
    invoke-virtual {v11, v7}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v7, v11

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    sget-object v12, Lrikka/shizuku/BQ;->a:[Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v12, Lrikka/shizuku/SN;

    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    invoke-direct {v12, v13}, Lrikka/shizuku/SN;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v11}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v7}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v7, v12

    .line 121
    :goto_4
    if-eqz v10, :cond_6

    .line 122
    .line 123
    not-int v9, v9

    .line 124
    iget-object v10, v4, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v8, v10, v9

    .line 127
    .line 128
    iget-object v8, v4, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v7, v8, v9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    iget-object v8, v4, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v7, v8, v9

    .line 136
    .line 137
    :goto_5
    add-int/2addr v6, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    new-instance v0, Lrikka/shizuku/AN;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Lrikka/shizuku/AN;-><init>(Lrikka/shizuku/ZN;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    sget-object v0, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 146
    .line 147
    check-cast v5, Lrikka/shizuku/Sx;

    .line 148
    .line 149
    invoke-interface {v5, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lrikka/shizuku/xY;->v:Lrikka/shizuku/A30;

    .line 153
    .line 154
    iget-wide v2, v0, Lrikka/shizuku/xY;->y:J

    .line 155
    .line 156
    iget-object v5, v0, Lrikka/shizuku/xY;->A:Lrikka/shizuku/XE;

    .line 157
    .line 158
    iget-object v6, v0, Lrikka/shizuku/xY;->z:Lrikka/shizuku/Jp;

    .line 159
    .line 160
    invoke-interface {v1, v2, v3, v5, v6}, Lrikka/shizuku/A30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lrikka/shizuku/xY;->C:Lrikka/shizuku/iG;

    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_1
    check-cast v5, Lrikka/shizuku/ZO;

    .line 168
    .line 169
    invoke-virtual {v5}, Lrikka/shizuku/ZO;->L0()Lrikka/shizuku/Hm;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_2
    check-cast v5, Lrikka/shizuku/I40;

    .line 175
    .line 176
    iget-object v0, v5, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lrikka/shizuku/Hm;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_3
    check-cast v5, Lrikka/shizuku/Qe;

    .line 182
    .line 183
    invoke-virtual {v5}, Lrikka/shizuku/Qe;->g()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    instance-of v1, v0, Lrikka/shizuku/pg;

    .line 188
    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    :cond_8
    check-cast v2, Lrikka/shizuku/gN;

    .line 193
    .line 194
    return-object v2

    .line 195
    :pswitch_4
    check-cast v5, Lrikka/shizuku/yM;

    .line 196
    .line 197
    iput-boolean v1, v5, Lrikka/shizuku/yM;->f:Z

    .line 198
    .line 199
    new-instance v0, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v5, Lrikka/shizuku/yM;->d:Lrikka/shizuku/lO;

    .line 205
    .line 206
    iget-object v6, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 207
    .line 208
    iget v7, v2, Lrikka/shizuku/lO;->m:I

    .line 209
    .line 210
    move v8, v1

    .line 211
    :goto_6
    iget-object v9, v5, Lrikka/shizuku/yM;->e:Lrikka/shizuku/lO;

    .line 212
    .line 213
    if-ge v8, v7, :cond_a

    .line 214
    .line 215
    aget-object v10, v6, v8

    .line 216
    .line 217
    check-cast v10, Lrikka/shizuku/nF;

    .line 218
    .line 219
    iget-object v9, v9, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 220
    .line 221
    aget-object v9, v9, v8

    .line 222
    .line 223
    check-cast v9, Lrikka/shizuku/IV;

    .line 224
    .line 225
    iget-object v10, v10, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 226
    .line 227
    iget-object v10, v10, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 228
    .line 229
    iget-boolean v11, v10, Lrikka/shizuku/vM;->x:Z

    .line 230
    .line 231
    if-eqz v11, :cond_9

    .line 232
    .line 233
    invoke-static {v10, v9, v0}, Lrikka/shizuku/yM;->b(Lrikka/shizuku/vM;Lrikka/shizuku/IV;Ljava/util/HashSet;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    add-int/2addr v8, v3

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    invoke-virtual {v2}, Lrikka/shizuku/lO;->g()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Lrikka/shizuku/lO;->g()V

    .line 242
    .line 243
    .line 244
    iget-object v2, v5, Lrikka/shizuku/yM;->b:Lrikka/shizuku/lO;

    .line 245
    .line 246
    iget-object v6, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 247
    .line 248
    iget v7, v2, Lrikka/shizuku/lO;->m:I

    .line 249
    .line 250
    :goto_7
    iget-object v8, v5, Lrikka/shizuku/yM;->c:Lrikka/shizuku/lO;

    .line 251
    .line 252
    if-ge v1, v7, :cond_c

    .line 253
    .line 254
    aget-object v9, v6, v1

    .line 255
    .line 256
    check-cast v9, Lrikka/shizuku/Lc;

    .line 257
    .line 258
    iget-object v8, v8, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 259
    .line 260
    aget-object v8, v8, v1

    .line 261
    .line 262
    check-cast v8, Lrikka/shizuku/IV;

    .line 263
    .line 264
    iget-boolean v10, v9, Lrikka/shizuku/vM;->x:Z

    .line 265
    .line 266
    if-eqz v10, :cond_b

    .line 267
    .line 268
    invoke-static {v9, v8, v0}, Lrikka/shizuku/yM;->b(Lrikka/shizuku/vM;Lrikka/shizuku/IV;Ljava/util/HashSet;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    add-int/2addr v1, v3

    .line 272
    goto :goto_7

    .line 273
    :cond_c
    invoke-virtual {v2}, Lrikka/shizuku/lO;->g()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lrikka/shizuku/lO;->g()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lrikka/shizuku/Lc;

    .line 294
    .line 295
    invoke-virtual {v1}, Lrikka/shizuku/Lc;->N0()V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    return-object v4

    .line 300
    :pswitch_5
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 301
    .line 302
    check-cast v5, Lrikka/shizuku/bH;

    .line 303
    .line 304
    iget-object v2, v5, Lrikka/shizuku/bH;->a:Landroid/view/View;

    .line 305
    .line 306
    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_6
    check-cast v5, Landroidx/compose/foundation/lazy/layout/b;

    .line 311
    .line 312
    iget-object v0, v5, Landroidx/compose/foundation/lazy/layout/b;->j:Lrikka/shizuku/ZF;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-static {v0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    return-object v4

    .line 320
    :pswitch_7
    check-cast v5, Lrikka/shizuku/nF;

    .line 321
    .line 322
    iget-object v0, v5, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 323
    .line 324
    iget-object v1, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 325
    .line 326
    iput-boolean v3, v1, Lrikka/shizuku/GL;->J:Z

    .line 327
    .line 328
    iget-object v0, v0, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 329
    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    iput-boolean v3, v0, Lrikka/shizuku/OJ;->E:Z

    .line 333
    .line 334
    :cond_f
    return-object v4

    .line 335
    :pswitch_8
    check-cast v5, Lrikka/shizuku/xC;

    .line 336
    .line 337
    iget-object v1, v5, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_9
    check-cast v5, Lrikka/shizuku/Ua;

    .line 353
    .line 354
    iget-object v1, v5, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_a
    check-cast v5, Lrikka/shizuku/Hm;

    .line 370
    .line 371
    invoke-interface {v5}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_b
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 385
    .line 386
    invoke-virtual {v5}, Lrikka/shizuku/Si;->g()Lrikka/shizuku/Ig0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_c
    check-cast v5, Lrikka/shizuku/kw;

    .line 392
    .line 393
    iget-object v0, v5, Lrikka/shizuku/kw;->F:Lrikka/shizuku/gw;

    .line 394
    .line 395
    invoke-static {v0}, Lrikka/shizuku/gw;->Q0(Lrikka/shizuku/gw;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_d
    check-cast v5, Lrikka/shizuku/gw;

    .line 405
    .line 406
    invoke-virtual {v5}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 407
    .line 408
    .line 409
    return-object v4

    .line 410
    :pswitch_e
    new-instance v0, Lrikka/shizuku/ia0;

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    check-cast v5, Lrikka/shizuku/PR;

    .line 414
    .line 415
    invoke-direct {v0, v5, v1}, Lrikka/shizuku/ia0;-><init>(Lrikka/shizuku/PR;F)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_f
    check-cast v5, Lrikka/shizuku/aH;

    .line 420
    .line 421
    invoke-virtual {v5}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_10
    check-cast v5, Lrikka/shizuku/NE;

    .line 427
    .line 428
    invoke-interface {v5}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-object v4

    .line 432
    :pswitch_11
    throw v2

    .line 433
    :pswitch_12
    check-cast v5, Lrikka/shizuku/fi;

    .line 434
    .line 435
    iget-object v0, v5, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 436
    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_13
    check-cast v5, Lrikka/shizuku/KW;

    .line 446
    .line 447
    return-object v5

    .line 448
    :pswitch_14
    check-cast v5, Lrikka/shizuku/S7;

    .line 449
    .line 450
    return-object v5

    .line 451
    :pswitch_15
    check-cast v5, Lrikka/shizuku/Si;

    .line 452
    .line 453
    invoke-virtual {v5}, Lrikka/shizuku/Si;->g()Lrikka/shizuku/Ig0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_16
    check-cast v5, Lrikka/shizuku/B6;

    .line 459
    .line 460
    iput-object v2, v5, Lrikka/shizuku/B6;->b:Landroid/view/ActionMode;

    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_17
    check-cast v5, Lrikka/shizuku/n6;

    .line 464
    .line 465
    invoke-static {v5}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 466
    .line 467
    .line 468
    return-object v4

    .line 469
    :pswitch_18
    check-cast v5, Lrikka/shizuku/m6;

    .line 470
    .line 471
    iget-object v0, v5, Lrikka/shizuku/m6;->t:Lrikka/shizuku/QS;

    .line 472
    .line 473
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    xor-int/2addr v0, v3

    .line 484
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v1, v5, Lrikka/shizuku/m6;->t:Lrikka/shizuku/QS;

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object v4

    .line 494
    :pswitch_19
    check-cast v5, Lrikka/shizuku/Z5;

    .line 495
    .line 496
    iget-object v0, v5, Lrikka/shizuku/Z5;->m:Lrikka/shizuku/Hm;

    .line 497
    .line 498
    invoke-static {v0, v2}, Lrikka/shizuku/Qi0;->w(Lrikka/shizuku/Hm;Lrikka/shizuku/Dg;)V

    .line 499
    .line 500
    .line 501
    return-object v4

    .line 502
    :pswitch_1a
    check-cast v5, Lrikka/shizuku/H;

    .line 503
    .line 504
    iget-object v0, v5, Lrikka/shizuku/H;->m:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lrikka/shizuku/w3;

    .line 507
    .line 508
    invoke-interface {v0}, Lrikka/shizuku/Jg0;->g()Lrikka/shizuku/Ig0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_1b
    check-cast v5, Lrikka/shizuku/w3;

    .line 514
    .line 515
    return-object v5

    .line 516
    :pswitch_1c
    check-cast v5, Lrikka/shizuku/U;

    .line 517
    .line 518
    iget-object v0, v5, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 519
    .line 520
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    return-object v0

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
