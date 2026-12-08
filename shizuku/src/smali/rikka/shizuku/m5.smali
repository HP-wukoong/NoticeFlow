.class public final Lrikka/shizuku/m5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# static fields
.field public static final m:Lrikka/shizuku/m5;

.field public static final n:Lrikka/shizuku/m5;

.field public static final o:Lrikka/shizuku/m5;

.field public static final p:Lrikka/shizuku/m5;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/m5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/m5;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/m5;->m:Lrikka/shizuku/m5;

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/m5;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/m5;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrikka/shizuku/m5;->n:Lrikka/shizuku/m5;

    .line 18
    .line 19
    new-instance v0, Lrikka/shizuku/m5;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/m5;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lrikka/shizuku/m5;->o:Lrikka/shizuku/m5;

    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/m5;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/m5;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lrikka/shizuku/m5;->p:Lrikka/shizuku/m5;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/m5;->l:I

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const v2, 0x15733969

    .line 4
    .line 5
    .line 6
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p0, Lrikka/shizuku/m5;->l:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lrikka/shizuku/wM;

    .line 15
    .line 16
    check-cast p2, Lrikka/shizuku/ak;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-static {p2}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v0, Lrikka/shizuku/IC;

    .line 45
    .line 46
    iget-object p1, p1, Lrikka/shizuku/ki0;->g:Lrikka/shizuku/N6;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lrikka/shizuku/IC;-><init>(Lrikka/shizuku/Eh0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v0, Lrikka/shizuku/IC;

    .line 55
    .line 56
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    check-cast p1, Lrikka/shizuku/wM;

    .line 61
    .line 62
    check-cast p2, Lrikka/shizuku/ak;

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p2}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez p3, :cond_2

    .line 87
    .line 88
    if-ne v0, v3, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v0, Lrikka/shizuku/IC;

    .line 91
    .line 92
    iget-object p1, p1, Lrikka/shizuku/ki0;->f:Lrikka/shizuku/N6;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lrikka/shizuku/IC;-><init>(Lrikka/shizuku/Eh0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v0, Lrikka/shizuku/IC;

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    check-cast p1, Lrikka/shizuku/wM;

    .line 107
    .line 108
    check-cast p2, Lrikka/shizuku/ak;

    .line 109
    .line 110
    check-cast p3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 119
    .line 120
    invoke-static {p2}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez p3, :cond_4

    .line 133
    .line 134
    if-ne v0, v3, :cond_5

    .line 135
    .line 136
    :cond_4
    new-instance v0, Lrikka/shizuku/IC;

    .line 137
    .line 138
    iget-object p1, p1, Lrikka/shizuku/ki0;->e:Lrikka/shizuku/N6;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lrikka/shizuku/IC;-><init>(Lrikka/shizuku/Eh0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    check-cast v0, Lrikka/shizuku/IC;

    .line 147
    .line 148
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_2
    check-cast p1, Lrikka/shizuku/wM;

    .line 153
    .line 154
    check-cast p2, Lrikka/shizuku/ak;

    .line 155
    .line 156
    check-cast p3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 165
    .line 166
    invoke-static {p2}, Lrikka/shizuku/Fg0;->f(Lrikka/shizuku/ak;)Lrikka/shizuku/ki0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez p3, :cond_6

    .line 179
    .line 180
    if-ne v0, v3, :cond_7

    .line 181
    .line 182
    :cond_6
    new-instance v0, Lrikka/shizuku/IC;

    .line 183
    .line 184
    iget-object p1, p1, Lrikka/shizuku/ki0;->c:Lrikka/shizuku/N6;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Lrikka/shizuku/IC;-><init>(Lrikka/shizuku/Eh0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v0, Lrikka/shizuku/IC;

    .line 193
    .line 194
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_3
    check-cast p1, Lrikka/shizuku/Bc0;

    .line 199
    .line 200
    check-cast p2, Lrikka/shizuku/ak;

    .line 201
    .line 202
    check-cast p3, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    const p3, -0x44d2bf44

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 211
    .line 212
    .line 213
    sget-object p3, Lrikka/shizuku/CC;->k:Lrikka/shizuku/CC;

    .line 214
    .line 215
    sget-object v0, Lrikka/shizuku/CC;->l:Lrikka/shizuku/CC;

    .line 216
    .line 217
    invoke-interface {p1, p3, v0}, Lrikka/shizuku/Bc0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v3, 0x43

    .line 222
    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    sget-object p1, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 226
    .line 227
    invoke-static {v3, v1, p1}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    invoke-interface {p1, v0, p3}, Lrikka/shizuku/Bc0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-nez p3, :cond_a

    .line 237
    .line 238
    sget-object p3, Lrikka/shizuku/CC;->m:Lrikka/shizuku/CC;

    .line 239
    .line 240
    invoke-interface {p1, p3, v0}, Lrikka/shizuku/Bc0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_9
    const/4 p1, 0x7

    .line 248
    const/4 p3, 0x0

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {p3, p3, v0, p1}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_1

    .line 255
    :cond_a
    :goto_0
    sget-object p1, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 256
    .line 257
    new-instance p3, Lrikka/shizuku/id0;

    .line 258
    .line 259
    const/16 v0, 0x53

    .line 260
    .line 261
    invoke-direct {p3, v0, v3, p1}, Lrikka/shizuku/id0;-><init>(IILrikka/shizuku/ss;)V

    .line 262
    .line 263
    .line 264
    move-object p1, p3

    .line 265
    :goto_1
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_4
    check-cast p1, Lrikka/shizuku/JL;

    .line 270
    .line 271
    check-cast p2, Lrikka/shizuku/CL;

    .line 272
    .line 273
    check-cast p3, Lrikka/shizuku/Pk;

    .line 274
    .line 275
    iget-wide v2, p3, Lrikka/shizuku/Pk;->a:J

    .line 276
    .line 277
    sget p3, Lrikka/shizuku/BV;->a:F

    .line 278
    .line 279
    invoke-interface {p1, p3}, Lrikka/shizuku/Jp;->i(F)I

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    mul-int/lit8 v0, p3, 0x2

    .line 284
    .line 285
    invoke-static {v4, v0, v2, v3}, Lrikka/shizuku/Rk;->i(IIJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-interface {p2, v2, v3}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget v2, p2, Lrikka/shizuku/ZT;->l:I

    .line 294
    .line 295
    sub-int/2addr v2, v0

    .line 296
    iget v0, p2, Lrikka/shizuku/ZT;->k:I

    .line 297
    .line 298
    new-instance v3, Lrikka/shizuku/Yv;

    .line 299
    .line 300
    invoke-direct {v3, p3, v1, p2}, Lrikka/shizuku/Yv;-><init>(IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 304
    .line 305
    invoke-interface {p1, v0, v2, p2, v3}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_5
    check-cast p1, Lrikka/shizuku/Ux;

    .line 311
    .line 312
    check-cast p2, Lrikka/shizuku/ak;

    .line 313
    .line 314
    check-cast p3, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    and-int/lit8 v2, p3, 0x6

    .line 321
    .line 322
    if-nez v2, :cond_c

    .line 323
    .line 324
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    const/4 v1, 0x4

    .line 331
    :cond_b
    or-int/2addr p3, v1

    .line 332
    :cond_c
    and-int/lit8 v1, p3, 0x13

    .line 333
    .line 334
    const/16 v2, 0x12

    .line 335
    .line 336
    if-eq v1, v2, :cond_d

    .line 337
    .line 338
    move v4, v0

    .line 339
    :cond_d
    and-int/2addr v0, p3

    .line 340
    invoke-virtual {p2, v0, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    and-int/lit8 p3, p3, 0xe

    .line 347
    .line 348
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    invoke-interface {p1, p2, p3}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_e
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 357
    .line 358
    .line 359
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_6
    check-cast p1, Lrikka/shizuku/wM;

    .line 363
    .line 364
    check-cast p2, Lrikka/shizuku/ak;

    .line 365
    .line 366
    check-cast p3, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    const p3, -0x7ec5e7f9

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 375
    .line 376
    .line 377
    sget-object p3, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 378
    .line 379
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    check-cast p3, Lrikka/shizuku/eb0;

    .line 384
    .line 385
    iget-wide v0, p3, Lrikka/shizuku/eb0;->a:J

    .line 386
    .line 387
    sget-object p3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 388
    .line 389
    invoke-virtual {p2, v0, v1}, Lrikka/shizuku/ak;->f(J)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-nez v2, :cond_f

    .line 398
    .line 399
    if-ne v5, v3, :cond_10

    .line 400
    .line 401
    :cond_f
    new-instance v5, Lrikka/shizuku/l5;

    .line 402
    .line 403
    invoke-direct {v5, v4, v0, v1}, Lrikka/shizuku/l5;-><init>(IJ)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_10
    check-cast v5, Lrikka/shizuku/Sx;

    .line 410
    .line 411
    invoke-static {p3, v5}, Landroidx/compose/ui/draw/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    invoke-interface {p1, p3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 420
    .line 421
    .line 422
    return-object p1

    .line 423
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
