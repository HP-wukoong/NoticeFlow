.class public final Lrikka/shizuku/lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Av;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/lg;->k:I

    iput-object p1, p0, Lrikka/shizuku/lg;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/lg;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/lg;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/lg;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/lg;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/eD;

    .line 7
    .line 8
    instance-of p2, p1, Lrikka/shizuku/cV;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/lg;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/rX;

    .line 13
    .line 14
    iget-object v1, p0, Lrikka/shizuku/lg;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lrikka/shizuku/rX;

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/lg;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrikka/shizuku/rX;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget p1, v2, Lrikka/shizuku/rX;->k:I

    .line 26
    .line 27
    add-int/2addr p1, v3

    .line 28
    iput p1, v2, Lrikka/shizuku/rX;->k:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p2, p1, Lrikka/shizuku/dV;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget p1, v2, Lrikka/shizuku/rX;->k:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v2, Lrikka/shizuku/rX;->k:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p2, p1, Lrikka/shizuku/bV;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget p1, v2, Lrikka/shizuku/rX;->k:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, v2, Lrikka/shizuku/rX;->k:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of p2, p1, Lrikka/shizuku/TA;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget p1, v1, Lrikka/shizuku/rX;->k:I

    .line 58
    .line 59
    add-int/2addr p1, v3

    .line 60
    iput p1, v1, Lrikka/shizuku/rX;->k:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of p2, p1, Lrikka/shizuku/UA;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget p1, v1, Lrikka/shizuku/rX;->k:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    iput p1, v1, Lrikka/shizuku/rX;->k:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of p2, p1, Lrikka/shizuku/Rv;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget p1, v0, Lrikka/shizuku/rX;->k:I

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    iput p1, v0, Lrikka/shizuku/rX;->k:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    instance-of p1, p1, Lrikka/shizuku/Sv;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget p1, v0, Lrikka/shizuku/rX;->k:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x1

    .line 91
    .line 92
    iput p1, v0, Lrikka/shizuku/rX;->k:I

    .line 93
    .line 94
    :cond_6
    :goto_0
    iget p1, v2, Lrikka/shizuku/rX;->k:I

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    if-lez p1, :cond_7

    .line 98
    .line 99
    move p1, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move p1, p2

    .line 102
    :goto_1
    iget v1, v1, Lrikka/shizuku/rX;->k:I

    .line 103
    .line 104
    if-lez v1, :cond_8

    .line 105
    .line 106
    move v1, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    move v1, p2

    .line 109
    :goto_2
    iget v0, v0, Lrikka/shizuku/rX;->k:I

    .line 110
    .line 111
    if-lez v0, :cond_9

    .line 112
    .line 113
    move v0, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_9
    move v0, p2

    .line 116
    :goto_3
    iget-object v2, p0, Lrikka/shizuku/lg;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lrikka/shizuku/Ao;

    .line 119
    .line 120
    iget-boolean v4, v2, Lrikka/shizuku/Ao;->z:Z

    .line 121
    .line 122
    if-eq v4, p1, :cond_a

    .line 123
    .line 124
    iput-boolean p1, v2, Lrikka/shizuku/Ao;->z:Z

    .line 125
    .line 126
    move p2, v3

    .line 127
    :cond_a
    iget-boolean p1, v2, Lrikka/shizuku/Ao;->A:Z

    .line 128
    .line 129
    if-eq p1, v1, :cond_b

    .line 130
    .line 131
    iput-boolean v1, v2, Lrikka/shizuku/Ao;->A:Z

    .line 132
    .line 133
    move p2, v3

    .line 134
    :cond_b
    iget-boolean p1, v2, Lrikka/shizuku/Ao;->B:Z

    .line 135
    .line 136
    if-eq p1, v0, :cond_c

    .line 137
    .line 138
    iput-boolean v0, v2, Lrikka/shizuku/Ao;->B:Z

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_c
    move v3, p2

    .line 142
    :goto_4
    if-eqz v3, :cond_d

    .line 143
    .line 144
    invoke-static {v2}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 145
    .line 146
    .line 147
    :cond_d
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object p2, p0, Lrikka/shizuku/lg;->l:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lrikka/shizuku/aH;

    .line 159
    .line 160
    if-eqz p1, :cond_e

    .line 161
    .line 162
    invoke-virtual {p2}, Lrikka/shizuku/aH;->b()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_e

    .line 167
    .line 168
    iget-object p1, p0, Lrikka/shizuku/lg;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lrikka/shizuku/sa0;

    .line 171
    .line 172
    invoke-virtual {p1}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object p1, p1, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 177
    .line 178
    iget-object v1, p0, Lrikka/shizuku/lg;->m:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lrikka/shizuku/Ha0;

    .line 181
    .line 182
    iget-object v2, p0, Lrikka/shizuku/lg;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lrikka/shizuku/HB;

    .line 185
    .line 186
    invoke-static {v1, p2, v0, v2, p1}, Lrikka/shizuku/XJ;->s(Lrikka/shizuku/Ha0;Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/IQ;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_e
    invoke-static {p2}, Lrikka/shizuku/XJ;->r(Lrikka/shizuku/aH;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_1
    instance-of v0, p2, Lrikka/shizuku/kg;

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    move-object v0, p2

    .line 201
    check-cast v0, Lrikka/shizuku/kg;

    .line 202
    .line 203
    iget v1, v0, Lrikka/shizuku/kg;->r:I

    .line 204
    .line 205
    const/high16 v2, -0x80000000

    .line 206
    .line 207
    and-int v3, v1, v2

    .line 208
    .line 209
    if-eqz v3, :cond_f

    .line 210
    .line 211
    sub-int/2addr v1, v2

    .line 212
    iput v1, v0, Lrikka/shizuku/kg;->r:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_f
    new-instance v0, Lrikka/shizuku/kg;

    .line 216
    .line 217
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/kg;-><init>(Lrikka/shizuku/lg;Lrikka/shizuku/Ol;)V

    .line 218
    .line 219
    .line 220
    :goto_6
    iget-object p2, v0, Lrikka/shizuku/kg;->p:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 223
    .line 224
    iget v2, v0, Lrikka/shizuku/kg;->r:I

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    if-ne v2, v3, :cond_10

    .line 230
    .line 231
    iget-object p1, v0, Lrikka/shizuku/kg;->o:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v0, v0, Lrikka/shizuku/kg;->n:Lrikka/shizuku/lg;

    .line 234
    .line 235
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 242
    .line 243
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_11
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lrikka/shizuku/lg;->l:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Lrikka/shizuku/tX;

    .line 253
    .line 254
    iget-object p2, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p2, Lrikka/shizuku/KD;

    .line 257
    .line 258
    if-eqz p2, :cond_12

    .line 259
    .line 260
    new-instance v2, Lrikka/shizuku/Dg;

    .line 261
    .line 262
    const-string v4, "Child of the scoped flow was cancelled"

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-direct {v2, v5, v4}, Lrikka/shizuku/Dg;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p2, v2}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 269
    .line 270
    .line 271
    iput-object p0, v0, Lrikka/shizuku/kg;->n:Lrikka/shizuku/lg;

    .line 272
    .line 273
    iput-object p1, v0, Lrikka/shizuku/kg;->o:Ljava/lang/Object;

    .line 274
    .line 275
    iput v3, v0, Lrikka/shizuku/kg;->r:I

    .line 276
    .line 277
    invoke-interface {p2, v0}, Lrikka/shizuku/KD;->q(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-ne p2, v1, :cond_12

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_12
    move-object v0, p0

    .line 285
    :goto_7
    iget-object p2, v0, Lrikka/shizuku/lg;->l:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p2, Lrikka/shizuku/tX;

    .line 288
    .line 289
    new-instance v1, Lrikka/shizuku/jg;

    .line 290
    .line 291
    iget-object v2, v0, Lrikka/shizuku/lg;->o:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lrikka/shizuku/Av;

    .line 294
    .line 295
    iget-object v4, v0, Lrikka/shizuku/lg;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lrikka/shizuku/ng;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-direct {v1, v4, v2, p1, v5}, Lrikka/shizuku/jg;-><init>(Lrikka/shizuku/ng;Lrikka/shizuku/Av;Ljava/lang/Object;Lrikka/shizuku/Ol;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, v0, Lrikka/shizuku/lg;->m:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lrikka/shizuku/Hm;

    .line 306
    .line 307
    invoke-static {p1, v5, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 314
    .line 315
    :goto_8
    return-object v1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
