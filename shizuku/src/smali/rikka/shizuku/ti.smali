.class public final Lrikka/shizuku/ti;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/StringBuilder;

.field public final synthetic s:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;

.field public final synthetic w:Lrikka/shizuku/fO;

.field public final synthetic x:Lrikka/shizuku/fO;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/String;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ti;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ti;->r:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ti;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/ti;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/ti;->u:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/ti;->v:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/ti;->w:Lrikka/shizuku/fO;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/ti;->x:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/ti;->y:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ti;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ti;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ti;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 11

    .line 1
    new-instance v0, Lrikka/shizuku/ti;

    .line 2
    .line 3
    iget-object v8, p0, Lrikka/shizuku/ti;->x:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v9, p0, Lrikka/shizuku/ti;->y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/ti;->q:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/ti;->r:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/ti;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/ti;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lrikka/shizuku/ti;->u:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iget-object v6, p0, Lrikka/shizuku/ti;->v:Lrikka/shizuku/fO;

    .line 18
    .line 19
    iget-object v7, p0, Lrikka/shizuku/ti;->w:Lrikka/shizuku/fO;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/ti;-><init>(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lrikka/shizuku/ti;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ti;->o:I

    .line 4
    .line 5
    iget-object v3, p0, Lrikka/shizuku/ti;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/ti;->u:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/ti;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/ti;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/Hm;

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/ti;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lrikka/shizuku/Hm;

    .line 39
    .line 40
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 41
    .line 42
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 43
    .line 44
    new-instance v7, Lrikka/shizuku/si;

    .line 45
    .line 46
    invoke-direct {v7, v3, v2, v4, v6}, Lrikka/shizuku/si;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;Ljava/util/concurrent/ConcurrentLinkedQueue;Lrikka/shizuku/Ol;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lrikka/shizuku/ti;->p:Ljava/lang/Object;

    .line 50
    .line 51
    iput v5, p0, Lrikka/shizuku/ti;->o:I

    .line 52
    .line 53
    invoke-static {v1, v7, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/wY;

    .line 61
    .line 62
    iget-object p1, p1, Lrikka/shizuku/wY;->k:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v1, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, p1

    .line 71
    :goto_1
    check-cast v1, Lrikka/shizuku/y40;

    .line 72
    .line 73
    move-object v7, v2

    .line 74
    iget-object v2, p0, Lrikka/shizuku/ti;->q:Landroid/content/Context;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    :cond_4
    instance-of v8, p1, Ljava/lang/IllegalThreadStateException;

    .line 93
    .line 94
    if-nez v8, :cond_6

    .line 95
    .line 96
    const-string v8, "hasn\'t exited"

    .line 97
    .line 98
    invoke-static {v0, v8, v5}, Lrikka/shizuku/y70;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lrikka/shizuku/Sg;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, ": "

    .line 126
    .line 127
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_2
    const p1, 0x7f1000ff

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_3
    move-object p1, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    if-nez v1, :cond_9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    iget-boolean p1, v1, Lrikka/shizuku/y40;->c:Z

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    const p1, 0x7f100101

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    iget-boolean p1, v1, Lrikka/shizuku/y40;->d:Z

    .line 164
    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    const p1, 0x7f1000e1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    iget p1, v1, Lrikka/shizuku/y40;->b:I

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    new-instance v0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const v0, 0x7f1000f5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_4
    const-string v0, "\n"

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    new-instance v8, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_c
    sget-object p1, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 218
    .line 219
    iget-object p1, p0, Lrikka/shizuku/ti;->v:Lrikka/shizuku/fO;

    .line 220
    .line 221
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget-object v8, p0, Lrikka/shizuku/ti;->r:Ljava/lang/StringBuilder;

    .line 232
    .line 233
    if-nez p1, :cond_d

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const v9, 0x30d40

    .line 240
    .line 241
    .line 242
    if-lt p1, v9, :cond_e

    .line 243
    .line 244
    :cond_d
    const p1, 0x7f1000fc

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v9, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_e
    if-eqz v1, :cond_f

    .line 270
    .line 271
    new-instance p1, Ljava/lang/Integer;

    .line 272
    .line 273
    iget v0, v1, Lrikka/shizuku/y40;->b:I

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    move-object p1, v6

    .line 280
    :goto_5
    iget-object v0, p0, Lrikka/shizuku/ti;->w:Lrikka/shizuku/fO;

    .line 281
    .line 282
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lrikka/shizuku/ti;->x:Lrikka/shizuku/fO;

    .line 286
    .line 287
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v7, v6}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object p1, v6

    .line 296
    iget-object v6, p0, Lrikka/shizuku/ti;->y:Ljava/lang/String;

    .line 297
    .line 298
    :try_start_0
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    iget-boolean v0, v1, Lrikka/shizuku/y40;->c:Z

    .line 307
    .line 308
    if-nez v0, :cond_10

    .line 309
    .line 310
    iget-boolean v0, v1, Lrikka/shizuku/y40;->d:Z

    .line 311
    .line 312
    if-nez v0, :cond_10

    .line 313
    .line 314
    iget v0, v1, Lrikka/shizuku/y40;->b:I

    .line 315
    .line 316
    if-nez v0, :cond_10

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    :cond_10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    iget p1, v1, Lrikka/shizuku/y40;->b:I

    .line 326
    .line 327
    new-instance v0, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move-object v8, v0

    .line 333
    goto :goto_6

    .line 334
    :cond_11
    move-object v8, p1

    .line 335
    :goto_6
    const/16 v9, 0x80

    .line 336
    .line 337
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/bJ;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    :catchall_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 341
    .line 342
    return-object p1
.end method
