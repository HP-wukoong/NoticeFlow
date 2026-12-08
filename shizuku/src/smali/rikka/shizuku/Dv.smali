.class public final Lrikka/shizuku/Dv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Av;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Dv;->k:I

    iput-object p2, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Av;Lrikka/shizuku/WK;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/Dv;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Ux;Lrikka/shizuku/tX;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Dv;->k:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, Lrikka/shizuku/o80;

    iput-object p1, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/Dv;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/eD;

    .line 7
    .line 8
    instance-of p2, p1, Lrikka/shizuku/cV;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrikka/shizuku/rX;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget p1, v1, Lrikka/shizuku/rX;->k:I

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    iput p1, v1, Lrikka/shizuku/rX;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Lrikka/shizuku/dV;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget p1, v1, Lrikka/shizuku/rX;->k:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    iput p1, v1, Lrikka/shizuku/rX;->k:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p1, p1, Lrikka/shizuku/bV;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, v1, Lrikka/shizuku/rX;->k:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, v1, Lrikka/shizuku/rX;->k:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget p1, v1, Lrikka/shizuku/rX;->k:I

    .line 45
    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lrikka/shizuku/Cb0;

    .line 53
    .line 54
    iget-boolean p2, p1, Lrikka/shizuku/Cb0;->A:Z

    .line 55
    .line 56
    if-eq p2, v0, :cond_4

    .line 57
    .line 58
    iput-boolean v0, p1, Lrikka/shizuku/Cb0;->A:Z

    .line 59
    .line 60
    invoke-static {p1}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast p1, Lrikka/shizuku/GQ;

    .line 67
    .line 68
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 69
    .line 70
    iget-object p1, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lrikka/shizuku/T6;

    .line 73
    .line 74
    invoke-virtual {p1}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lrikka/shizuku/GQ;

    .line 79
    .line 80
    iget-wide v2, v2, Lrikka/shizuku/GQ;->a:J

    .line 81
    .line 82
    const-wide v4, 0x7fffffff7fffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v2, v4

    .line 88
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v2, v2, v6

    .line 94
    .line 95
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    and-long/2addr v4, v0

    .line 100
    cmp-long v2, v4, v6

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lrikka/shizuku/GQ;

    .line 109
    .line 110
    iget-wide v4, v2, Lrikka/shizuku/GQ;->a:J

    .line 111
    .line 112
    const-wide v6, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v4, v6

    .line 118
    long-to-int v2, v4

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    and-long v4, v0, v6

    .line 124
    .line 125
    long-to-int v4, v4

    .line 126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    cmpg-float v2, v2, v4

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance p2, Lrikka/shizuku/N10;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {p2, p1, v0, v1, v2}, Lrikka/shizuku/N10;-><init>(Lrikka/shizuku/T6;JLrikka/shizuku/Ol;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lrikka/shizuku/Hm;

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    invoke-static {p1, v2, p2, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    new-instance v2, Lrikka/shizuku/GQ;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, p2}, Lrikka/shizuku/T6;->g(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 160
    .line 161
    if-ne p1, p2, :cond_7

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    :cond_7
    :goto_3
    return-object v3

    .line 165
    :pswitch_1
    check-cast p1, Lrikka/shizuku/eD;

    .line 166
    .line 167
    instance-of p2, p1, Lrikka/shizuku/eV;

    .line 168
    .line 169
    iget-object v0, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lrikka/shizuku/n6;

    .line 172
    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    iget-boolean p2, v0, Lrikka/shizuku/n6;->G:Z

    .line 176
    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    check-cast p1, Lrikka/shizuku/eV;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lrikka/shizuku/n6;->L0(Lrikka/shizuku/eV;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    iget-object p2, v0, Lrikka/shizuku/n6;->H:Lrikka/shizuku/SN;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    iget-object p2, v0, Lrikka/shizuku/n6;->D:Lrikka/shizuku/Jg;

    .line 192
    .line 193
    if-nez p2, :cond_a

    .line 194
    .line 195
    new-instance p2, Lrikka/shizuku/Jg;

    .line 196
    .line 197
    iget-object v1, v0, Lrikka/shizuku/n6;->C:Lrikka/shizuku/Ap;

    .line 198
    .line 199
    iget-boolean v2, v0, Lrikka/shizuku/n6;->z:Z

    .line 200
    .line 201
    invoke-direct {p2, v1, v2}, Lrikka/shizuku/Jg;-><init>(Lrikka/shizuku/Qx;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 205
    .line 206
    .line 207
    iput-object p2, v0, Lrikka/shizuku/n6;->D:Lrikka/shizuku/Jg;

    .line 208
    .line 209
    :cond_a
    iget-object v0, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lrikka/shizuku/Hm;

    .line 212
    .line 213
    invoke-virtual {p2, p1, v0}, Lrikka/shizuku/Jg;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Hm;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_2
    check-cast p1, Lrikka/shizuku/eD;

    .line 220
    .line 221
    instance-of p2, p1, Lrikka/shizuku/cV;

    .line 222
    .line 223
    iget-object v0, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lrikka/shizuku/m6;

    .line 226
    .line 227
    if-eqz p2, :cond_c

    .line 228
    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Lrikka/shizuku/cV;

    .line 231
    .line 232
    iget-object p1, v0, Lrikka/shizuku/m6;->r:Lrikka/shizuku/HY;

    .line 233
    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    iget-object p1, v0, Lrikka/shizuku/m6;->q:Landroid/view/ViewGroup;

    .line 238
    .line 239
    invoke-static {p1}, Lrikka/shizuku/QG;->d(Landroid/view/ViewGroup;)Lrikka/shizuku/HY;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v0, Lrikka/shizuku/m6;->r:Lrikka/shizuku/HY;

    .line 244
    .line 245
    :goto_5
    invoke-virtual {p1, v0}, Lrikka/shizuku/HY;->a(Lrikka/shizuku/IY;)Lrikka/shizuku/JY;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-wide v4, v0, Lrikka/shizuku/m6;->u:J

    .line 250
    .line 251
    iget v6, v0, Lrikka/shizuku/m6;->v:I

    .line 252
    .line 253
    iget-object p1, v0, Lrikka/shizuku/m6;->o:Lrikka/shizuku/fO;

    .line 254
    .line 255
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lrikka/shizuku/Dh;

    .line 260
    .line 261
    iget-wide v7, p1, Lrikka/shizuku/Dh;->a:J

    .line 262
    .line 263
    iget-object p1, v0, Lrikka/shizuku/m6;->p:Lrikka/shizuku/fO;

    .line 264
    .line 265
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lrikka/shizuku/EY;

    .line 270
    .line 271
    iget v9, p1, Lrikka/shizuku/EY;->d:F

    .line 272
    .line 273
    iget-object v10, v0, Lrikka/shizuku/m6;->w:Lrikka/shizuku/H;

    .line 274
    .line 275
    iget-boolean v3, v0, Lrikka/shizuku/m6;->m:Z

    .line 276
    .line 277
    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/JY;->b(Lrikka/shizuku/cV;ZJIJFLrikka/shizuku/Qx;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v0, Lrikka/shizuku/m6;->s:Lrikka/shizuku/QS;

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    instance-of p2, p1, Lrikka/shizuku/dV;

    .line 287
    .line 288
    if-eqz p2, :cond_d

    .line 289
    .line 290
    check-cast p1, Lrikka/shizuku/dV;

    .line 291
    .line 292
    iget-object p1, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 293
    .line 294
    iget-object p1, v0, Lrikka/shizuku/m6;->s:Lrikka/shizuku/QS;

    .line 295
    .line 296
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lrikka/shizuku/JY;

    .line 301
    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    invoke-virtual {p1}, Lrikka/shizuku/JY;->d()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    instance-of p2, p1, Lrikka/shizuku/bV;

    .line 309
    .line 310
    if-eqz p2, :cond_e

    .line 311
    .line 312
    check-cast p1, Lrikka/shizuku/bV;

    .line 313
    .line 314
    iget-object p1, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 315
    .line 316
    iget-object p1, v0, Lrikka/shizuku/m6;->s:Lrikka/shizuku/QS;

    .line 317
    .line 318
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lrikka/shizuku/JY;

    .line 323
    .line 324
    if-eqz p1, :cond_f

    .line 325
    .line 326
    invoke-virtual {p1}, Lrikka/shizuku/JY;->d()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_e
    iget-object p2, v0, Lrikka/shizuku/m6;->l:Lrikka/shizuku/Jg;

    .line 331
    .line 332
    iget-object v0, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lrikka/shizuku/Hm;

    .line 335
    .line 336
    invoke-virtual {p2, p1, v0}, Lrikka/shizuku/Jg;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Hm;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_3
    instance-of v0, p2, Lrikka/shizuku/VK;

    .line 343
    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    move-object v0, p2

    .line 347
    check-cast v0, Lrikka/shizuku/VK;

    .line 348
    .line 349
    iget v1, v0, Lrikka/shizuku/VK;->o:I

    .line 350
    .line 351
    const/high16 v2, -0x80000000

    .line 352
    .line 353
    and-int v3, v1, v2

    .line 354
    .line 355
    if-eqz v3, :cond_10

    .line 356
    .line 357
    sub-int/2addr v1, v2

    .line 358
    iput v1, v0, Lrikka/shizuku/VK;->o:I

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_10
    new-instance v0, Lrikka/shizuku/VK;

    .line 362
    .line 363
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/VK;-><init>(Lrikka/shizuku/Dv;Lrikka/shizuku/Ol;)V

    .line 364
    .line 365
    .line 366
    :goto_7
    iget-object p2, v0, Lrikka/shizuku/VK;->n:Ljava/lang/Object;

    .line 367
    .line 368
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 369
    .line 370
    iget v2, v0, Lrikka/shizuku/VK;->o:I

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    if-eqz v2, :cond_12

    .line 374
    .line 375
    if-ne v2, v3, :cond_11

    .line 376
    .line 377
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 385
    .line 386
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_12
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    check-cast p1, Lrikka/shizuku/eD;

    .line 394
    .line 395
    instance-of p2, p1, Lrikka/shizuku/cV;

    .line 396
    .line 397
    iget-object v2, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lrikka/shizuku/WK;

    .line 400
    .line 401
    if-eqz p2, :cond_13

    .line 402
    .line 403
    move-object p2, p1

    .line 404
    check-cast p2, Lrikka/shizuku/cV;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v4, Lrikka/shizuku/cV;

    .line 410
    .line 411
    iget-wide v5, p2, Lrikka/shizuku/cV;->a:J

    .line 412
    .line 413
    iget-wide v7, v2, Lrikka/shizuku/WK;->a:J

    .line 414
    .line 415
    invoke-static {v5, v6, v7, v8}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    invoke-direct {v4, v5, v6}, Lrikka/shizuku/cV;-><init>(J)V

    .line 420
    .line 421
    .line 422
    iget-object p2, v2, Lrikka/shizuku/WK;->b:Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-object p1, v4

    .line 428
    goto :goto_8

    .line 429
    :cond_13
    instance-of p2, p1, Lrikka/shizuku/bV;

    .line 430
    .line 431
    if-eqz p2, :cond_15

    .line 432
    .line 433
    iget-object p2, v2, Lrikka/shizuku/WK;->b:Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    check-cast p1, Lrikka/shizuku/bV;

    .line 436
    .line 437
    iget-object v2, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 438
    .line 439
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    check-cast p2, Lrikka/shizuku/cV;

    .line 444
    .line 445
    if-nez p2, :cond_14

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_14
    new-instance p1, Lrikka/shizuku/bV;

    .line 449
    .line 450
    invoke-direct {p1, p2}, Lrikka/shizuku/bV;-><init>(Lrikka/shizuku/cV;)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_15
    instance-of p2, p1, Lrikka/shizuku/dV;

    .line 455
    .line 456
    if-eqz p2, :cond_17

    .line 457
    .line 458
    iget-object p2, v2, Lrikka/shizuku/WK;->b:Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    check-cast p1, Lrikka/shizuku/dV;

    .line 461
    .line 462
    iget-object v2, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 463
    .line 464
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    check-cast p2, Lrikka/shizuku/cV;

    .line 469
    .line 470
    if-nez p2, :cond_16

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_16
    new-instance p1, Lrikka/shizuku/dV;

    .line 474
    .line 475
    invoke-direct {p1, p2}, Lrikka/shizuku/dV;-><init>(Lrikka/shizuku/cV;)V

    .line 476
    .line 477
    .line 478
    :cond_17
    :goto_8
    iput v3, v0, Lrikka/shizuku/VK;->o:I

    .line 479
    .line 480
    iget-object p2, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p2, Lrikka/shizuku/Av;

    .line 483
    .line 484
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-ne p1, v1, :cond_18

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_18
    :goto_9
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 492
    .line 493
    :goto_a
    return-object v1

    .line 494
    :pswitch_4
    check-cast p1, Lrikka/shizuku/eD;

    .line 495
    .line 496
    instance-of p2, p1, Lrikka/shizuku/TA;

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    if-eqz p2, :cond_19

    .line 500
    .line 501
    move p2, v0

    .line 502
    goto :goto_b

    .line 503
    :cond_19
    instance-of p2, p1, Lrikka/shizuku/Rv;

    .line 504
    .line 505
    :goto_b
    if-eqz p2, :cond_1a

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_1a
    instance-of v0, p1, Lrikka/shizuku/cV;

    .line 509
    .line 510
    :goto_c
    iget-object p2, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p2, Lrikka/shizuku/SN;

    .line 513
    .line 514
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    invoke-virtual {p2, p1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_1b
    instance-of v0, p1, Lrikka/shizuku/UA;

    .line 521
    .line 522
    if-eqz v0, :cond_1c

    .line 523
    .line 524
    check-cast p1, Lrikka/shizuku/UA;

    .line 525
    .line 526
    iget-object p1, p1, Lrikka/shizuku/UA;->a:Lrikka/shizuku/TA;

    .line 527
    .line 528
    invoke-virtual {p2, p1}, Lrikka/shizuku/SN;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_1c
    instance-of v0, p1, Lrikka/shizuku/Sv;

    .line 533
    .line 534
    if-eqz v0, :cond_1d

    .line 535
    .line 536
    check-cast p1, Lrikka/shizuku/Sv;

    .line 537
    .line 538
    iget-object p1, p1, Lrikka/shizuku/Sv;->a:Lrikka/shizuku/Rv;

    .line 539
    .line 540
    invoke-virtual {p2, p1}, Lrikka/shizuku/SN;->h(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_1d
    instance-of v0, p1, Lrikka/shizuku/dV;

    .line 545
    .line 546
    if-eqz v0, :cond_1e

    .line 547
    .line 548
    check-cast p1, Lrikka/shizuku/dV;

    .line 549
    .line 550
    iget-object p1, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 551
    .line 552
    invoke-virtual {p2, p1}, Lrikka/shizuku/SN;->h(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1e
    instance-of v0, p1, Lrikka/shizuku/bV;

    .line 557
    .line 558
    if-eqz v0, :cond_1f

    .line 559
    .line 560
    check-cast p1, Lrikka/shizuku/bV;

    .line 561
    .line 562
    iget-object p1, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 563
    .line 564
    invoke-virtual {p2, p1}, Lrikka/shizuku/SN;->h(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_1f
    :goto_d
    iget-object p1, p2, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 568
    .line 569
    iget p2, p2, Lrikka/shizuku/SN;->b:I

    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    move v1, v0

    .line 573
    :goto_e
    iget-object v2, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lrikka/shizuku/XH;

    .line 576
    .line 577
    if-ge v0, p2, :cond_23

    .line 578
    .line 579
    aget-object v3, p1, v0

    .line 580
    .line 581
    check-cast v3, Lrikka/shizuku/eD;

    .line 582
    .line 583
    instance-of v4, v3, Lrikka/shizuku/TA;

    .line 584
    .line 585
    if-eqz v4, :cond_20

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    or-int/lit8 v1, v1, 0x2

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_20
    instance-of v4, v3, Lrikka/shizuku/Rv;

    .line 594
    .line 595
    if-eqz v4, :cond_21

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    or-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_21
    instance-of v3, v3, Lrikka/shizuku/cV;

    .line 604
    .line 605
    if-eqz v3, :cond_22

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    or-int/lit8 v1, v1, 0x4

    .line 611
    .line 612
    :cond_22
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_23
    iget-object p1, v2, Lrikka/shizuku/XH;->b:Lrikka/shizuku/NS;

    .line 616
    .line 617
    invoke-virtual {p1, v1}, Lrikka/shizuku/NS;->h(I)V

    .line 618
    .line 619
    .line 620
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 621
    .line 622
    return-object p1

    .line 623
    :pswitch_5
    instance-of v0, p2, Lrikka/shizuku/Hv;

    .line 624
    .line 625
    if-eqz v0, :cond_24

    .line 626
    .line 627
    move-object v0, p2

    .line 628
    check-cast v0, Lrikka/shizuku/Hv;

    .line 629
    .line 630
    iget v1, v0, Lrikka/shizuku/Hv;->p:I

    .line 631
    .line 632
    const/high16 v2, -0x80000000

    .line 633
    .line 634
    and-int v3, v1, v2

    .line 635
    .line 636
    if-eqz v3, :cond_24

    .line 637
    .line 638
    sub-int/2addr v1, v2

    .line 639
    iput v1, v0, Lrikka/shizuku/Hv;->p:I

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_24
    new-instance v0, Lrikka/shizuku/Hv;

    .line 643
    .line 644
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Hv;-><init>(Lrikka/shizuku/Dv;Lrikka/shizuku/Ol;)V

    .line 645
    .line 646
    .line 647
    :goto_10
    iget-object p2, v0, Lrikka/shizuku/Hv;->o:Ljava/lang/Object;

    .line 648
    .line 649
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 650
    .line 651
    iget v2, v0, Lrikka/shizuku/Hv;->p:I

    .line 652
    .line 653
    const/4 v3, 0x1

    .line 654
    if-eqz v2, :cond_26

    .line 655
    .line 656
    if-ne v2, v3, :cond_25

    .line 657
    .line 658
    iget-object p1, v0, Lrikka/shizuku/Hv;->r:Ljava/lang/Object;

    .line 659
    .line 660
    iget-object v0, v0, Lrikka/shizuku/Hv;->n:Lrikka/shizuku/Dv;

    .line 661
    .line 662
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 669
    .line 670
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw p1

    .line 674
    :cond_26
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iput-object p0, v0, Lrikka/shizuku/Hv;->n:Lrikka/shizuku/Dv;

    .line 678
    .line 679
    iput-object p1, v0, Lrikka/shizuku/Hv;->r:Ljava/lang/Object;

    .line 680
    .line 681
    iput v3, v0, Lrikka/shizuku/Hv;->p:I

    .line 682
    .line 683
    iget-object p2, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p2, Lrikka/shizuku/o80;

    .line 686
    .line 687
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p2

    .line 691
    if-ne p2, v1, :cond_27

    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_27
    move-object v0, p0

    .line 695
    :goto_11
    check-cast p2, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result p2

    .line 701
    if-nez p2, :cond_28

    .line 702
    .line 703
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 704
    .line 705
    :goto_12
    return-object v1

    .line 706
    :cond_28
    iget-object p2, v0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p2, Lrikka/shizuku/tX;

    .line 709
    .line 710
    iput-object p1, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 711
    .line 712
    new-instance p1, Lrikka/shizuku/D;

    .line 713
    .line 714
    invoke-direct {p1, v0}, Lrikka/shizuku/D;-><init>(Lrikka/shizuku/Av;)V

    .line 715
    .line 716
    .line 717
    throw p1

    .line 718
    :pswitch_6
    instance-of v0, p2, Lrikka/shizuku/Cv;

    .line 719
    .line 720
    if-eqz v0, :cond_29

    .line 721
    .line 722
    move-object v0, p2

    .line 723
    check-cast v0, Lrikka/shizuku/Cv;

    .line 724
    .line 725
    iget v1, v0, Lrikka/shizuku/Cv;->p:I

    .line 726
    .line 727
    const/high16 v2, -0x80000000

    .line 728
    .line 729
    and-int v3, v1, v2

    .line 730
    .line 731
    if-eqz v3, :cond_29

    .line 732
    .line 733
    sub-int/2addr v1, v2

    .line 734
    iput v1, v0, Lrikka/shizuku/Cv;->p:I

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_29
    new-instance v0, Lrikka/shizuku/Cv;

    .line 738
    .line 739
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Cv;-><init>(Lrikka/shizuku/Dv;Lrikka/shizuku/Ol;)V

    .line 740
    .line 741
    .line 742
    :goto_13
    iget-object p2, v0, Lrikka/shizuku/Cv;->n:Ljava/lang/Object;

    .line 743
    .line 744
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 745
    .line 746
    iget v2, v0, Lrikka/shizuku/Cv;->p:I

    .line 747
    .line 748
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 749
    .line 750
    const/4 v4, 0x1

    .line 751
    if-eqz v2, :cond_2c

    .line 752
    .line 753
    if-ne v2, v4, :cond_2b

    .line 754
    .line 755
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_2a
    :goto_14
    move-object v1, v3

    .line 759
    goto :goto_15

    .line 760
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 761
    .line 762
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 763
    .line 764
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw p1

    .line 768
    :cond_2c
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object p2, p0, Lrikka/shizuku/Dv;->l:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p2, Lrikka/shizuku/rX;

    .line 774
    .line 775
    iget v2, p2, Lrikka/shizuku/rX;->k:I

    .line 776
    .line 777
    if-lt v2, v4, :cond_2d

    .line 778
    .line 779
    iput v4, v0, Lrikka/shizuku/Cv;->p:I

    .line 780
    .line 781
    iget-object p2, p0, Lrikka/shizuku/Dv;->m:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p2, Lrikka/shizuku/Av;

    .line 784
    .line 785
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    if-ne p1, v1, :cond_2a

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_2d
    add-int/2addr v2, v4

    .line 793
    iput v2, p2, Lrikka/shizuku/rX;->k:I

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :goto_15
    return-object v1

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
