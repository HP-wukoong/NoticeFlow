.class public final Lrikka/shizuku/Ka;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lrikka/shizuku/Hm;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrikka/shizuku/Hm;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/Ka;->l:I

    iput-object p1, p0, Lrikka/shizuku/Ka;->m:Ljava/util/List;

    iput-object p2, p0, Lrikka/shizuku/Ka;->n:Lrikka/shizuku/Hm;

    iput-object p3, p0, Lrikka/shizuku/Ka;->o:Landroid/content/Context;

    iput-object p4, p0, Lrikka/shizuku/Ka;->p:Ljava/lang/String;

    iput-object p5, p0, Lrikka/shizuku/Ka;->q:Lrikka/shizuku/fO;

    iput-object p6, p0, Lrikka/shizuku/Ka;->r:Lrikka/shizuku/NS;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/Ka;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/IF;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lrikka/shizuku/ak;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eq p4, v0, :cond_4

    .line 61
    .line 62
    move p4, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p4, v2

    .line 65
    :goto_3
    and-int/2addr p1, v1

    .line 66
    invoke-virtual {p3, p1, p4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lrikka/shizuku/Ka;->m:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v8, p1

    .line 79
    check-cast v8, Lrikka/shizuku/Za;

    .line 80
    .line 81
    const p1, -0x435e8ed5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lrikka/shizuku/Ka;->q:Lrikka/shizuku/fO;

    .line 88
    .line 89
    invoke-static {p1}, Lrikka/shizuku/Pa;->c(Lrikka/shizuku/fO;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const p2, -0x48fade91

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lrikka/shizuku/Ka;->n:Lrikka/shizuku/Hm;

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object p4, p0, Lrikka/shizuku/Ka;->o:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    or-int/2addr p2, p4

    .line 112
    iget-object p4, p0, Lrikka/shizuku/Ka;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    or-int/2addr p2, p4

    .line 119
    invoke-virtual {p3, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    or-int/2addr p2, p4

    .line 124
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 131
    .line 132
    if-ne p4, p2, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v3, Lrikka/shizuku/Ga;

    .line 135
    .line 136
    iget-object v7, p0, Lrikka/shizuku/Ka;->p:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, p0, Lrikka/shizuku/Ka;->r:Lrikka/shizuku/NS;

    .line 139
    .line 140
    iget-object v4, p0, Lrikka/shizuku/Ka;->n:Lrikka/shizuku/Hm;

    .line 141
    .line 142
    iget-object v5, p0, Lrikka/shizuku/Ka;->q:Lrikka/shizuku/fO;

    .line 143
    .line 144
    iget-object v6, p0, Lrikka/shizuku/Ka;->o:Landroid/content/Context;

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    invoke-direct/range {v3 .. v10}, Lrikka/shizuku/Ga;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lrikka/shizuku/NS;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p4, v3

    .line 154
    :cond_6
    check-cast p4, Lrikka/shizuku/Sx;

    .line 155
    .line 156
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, p1, p4, p3, v2}, Lrikka/shizuku/Pa;->e(Lrikka/shizuku/Za;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_0
    check-cast p1, Lrikka/shizuku/IF;

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    check-cast p3, Lrikka/shizuku/ak;

    .line 181
    .line 182
    check-cast p4, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    and-int/lit8 v0, p4, 0x6

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    const/4 p1, 0x4

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const/4 p1, 0x2

    .line 201
    :goto_5
    or-int/2addr p1, p4

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move p1, p4

    .line 204
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 205
    .line 206
    if-nez p4, :cond_b

    .line 207
    .line 208
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->e(I)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-eqz p4, :cond_a

    .line 213
    .line 214
    const/16 p4, 0x20

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    const/16 p4, 0x10

    .line 218
    .line 219
    :goto_7
    or-int/2addr p1, p4

    .line 220
    :cond_b
    and-int/lit16 p4, p1, 0x93

    .line 221
    .line 222
    const/16 v0, 0x92

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    const/4 v2, 0x0

    .line 226
    if-eq p4, v0, :cond_c

    .line 227
    .line 228
    move p4, v1

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    move p4, v2

    .line 231
    :goto_8
    and-int/2addr p1, v1

    .line 232
    invoke-virtual {p3, p1, p4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    iget-object p1, p0, Lrikka/shizuku/Ka;->m:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    move-object v8, p1

    .line 245
    check-cast v8, Lrikka/shizuku/zT;

    .line 246
    .line 247
    const p1, -0x2bdde9f2

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lrikka/shizuku/Ka;->q:Lrikka/shizuku/fO;

    .line 254
    .line 255
    invoke-static {p1}, Lrikka/shizuku/Pa;->c(Lrikka/shizuku/fO;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    const p2, -0x48fade91

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lrikka/shizuku/Ka;->n:Lrikka/shizuku/Hm;

    .line 266
    .line 267
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    iget-object p4, p0, Lrikka/shizuku/Ka;->o:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {p3, p4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p4

    .line 277
    or-int/2addr p2, p4

    .line 278
    iget-object p4, p0, Lrikka/shizuku/Ka;->p:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p3, p4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    or-int/2addr p2, p4

    .line 285
    invoke-virtual {p3, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p4

    .line 289
    or-int/2addr p2, p4

    .line 290
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    if-nez p2, :cond_d

    .line 295
    .line 296
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 297
    .line 298
    if-ne p4, p2, :cond_e

    .line 299
    .line 300
    :cond_d
    new-instance v3, Lrikka/shizuku/Ga;

    .line 301
    .line 302
    iget-object v7, p0, Lrikka/shizuku/Ka;->p:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v9, p0, Lrikka/shizuku/Ka;->r:Lrikka/shizuku/NS;

    .line 305
    .line 306
    iget-object v4, p0, Lrikka/shizuku/Ka;->n:Lrikka/shizuku/Hm;

    .line 307
    .line 308
    iget-object v5, p0, Lrikka/shizuku/Ka;->q:Lrikka/shizuku/fO;

    .line 309
    .line 310
    iget-object v6, p0, Lrikka/shizuku/Ka;->o:Landroid/content/Context;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-direct/range {v3 .. v10}, Lrikka/shizuku/Ga;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lrikka/shizuku/NS;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object p4, v3

    .line 320
    :cond_e
    check-cast p4, Lrikka/shizuku/Sx;

    .line 321
    .line 322
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8, p1, p4, p3, v2}, Lrikka/shizuku/Pa;->j(Lrikka/shizuku/zT;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 333
    .line 334
    .line 335
    :goto_9
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 336
    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
