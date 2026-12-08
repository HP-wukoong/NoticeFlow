.class public final Lrikka/shizuku/y7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/y7;->l:I

    iput-object p2, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Jc0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/y7;->l:I

    .line 4
    check-cast p1, Lrikka/shizuku/NE;

    iput-object p1, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/X;Lrikka/shizuku/Qx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/y7;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    check-cast p2, Lrikka/shizuku/NE;

    iput-object p2, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/vl;Lrikka/shizuku/Sx;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/y7;->l:I

    .line 3
    check-cast p2, Lrikka/shizuku/NE;

    iput-object p2, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    iput-object p1, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/y7;->l:I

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
    const p1, -0x620472b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 26
    .line 27
    if-ne p1, p3, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast p1, Lrikka/shizuku/Hm;

    .line 37
    .line 38
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v0, p3, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v0, Lrikka/shizuku/fO;

    .line 53
    .line 54
    iget-object v1, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lrikka/shizuku/Sx;

    .line 57
    .line 58
    invoke-static {v1, p2}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lrikka/shizuku/JN;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    if-ne v4, p3, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v4, Lrikka/shizuku/AW;

    .line 79
    .line 80
    const/16 v3, 0xb

    .line 81
    .line 82
    invoke-direct {v4, v3, v0, v2}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v4, Lrikka/shizuku/Sx;

    .line 89
    .line 90
    invoke-static {v2, v4, p2}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    or-int/2addr v4, v5

    .line 104
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v4, v5

    .line 109
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    if-ne v5, p3, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v5, Lrikka/shizuku/fa0;

    .line 118
    .line 119
    invoke-direct {v5, p1, v0, v2, v1}, Lrikka/shizuku/fa0;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/JN;Lrikka/shizuku/fO;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 126
    .line 127
    invoke-static {v3, v2, v5}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 p3, 0x0

    .line 132
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    check-cast p1, Lrikka/shizuku/f60;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    check-cast p3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    new-instance v0, Lrikka/shizuku/uw;

    .line 151
    .line 152
    iget-object v1, p1, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    .line 153
    .line 154
    iget-object v2, p1, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    sget-object v2, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 159
    .line 160
    :cond_6
    iget-object v3, p1, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    iget v3, v3, Lrikka/shizuku/Nw;->a:I

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    const/4 v3, 0x0

    .line 168
    :goto_0
    iget-object p1, p1, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    iget p1, p1, Lrikka/shizuku/Ow;->a:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    const p1, 0xffff

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v4, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lrikka/shizuku/S5;

    .line 181
    .line 182
    iget-object v4, v4, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lrikka/shizuku/T5;

    .line 185
    .line 186
    iget-object v5, v4, Lrikka/shizuku/T5;->e:Lrikka/shizuku/qw;

    .line 187
    .line 188
    check-cast v5, Lrikka/shizuku/sw;

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2, v3, p1}, Lrikka/shizuku/sw;->b(Lrikka/shizuku/rw;Lrikka/shizuku/Pw;II)Lrikka/shizuku/ge0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    instance-of v1, p1, Lrikka/shizuku/ge0;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    new-instance v1, Lrikka/shizuku/Ua;

    .line 199
    .line 200
    iget-object v2, v4, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 201
    .line 202
    invoke-direct {v1, p1, v2}, Lrikka/shizuku/Ua;-><init>(Lrikka/shizuku/ge0;Lrikka/shizuku/Ua;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v4, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 206
    .line 207
    iget-object p1, v1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Landroid/graphics/Typeface;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    iget-object p1, p1, Lrikka/shizuku/ge0;->k:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Landroid/graphics/Typeface;

    .line 215
    .line 216
    :goto_2
    const/4 v1, 0x1

    .line 217
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/uw;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 p1, 0x21

    .line 221
    .line 222
    iget-object v1, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Landroid/text/Spannable;

    .line 225
    .line 226
    invoke-interface {v1, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_1
    check-cast p1, Lrikka/shizuku/wM;

    .line 233
    .line 234
    check-cast p2, Lrikka/shizuku/ak;

    .line 235
    .line 236
    check-cast p3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    const p1, 0x2d4acc1b

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 252
    .line 253
    if-ne p1, p3, :cond_a

    .line 254
    .line 255
    iget-object p1, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lrikka/shizuku/Qx;

    .line 258
    .line 259
    invoke-static {p1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast p1, Lrikka/shizuku/b70;

    .line 267
    .line 268
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, p3, :cond_b

    .line 273
    .line 274
    new-instance v0, Lrikka/shizuku/T6;

    .line 275
    .line 276
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lrikka/shizuku/GQ;

    .line 281
    .line 282
    iget-wide v1, v1, Lrikka/shizuku/GQ;->a:J

    .line 283
    .line 284
    new-instance v3, Lrikka/shizuku/GQ;

    .line 285
    .line 286
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lrikka/shizuku/GQ;

    .line 290
    .line 291
    sget-wide v4, Lrikka/shizuku/P10;->c:J

    .line 292
    .line 293
    invoke-direct {v1, v4, v5}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lrikka/shizuku/P10;->b:Lrikka/shizuku/ld0;

    .line 297
    .line 298
    const/16 v4, 0x8

    .line 299
    .line 300
    invoke-direct {v0, v3, v2, v1, v4}, Lrikka/shizuku/T6;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    check-cast v0, Lrikka/shizuku/T6;

    .line 307
    .line 308
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 309
    .line 310
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v2, :cond_c

    .line 319
    .line 320
    if-ne v3, p3, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v3, Lrikka/shizuku/O10;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-direct {v3, p1, v0, v2}, Lrikka/shizuku/O10;-><init>(Lrikka/shizuku/b70;Lrikka/shizuku/T6;Lrikka/shizuku/Ol;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    check-cast v3, Lrikka/shizuku/Ux;

    .line 332
    .line 333
    invoke-static {v1, p2, v3}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, v0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 337
    .line 338
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v0, :cond_e

    .line 347
    .line 348
    if-ne v1, p3, :cond_f

    .line 349
    .line 350
    :cond_e
    new-instance v1, Lrikka/shizuku/M10;

    .line 351
    .line 352
    const/4 p3, 0x0

    .line 353
    invoke-direct {v1, p1, p3}, Lrikka/shizuku/M10;-><init>(Lrikka/shizuku/H7;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    check-cast v1, Lrikka/shizuku/Qx;

    .line 360
    .line 361
    iget-object p1, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lrikka/shizuku/Sx;

    .line 364
    .line 365
    invoke-interface {p1, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lrikka/shizuku/wM;

    .line 370
    .line 371
    const/4 p3, 0x0

    .line 372
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_2
    check-cast p1, Lrikka/shizuku/wM;

    .line 377
    .line 378
    check-cast p2, Lrikka/shizuku/ak;

    .line 379
    .line 380
    check-cast p3, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    const p1, -0x15193045

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Lrikka/shizuku/SB;

    .line 394
    .line 395
    iget-object p3, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p3, Lrikka/shizuku/fD;

    .line 398
    .line 399
    invoke-interface {p1, p3, p2}, Lrikka/shizuku/SB;->a(Lrikka/shizuku/fD;Lrikka/shizuku/ak;)Lrikka/shizuku/TB;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p3

    .line 407
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-nez p3, :cond_10

    .line 412
    .line 413
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 414
    .line 415
    if-ne v0, p3, :cond_11

    .line 416
    .line 417
    :cond_10
    new-instance v0, Lrikka/shizuku/UB;

    .line 418
    .line 419
    invoke-direct {v0, p1}, Lrikka/shizuku/UB;-><init>(Lrikka/shizuku/TB;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    check-cast v0, Lrikka/shizuku/UB;

    .line 426
    .line 427
    const/4 p1, 0x0

    .line 428
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_3
    check-cast p1, Lrikka/shizuku/BU;

    .line 433
    .line 434
    check-cast p2, Lrikka/shizuku/BU;

    .line 435
    .line 436
    check-cast p3, Lrikka/shizuku/GQ;

    .line 437
    .line 438
    iget-wide v0, p3, Lrikka/shizuku/GQ;->a:J

    .line 439
    .line 440
    iget-object p3, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p3, Lrikka/shizuku/P00;

    .line 443
    .line 444
    iget-object v2, p3, Lrikka/shizuku/P00;->B:Lrikka/shizuku/NE;

    .line 445
    .line 446
    invoke-interface {v2, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_14

    .line 457
    .line 458
    iget-boolean v2, p3, Lrikka/shizuku/P00;->G:Z

    .line 459
    .line 460
    if-nez v2, :cond_13

    .line 461
    .line 462
    iget-object v2, p3, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 463
    .line 464
    if-nez v2, :cond_12

    .line 465
    .line 466
    const/4 v2, 0x6

    .line 467
    const/4 v3, 0x0

    .line 468
    const v4, 0x7fffffff

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v3, v2}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, p3, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 476
    .line 477
    :cond_12
    const/4 v2, 0x1

    .line 478
    iput-boolean v2, p3, Lrikka/shizuku/P00;->G:Z

    .line 479
    .line 480
    invoke-virtual {p3}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    new-instance v3, Lrikka/shizuku/Er;

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-direct {v3, p3, v4}, Lrikka/shizuku/Er;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V

    .line 488
    .line 489
    .line 490
    const/4 v5, 0x3

    .line 491
    invoke-static {v2, v4, v3, v5}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 492
    .line 493
    .line 494
    :cond_13
    iget-object v2, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lrikka/shizuku/Kf0;

    .line 497
    .line 498
    invoke-static {v2, p1}, Lrikka/shizuku/dH;->f(Lrikka/shizuku/Kf0;Lrikka/shizuku/BU;)V

    .line 499
    .line 500
    .line 501
    iget-wide p1, p2, Lrikka/shizuku/BU;->c:J

    .line 502
    .line 503
    invoke-static {p1, p2, v0, v1}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 504
    .line 505
    .line 506
    move-result-wide p1

    .line 507
    iget-object p3, p3, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 508
    .line 509
    if-eqz p3, :cond_14

    .line 510
    .line 511
    new-instance v0, Lrikka/shizuku/mr;

    .line 512
    .line 513
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/mr;-><init>(J)V

    .line 514
    .line 515
    .line 516
    invoke-interface {p3, v0}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_14
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_4
    check-cast p1, Lrikka/shizuku/Zh;

    .line 523
    .line 524
    check-cast p2, Lrikka/shizuku/ak;

    .line 525
    .line 526
    check-cast p3, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    and-int/lit8 p3, p1, 0x11

    .line 533
    .line 534
    const/16 v0, 0x10

    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    const/4 v2, 0x1

    .line 538
    if-eq p3, v0, :cond_15

    .line 539
    .line 540
    move p3, v2

    .line 541
    goto :goto_3

    .line 542
    :cond_15
    move p3, v1

    .line 543
    :goto_3
    and-int/2addr p1, v2

    .line 544
    invoke-virtual {p2, p1, p3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    if-eqz p1, :cond_17

    .line 549
    .line 550
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 555
    .line 556
    if-ne p1, p3, :cond_16

    .line 557
    .line 558
    new-instance p1, Lrikka/shizuku/Al;

    .line 559
    .line 560
    invoke-direct {p1}, Lrikka/shizuku/Al;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_16
    check-cast p1, Lrikka/shizuku/Al;

    .line 567
    .line 568
    iget-object p3, p1, Lrikka/shizuku/Al;->a:Lrikka/shizuku/S50;

    .line 569
    .line 570
    invoke-virtual {p3}, Lrikka/shizuku/S50;->clear()V

    .line 571
    .line 572
    .line 573
    iget-object p3, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p3, Lrikka/shizuku/NE;

    .line 576
    .line 577
    invoke-interface {p3, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iget-object p3, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p3, Lrikka/shizuku/vl;

    .line 583
    .line 584
    invoke-virtual {p1, p3, p2, v1}, Lrikka/shizuku/Al;->a(Lrikka/shizuku/vl;Lrikka/shizuku/ak;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_17
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 589
    .line 590
    .line 591
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_5
    check-cast p1, Lrikka/shizuku/vl;

    .line 595
    .line 596
    check-cast p2, Lrikka/shizuku/ak;

    .line 597
    .line 598
    check-cast p3, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    and-int/lit8 v0, p3, 0x6

    .line 605
    .line 606
    if-nez v0, :cond_19

    .line 607
    .line 608
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    const/4 v0, 0x4

    .line 615
    goto :goto_5

    .line 616
    :cond_18
    const/4 v0, 0x2

    .line 617
    :goto_5
    or-int/2addr p3, v0

    .line 618
    :cond_19
    and-int/lit8 v0, p3, 0x13

    .line 619
    .line 620
    const/16 v1, 0x12

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    if-eq v0, v1, :cond_1a

    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    goto :goto_6

    .line 627
    :cond_1a
    move v0, v2

    .line 628
    :goto_6
    and-int/lit8 v1, p3, 0x1

    .line 629
    .line 630
    invoke-virtual {p2, v1, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1c

    .line 635
    .line 636
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-object v1, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lrikka/shizuku/X;

    .line 643
    .line 644
    invoke-virtual {v1, p2, v0}, Lrikka/shizuku/X;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_1b

    .line 655
    .line 656
    const-string v1, "Label must not be blank"

    .line 657
    .line 658
    invoke-static {v1}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_1b
    shl-int/lit8 p3, p3, 0x6

    .line 662
    .line 663
    and-int/lit16 p3, p3, 0x380

    .line 664
    .line 665
    iget-object v1, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lrikka/shizuku/NE;

    .line 668
    .line 669
    invoke-static {v0, p1, v1, p2, p3}, Lrikka/shizuku/Gl;->b(Ljava/lang/String;Lrikka/shizuku/vl;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_1c
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 674
    .line 675
    .line 676
    :goto_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 677
    .line 678
    return-object p1

    .line 679
    :pswitch_6
    check-cast p1, Lrikka/shizuku/wM;

    .line 680
    .line 681
    check-cast p2, Lrikka/shizuku/ak;

    .line 682
    .line 683
    check-cast p3, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 686
    .line 687
    .line 688
    const p1, -0x5b71d3a1

    .line 689
    .line 690
    .line 691
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 692
    .line 693
    .line 694
    sget-object p1, Landroidx/compose/foundation/d;->a:Lrikka/shizuku/r70;

    .line 695
    .line 696
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    check-cast p1, Lrikka/shizuku/SB;

    .line 701
    .line 702
    instance-of p3, p1, Lrikka/shizuku/WB;

    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    if-eqz p3, :cond_1d

    .line 706
    .line 707
    const p3, -0x66e1b69b

    .line 708
    .line 709
    .line 710
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 714
    .line 715
    .line 716
    const/4 p3, 0x0

    .line 717
    goto :goto_8

    .line 718
    :cond_1d
    const p3, -0x66dfb091

    .line 719
    .line 720
    .line 721
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p3

    .line 728
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 729
    .line 730
    if-ne p3, v1, :cond_1e

    .line 731
    .line 732
    invoke-static {p2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 733
    .line 734
    .line 735
    move-result-object p3

    .line 736
    :cond_1e
    check-cast p3, Lrikka/shizuku/JN;

    .line 737
    .line 738
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 739
    .line 740
    .line 741
    :goto_8
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 742
    .line 743
    iget-object v2, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lrikka/shizuku/Qx;

    .line 746
    .line 747
    iget-object v3, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v3, Lrikka/shizuku/Qx;

    .line 750
    .line 751
    invoke-static {v1, p3, p1, v2, v3}, Landroidx/compose/foundation/a;->g(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 756
    .line 757
    .line 758
    return-object p1

    .line 759
    :pswitch_7
    check-cast p1, Lrikka/shizuku/JL;

    .line 760
    .line 761
    check-cast p2, Lrikka/shizuku/CL;

    .line 762
    .line 763
    check-cast p3, Lrikka/shizuku/Pk;

    .line 764
    .line 765
    iget-wide v0, p3, Lrikka/shizuku/Pk;->a:J

    .line 766
    .line 767
    invoke-interface {p2, v0, v1}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 768
    .line 769
    .line 770
    move-result-object p2

    .line 771
    invoke-interface {p1}, Lrikka/shizuku/uD;->G()Z

    .line 772
    .line 773
    .line 774
    move-result p3

    .line 775
    const-wide v0, 0xffffffffL

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    const/16 v2, 0x20

    .line 781
    .line 782
    if-eqz p3, :cond_1f

    .line 783
    .line 784
    iget-object p3, p0, Lrikka/shizuku/y7;->n:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p3, Lrikka/shizuku/Jc0;

    .line 787
    .line 788
    iget-object p3, p3, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 789
    .line 790
    invoke-virtual {p3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object p3

    .line 794
    iget-object v3, p0, Lrikka/shizuku/y7;->m:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v3, Lrikka/shizuku/NE;

    .line 797
    .line 798
    invoke-interface {v3, p3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p3

    .line 802
    check-cast p3, Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result p3

    .line 808
    if-nez p3, :cond_1f

    .line 809
    .line 810
    const-wide/16 v3, 0x0

    .line 811
    .line 812
    goto :goto_9

    .line 813
    :cond_1f
    iget p3, p2, Lrikka/shizuku/ZT;->k:I

    .line 814
    .line 815
    iget v3, p2, Lrikka/shizuku/ZT;->l:I

    .line 816
    .line 817
    int-to-long v4, p3

    .line 818
    shl-long/2addr v4, v2

    .line 819
    int-to-long v6, v3

    .line 820
    and-long/2addr v6, v0

    .line 821
    or-long v3, v4, v6

    .line 822
    .line 823
    :goto_9
    shr-long v5, v3, v2

    .line 824
    .line 825
    long-to-int p3, v5

    .line 826
    and-long/2addr v0, v3

    .line 827
    long-to-int v0, v0

    .line 828
    new-instance v1, Lrikka/shizuku/h6;

    .line 829
    .line 830
    const/4 v2, 0x1

    .line 831
    invoke-direct {v1, p2, v2}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 832
    .line 833
    .line 834
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 835
    .line 836
    invoke-interface {p1, p3, v0, p2, v1}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    return-object p1

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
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
