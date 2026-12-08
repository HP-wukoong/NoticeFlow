.class public final Lrikka/shizuku/Oj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lrikka/shizuku/g20;

.field public final b:Lrikka/shizuku/YC;

.field public final c:Lrikka/shizuku/FG;

.field public final d:Lrikka/shizuku/F4;

.field public final e:Lrikka/shizuku/Ll;

.field public final f:Lrikka/shizuku/PA;


# direct methods
.method public constructor <init>(Lrikka/shizuku/g20;Lrikka/shizuku/YC;Lrikka/shizuku/Ll;Lrikka/shizuku/FG;Lrikka/shizuku/F4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Oj;->a:Lrikka/shizuku/g20;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Oj;->b:Lrikka/shizuku/YC;

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/Oj;->c:Lrikka/shizuku/FG;

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/Oj;->d:Lrikka/shizuku/F4;

    .line 11
    .line 12
    sget-object p1, Lrikka/shizuku/Bq;->l:Lrikka/shizuku/Bq;

    .line 13
    .line 14
    new-instance p4, Lrikka/shizuku/Ll;

    .line 15
    .line 16
    iget-object p3, p3, Lrikka/shizuku/Ll;->k:Lrikka/shizuku/Am;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p4, p1}, Lrikka/shizuku/Ll;-><init>(Lrikka/shizuku/Am;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lrikka/shizuku/Oj;->e:Lrikka/shizuku/Ll;

    .line 26
    .line 27
    new-instance p1, Lrikka/shizuku/PA;

    .line 28
    .line 29
    iget p3, p2, Lrikka/shizuku/YC;->d:I

    .line 30
    .line 31
    iget p2, p2, Lrikka/shizuku/YC;->b:I

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    new-instance p2, Lrikka/shizuku/Nj;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p2, p0, p4}, Lrikka/shizuku/Nj;-><init>(Lrikka/shizuku/Oj;Lrikka/shizuku/Ol;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p3, p2}, Lrikka/shizuku/PA;-><init>(ILrikka/shizuku/Nj;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lrikka/shizuku/Oj;->f:Lrikka/shizuku/PA;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lrikka/shizuku/Oj;Landroid/view/ScrollCaptureSession;Lrikka/shizuku/YC;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lrikka/shizuku/Mj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/Mj;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Mj;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/Mj;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Mj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrikka/shizuku/Mj;-><init>(Lrikka/shizuku/Oj;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/Mj;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Mj;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lrikka/shizuku/Mj;->r:I

    .line 40
    .line 41
    iget p1, v0, Lrikka/shizuku/Mj;->q:I

    .line 42
    .line 43
    iget-object p2, v0, Lrikka/shizuku/Mj;->p:Lrikka/shizuku/YC;

    .line 44
    .line 45
    iget-object v1, v0, Lrikka/shizuku/Mj;->o:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Lrikka/shizuku/x3;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lrikka/shizuku/Mj;->n:Lrikka/shizuku/Oj;

    .line 52
    .line 53
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget p0, v0, Lrikka/shizuku/Mj;->r:I

    .line 67
    .line 68
    iget p1, v0, Lrikka/shizuku/Mj;->q:I

    .line 69
    .line 70
    iget-object p2, v0, Lrikka/shizuku/Mj;->p:Lrikka/shizuku/YC;

    .line 71
    .line 72
    iget-object v2, v0, Lrikka/shizuku/Mj;->o:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v2}, Lrikka/shizuku/x3;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v0, Lrikka/shizuku/Mj;->n:Lrikka/shizuku/Oj;

    .line 79
    .line 80
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v5, p0

    .line 84
    move p3, p1

    .line 85
    move-object p1, v2

    .line 86
    move-object p0, v4

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget p3, p2, Lrikka/shizuku/YC;->b:I

    .line 92
    .line 93
    iget-object v2, p0, Lrikka/shizuku/Oj;->f:Lrikka/shizuku/PA;

    .line 94
    .line 95
    iput-object p0, v0, Lrikka/shizuku/Mj;->n:Lrikka/shizuku/Oj;

    .line 96
    .line 97
    iput-object p1, v0, Lrikka/shizuku/Mj;->o:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p2, v0, Lrikka/shizuku/Mj;->p:Lrikka/shizuku/YC;

    .line 100
    .line 101
    iput p3, v0, Lrikka/shizuku/Mj;->q:I

    .line 102
    .line 103
    iget v5, p2, Lrikka/shizuku/YC;->d:I

    .line 104
    .line 105
    iput v5, v0, Lrikka/shizuku/Mj;->r:I

    .line 106
    .line 107
    iput v4, v0, Lrikka/shizuku/Mj;->u:I

    .line 108
    .line 109
    if-gt p3, v5, :cond_c

    .line 110
    .line 111
    sub-int v4, v5, p3

    .line 112
    .line 113
    iget v6, v2, Lrikka/shizuku/PA;->a:I

    .line 114
    .line 115
    if-gt v4, v6, :cond_b

    .line 116
    .line 117
    int-to-float v4, p3

    .line 118
    iget v7, v2, Lrikka/shizuku/PA;->b:F

    .line 119
    .line 120
    cmpl-float v8, v4, v7

    .line 121
    .line 122
    sget-object v9, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 123
    .line 124
    if-ltz v8, :cond_4

    .line 125
    .line 126
    int-to-float v8, v5

    .line 127
    int-to-float v10, v6

    .line 128
    add-float/2addr v10, v7

    .line 129
    cmpg-float v8, v8, v10

    .line 130
    .line 131
    if-gtz v8, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    cmpg-float v4, v4, v7

    .line 135
    .line 136
    if-gez v4, :cond_5

    .line 137
    .line 138
    move v4, p3

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sub-int v4, v5, v6

    .line 141
    .line 142
    :goto_1
    int-to-float v4, v4

    .line 143
    sub-float/2addr v4, v7

    .line 144
    invoke-virtual {v2, v4, v0}, Lrikka/shizuku/PA;->b(FLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v2, v9

    .line 152
    :goto_2
    if-ne v2, v1, :cond_7

    .line 153
    .line 154
    move-object v9, v2

    .line 155
    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_4
    sget-object v2, Lrikka/shizuku/s4;->I:Lrikka/shizuku/s4;

    .line 159
    .line 160
    iput-object p0, v0, Lrikka/shizuku/Mj;->n:Lrikka/shizuku/Oj;

    .line 161
    .line 162
    iput-object p1, v0, Lrikka/shizuku/Mj;->o:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p2, v0, Lrikka/shizuku/Mj;->p:Lrikka/shizuku/YC;

    .line 165
    .line 166
    iput p3, v0, Lrikka/shizuku/Mj;->q:I

    .line 167
    .line 168
    iput v5, v0, Lrikka/shizuku/Mj;->r:I

    .line 169
    .line 170
    iput v3, v0, Lrikka/shizuku/Mj;->u:I

    .line 171
    .line 172
    iget-object v3, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 173
    .line 174
    invoke-static {v3}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3, v2, v0}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v1, :cond_9

    .line 183
    .line 184
    :goto_5
    return-object v1

    .line 185
    :cond_9
    move-object v0, p0

    .line 186
    move-object v1, p1

    .line 187
    move p1, p3

    .line 188
    move p0, v5

    .line 189
    :goto_6
    iget-object p3, v0, Lrikka/shizuku/Oj;->f:Lrikka/shizuku/PA;

    .line 190
    .line 191
    iget v2, p3, Lrikka/shizuku/PA;->b:F

    .line 192
    .line 193
    invoke-static {v2}, Lrikka/shizuku/zL;->R(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    sub-int/2addr p1, v2

    .line 198
    iget p3, p3, Lrikka/shizuku/PA;->a:I

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static {p1, v2, p3}, Lrikka/shizuku/eH;->A(III)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object p3, v0, Lrikka/shizuku/Oj;->f:Lrikka/shizuku/PA;

    .line 206
    .line 207
    iget v3, p3, Lrikka/shizuku/PA;->b:F

    .line 208
    .line 209
    invoke-static {v3}, Lrikka/shizuku/zL;->R(F)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sub-int/2addr p0, v3

    .line 214
    iget p3, p3, Lrikka/shizuku/PA;->a:I

    .line 215
    .line 216
    invoke-static {p0, v2, p3}, Lrikka/shizuku/eH;->A(III)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    iget p3, p2, Lrikka/shizuku/YC;->a:I

    .line 221
    .line 222
    if-ne p1, p0, :cond_a

    .line 223
    .line 224
    sget-object p0, Lrikka/shizuku/YC;->e:Lrikka/shizuku/YC;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_a
    invoke-static {v1}, Lrikka/shizuku/x3;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 236
    .line 237
    .line 238
    int-to-float v3, p3

    .line 239
    neg-float v3, v3

    .line 240
    int-to-float v4, p1

    .line 241
    neg-float v4, v4

    .line 242
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lrikka/shizuku/Oj;->b:Lrikka/shizuku/YC;

    .line 246
    .line 247
    iget v4, v3, Lrikka/shizuku/YC;->a:I

    .line 248
    .line 249
    int-to-float v4, v4

    .line 250
    neg-float v4, v4

    .line 251
    iget v3, v3, Lrikka/shizuku/YC;->b:I

    .line 252
    .line 253
    int-to-float v3, v3

    .line 254
    neg-float v3, v3

    .line 255
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lrikka/shizuku/Oj;->d:Lrikka/shizuku/F4;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lrikka/shizuku/x3;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lrikka/shizuku/Oj;->f:Lrikka/shizuku/PA;

    .line 275
    .line 276
    iget v0, v0, Lrikka/shizuku/PA;->b:F

    .line 277
    .line 278
    invoke-static {v0}, Lrikka/shizuku/zL;->R(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    new-instance v1, Lrikka/shizuku/YC;

    .line 283
    .line 284
    add-int/2addr p1, v0

    .line 285
    add-int/2addr p0, v0

    .line 286
    iget p2, p2, Lrikka/shizuku/YC;->c:I

    .line 287
    .line 288
    invoke-direct {v1, p3, p1, p2, p0}, Lrikka/shizuku/YC;-><init>(IIII)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :catchall_0
    move-exception p0

    .line 293
    invoke-static {v1}, Lrikka/shizuku/x3;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :cond_b
    const-string p0, "Expected range ("

    .line 302
    .line 303
    const-string p1, ") to be \u2264 viewportSize="

    .line 304
    .line 305
    invoke-static {v4, v6, p0, p1}, Lrikka/shizuku/wE;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance p0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string p1, "Expected min="

    .line 325
    .line 326
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string p1, " \u2264 max="

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Oj;->e:Lrikka/shizuku/Ll;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 4
    .line 5
    new-instance v2, Lrikka/shizuku/Kj;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, p1, v3}, Lrikka/shizuku/Kj;-><init>(Lrikka/shizuku/Oj;Ljava/lang/Runnable;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-static {v0, v1, v2, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Oj;->e:Lrikka/shizuku/Ll;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Lj;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Lj;-><init>(Lrikka/shizuku/Oj;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-static {v0, p3, v1, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lrikka/shizuku/a4;

    .line 20
    .line 21
    const/16 p4, 0x9

    .line 22
    .line 23
    invoke-direct {p3, p4, p2}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lrikka/shizuku/QD;->t(Lrikka/shizuku/Sx;)Lrikka/shizuku/Nq;

    .line 27
    .line 28
    .line 29
    new-instance p3, Lrikka/shizuku/Pj;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p4, p1}, Lrikka/shizuku/Pj;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Oj;->b:Lrikka/shizuku/YC;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/eG;->M(Lrikka/shizuku/YC;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Oj;->f:Lrikka/shizuku/PA;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lrikka/shizuku/PA;->b:F

    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/Oj;->c:Lrikka/shizuku/FG;

    .line 7
    .line 8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object p1, p1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/QS;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
