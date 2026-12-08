.class public final Lrikka/shizuku/WG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;ZLjava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/WG;->k:I

    iput-object p1, p0, Lrikka/shizuku/WG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    iput-boolean p2, p0, Lrikka/shizuku/WG;->m:Z

    iput-object p3, p0, Lrikka/shizuku/WG;->n:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/WG;->k:I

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
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/WG;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/WG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 33
    .line 34
    iget-boolean v1, p0, Lrikka/shizuku/WG;->m:Z

    .line 35
    .line 36
    iget-object v2, p0, Lrikka/shizuku/WG;->n:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {p2, v0, v1, v2, v3}, Lrikka/shizuku/WG;-><init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;ZLjava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    const v0, -0x8c2643d

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    move-object v10, p1

    .line 57
    check-cast v10, Lrikka/shizuku/ak;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p1, p1, 0x3

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    :goto_2
    const p1, 0x4c5de2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lrikka/shizuku/WG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 89
    .line 90
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    if-ne v1, v2, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v1, Lrikka/shizuku/s0;

    .line 105
    .line 106
    const/16 v0, 0xb

    .line 107
    .line 108
    invoke-direct {v1, v0, p2}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    move-object v0, v1

    .line 115
    check-cast v0, Lrikka/shizuku/Qx;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 119
    .line 120
    .line 121
    iget-boolean v3, p0, Lrikka/shizuku/WG;->m:Z

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const v4, 0x7f10015a

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const v4, 0x7f100157

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object v5, p0, Lrikka/shizuku/WG;->n:Ljava/lang/CharSequence;

    .line 133
    .line 134
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p2, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v6, Lrikka/shizuku/WG;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-direct {v6, p2, v3, v5, v7}, Lrikka/shizuku/WG;-><init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;ZLjava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    const v5, 0x1ffe28fe    # 1.07641E-19f

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const v6, 0x104000a

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v7, :cond_7

    .line 174
    .line 175
    if-ne v8, v2, :cond_8

    .line 176
    .line 177
    :cond_7
    new-instance v8, Lrikka/shizuku/VG;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-direct {v8, p2, v7}, Lrikka/shizuku/VG;-><init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v8, Lrikka/shizuku/Sx;

    .line 187
    .line 188
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 189
    .line 190
    .line 191
    move v7, v3

    .line 192
    new-instance v3, Lrikka/shizuku/Kf;

    .line 193
    .line 194
    const/4 v9, 0x6

    .line 195
    invoke-direct {v3, v6, v1, v8, v9}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 196
    .line 197
    .line 198
    const v6, 0x1e463918

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 202
    .line 203
    .line 204
    if-eqz v7, :cond_b

    .line 205
    .line 206
    const v6, 0x7f100158

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez p1, :cond_9

    .line 225
    .line 226
    if-ne v7, v2, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v7, Lrikka/shizuku/VG;

    .line 229
    .line 230
    const/4 p1, 0x1

    .line 231
    invoke-direct {v7, p2, p1}, Lrikka/shizuku/VG;-><init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    check-cast v7, Lrikka/shizuku/Sx;

    .line 238
    .line 239
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lrikka/shizuku/Kf;

    .line 243
    .line 244
    invoke-direct {p1, v6, v1, v7, v9}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    const/4 p1, 0x0

    .line 249
    :goto_4
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 250
    .line 251
    .line 252
    const v11, 0x180180

    .line 253
    .line 254
    .line 255
    const/16 v12, 0x390

    .line 256
    .line 257
    move-object v1, v4

    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    move-object v2, v5

    .line 264
    move-object v5, p1

    .line 265
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 266
    .line 267
    .line 268
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    and-int/lit8 p2, p2, 0x3

    .line 280
    .line 281
    const/4 v0, 0x2

    .line 282
    if-ne p2, v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_c

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_c
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    :goto_6
    iget-boolean p2, p0, Lrikka/shizuku/WG;->m:Z

    .line 296
    .line 297
    if-eqz p2, :cond_e

    .line 298
    .line 299
    const p2, 0x7f100159

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    const p2, 0x7f100156

    .line 304
    .line 305
    .line 306
    :goto_7
    iget-object v0, p0, Lrikka/shizuku/WG;->n:Ljava/lang/CharSequence;

    .line 307
    .line 308
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p0, Lrikka/shizuku/WG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 313
    .line 314
    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-static {p2, p1, v0}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 320
    .line 321
    .line 322
    :goto_8
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
