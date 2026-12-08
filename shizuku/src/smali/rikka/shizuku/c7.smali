.class public final Lrikka/shizuku/c7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/c7;->l:I

    iput-object p1, p0, Lrikka/shizuku/c7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/c7;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/c7;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/c7;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/c7;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/wM;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/ak;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p3, -0x5097aed    # -6.4000205E35f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lrikka/shizuku/mk;->w:Lrikka/shizuku/r70;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v1, Lrikka/shizuku/cn;

    .line 48
    .line 49
    invoke-direct {v1, p3}, Lrikka/shizuku/cn;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    check-cast v4, Lrikka/shizuku/cn;

    .line 57
    .line 58
    iget-object p3, p0, Lrikka/shizuku/c7;->m:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, p3

    .line 61
    check-cast v8, Lrikka/shizuku/b60;

    .line 62
    .line 63
    const-wide/16 v0, 0x10

    .line 64
    .line 65
    iget-wide v5, v8, Lrikka/shizuku/b60;->a:J

    .line 66
    .line 67
    cmp-long p3, v5, v0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    move p3, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p3, 0x1

    .line 75
    :goto_0
    sget-object v1, Lrikka/shizuku/mk;->t:Lrikka/shizuku/r70;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lrikka/shizuku/zh0;

    .line 82
    .line 83
    check-cast v1, Lrikka/shizuku/PG;

    .line 84
    .line 85
    iget-object v1, v1, Lrikka/shizuku/PG;->a:Lrikka/shizuku/QS;

    .line 86
    .line 87
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget-object v1, p0, Lrikka/shizuku/c7;->n:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v7, v1

    .line 102
    check-cast v7, Lrikka/shizuku/aH;

    .line 103
    .line 104
    invoke-virtual {v7}, Lrikka/shizuku/aH;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v1, p0, Lrikka/shizuku/c7;->o:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, v1

    .line 113
    check-cast v6, Lrikka/shizuku/ya0;

    .line 114
    .line 115
    iget-wide v9, v6, Lrikka/shizuku/ya0;->b:J

    .line 116
    .line 117
    invoke-static {v9, v10}, Lrikka/shizuku/cb0;->b(J)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    if-eqz p3, :cond_7

    .line 124
    .line 125
    const p3, 0x303022be

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Lrikka/shizuku/cb0;

    .line 132
    .line 133
    invoke-direct {p3, v9, v10}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    if-ne v3, v2, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v3, Lrikka/shizuku/M90;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/M90;-><init>(Lrikka/shizuku/cn;Lrikka/shizuku/Ol;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v3, Lrikka/shizuku/Ux;

    .line 158
    .line 159
    iget-object v1, v6, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 160
    .line 161
    invoke-static {v1, p3, v3, p2}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    iget-object v1, p0, Lrikka/shizuku/c7;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lrikka/shizuku/IQ;

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    or-int/2addr p3, v1

    .line 177
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    or-int/2addr p3, v1

    .line 182
    invoke-virtual {p2, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    or-int/2addr p3, v1

    .line 187
    invoke-virtual {p2, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    or-int/2addr p3, v1

    .line 192
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez p3, :cond_5

    .line 197
    .line 198
    if-ne v1, v2, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v3, Lrikka/shizuku/z2;

    .line 201
    .line 202
    iget-object p3, p0, Lrikka/shizuku/c7;->p:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, p3

    .line 205
    check-cast v5, Lrikka/shizuku/IQ;

    .line 206
    .line 207
    const/4 v9, 0x4

    .line 208
    invoke-direct/range {v3 .. v9}, Lrikka/shizuku/z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v3

    .line 215
    :cond_6
    check-cast v1, Lrikka/shizuku/Sx;

    .line 216
    .line 217
    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    const p1, 0x304edcfe

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 235
    .line 236
    :goto_1
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_0
    check-cast p1, Lrikka/shizuku/A7;

    .line 241
    .line 242
    check-cast p2, Lrikka/shizuku/ak;

    .line 243
    .line 244
    check-cast p3, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    and-int/lit8 v0, p3, 0x6

    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    and-int/lit8 v0, p3, 0x8

    .line 255
    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    :goto_2
    if-eqz v0, :cond_9

    .line 268
    .line 269
    const/4 v0, 0x4

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    const/4 v0, 0x2

    .line 272
    :goto_3
    or-int/2addr p3, v0

    .line 273
    :cond_a
    and-int/lit8 v0, p3, 0x13

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    const/16 v2, 0x12

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    if-eq v0, v2, :cond_b

    .line 280
    .line 281
    move v0, v1

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    move v0, v3

    .line 284
    :goto_4
    and-int/2addr p3, v1

    .line 285
    invoke-virtual {p2, p3, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_f

    .line 290
    .line 291
    iget-object p3, p0, Lrikka/shizuku/c7;->m:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p3, Lrikka/shizuku/S50;

    .line 294
    .line 295
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget-object v1, p0, Lrikka/shizuku/c7;->n:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    or-int/2addr v0, v2

    .line 306
    iget-object v2, p0, Lrikka/shizuku/c7;->o:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lrikka/shizuku/m7;

    .line 309
    .line 310
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    or-int/2addr v0, v4

    .line 315
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 320
    .line 321
    if-nez v0, :cond_c

    .line 322
    .line 323
    if-ne v4, v5, :cond_d

    .line 324
    .line 325
    :cond_c
    new-instance v4, Lrikka/shizuku/b7;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-direct {v4, p3, v1, v2, v0}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v4, Lrikka/shizuku/Sx;

    .line 335
    .line 336
    invoke-static {p1, v4, p2}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 337
    .line 338
    .line 339
    iget-object p3, v2, Lrikka/shizuku/m7;->c:Lrikka/shizuku/ZN;

    .line 340
    .line 341
    check-cast p1, Lrikka/shizuku/B7;

    .line 342
    .line 343
    iget-object p1, p1, Lrikka/shizuku/B7;->a:Lrikka/shizuku/QS;

    .line 344
    .line 345
    invoke-virtual {p3, v1, p1}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v5, :cond_e

    .line 353
    .line 354
    new-instance p1, Lrikka/shizuku/h7;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    check-cast p1, Lrikka/shizuku/h7;

    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    iget-object v0, p0, Lrikka/shizuku/c7;->p:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lrikka/shizuku/Yi;

    .line 371
    .line 372
    invoke-virtual {v0, p1, v1, p2, p3}, Lrikka/shizuku/Yi;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_f
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 377
    .line 378
    .line 379
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 380
    .line 381
    return-object p1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
