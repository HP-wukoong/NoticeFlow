.class public final Lrikka/shizuku/GA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/JG;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Lrikka/shizuku/MS;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/OS;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/U50;


# direct methods
.method public constructor <init>(Lrikka/shizuku/JG;Ljava/lang/String;Lrikka/shizuku/Sx;Landroid/content/SharedPreferences;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lrikka/shizuku/fO;Lrikka/shizuku/U50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/GA;->k:Lrikka/shizuku/JG;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/GA;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/GA;->m:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/GA;->n:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/GA;->o:Lrikka/shizuku/MS;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/GA;->p:Lrikka/shizuku/fO;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/GA;->q:Lrikka/shizuku/OS;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/GA;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/GA;->s:Lrikka/shizuku/U50;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lrikka/shizuku/GA;->o:Lrikka/shizuku/MS;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, Lrikka/shizuku/MS;->h(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lrikka/shizuku/GA;->p:Lrikka/shizuku/fO;

    .line 18
    .line 19
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lrikka/shizuku/KW;

    .line 24
    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lrikka/shizuku/GA;->q:Lrikka/shizuku/OS;

    .line 32
    .line 33
    invoke-virtual {v3}, Lrikka/shizuku/OS;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v1, v4

    .line 38
    const-wide/16 v4, 0x96

    .line 39
    .line 40
    cmp-long v1, v1, v4

    .line 41
    .line 42
    if-ltz v1, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p1, Lrikka/shizuku/KW;->b:F

    .line 49
    .line 50
    add-float/2addr v0, v1

    .line 51
    iget p1, p1, Lrikka/shizuku/KW;->d:F

    .line 52
    .line 53
    sub-float/2addr p1, v1

    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr p1, v1

    .line 57
    add-float/2addr p1, v0

    .line 58
    iget-object v0, p0, Lrikka/shizuku/GA;->k:Lrikka/shizuku/JG;

    .line 59
    .line 60
    invoke-virtual {v0}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lrikka/shizuku/EG;

    .line 86
    .line 87
    iget-object v2, v2, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/GA;->r:Lrikka/shizuku/fO;

    .line 94
    .line 95
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v5, 0x0

    .line 111
    move v6, v5

    .line 112
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/4 v8, 0x0

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    add-int/lit8 v9, v6, 0x1

    .line 124
    .line 125
    if-ltz v6, :cond_3

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_1

    .line 134
    .line 135
    iget-object v10, p0, Lrikka/shizuku/GA;->s:Lrikka/shizuku/U50;

    .line 136
    .line 137
    invoke-virtual {v10, v7}, Lrikka/shizuku/U50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lrikka/shizuku/KW;

    .line 142
    .line 143
    if-eqz v7, :cond_1

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v8, Lrikka/shizuku/BS;

    .line 150
    .line 151
    invoke-direct {v8, v6, v7}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    if-eqz v8, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_2
    move v6, v9

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-static {}, Lrikka/shizuku/wh;->R()V

    .line 162
    .line 163
    .line 164
    throw v8

    .line 165
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_b

    .line 170
    .line 171
    invoke-static {v4}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lrikka/shizuku/BS;

    .line 176
    .line 177
    iget-object v1, v1, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lrikka/shizuku/KW;

    .line 180
    .line 181
    iget v1, v1, Lrikka/shizuku/KW;->b:F

    .line 182
    .line 183
    cmpg-float v1, p1, v1

    .line 184
    .line 185
    if-gez v1, :cond_5

    .line 186
    .line 187
    invoke-static {v4}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lrikka/shizuku/BS;

    .line 192
    .line 193
    iget-object p1, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-static {v4}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lrikka/shizuku/BS;

    .line 207
    .line 208
    iget-object v1, v1, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lrikka/shizuku/KW;

    .line 211
    .line 212
    iget v1, v1, Lrikka/shizuku/KW;->d:F

    .line 213
    .line 214
    cmpl-float v1, p1, v1

    .line 215
    .line 216
    if-lez v1, :cond_6

    .line 217
    .line 218
    invoke-static {v4}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lrikka/shizuku/BS;

    .line 223
    .line 224
    iget-object p1, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    add-int/lit8 p1, p1, 0x1

    .line 233
    .line 234
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v1}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-le p1, v1, :cond_a

    .line 245
    .line 246
    move p1, v1

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    :cond_7
    if-ge v5, v1, :cond_8

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    move-object v6, v2

    .line 261
    check-cast v6, Lrikka/shizuku/BS;

    .line 262
    .line 263
    iget-object v6, v6, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Lrikka/shizuku/KW;

    .line 266
    .line 267
    iget v6, v6, Lrikka/shizuku/KW;->d:F

    .line 268
    .line 269
    cmpg-float v6, p1, v6

    .line 270
    .line 271
    if-gez v6, :cond_7

    .line 272
    .line 273
    move-object v8, v2

    .line 274
    :cond_8
    check-cast v8, Lrikka/shizuku/BS;

    .line 275
    .line 276
    if-eqz v8, :cond_9

    .line 277
    .line 278
    iget-object p1, v8, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    goto :goto_2

    .line 287
    :cond_9
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/util/List;

    .line 292
    .line 293
    invoke-static {p1}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    :cond_a
    :goto_2
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/util/List;

    .line 302
    .line 303
    iget-object v2, p0, Lrikka/shizuku/GA;->l:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ltz p1, :cond_b

    .line 310
    .line 311
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-ge p1, v4, :cond_b

    .line 322
    .line 323
    if-eq p1, v1, :cond_b

    .line 324
    .line 325
    sget-object v4, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 326
    .line 327
    iget-object v5, p0, Lrikka/shizuku/GA;->m:Lrikka/shizuku/Sx;

    .line 328
    .line 329
    invoke-interface {v5, v4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-virtual {v3, v4, v5}, Lrikka/shizuku/OS;->h(J)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/util/List;

    .line 344
    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v4}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lrikka/shizuku/GA;->n:Landroid/content/SharedPreferences;

    .line 360
    .line 361
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v1, v0

    .line 370
    check-cast v1, Ljava/util/List;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    const/16 v6, 0x3e

    .line 374
    .line 375
    const-string v2, ","

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v1, "home_card_order"

    .line 384
    .line 385
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 390
    .line 391
    .line 392
    :cond_b
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 393
    .line 394
    return-object p1
.end method
