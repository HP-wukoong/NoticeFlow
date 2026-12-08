.class public final Lrikka/shizuku/k40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/k40;->k:I

    iput-object p1, p0, Lrikka/shizuku/k40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/k40;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/IF;

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit8 v0, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-string v0, "<font face=\"monospace\">rish</font>"

    .line 37
    .line 38
    const-string v1, "<font face=\"monospace\">rish_shizuku.dex</font>"

    .line 39
    .line 40
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f100305

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lrikka/shizuku/k40;

    .line 52
    .line 53
    iget-object v2, p0, Lrikka/shizuku/k40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/k40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 57
    .line 58
    .line 59
    const v2, -0x306df0d0

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x186

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v3, v0, v1, p1, v2}, Lrikka/shizuku/eH;->u(ILjava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Zh;

    .line 76
    .line 77
    move-object v10, p2

    .line 78
    check-cast v10, Lrikka/shizuku/ak;

    .line 79
    .line 80
    move-object/from16 p1, p3

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    and-int/lit8 p1, p1, 0x11

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    const p1, 0x7f100306

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {p1, v10, v0}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 114
    .line 115
    .line 116
    const p1, 0x4c5de2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lrikka/shizuku/k40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 123
    .line 124
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 135
    .line 136
    if-ne v2, v1, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v2, Lrikka/shizuku/j40;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v2, p1, v1}, Lrikka/shizuku/j40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v2, Lrikka/shizuku/Qx;

    .line 148
    .line 149
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 153
    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v3, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 161
    .line 162
    sget-object v9, Lrikka/shizuku/Aj;->b:Lrikka/shizuku/Yi;

    .line 163
    .line 164
    const v11, 0x30000c30

    .line 165
    .line 166
    .line 167
    const/16 v12, 0x1f4

    .line 168
    .line 169
    move-object v0, v2

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_1
    check-cast p1, Lrikka/shizuku/IF;

    .line 183
    .line 184
    move-object p1, p2

    .line 185
    check-cast p1, Lrikka/shizuku/ak;

    .line 186
    .line 187
    move-object/from16 v0, p3

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    and-int/lit8 v0, v0, 0x11

    .line 196
    .line 197
    const/16 v1, 0x10

    .line 198
    .line 199
    if-ne v0, v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    :goto_4
    new-instance v0, Lrikka/shizuku/k40;

    .line 213
    .line 214
    iget-object v1, p0, Lrikka/shizuku/k40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/k40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 218
    .line 219
    .line 220
    const v1, 0x22c7f605

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v1, 0x6

    .line 228
    invoke-static {v0, p1, v1}, Lrikka/shizuku/eH;->t(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_2
    check-cast p1, Lrikka/shizuku/Zh;

    .line 235
    .line 236
    move-object v10, p2

    .line 237
    check-cast v10, Lrikka/shizuku/ak;

    .line 238
    .line 239
    move-object/from16 p1, p3

    .line 240
    .line 241
    check-cast p1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/lit8 p1, p1, 0x11

    .line 248
    .line 249
    const/16 v0, 0x10

    .line 250
    .line 251
    if-ne p1, v0, :cond_9

    .line 252
    .line 253
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_8

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    :goto_6
    const-string p1, "<font face=\"monospace\">rish</font>"

    .line 265
    .line 266
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const v0, 0x7f1002a7

    .line 271
    .line 272
    .line 273
    invoke-static {v0, p1, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-static {p1, v10, v0}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 279
    .line 280
    .line 281
    const p1, 0x4c5de2

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lrikka/shizuku/k40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 288
    .line 289
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v1, :cond_a

    .line 298
    .line 299
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 300
    .line 301
    if-ne v2, v1, :cond_b

    .line 302
    .line 303
    :cond_a
    new-instance v2, Lrikka/shizuku/j40;

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-direct {v2, p1, v1}, Lrikka/shizuku/j40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    check-cast v2, Lrikka/shizuku/Qx;

    .line 313
    .line 314
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 318
    .line 319
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v3, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 326
    .line 327
    sget-object v9, Lrikka/shizuku/Aj;->a:Lrikka/shizuku/Yi;

    .line 328
    .line 329
    const v11, 0x30000c30

    .line 330
    .line 331
    .line 332
    const/16 v12, 0x1f4

    .line 333
    .line 334
    move-object v0, v2

    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 342
    .line 343
    .line 344
    :goto_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
