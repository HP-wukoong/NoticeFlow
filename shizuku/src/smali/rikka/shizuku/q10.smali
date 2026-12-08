.class public final synthetic Lrikka/shizuku/q10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/q10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/K10;)Lrikka/shizuku/p10;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/q10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lrikka/shizuku/K10;->f()Lrikka/shizuku/p10;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lrikka/shizuku/n00;->n:Lrikka/shizuku/n00;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lrikka/shizuku/iG;->o(Lrikka/shizuku/K10;Lrikka/shizuku/ee;)Lrikka/shizuku/p10;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lrikka/shizuku/K10;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, v0, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 25
    .line 26
    iget-object v3, v0, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lrikka/shizuku/K10;->c()Lrikka/shizuku/l10;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1, v3}, Lrikka/shizuku/iG;->u(Lrikka/shizuku/K10;Lrikka/shizuku/l10;Lrikka/shizuku/o10;)Lrikka/shizuku/o10;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v4, v3

    .line 39
    move-object v3, v2

    .line 40
    move-object v2, v4

    .line 41
    move-object v4, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p1}, Lrikka/shizuku/K10;->h()Lrikka/shizuku/l10;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1, v1, v2}, Lrikka/shizuku/iG;->u(Lrikka/shizuku/K10;Lrikka/shizuku/l10;Lrikka/shizuku/o10;)Lrikka/shizuku/o10;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v4, v3

    .line 52
    move-object v3, v1

    .line 53
    :goto_0
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    invoke-interface {p1}, Lrikka/shizuku/K10;->k()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Lrikka/shizuku/K10;->k()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x3

    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    iget v0, v4, Lrikka/shizuku/o10;->b:I

    .line 76
    .line 77
    iget v2, v3, Lrikka/shizuku/o10;->b:I

    .line 78
    .line 79
    if-le v0, v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :cond_4
    :goto_1
    new-instance v0, Lrikka/shizuku/p10;

    .line 84
    .line 85
    invoke-direct {v0, v4, v3, v1}, Lrikka/shizuku/p10;-><init>(Lrikka/shizuku/o10;Lrikka/shizuku/o10;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x1

    .line 90
    iget-object v3, v0, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 91
    .line 92
    iget-wide v4, v3, Lrikka/shizuku/o10;->c:J

    .line 93
    .line 94
    iget-object v6, v0, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 95
    .line 96
    iget-wide v7, v6, Lrikka/shizuku/o10;->c:J

    .line 97
    .line 98
    cmp-long v4, v4, v7

    .line 99
    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    iget v3, v3, Lrikka/shizuku/o10;->b:I

    .line 103
    .line 104
    iget v4, v6, Lrikka/shizuku/o10;->b:I

    .line 105
    .line 106
    if-ne v3, v4, :cond_5

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_2
    move v3, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    iget-boolean v4, v0, Lrikka/shizuku/p10;->c:Z

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    move-object v5, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v5, v6

    .line 119
    :goto_3
    iget v5, v5, Lrikka/shizuku/o10;->b:I

    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    if-eqz v4, :cond_9

    .line 125
    .line 126
    move-object v3, v6

    .line 127
    :cond_9
    invoke-interface {p1}, Lrikka/shizuku/K10;->i()Lrikka/shizuku/l10;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v4, v4, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 132
    .line 133
    iget-object v4, v4, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 134
    .line 135
    iget-object v4, v4, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 136
    .line 137
    iget-object v4, v4, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget v3, v3, Lrikka/shizuku/o10;->b:I

    .line 144
    .line 145
    if-eq v4, v3, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    new-instance v3, Lrikka/shizuku/pX;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-boolean v2, v3, Lrikka/shizuku/pX;->k:Z

    .line 154
    .line 155
    new-instance v4, Lrikka/shizuku/ir;

    .line 156
    .line 157
    const/4 v5, 0x2

    .line 158
    invoke-direct {v4, v3, v5}, Lrikka/shizuku/ir;-><init>(Lrikka/shizuku/pX;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v4}, Lrikka/shizuku/K10;->j(Lrikka/shizuku/Sx;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v3, v3, Lrikka/shizuku/pX;->k:Z

    .line 165
    .line 166
    :goto_4
    if-nez v3, :cond_b

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_b
    invoke-interface {p1}, Lrikka/shizuku/K10;->b()Lrikka/shizuku/l10;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 175
    .line 176
    iget-object v3, v3, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 177
    .line 178
    iget-object v3, v3, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 179
    .line 180
    iget-object v3, v3, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1}, Lrikka/shizuku/K10;->l()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-gt v4, v2, :cond_15

    .line 187
    .line 188
    invoke-interface {p1}, Lrikka/shizuku/K10;->f()Lrikka/shizuku/p10;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_15

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_c

    .line 199
    .line 200
    move v3, v2

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    move v3, v1

    .line 203
    :goto_5
    if-eqz v3, :cond_d

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_d
    invoke-interface {p1}, Lrikka/shizuku/K10;->b()Lrikka/shizuku/l10;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v4, v3, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 212
    .line 213
    iget-object v4, v4, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 214
    .line 215
    iget-object v4, v4, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 216
    .line 217
    iget-object v4, v4, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v6, 0x2

    .line 224
    const/4 v7, 0x0

    .line 225
    iget v8, v3, Lrikka/shizuku/l10;->c:I

    .line 226
    .line 227
    if-nez v8, :cond_f

    .line 228
    .line 229
    invoke-static {v1, v4}, Lrikka/shizuku/sH;->i(ILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-interface {p1}, Lrikka/shizuku/K10;->a()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    iget-object p1, v0, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 240
    .line 241
    invoke-static {p1, v3, v4}, Lrikka/shizuku/iG;->w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v0, p1, v7, v2, v6}, Lrikka/shizuku/p10;->a(Lrikka/shizuku/p10;Lrikka/shizuku/o10;Lrikka/shizuku/o10;ZI)Lrikka/shizuku/p10;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_6
    move-object v0, p1

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    iget-object p1, v0, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 252
    .line 253
    invoke-static {p1, v3, v4}, Lrikka/shizuku/iG;->w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v0, v7, p1, v1, v2}, Lrikka/shizuku/p10;->a(Lrikka/shizuku/p10;Lrikka/shizuku/o10;Lrikka/shizuku/o10;ZI)Lrikka/shizuku/p10;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    if-ne v8, v5, :cond_11

    .line 263
    .line 264
    invoke-static {v5, v4}, Lrikka/shizuku/sH;->j(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-interface {p1}, Lrikka/shizuku/K10;->a()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_10

    .line 273
    .line 274
    iget-object p1, v0, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 275
    .line 276
    invoke-static {p1, v3, v4}, Lrikka/shizuku/iG;->w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v0, p1, v7, v1, v6}, Lrikka/shizuku/p10;->a(Lrikka/shizuku/p10;Lrikka/shizuku/o10;Lrikka/shizuku/o10;ZI)Lrikka/shizuku/p10;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    goto :goto_6

    .line 285
    :cond_10
    iget-object p1, v0, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 286
    .line 287
    invoke-static {p1, v3, v4}, Lrikka/shizuku/iG;->w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v0, v7, p1, v2, v2}, Lrikka/shizuku/p10;->a(Lrikka/shizuku/p10;Lrikka/shizuku/o10;Lrikka/shizuku/o10;ZI)Lrikka/shizuku/p10;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    goto :goto_6

    .line 296
    :cond_11
    invoke-interface {p1}, Lrikka/shizuku/K10;->f()Lrikka/shizuku/p10;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_12

    .line 301
    .line 302
    iget-boolean v5, v5, Lrikka/shizuku/p10;->c:Z

    .line 303
    .line 304
    if-ne v5, v2, :cond_12

    .line 305
    .line 306
    move v1, v2

    .line 307
    :cond_12
    invoke-interface {p1}, Lrikka/shizuku/K10;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    xor-int/2addr v5, v1

    .line 312
    if-eqz v5, :cond_13

    .line 313
    .line 314
    invoke-static {v8, v4}, Lrikka/shizuku/sH;->j(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    goto :goto_7

    .line 319
    :cond_13
    invoke-static {v8, v4}, Lrikka/shizuku/sH;->i(ILjava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    :goto_7
    invoke-interface {p1}, Lrikka/shizuku/K10;->a()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_14

    .line 328
    .line 329
    iget-object p1, v0, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 330
    .line 331
    invoke-static {p1, v3, v4}, Lrikka/shizuku/iG;->w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v0, p1, v7, v1, v6}, Lrikka/shizuku/p10;->a(Lrikka/shizuku/p10;Lrikka/shizuku/o10;Lrikka/shizuku/o10;ZI)Lrikka/shizuku/p10;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_6

    .line 340
    :cond_14
    iget-object p1, v0, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 341
    .line 342
    invoke-static {p1, v3, v4}, Lrikka/shizuku/iG;->w(Lrikka/shizuku/o10;Lrikka/shizuku/l10;I)Lrikka/shizuku/o10;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {v0, v7, p1, v1, v2}, Lrikka/shizuku/p10;->a(Lrikka/shizuku/p10;Lrikka/shizuku/o10;Lrikka/shizuku/o10;ZI)Lrikka/shizuku/p10;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    goto :goto_6

    .line 351
    :cond_15
    :goto_8
    return-object v0

    .line 352
    :pswitch_0
    sget-object v0, Lrikka/shizuku/n00;->m:Lrikka/shizuku/n00;

    .line 353
    .line 354
    invoke-static {p1, v0}, Lrikka/shizuku/iG;->o(Lrikka/shizuku/K10;Lrikka/shizuku/ee;)Lrikka/shizuku/p10;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :pswitch_1
    sget-object v0, Lrikka/shizuku/n00;->n:Lrikka/shizuku/n00;

    .line 360
    .line 361
    invoke-static {p1, v0}, Lrikka/shizuku/iG;->o(Lrikka/shizuku/K10;Lrikka/shizuku/ee;)Lrikka/shizuku/p10;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1

    .line 366
    :pswitch_2
    new-instance v0, Lrikka/shizuku/p10;

    .line 367
    .line 368
    invoke-interface {p1}, Lrikka/shizuku/K10;->c()Lrikka/shizuku/l10;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {p1}, Lrikka/shizuku/K10;->c()Lrikka/shizuku/l10;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget v2, v2, Lrikka/shizuku/l10;->c:I

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-interface {p1}, Lrikka/shizuku/K10;->h()Lrikka/shizuku/l10;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {p1}, Lrikka/shizuku/K10;->h()Lrikka/shizuku/l10;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget v3, v3, Lrikka/shizuku/l10;->d:I

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {p1}, Lrikka/shizuku/K10;->k()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    const/4 v3, 0x1

    .line 401
    if-ne p1, v3, :cond_16

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_16
    const/4 v3, 0x0

    .line 405
    :goto_9
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/p10;-><init>(Lrikka/shizuku/o10;Lrikka/shizuku/o10;Z)V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
