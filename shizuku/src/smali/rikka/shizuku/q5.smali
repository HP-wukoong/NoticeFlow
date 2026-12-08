.class public final Lrikka/shizuku/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/HL;


# static fields
.field public static final b:Lrikka/shizuku/q5;

.field public static final c:Lrikka/shizuku/q5;

.field public static final d:Lrikka/shizuku/q5;

.field public static final e:Lrikka/shizuku/q5;

.field public static final f:Lrikka/shizuku/q5;

.field public static final g:Lrikka/shizuku/q5;

.field public static final h:Lrikka/shizuku/q5;

.field public static final i:Lrikka/shizuku/q5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/q5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/q5;->b:Lrikka/shizuku/q5;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/q5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/q5;->c:Lrikka/shizuku/q5;

    .line 16
    .line 17
    new-instance v0, Lrikka/shizuku/q5;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrikka/shizuku/q5;->d:Lrikka/shizuku/q5;

    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/q5;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrikka/shizuku/q5;->e:Lrikka/shizuku/q5;

    .line 32
    .line 33
    new-instance v0, Lrikka/shizuku/q5;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrikka/shizuku/q5;->f:Lrikka/shizuku/q5;

    .line 40
    .line 41
    new-instance v0, Lrikka/shizuku/q5;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrikka/shizuku/q5;->g:Lrikka/shizuku/q5;

    .line 48
    .line 49
    new-instance v0, Lrikka/shizuku/q5;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lrikka/shizuku/q5;->h:Lrikka/shizuku/q5;

    .line 56
    .line 57
    new-instance v0, Lrikka/shizuku/q5;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lrikka/shizuku/q5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lrikka/shizuku/q5;->i:Lrikka/shizuku/q5;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/q5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/q5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v0

    .line 19
    :goto_0
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    sget-object p3, Lrikka/shizuku/YZ;->I:Lrikka/shizuku/YZ;

    .line 30
    .line 31
    sget-object p4, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, p4, p3}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    move v4, v3

    .line 54
    :goto_1
    if-ge v2, v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lrikka/shizuku/CL;

    .line 61
    .line 62
    invoke-interface {v5, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v6, v5, Lrikka/shizuku/ZT;->k:I

    .line 67
    .line 68
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v6, v5, Lrikka/shizuku/ZT;->l:I

    .line 73
    .line 74
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p2, Lrikka/shizuku/u1;

    .line 85
    .line 86
    const/4 p3, 0x7

    .line 87
    invoke-direct {p2, p3, v0}, Lrikka/shizuku/u1;-><init>(ILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 91
    .line 92
    invoke-interface {p1, v3, v4, p3, p2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_1
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->j(J)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->i(J)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sget-object p4, Lrikka/shizuku/Dt;->A:Lrikka/shizuku/Dt;

    .line 106
    .line 107
    sget-object v0, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 108
    .line 109
    invoke-interface {p1, p2, p3, v0, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_2
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    sget-object p4, Lrikka/shizuku/s4;->P:Lrikka/shizuku/s4;

    .line 123
    .line 124
    sget-object v0, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 125
    .line 126
    invoke-interface {p1, p2, p3, v0, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_3
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->j(J)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->i(J)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    sget-object p4, Lrikka/shizuku/s4;->D:Lrikka/shizuku/s4;

    .line 140
    .line 141
    sget-object v0, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 142
    .line 143
    invoke-interface {p1, p2, p3, v0, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_2
    if-ge v2, v1, :cond_3

    .line 163
    .line 164
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lrikka/shizuku/CL;

    .line 169
    .line 170
    invoke-interface {v3, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    new-instance p4, Lrikka/shizuku/u1;

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-direct {p4, v1, v0}, Lrikka/shizuku/u1;-><init>(ILjava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 195
    .line 196
    invoke-interface {p1, p2, p3, v0, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget-object v1, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    if-eq v0, v3, :cond_5

    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move v4, v2

    .line 227
    move v5, v4

    .line 228
    :goto_3
    if-ge v2, v3, :cond_4

    .line 229
    .line 230
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lrikka/shizuku/CL;

    .line 235
    .line 236
    invoke-interface {v6, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget v7, v6, Lrikka/shizuku/ZT;->k:I

    .line 241
    .line 242
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iget v7, v6, Lrikka/shizuku/ZT;->l:I

    .line 247
    .line 248
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    new-instance p2, Lrikka/shizuku/u1;

    .line 259
    .line 260
    const/4 p3, 0x2

    .line 261
    invoke-direct {p2, p3, v0}, Lrikka/shizuku/u1;-><init>(ILjava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v4, v5, v1, p2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto :goto_4

    .line 269
    :cond_5
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lrikka/shizuku/CL;

    .line 274
    .line 275
    invoke-interface {p2, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iget p3, p2, Lrikka/shizuku/ZT;->k:I

    .line 280
    .line 281
    iget p4, p2, Lrikka/shizuku/ZT;->l:I

    .line 282
    .line 283
    new-instance v0, Lrikka/shizuku/h6;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-direct {v0, p2, v2}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, p3, p4, v1, v0}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto :goto_4

    .line 294
    :cond_6
    sget-object p2, Lrikka/shizuku/s4;->t:Lrikka/shizuku/s4;

    .line 295
    .line 296
    invoke-interface {p1, v2, v2, v1, p2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :goto_4
    return-object p1

    .line 301
    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    const/4 v2, 0x0

    .line 315
    move v3, v2

    .line 316
    move v4, v3

    .line 317
    :goto_5
    if-ge v2, v1, :cond_7

    .line 318
    .line 319
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lrikka/shizuku/CL;

    .line 324
    .line 325
    invoke-interface {v5, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget v6, v5, Lrikka/shizuku/ZT;->k:I

    .line 330
    .line 331
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    iget v6, v5, Lrikka/shizuku/ZT;->l:I

    .line 336
    .line 337
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_8

    .line 352
    .line 353
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->j(J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->i(J)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    :cond_8
    new-instance p2, Lrikka/shizuku/u1;

    .line 362
    .line 363
    const/4 p3, 0x1

    .line 364
    invoke-direct {p2, p3, v0}, Lrikka/shizuku/u1;-><init>(ILjava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    sget-object p3, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 368
    .line 369
    invoke-interface {p1, v3, v4, p3, p2}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    nop

    .line 375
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
