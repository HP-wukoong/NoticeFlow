.class public final Lrikka/shizuku/DZ;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/DZ;->l:I

    iput-object p2, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Y4;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lrikka/shizuku/DZ;->l:I

    sget-object v0, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 2
    iput-object p1, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    iget v4, p0, Lrikka/shizuku/DZ;->l:I

    .line 6
    .line 7
    packed-switch v4, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/ia0;

    .line 19
    .line 20
    iget-object v1, v0, Lrikka/shizuku/ia0;->a:Lrikka/shizuku/MS;

    .line 21
    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/MS;->g()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-float/2addr v3, p1

    .line 27
    iget-object v0, v0, Lrikka/shizuku/ia0;->b:Lrikka/shizuku/MS;

    .line 28
    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    cmpl-float v4, v3, v4

    .line 34
    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1}, Lrikka/shizuku/MS;->g()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    cmpg-float v0, v3, v2

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lrikka/shizuku/MS;->g()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    neg-float p1, p1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/MS;->g()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-float/2addr v0, p1

    .line 61
    invoke-virtual {v1, v0}, Lrikka/shizuku/MS;->h(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_0
    check-cast p1, Lrikka/shizuku/AL;

    .line 70
    .line 71
    iget-object p1, p1, Lrikka/shizuku/AL;->a:[F

    .line 72
    .line 73
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lrikka/shizuku/WE;

    .line 76
    .line 77
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v0, p1}, Lrikka/shizuku/WE;->L(Lrikka/shizuku/WE;[F)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 94
    .line 95
    iget-object v1, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lrikka/shizuku/u80;

    .line 98
    .line 99
    iget-object v2, v1, Lrikka/shizuku/u80;->m:Lrikka/shizuku/Df;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lrikka/shizuku/Df;->C(Ljava/lang/Throwable;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object v0, v1, Lrikka/shizuku/u80;->m:Lrikka/shizuku/Df;

    .line 107
    .line 108
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    check-cast p1, Lrikka/shizuku/F7;

    .line 112
    .line 113
    iget-object v0, p1, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 114
    .line 115
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 120
    .line 121
    iget-object p1, p1, Lrikka/shizuku/F7;->f:Lrikka/shizuku/N7;

    .line 122
    .line 123
    check-cast p1, Lrikka/shizuku/J7;

    .line 124
    .line 125
    iget p1, p1, Lrikka/shizuku/J7;->a:F

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v1, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lrikka/shizuku/Y4;

    .line 134
    .line 135
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/Y4;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lrikka/shizuku/W50;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v1

    .line 151
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/W50;->i:Lrikka/shizuku/V50;

    .line 152
    .line 153
    iget-object v2, v0, Lrikka/shizuku/V50;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iget v3, v0, Lrikka/shizuku/V50;->d:I

    .line 156
    .line 157
    iget-object v4, v0, Lrikka/shizuku/V50;->c:Lrikka/shizuku/RN;

    .line 158
    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    new-instance v4, Lrikka/shizuku/RN;

    .line 162
    .line 163
    invoke-direct {v4}, Lrikka/shizuku/RN;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v4, v0, Lrikka/shizuku/V50;->c:Lrikka/shizuku/RN;

    .line 167
    .line 168
    iget-object v5, v0, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 169
    .line 170
    invoke-virtual {v5, v2, v4}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v0, p1, v3, v2, v4}, Lrikka/shizuku/V50;->c(Ljava/lang/Object;ILjava/lang/Object;Lrikka/shizuku/RN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v1

    .line 177
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 178
    .line 179
    return-object p1

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    monitor-exit v1

    .line 182
    throw p1

    .line 183
    :pswitch_4
    instance-of v0, p1, Lrikka/shizuku/l70;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    move-object v0, p1

    .line 188
    check-cast v0, Lrikka/shizuku/l70;

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-virtual {v0, v1}, Lrikka/shizuku/l70;->f(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lrikka/shizuku/aO;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_5
    check-cast p1, Lrikka/shizuku/xY;

    .line 205
    .line 206
    iget-object v3, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Lrikka/shizuku/Z40;

    .line 209
    .line 210
    iget v4, v3, Lrikka/shizuku/Z40;->y:F

    .line 211
    .line 212
    invoke-virtual {p1, v4}, Lrikka/shizuku/xY;->u(F)V

    .line 213
    .line 214
    .line 215
    iget v4, v3, Lrikka/shizuku/Z40;->z:F

    .line 216
    .line 217
    invoke-virtual {p1, v4}, Lrikka/shizuku/xY;->v(F)V

    .line 218
    .line 219
    .line 220
    iget v4, v3, Lrikka/shizuku/Z40;->A:F

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Lrikka/shizuku/xY;->a(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->H(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->I(F)V

    .line 229
    .line 230
    .line 231
    iget v2, v3, Lrikka/shizuku/Z40;->B:F

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->B(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v2, v3, Lrikka/shizuku/Z40;->C:F

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->d(F)V

    .line 248
    .line 249
    .line 250
    iget-wide v4, v3, Lrikka/shizuku/Z40;->D:J

    .line 251
    .line 252
    invoke-virtual {p1, v4, v5}, Lrikka/shizuku/xY;->E(J)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v3, Lrikka/shizuku/Z40;->E:Lrikka/shizuku/A30;

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->C(Lrikka/shizuku/A30;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v2, v3, Lrikka/shizuku/Z40;->F:Z

    .line 261
    .line 262
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->f(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->k(Lrikka/shizuku/C;)V

    .line 266
    .line 267
    .line 268
    iget-wide v4, v3, Lrikka/shizuku/Z40;->G:J

    .line 269
    .line 270
    invoke-virtual {p1, v4, v5}, Lrikka/shizuku/xY;->b(J)V

    .line 271
    .line 272
    .line 273
    iget-wide v2, v3, Lrikka/shizuku/Z40;->H:J

    .line 274
    .line 275
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/xY;->D(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->j(I)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_6
    check-cast p1, Lrikka/shizuku/xY;

    .line 285
    .line 286
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 289
    .line 290
    iget v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:F

    .line 291
    .line 292
    invoke-interface {p1}, Lrikka/shizuku/Jp;->c()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    mul-float/2addr v2, v1

    .line 297
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->B(F)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Lrikka/shizuku/A30;

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->C(Lrikka/shizuku/A30;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:Z

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->f(Z)V

    .line 308
    .line 309
    .line 310
    iget-wide v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    .line 311
    .line 312
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/xY;->b(J)V

    .line 313
    .line 314
    .line 315
    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/xY;->D(J)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 324
    .line 325
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lrikka/shizuku/sG;

    .line 328
    .line 329
    invoke-virtual {v0}, Lrikka/shizuku/sG;->a()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :pswitch_8
    check-cast p1, Lrikka/shizuku/b20;

    .line 344
    .line 345
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lrikka/shizuku/SY;

    .line 348
    .line 349
    iget v0, v0, Lrikka/shizuku/SY;->a:I

    .line 350
    .line 351
    invoke-static {p1, v0}, Lrikka/shizuku/n20;->d(Lrikka/shizuku/b20;I)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_9
    check-cast p1, Lrikka/shizuku/GQ;

    .line 358
    .line 359
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 360
    .line 361
    iget-object p1, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lrikka/shizuku/Y00;

    .line 364
    .line 365
    iget-object v2, p1, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 366
    .line 367
    iget v3, p1, Lrikka/shizuku/Y00;->i:I

    .line 368
    .line 369
    invoke-static {p1, v2, v0, v1, v3}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    new-instance p1, Lrikka/shizuku/GQ;

    .line 374
    .line 375
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_a
    check-cast p1, Lrikka/shizuku/WE;

    .line 380
    .line 381
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lrikka/shizuku/P00;

    .line 384
    .line 385
    iget-object v0, v0, Lrikka/shizuku/P00;->P:Lrikka/shizuku/kl;

    .line 386
    .line 387
    iput-object p1, v0, Lrikka/shizuku/kl;->C:Lrikka/shizuku/WE;

    .line 388
    .line 389
    iget-boolean p1, v0, Lrikka/shizuku/kl;->E:Z

    .line 390
    .line 391
    if-eqz p1, :cond_6

    .line 392
    .line 393
    invoke-virtual {v0}, Lrikka/shizuku/kl;->M0()Lrikka/shizuku/KW;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_6

    .line 398
    .line 399
    iget-wide v4, v0, Lrikka/shizuku/kl;->F:J

    .line 400
    .line 401
    invoke-virtual {v0, p1, v4, v5}, Lrikka/shizuku/kl;->N0(Lrikka/shizuku/KW;J)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-nez p1, :cond_6

    .line 406
    .line 407
    iput-boolean v3, v0, Lrikka/shizuku/kl;->D:Z

    .line 408
    .line 409
    invoke-virtual {v0}, Lrikka/shizuku/kl;->O0()V

    .line 410
    .line 411
    .line 412
    :cond_6
    iput-boolean v1, v0, Lrikka/shizuku/kl;->E:Z

    .line 413
    .line 414
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lrikka/shizuku/B00;

    .line 426
    .line 427
    iget-object v4, v0, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 428
    .line 429
    invoke-virtual {v4}, Lrikka/shizuku/NS;->g()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    int-to-float v4, v4

    .line 434
    add-float/2addr v4, p1

    .line 435
    iget v5, v0, Lrikka/shizuku/B00;->e:F

    .line 436
    .line 437
    add-float/2addr v4, v5

    .line 438
    iget-object v5, v0, Lrikka/shizuku/B00;->d:Lrikka/shizuku/NS;

    .line 439
    .line 440
    invoke-virtual {v5}, Lrikka/shizuku/NS;->g()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    int-to-float v5, v5

    .line 445
    invoke-static {v4, v2, v5}, Lrikka/shizuku/eH;->z(FFF)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    cmpg-float v4, v4, v2

    .line 450
    .line 451
    if-nez v4, :cond_7

    .line 452
    .line 453
    move v1, v3

    .line 454
    :cond_7
    iget-object v3, v0, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 455
    .line 456
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    int-to-float v4, v4

    .line 461
    sub-float/2addr v2, v4

    .line 462
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    add-int/2addr v5, v4

    .line 471
    invoke-virtual {v3, v5}, Lrikka/shizuku/NS;->h(I)V

    .line 472
    .line 473
    .line 474
    int-to-float v3, v4

    .line 475
    sub-float v3, v2, v3

    .line 476
    .line 477
    iput v3, v0, Lrikka/shizuku/B00;->e:F

    .line 478
    .line 479
    if-nez v1, :cond_8

    .line 480
    .line 481
    move p1, v2

    .line 482
    :cond_8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    return-object p1

    .line 487
    :pswitch_c
    iget-object v0, p0, Lrikka/shizuku/DZ;->m:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lrikka/shizuku/EZ;

    .line 490
    .line 491
    iget-object v0, v0, Lrikka/shizuku/EZ;->c:Lrikka/shizuku/FZ;

    .line 492
    .line 493
    if-eqz v0, :cond_9

    .line 494
    .line 495
    invoke-interface {v0, p1}, Lrikka/shizuku/FZ;->b(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    return-object p1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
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
