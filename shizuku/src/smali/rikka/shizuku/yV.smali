.class public final Lrikka/shizuku/yV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Lrikka/shizuku/bC;

.field public final synthetic o:J

.field public final synthetic p:Lrikka/shizuku/bC;

.field public final synthetic q:J

.field public final synthetic r:Lrikka/shizuku/bC;

.field public final synthetic s:Lrikka/shizuku/bC;


# direct methods
.method public constructor <init>(IFLrikka/shizuku/bC;JLrikka/shizuku/bC;JLrikka/shizuku/bC;Lrikka/shizuku/bC;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/yV;->l:I

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/yV;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/yV;->n:Lrikka/shizuku/bC;

    .line 6
    .line 7
    iput-wide p4, p0, Lrikka/shizuku/yV;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Lrikka/shizuku/yV;->p:Lrikka/shizuku/bC;

    .line 10
    .line 11
    iput-wide p7, p0, Lrikka/shizuku/yV;->q:J

    .line 12
    .line 13
    iput-object p9, p0, Lrikka/shizuku/yV;->r:Lrikka/shizuku/bC;

    .line 14
    .line 15
    iput-object p10, p0, Lrikka/shizuku/yV;->s:Lrikka/shizuku/bC;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrikka/shizuku/Rr;

    .line 3
    .line 4
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Lrikka/shizuku/i50;->b(J)F

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    iget p1, p0, Lrikka/shizuku/yV;->l:I

    .line 13
    .line 14
    iget v1, p0, Lrikka/shizuku/yV;->m:F

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->b(J)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->d(J)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpl-float p1, p1, v2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0, v5}, Lrikka/shizuku/Jp;->s0(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-float/2addr v1, p1

    .line 45
    :goto_0
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v0, p1}, Lrikka/shizuku/Jp;->s0(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    div-float p1, v1, p1

    .line 58
    .line 59
    iget-object v1, p0, Lrikka/shizuku/yV;->n:Lrikka/shizuku/bC;

    .line 60
    .line 61
    iget-object v2, v1, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 62
    .line 63
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float v3, v7, p1

    .line 76
    .line 77
    cmpg-float v2, v2, v3

    .line 78
    .line 79
    iget-object v8, v1, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-gez v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v8}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    cmpl-float v1, v1, v9

    .line 95
    .line 96
    if-lez v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v8}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-float/2addr v1, p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v1, v9

    .line 111
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 112
    .line 113
    iget-wide v3, p0, Lrikka/shizuku/yV;->o:J

    .line 114
    .line 115
    iget v6, p0, Lrikka/shizuku/yV;->l:I

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/BV;->d(Lrikka/shizuku/Rr;FFJFI)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v8}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lrikka/shizuku/yV;->p:Lrikka/shizuku/bC;

    .line 131
    .line 132
    iget-object v3, v2, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 133
    .line 134
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-float/2addr v1, v3

    .line 145
    cmpl-float v1, v1, v9

    .line 146
    .line 147
    iget-object v10, v2, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 148
    .line 149
    if-lez v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v8}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v10}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-wide v3, p0, Lrikka/shizuku/yV;->q:J

    .line 172
    .line 173
    iget v6, p0, Lrikka/shizuku/yV;->l:I

    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/BV;->d(Lrikka/shizuku/Rr;FFJFI)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {v10}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    cmpl-float v1, v1, p1

    .line 189
    .line 190
    iget-object v8, p0, Lrikka/shizuku/yV;->r:Lrikka/shizuku/bC;

    .line 191
    .line 192
    if-lez v1, :cond_7

    .line 193
    .line 194
    iget-object v1, v8, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 195
    .line 196
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    cmpl-float v1, v1, v9

    .line 207
    .line 208
    if-lez v1, :cond_5

    .line 209
    .line 210
    iget-object v1, v8, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 211
    .line 212
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-float/2addr v1, p1

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move v1, v9

    .line 225
    :goto_2
    invoke-virtual {v10}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    cmpg-float v2, v2, v7

    .line 236
    .line 237
    if-gez v2, :cond_6

    .line 238
    .line 239
    invoke-virtual {v10}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sub-float/2addr v2, p1

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    move v2, v7

    .line 252
    :goto_3
    iget-wide v3, p0, Lrikka/shizuku/yV;->o:J

    .line 253
    .line 254
    iget v6, p0, Lrikka/shizuku/yV;->l:I

    .line 255
    .line 256
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/BV;->d(Lrikka/shizuku/Rr;FFJFI)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v1, v8, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 260
    .line 261
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v2, p0, Lrikka/shizuku/yV;->s:Lrikka/shizuku/bC;

    .line 272
    .line 273
    iget-object v3, v2, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 274
    .line 275
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sub-float/2addr v1, v3

    .line 286
    cmpl-float v1, v1, v9

    .line 287
    .line 288
    iget-object v9, v2, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 289
    .line 290
    if-lez v1, :cond_8

    .line 291
    .line 292
    iget-object v1, v8, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 293
    .line 294
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-wide v3, p0, Lrikka/shizuku/yV;->q:J

    .line 315
    .line 316
    iget v6, p0, Lrikka/shizuku/yV;->l:I

    .line 317
    .line 318
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/BV;->d(Lrikka/shizuku/Rr;FFJFI)V

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    cmpl-float v1, v1, p1

    .line 332
    .line 333
    if-lez v1, :cond_a

    .line 334
    .line 335
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    cmpg-float v1, v1, v7

    .line 346
    .line 347
    if-gez v1, :cond_9

    .line 348
    .line 349
    invoke-virtual {v9}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    sub-float v7, v1, p1

    .line 360
    .line 361
    :cond_9
    move v2, v7

    .line 362
    const/4 v1, 0x0

    .line 363
    iget-wide v3, p0, Lrikka/shizuku/yV;->o:J

    .line 364
    .line 365
    iget v6, p0, Lrikka/shizuku/yV;->l:I

    .line 366
    .line 367
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/BV;->d(Lrikka/shizuku/Rr;FFJFI)V

    .line 368
    .line 369
    .line 370
    :cond_a
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 371
    .line 372
    return-object p1
.end method
