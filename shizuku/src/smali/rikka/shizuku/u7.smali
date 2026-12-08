.class public final Lrikka/shizuku/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Av;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/u7;->k:I

    iput-object p1, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Av;Lrikka/shizuku/Am;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lrikka/shizuku/u7;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lrikka/shizuku/zE;->v:Lrikka/shizuku/gi;

    invoke-interface {p2, v0, v1}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 6
    new-instance p2, Lrikka/shizuku/se0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lrikka/shizuku/se0;-><init>(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V

    iput-object p2, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/u7;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/Am;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/se0;

    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2, p2}, Lrikka/shizuku/F40;->S(Lrikka/shizuku/Am;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    instance-of v0, p2, Lrikka/shizuku/Ev;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lrikka/shizuku/Ev;

    .line 34
    .line 35
    iget v1, v0, Lrikka/shizuku/Ev;->r:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lrikka/shizuku/Ev;->r:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lrikka/shizuku/Ev;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Ev;-><init>(Lrikka/shizuku/u7;Lrikka/shizuku/Ol;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, v0, Lrikka/shizuku/Ev;->p:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 55
    .line 56
    iget v2, v0, Lrikka/shizuku/Ev;->r:I

    .line 57
    .line 58
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    if-eq v2, v6, :cond_2

    .line 66
    .line 67
    if-eq v2, v5, :cond_5

    .line 68
    .line 69
    if-ne v2, v4, :cond_4

    .line 70
    .line 71
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v1, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    iget-object p1, v0, Lrikka/shizuku/Ev;->o:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, v0, Lrikka/shizuku/Ev;->n:Lrikka/shizuku/u7;

    .line 87
    .line 88
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lrikka/shizuku/pX;

    .line 98
    .line 99
    iget-boolean p2, p2, Lrikka/shizuku/pX;->k:Z

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    iput v6, v0, Lrikka/shizuku/Ev;->r:I

    .line 104
    .line 105
    iget-object p2, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lrikka/shizuku/Av;

    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iput-object p0, v0, Lrikka/shizuku/Ev;->n:Lrikka/shizuku/u7;

    .line 117
    .line 118
    iput-object p1, v0, Lrikka/shizuku/Ev;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput v5, v0, Lrikka/shizuku/Ev;->r:I

    .line 121
    .line 122
    iget-object p2, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Lrikka/shizuku/R60;

    .line 125
    .line 126
    invoke-virtual {p2, p1, v0}, Lrikka/shizuku/R60;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move-object v2, p0

    .line 134
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    iget-object p2, v2, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lrikka/shizuku/pX;

    .line 145
    .line 146
    iput-boolean v6, p2, Lrikka/shizuku/pX;->k:Z

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    iput-object p2, v0, Lrikka/shizuku/Ev;->n:Lrikka/shizuku/u7;

    .line 150
    .line 151
    iput-object p2, v0, Lrikka/shizuku/Ev;->o:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lrikka/shizuku/Ev;->r:I

    .line 154
    .line 155
    iget-object p2, v2, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lrikka/shizuku/Av;

    .line 158
    .line 159
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_3

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :pswitch_1
    check-cast p1, Lrikka/shizuku/eD;

    .line 167
    .line 168
    instance-of p2, p1, Lrikka/shizuku/TA;

    .line 169
    .line 170
    iget-object v0, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz p2, :cond_9

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    instance-of p2, p1, Lrikka/shizuku/UA;

    .line 181
    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    check-cast p1, Lrikka/shizuku/UA;

    .line 185
    .line 186
    iget-object p1, p1, Lrikka/shizuku/UA;->a:Lrikka/shizuku/TA;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    instance-of p2, p1, Lrikka/shizuku/Rv;

    .line 193
    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    instance-of p2, p1, Lrikka/shizuku/Sv;

    .line 201
    .line 202
    if-eqz p2, :cond_c

    .line 203
    .line 204
    check-cast p1, Lrikka/shizuku/Sv;

    .line 205
    .line 206
    iget-object p1, p1, Lrikka/shizuku/Sv;->a:Lrikka/shizuku/Rv;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_c
    instance-of p2, p1, Lrikka/shizuku/cV;

    .line 213
    .line 214
    if-eqz p2, :cond_d

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    instance-of p2, p1, Lrikka/shizuku/dV;

    .line 221
    .line 222
    if-eqz p2, :cond_e

    .line 223
    .line 224
    check-cast p1, Lrikka/shizuku/dV;

    .line 225
    .line 226
    iget-object p1, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_e
    instance-of p2, p1, Lrikka/shizuku/bV;

    .line 233
    .line 234
    if-eqz p2, :cond_f

    .line 235
    .line 236
    check-cast p1, Lrikka/shizuku/bV;

    .line 237
    .line 238
    iget-object p1, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_f
    :goto_4
    invoke-static {v0}, Lrikka/shizuku/vh;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lrikka/shizuku/eD;

    .line 248
    .line 249
    new-instance p2, Lrikka/shizuku/ov;

    .line 250
    .line 251
    iget-object v0, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lrikka/shizuku/tv;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-direct {p2, v0, p1, v1}, Lrikka/shizuku/ov;-><init>(Lrikka/shizuku/tv;Lrikka/shizuku/eD;Lrikka/shizuku/Ol;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lrikka/shizuku/Hm;

    .line 262
    .line 263
    const/4 v0, 0x3

    .line 264
    invoke-static {p1, v1, p2, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 265
    .line 266
    .line 267
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_2
    instance-of v0, p2, Lrikka/shizuku/Sq;

    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    move-object v0, p2

    .line 275
    check-cast v0, Lrikka/shizuku/Sq;

    .line 276
    .line 277
    iget v1, v0, Lrikka/shizuku/Sq;->p:I

    .line 278
    .line 279
    const/high16 v2, -0x80000000

    .line 280
    .line 281
    and-int v3, v1, v2

    .line 282
    .line 283
    if-eqz v3, :cond_10

    .line 284
    .line 285
    sub-int/2addr v1, v2

    .line 286
    iput v1, v0, Lrikka/shizuku/Sq;->p:I

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_10
    new-instance v0, Lrikka/shizuku/Sq;

    .line 290
    .line 291
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Sq;-><init>(Lrikka/shizuku/u7;Lrikka/shizuku/Ol;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    iget-object p2, v0, Lrikka/shizuku/Sq;->n:Ljava/lang/Object;

    .line 295
    .line 296
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 297
    .line 298
    iget v2, v0, Lrikka/shizuku/Sq;->p:I

    .line 299
    .line 300
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    if-eqz v2, :cond_13

    .line 304
    .line 305
    if-ne v2, v4, :cond_12

    .line 306
    .line 307
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_11
    move-object v1, v3

    .line 311
    goto :goto_6

    .line 312
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 315
    .line 316
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_13
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p2, Lrikka/shizuku/Tq;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p2, Lrikka/shizuku/tX;

    .line 333
    .line 334
    iget-object v2, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 335
    .line 336
    sget-object v5, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 337
    .line 338
    if-eq v2, v5, :cond_14

    .line 339
    .line 340
    invoke-static {v2, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_11

    .line 345
    .line 346
    :cond_14
    iput-object p1, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 347
    .line 348
    iput v4, v0, Lrikka/shizuku/Sq;->p:I

    .line 349
    .line 350
    iget-object p2, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p2, Lrikka/shizuku/Av;

    .line 353
    .line 354
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, v1, :cond_11

    .line 359
    .line 360
    :goto_6
    return-object v1

    .line 361
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_15

    .line 368
    .line 369
    iget-object p1, p0, Lrikka/shizuku/u7;->n:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lrikka/shizuku/fO;

    .line 372
    .line 373
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lrikka/shizuku/Ux;

    .line 378
    .line 379
    iget-object p2, p0, Lrikka/shizuku/u7;->m:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p2, Lrikka/shizuku/Jc0;

    .line 382
    .line 383
    invoke-virtual {p2}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object p2, p2, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 388
    .line 389
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-interface {p1, v0, p2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    goto :goto_7

    .line 404
    :cond_15
    const/4 p1, 0x0

    .line 405
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-object p2, p0, Lrikka/shizuku/u7;->l:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p2, Lrikka/shizuku/nV;

    .line 412
    .line 413
    invoke-virtual {p2, p1}, Lrikka/shizuku/nV;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
