.class public final Lrikka/shizuku/j8;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;I)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lrikka/shizuku/j8;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Yi;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/j8;->l:I

    iput-object p1, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/j8;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x7

    .line 51
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lrikka/shizuku/QG;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    and-int/lit8 p2, p2, 0x3

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-ne p2, v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_2
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 88
    .line 89
    sget v0, Lrikka/shizuku/Wu;->b:F

    .line 90
    .line 91
    sget v1, Lrikka/shizuku/Wu;->a:F

    .line 92
    .line 93
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v0, v1}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, p1, Lrikka/shizuku/ak;->P:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 120
    .line 121
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v5, p1, Lrikka/shizuku/ak;->O:Z

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 136
    .line 137
    invoke-static {v0, p1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 141
    .line 142
    invoke-static {v3, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 146
    .line 147
    iget-boolean v3, p1, Lrikka/shizuku/ak;->O:Z

    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    :cond_5
    invoke-static {v2, p1, v2, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 169
    .line 170
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object v0, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    .line 178
    .line 179
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x1

    .line 183
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    and-int/lit8 p2, p2, 0x3

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    if-ne p2, v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_5
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 214
    .line 215
    sget v0, Lrikka/shizuku/tu;->c:F

    .line 216
    .line 217
    sget v1, Lrikka/shizuku/tu;->b:F

    .line 218
    .line 219
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->a(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sget-object v0, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-static {v0, v1}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v2, p1, Lrikka/shizuku/ak;->P:I

    .line 231
    .line 232
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 246
    .line 247
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v5, p1, Lrikka/shizuku/ak;->O:Z

    .line 251
    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 259
    .line 260
    .line 261
    :goto_6
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 262
    .line 263
    invoke-static {v0, p1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 267
    .line 268
    invoke-static {v3, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 272
    .line 273
    iget-boolean v3, p1, Lrikka/shizuku/ak;->O:Z

    .line 274
    .line 275
    if-nez v3, :cond_a

    .line 276
    .line 277
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_b

    .line 290
    .line 291
    :cond_a
    invoke-static {v2, p1, v2, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 295
    .line 296
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    iget-object v0, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    .line 304
    .line 305
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const/4 p2, 0x1

    .line 309
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 310
    .line 311
    .line 312
    :goto_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_3
    check-cast p1, Lrikka/shizuku/ak;

    .line 316
    .line 317
    check-cast p2, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    and-int/lit8 p2, p2, 0x3

    .line 324
    .line 325
    const/4 v0, 0x2

    .line 326
    if-ne p2, v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-nez p2, :cond_c

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_c
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    :goto_8
    sget-object p2, Lrikka/shizuku/Ib;->b:Lrikka/shizuku/n00;

    .line 340
    .line 341
    sget-object v0, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 342
    .line 343
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 344
    .line 345
    const/16 v2, 0x36

    .line 346
    .line 347
    invoke-static {p2, v0, p1, v2}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iget v0, p1, Lrikka/shizuku/ak;->P:I

    .line 352
    .line 353
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {p1, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v3, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v3, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 367
    .line 368
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v4, p1, Lrikka/shizuku/ak;->O:Z

    .line 372
    .line 373
    if-eqz v4, :cond_e

    .line 374
    .line 375
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_e
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 380
    .line 381
    .line 382
    :goto_9
    sget-object v3, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 383
    .line 384
    invoke-static {p2, p1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 385
    .line 386
    .line 387
    sget-object p2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 388
    .line 389
    invoke-static {v2, p1, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 390
    .line 391
    .line 392
    sget-object p2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 393
    .line 394
    iget-boolean v2, p1, Lrikka/shizuku/ak;->O:Z

    .line 395
    .line 396
    if-nez v2, :cond_f

    .line 397
    .line 398
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_10

    .line 411
    .line 412
    :cond_f
    invoke-static {v0, p1, v0, p2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 413
    .line 414
    .line 415
    :cond_10
    sget-object p2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 416
    .line 417
    invoke-static {v1, p1, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 418
    .line 419
    .line 420
    sget-object p2, Lrikka/shizuku/gZ;->a:Lrikka/shizuku/gZ;

    .line 421
    .line 422
    const/4 v0, 0x6

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v1, p0, Lrikka/shizuku/j8;->m:Lrikka/shizuku/Yi;

    .line 428
    .line 429
    invoke-virtual {v1, p2, p1, v0}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const/4 p2, 0x1

    .line 433
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 434
    .line 435
    .line 436
    :goto_a
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
