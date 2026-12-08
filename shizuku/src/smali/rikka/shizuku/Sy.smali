.class public final Lrikka/shizuku/Sy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lrikka/shizuku/gx;

.field public static final i:Lrikka/shizuku/Mb0;

.field public static final j:Lrikka/shizuku/Nb0;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lrikka/shizuku/Wk;

.field public final d:Lrikka/shizuku/UD;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lrikka/shizuku/gx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/gx;->d:Lrikka/shizuku/gx;

    .line 2
    .line 3
    sput-object v0, Lrikka/shizuku/Sy;->h:Lrikka/shizuku/gx;

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/Qb0;->k:Lrikka/shizuku/Mb0;

    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/Sy;->i:Lrikka/shizuku/Mb0;

    .line 8
    .line 9
    sget-object v0, Lrikka/shizuku/Qb0;->l:Lrikka/shizuku/Nb0;

    .line 10
    .line 11
    sput-object v0, Lrikka/shizuku/Sy;->j:Lrikka/shizuku/Nb0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/bu;Lrikka/shizuku/Qu;Ljava/util/HashMap;ZLrikka/shizuku/gx;ZILjava/util/ArrayList;Lrikka/shizuku/Qb0;Lrikka/shizuku/Qb0;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/Sy;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrikka/shizuku/Sy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    move-object v0, p3

    .line 19
    move-object p3, p2

    .line 20
    new-instance p2, Lrikka/shizuku/Wk;

    .line 21
    .line 22
    invoke-direct {p2, v0, p6, p11}, Lrikka/shizuku/Wk;-><init>(Ljava/util/HashMap;ZLjava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lrikka/shizuku/Sy;->c:Lrikka/shizuku/Wk;

    .line 26
    .line 27
    iput-boolean p4, p0, Lrikka/shizuku/Sy;->f:Z

    .line 28
    .line 29
    iput-object p5, p0, Lrikka/shizuku/Sy;->g:Lrikka/shizuku/gx;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object p4, Lrikka/shizuku/Td0;->A:Lrikka/shizuku/Jd0;

    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object p4, Lrikka/shizuku/Qb0;->k:Lrikka/shizuku/Mb0;

    .line 42
    .line 43
    if-ne p9, p4, :cond_0

    .line 44
    .line 45
    sget-object p4, Lrikka/shizuku/CQ;->c:Lrikka/shizuku/vQ;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p4, Lrikka/shizuku/vQ;

    .line 49
    .line 50
    const/4 p5, 0x1

    .line 51
    invoke-direct {p4, p5, p9}, Lrikka/shizuku/vQ;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    sget-object p4, Lrikka/shizuku/Td0;->p:Lrikka/shizuku/Jd0;

    .line 64
    .line 65
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p4, Lrikka/shizuku/Td0;->g:Lrikka/shizuku/Ld0;

    .line 69
    .line 70
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object p4, Lrikka/shizuku/Td0;->d:Lrikka/shizuku/Ld0;

    .line 74
    .line 75
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p4, Lrikka/shizuku/Td0;->e:Lrikka/shizuku/Ld0;

    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p4, Lrikka/shizuku/Td0;->f:Lrikka/shizuku/Ld0;

    .line 84
    .line 85
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 p4, 0x1

    .line 89
    if-ne p7, p4, :cond_1

    .line 90
    .line 91
    sget-object p4, Lrikka/shizuku/Td0;->k:Lrikka/shizuku/rd0;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance p4, Lrikka/shizuku/Py;

    .line 95
    .line 96
    invoke-direct {p4}, Lrikka/shizuku/Py;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_1
    new-instance p5, Lrikka/shizuku/Ld0;

    .line 100
    .line 101
    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    const-class p7, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {p5, p6, p7, p4}, Lrikka/shizuku/Ld0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lrikka/shizuku/nd0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance p5, Lrikka/shizuku/Oy;

    .line 112
    .line 113
    const/4 p6, 0x0

    .line 114
    invoke-direct {p5, p6}, Lrikka/shizuku/Oy;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance p6, Lrikka/shizuku/Ld0;

    .line 118
    .line 119
    sget-object p7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    const-class p8, Ljava/lang/Double;

    .line 122
    .line 123
    invoke-direct {p6, p7, p8, p5}, Lrikka/shizuku/Ld0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lrikka/shizuku/nd0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance p5, Lrikka/shizuku/Oy;

    .line 130
    .line 131
    const/4 p6, 0x1

    .line 132
    invoke-direct {p5, p6}, Lrikka/shizuku/Oy;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance p6, Lrikka/shizuku/Ld0;

    .line 136
    .line 137
    sget-object p7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    const-class p8, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {p6, p7, p8, p5}, Lrikka/shizuku/Ld0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lrikka/shizuku/nd0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object p5, Lrikka/shizuku/Qb0;->l:Lrikka/shizuku/Nb0;

    .line 148
    .line 149
    if-ne p10, p5, :cond_2

    .line 150
    .line 151
    sget-object p5, Lrikka/shizuku/Qy;->c:Lrikka/shizuku/vQ;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance p5, Lrikka/shizuku/Qy;

    .line 155
    .line 156
    const/4 p6, 0x2

    .line 157
    invoke-direct {p5, p6, p10}, Lrikka/shizuku/Qy;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p6, Lrikka/shizuku/vQ;

    .line 161
    .line 162
    const/4 p7, 0x0

    .line 163
    invoke-direct {p6, p7, p5}, Lrikka/shizuku/vQ;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object p5, p6

    .line 167
    :goto_2
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object p5, Lrikka/shizuku/Td0;->h:Lrikka/shizuku/Jd0;

    .line 171
    .line 172
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget-object p5, Lrikka/shizuku/Td0;->i:Lrikka/shizuku/Jd0;

    .line 176
    .line 177
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance p5, Lrikka/shizuku/Qy;

    .line 181
    .line 182
    const/4 p6, 0x0

    .line 183
    invoke-direct {p5, p6, p4}, Lrikka/shizuku/Qy;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5}, Lrikka/shizuku/nd0;->a()Lrikka/shizuku/md0;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    new-instance p6, Lrikka/shizuku/Jd0;

    .line 191
    .line 192
    const-class p7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 193
    .line 194
    const/4 p8, 0x0

    .line 195
    invoke-direct {p6, p7, p5, p8}, Lrikka/shizuku/Jd0;-><init>(Ljava/lang/Class;Lrikka/shizuku/nd0;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance p5, Lrikka/shizuku/Qy;

    .line 202
    .line 203
    const/4 p6, 0x1

    .line 204
    invoke-direct {p5, p6, p4}, Lrikka/shizuku/Qy;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p5}, Lrikka/shizuku/nd0;->a()Lrikka/shizuku/md0;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    new-instance p5, Lrikka/shizuku/Jd0;

    .line 212
    .line 213
    const-class p6, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 214
    .line 215
    const/4 p7, 0x0

    .line 216
    invoke-direct {p5, p6, p4, p7}, Lrikka/shizuku/Jd0;-><init>(Ljava/lang/Class;Lrikka/shizuku/nd0;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    sget-object p4, Lrikka/shizuku/Td0;->j:Lrikka/shizuku/Jd0;

    .line 223
    .line 224
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    sget-object p4, Lrikka/shizuku/Td0;->l:Lrikka/shizuku/Ld0;

    .line 228
    .line 229
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object p4, Lrikka/shizuku/Td0;->q:Lrikka/shizuku/Jd0;

    .line 233
    .line 234
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object p4, Lrikka/shizuku/Td0;->r:Lrikka/shizuku/Jd0;

    .line 238
    .line 239
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    sget-object p4, Lrikka/shizuku/Td0;->m:Lrikka/shizuku/wd0;

    .line 243
    .line 244
    new-instance p5, Lrikka/shizuku/Jd0;

    .line 245
    .line 246
    const-class p6, Ljava/math/BigDecimal;

    .line 247
    .line 248
    const/4 p7, 0x0

    .line 249
    invoke-direct {p5, p6, p4, p7}, Lrikka/shizuku/Jd0;-><init>(Ljava/lang/Class;Lrikka/shizuku/nd0;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    sget-object p4, Lrikka/shizuku/Td0;->n:Lrikka/shizuku/xd0;

    .line 256
    .line 257
    new-instance p5, Lrikka/shizuku/Jd0;

    .line 258
    .line 259
    const-class p6, Ljava/math/BigInteger;

    .line 260
    .line 261
    const/4 p7, 0x0

    .line 262
    invoke-direct {p5, p6, p4, p7}, Lrikka/shizuku/Jd0;-><init>(Ljava/lang/Class;Lrikka/shizuku/nd0;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    sget-object p4, Lrikka/shizuku/Td0;->o:Lrikka/shizuku/yd0;

    .line 269
    .line 270
    new-instance p5, Lrikka/shizuku/Jd0;

    .line 271
    .line 272
    const-class p6, Lrikka/shizuku/DF;

    .line 273
    .line 274
    const/4 p7, 0x0

    .line 275
    invoke-direct {p5, p6, p4, p7}, Lrikka/shizuku/Jd0;-><init>(Ljava/lang/Class;Lrikka/shizuku/nd0;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object p4, Lrikka/shizuku/Td0;->s:Lrikka/shizuku/Jd0;

    .line 282
    .line 283
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    sget-object p4, Lrikka/shizuku/Td0;->t:Lrikka/shizuku/Jd0;

    .line 287
    .line 288
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object p4, Lrikka/shizuku/Td0;->v:Lrikka/shizuku/Jd0;

    .line 292
    .line 293
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    sget-object p4, Lrikka/shizuku/Td0;->w:Lrikka/shizuku/Jd0;

    .line 297
    .line 298
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget-object p4, Lrikka/shizuku/Td0;->y:Lrikka/shizuku/Jd0;

    .line 302
    .line 303
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    sget-object p4, Lrikka/shizuku/Td0;->u:Lrikka/shizuku/Jd0;

    .line 307
    .line 308
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    sget-object p4, Lrikka/shizuku/Td0;->b:Lrikka/shizuku/Jd0;

    .line 312
    .line 313
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    sget-object p4, Lrikka/shizuku/yo;->c:Lrikka/shizuku/vo;

    .line 317
    .line 318
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object p4, Lrikka/shizuku/Td0;->x:Lrikka/shizuku/vQ;

    .line 322
    .line 323
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    sget-boolean p4, Lrikka/shizuku/C60;->a:Z

    .line 327
    .line 328
    if-eqz p4, :cond_3

    .line 329
    .line 330
    sget-object p4, Lrikka/shizuku/C60;->e:Lrikka/shizuku/y60$a;

    .line 331
    .line 332
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    sget-object p4, Lrikka/shizuku/C60;->d:Lrikka/shizuku/x60$a;

    .line 336
    .line 337
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    sget-object p4, Lrikka/shizuku/C60;->f:Lrikka/shizuku/z60;

    .line 341
    .line 342
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_3
    sget-object p4, Lrikka/shizuku/Vb;->c:Lrikka/shizuku/Ub;

    .line 346
    .line 347
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    sget-object p4, Lrikka/shizuku/Td0;->a:Lrikka/shizuku/Jd0;

    .line 351
    .line 352
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    new-instance p4, Lrikka/shizuku/uh;

    .line 356
    .line 357
    const/4 p5, 0x0

    .line 358
    invoke-direct {p4, p2, p5}, Lrikka/shizuku/uh;-><init>(Lrikka/shizuku/Wk;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance p4, Lrikka/shizuku/uh;

    .line 365
    .line 366
    const/4 p5, 0x1

    .line 367
    invoke-direct {p4, p2, p5}, Lrikka/shizuku/uh;-><init>(Lrikka/shizuku/Wk;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance p5, Lrikka/shizuku/UD;

    .line 374
    .line 375
    invoke-direct {p5, p2}, Lrikka/shizuku/UD;-><init>(Lrikka/shizuku/Wk;)V

    .line 376
    .line 377
    .line 378
    iput-object p5, p0, Lrikka/shizuku/Sy;->d:Lrikka/shizuku/UD;

    .line 379
    .line 380
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    sget-object p4, Lrikka/shizuku/Td0;->B:Lrikka/shizuku/Rt;

    .line 384
    .line 385
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-object p4, p1

    .line 389
    new-instance p1, Lrikka/shizuku/EX;

    .line 390
    .line 391
    move-object p6, p11

    .line 392
    invoke-direct/range {p1 .. p6}, Lrikka/shizuku/EX;-><init>(Lrikka/shizuku/Wk;Lrikka/shizuku/Qu;Lrikka/shizuku/bu;Lrikka/shizuku/UD;Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iput-object p1, p0, Lrikka/shizuku/Sy;->e:Ljava/util/List;

    .line 403
    .line 404
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final b(Ljava/io/InputStreamReader;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lrikka/shizuku/Wd0;

    .line 2
    .line 3
    const-class v1, Lrikka/shizuku/server/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/Wd0;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/cE;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lrikka/shizuku/cE;-><init>(Ljava/io/InputStreamReader;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "AssertionError (GSON 2.13.1): "

    .line 14
    .line 15
    const-string v2, "Type adapter \'"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, v1, Lrikka/shizuku/cE;->y:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    :try_start_0
    invoke-virtual {v1}, Lrikka/shizuku/cE;->v()I

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lrikka/shizuku/Sy;->c(Lrikka/shizuku/Wd0;)Lrikka/shizuku/nd0;

    .line 26
    .line 27
    .line 28
    move-result-object v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, v0, Lrikka/shizuku/Wd0;->a:Ljava/lang/Class;

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v5, v1}, Lrikka/shizuku/nd0;->b(Lrikka/shizuku/cE;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v0}, Lrikka/shizuku/CG;->S(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v7, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "\' returned wrong type; requested "

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " but got instance of "

    .line 67
    .line 68
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "\nVerify that the adapter was registered for the correct type."

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v7, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v7
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_9

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :catch_2
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :catch_3
    move-exception p1

    .line 100
    goto :goto_4

    .line 101
    :cond_1
    :goto_0
    iput v4, v1, Lrikka/shizuku/cE;->y:I

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/AssertionError;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v2, p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :goto_2
    new-instance v0, Lrikka/shizuku/YD;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :goto_3
    new-instance v0, Lrikka/shizuku/YD;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :goto_4
    if-eqz v3, :cond_4

    .line 139
    .line 140
    iput v4, v1, Lrikka/shizuku/cE;->y:I

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    :goto_5
    if-eqz v6, :cond_3

    .line 144
    .line 145
    :try_start_3
    invoke-virtual {v1}, Lrikka/shizuku/cE;->v()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v0, 0xa

    .line 150
    .line 151
    if-ne p1, v0, :cond_2

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_2
    new-instance p1, Lrikka/shizuku/YD;

    .line 155
    .line 156
    const-string v0, "JSON document was not fully consumed."

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
    :try_end_3
    .catch Lrikka/shizuku/ZJ; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 162
    :catch_4
    move-exception p1

    .line 163
    goto :goto_6

    .line 164
    :catch_5
    move-exception p1

    .line 165
    goto :goto_7

    .line 166
    :goto_6
    new-instance v0, Lrikka/shizuku/YD;

    .line 167
    .line 168
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :goto_7
    new-instance v0, Lrikka/shizuku/YD;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_3
    :goto_8
    return-object v6

    .line 179
    :cond_4
    :try_start_4
    new-instance v0, Lrikka/shizuku/YD;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    :goto_9
    iput v4, v1, Lrikka/shizuku/cE;->y:I

    .line 186
    .line 187
    throw p1
.end method

.method public final c(Lrikka/shizuku/Wd0;)Lrikka/shizuku/nd0;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/nd0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Sy;->a:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lrikka/shizuku/nd0;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_0
    :try_start_0
    new-instance v4, Lrikka/shizuku/Ry;

    .line 43
    .line 44
    invoke-direct {v4}, Lrikka/shizuku/Ry;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lrikka/shizuku/Sy;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lrikka/shizuku/od0;

    .line 68
    .line 69
    invoke-interface {v6, p0, p1}, Lrikka/shizuku/od0;->a(Lrikka/shizuku/Sy;Lrikka/shizuku/Wd0;)Lrikka/shizuku/nd0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iget-object v5, v4, Lrikka/shizuku/Ry;->a:Lrikka/shizuku/nd0;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    iput-object v6, v4, Lrikka/shizuku/Ry;->a:Lrikka/shizuku/nd0;

    .line 80
    .line 81
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 88
    .line 89
    const-string v0, "Delegate is already set"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 98
    .line 99
    .line 100
    :cond_6
    if-eqz v6, :cond_8

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-object v6

    .line 108
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "GSON (2.13.1) cannot handle "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :goto_2
    if-eqz v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 131
    .line 132
    .line 133
    :cond_9
    throw p1
.end method

.method public final d(Ljava/io/Writer;)Lrikka/shizuku/dE;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/dE;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrikka/shizuku/dE;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/Sy;->g:Lrikka/shizuku/gx;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/dE;->k(Lrikka/shizuku/gx;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lrikka/shizuku/Sy;->f:Z

    .line 12
    .line 13
    iput-boolean p1, v0, Lrikka/shizuku/dE;->s:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    iput p1, v0, Lrikka/shizuku/dE;->r:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Lrikka/shizuku/dE;->u:Z

    .line 20
    .line 21
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/io/StringWriter;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Sy;->d(Ljava/io/Writer;)Lrikka/shizuku/dE;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lrikka/shizuku/Sy;->g(Lrikka/shizuku/dE;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lrikka/shizuku/YD;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/StringWriter;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0, v1}, Lrikka/shizuku/Sy;->d(Ljava/io/Writer;)Lrikka/shizuku/dE;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, p1, v0, v2}, Lrikka/shizuku/Sy;->f(Ljava/lang/Object;Ljava/lang/Class;Lrikka/shizuku/dE;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    new-instance v0, Lrikka/shizuku/YD;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Class;Lrikka/shizuku/dE;)V
    .locals 5

    .line 1
    const-string v0, "AssertionError (GSON 2.13.1): "

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Wd0;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lrikka/shizuku/Wd0;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lrikka/shizuku/Sy;->c(Lrikka/shizuku/Wd0;)Lrikka/shizuku/nd0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget v1, p3, Lrikka/shizuku/dE;->r:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p3, Lrikka/shizuku/dE;->r:I

    .line 19
    .line 20
    :cond_0
    iget-boolean v2, p3, Lrikka/shizuku/dE;->s:Z

    .line 21
    .line 22
    iget-boolean v3, p3, Lrikka/shizuku/dE;->u:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lrikka/shizuku/Sy;->f:Z

    .line 25
    .line 26
    iput-boolean v4, p3, Lrikka/shizuku/dE;->s:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput-boolean v4, p3, Lrikka/shizuku/dE;->u:Z

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lrikka/shizuku/nd0;->c(Lrikka/shizuku/dE;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iput v1, p3, Lrikka/shizuku/dE;->r:I

    .line 35
    .line 36
    iput-boolean v2, p3, Lrikka/shizuku/dE;->s:Z

    .line 37
    .line 38
    iput-boolean v3, p3, Lrikka/shizuku/dE;->u:Z

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    new-instance p2, Lrikka/shizuku/YD;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :goto_0
    iput v1, p3, Lrikka/shizuku/dE;->r:I

    .line 74
    .line 75
    iput-boolean v2, p3, Lrikka/shizuku/dE;->s:Z

    .line 76
    .line 77
    iput-boolean v3, p3, Lrikka/shizuku/dE;->u:Z

    .line 78
    .line 79
    throw p1
.end method

.method public final g(Lrikka/shizuku/dE;)V
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/ZD;->k:Lrikka/shizuku/ZD;

    .line 2
    .line 3
    const-string v1, "AssertionError (GSON 2.13.1): "

    .line 4
    .line 5
    iget v2, p1, Lrikka/shizuku/dE;->r:I

    .line 6
    .line 7
    iget-boolean v3, p1, Lrikka/shizuku/dE;->s:Z

    .line 8
    .line 9
    iget-boolean v4, p1, Lrikka/shizuku/dE;->u:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lrikka/shizuku/Sy;->f:Z

    .line 12
    .line 13
    iput-boolean v5, p1, Lrikka/shizuku/dE;->s:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iput-boolean v5, p1, Lrikka/shizuku/dE;->u:Z

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    iput v5, p1, Lrikka/shizuku/dE;->r:I

    .line 23
    .line 24
    :cond_0
    :try_start_0
    sget-object v5, Lrikka/shizuku/Td0;->z:Lrikka/shizuku/XD;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lrikka/shizuku/XD;->e(Lrikka/shizuku/dE;Lrikka/shizuku/WD;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iput v2, p1, Lrikka/shizuku/dE;->r:I

    .line 33
    .line 34
    iput-boolean v3, p1, Lrikka/shizuku/dE;->s:Z

    .line 35
    .line 36
    iput-boolean v4, p1, Lrikka/shizuku/dE;->u:Z

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_1
    new-instance v5, Ljava/lang/AssertionError;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v5, v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v5

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v0

    .line 65
    new-instance v1, Lrikka/shizuku/YD;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :goto_0
    iput v2, p1, Lrikka/shizuku/dE;->r:I

    .line 72
    .line 73
    iput-boolean v3, p1, Lrikka/shizuku/dE;->s:Z

    .line 74
    .line 75
    iput-boolean v4, p1, Lrikka/shizuku/dE;->u:Z

    .line 76
    .line 77
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/Sy;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",instanceCreators:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/Sy;->c:Lrikka/shizuku/Wk;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "}"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
