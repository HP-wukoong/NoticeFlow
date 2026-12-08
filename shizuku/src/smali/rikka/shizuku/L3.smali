.class public final Lrikka/shizuku/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Yi;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/L3;->k:I

    iput-object p1, p0, Lrikka/shizuku/L3;->l:Lrikka/shizuku/Yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/L3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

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
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    invoke-static {v0}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v0, v1, p1, v2}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p1, Lrikka/shizuku/ak;->P:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 69
    .line 70
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v5, p1, Lrikka/shizuku/ak;->O:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 85
    .line 86
    invoke-static {v0, p1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 90
    .line 91
    invoke-static {v3, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 95
    .line 96
    iget-boolean v3, p1, Lrikka/shizuku/ak;->O:Z

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lrikka/shizuku/Zh;->a:Lrikka/shizuku/Zh;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lrikka/shizuku/L3;->l:Lrikka/shizuku/Yi;

    .line 129
    .line 130
    invoke-virtual {v1, p2, p1, v0}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    and-int/lit8 p2, p2, 0x3

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    if-ne p2, v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    :goto_3
    iget-object p2, p0, Lrikka/shizuku/L3;->l:Lrikka/shizuku/Yi;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {p2, p1, v0}, Lrikka/shizuku/rh0;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    and-int/lit8 p2, p2, 0x3

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    if-ne p2, v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    :goto_5
    const/4 p2, 0x6

    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object v0, p0, Lrikka/shizuku/L3;->l:Lrikka/shizuku/Yi;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    and-int/lit8 p2, p2, 0x3

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    if-ne p2, v0, :cond_a

    .line 222
    .line 223
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    :goto_7
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 235
    .line 236
    const/16 v0, 0x12

    .line 237
    .line 238
    int-to-float v0, v0

    .line 239
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const/16 v0, 0xc

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    invoke-static {v0}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 251
    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-static {v0, v1, p1, v2}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v1, p1, Lrikka/shizuku/ak;->P:I

    .line 258
    .line 259
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 273
    .line 274
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v5, p1, Lrikka/shizuku/ak;->O:Z

    .line 278
    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 286
    .line 287
    .line 288
    :goto_8
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 289
    .line 290
    invoke-static {v0, p1, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 294
    .line 295
    invoke-static {v3, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 299
    .line 300
    iget-boolean v3, p1, Lrikka/shizuku/ak;->O:Z

    .line 301
    .line 302
    if-nez v3, :cond_c

    .line 303
    .line 304
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_d

    .line 317
    .line 318
    :cond_c
    invoke-static {v1, p1, v1, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 322
    .line 323
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 324
    .line 325
    .line 326
    sget-object p2, Lrikka/shizuku/Zh;->a:Lrikka/shizuku/Zh;

    .line 327
    .line 328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v1, p0, Lrikka/shizuku/L3;->l:Lrikka/shizuku/Yi;

    .line 333
    .line 334
    invoke-virtual {v1, p2, p1, v0}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const/4 p2, 0x1

    .line 338
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 339
    .line 340
    .line 341
    :goto_9
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 342
    .line 343
    return-object p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
