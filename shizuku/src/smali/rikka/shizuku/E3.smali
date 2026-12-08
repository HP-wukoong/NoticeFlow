.class public final Lrikka/shizuku/E3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/E3;->k:I

    iput-object p1, p0, Lrikka/shizuku/E3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/E3;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/IF;

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    check-cast v5, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit8 v1, v1, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const v1, 0x7f100066

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v1, Lrikka/shizuku/E3;

    .line 49
    .line 50
    iget-object v2, v0, Lrikka/shizuku/E3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v1, v2, v4}, Lrikka/shizuku/E3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 54
    .line 55
    .line 56
    const v2, -0x1d3334d2

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    const/16 v6, 0x186

    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/zL;->k(ILjava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lrikka/shizuku/Zh;

    .line 76
    .line 77
    move-object/from16 v12, p2

    .line 78
    .line 79
    check-cast v12, Lrikka/shizuku/ak;

    .line 80
    .line 81
    move-object/from16 v1, p3

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/lit8 v1, v1, 0x11

    .line 90
    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    :goto_2
    const v1, 0x7f10005f

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 114
    .line 115
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lrikka/shizuku/Mh;

    .line 120
    .line 121
    iget-wide v4, v1, Lrikka/shizuku/Mh;->w:J

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const v23, 0x1fffa

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    move-object/from16 v20, v12

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v12, v20

    .line 155
    .line 156
    const v1, 0x4c5de2

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lrikka/shizuku/E3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 163
    .line 164
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 175
    .line 176
    if-ne v3, v2, :cond_5

    .line 177
    .line 178
    :cond_4
    new-instance v3, Lrikka/shizuku/D3;

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/D3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    move-object v2, v3

    .line 188
    check-cast v2, Lrikka/shizuku/Qx;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 195
    .line 196
    sget-object v11, Lrikka/shizuku/cj;->e:Lrikka/shizuku/Yi;

    .line 197
    .line 198
    const v13, 0x30000c00

    .line 199
    .line 200
    .line 201
    const/16 v14, 0x1f6

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_1
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lrikka/shizuku/IF;

    .line 219
    .line 220
    move-object/from16 v7, p2

    .line 221
    .line 222
    check-cast v7, Lrikka/shizuku/ak;

    .line 223
    .line 224
    move-object/from16 v1, p3

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    and-int/lit8 v1, v1, 0x11

    .line 233
    .line 234
    const/16 v2, 0x10

    .line 235
    .line 236
    if-ne v1, v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    :goto_4
    const v1, 0x7f100065

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v1, Lrikka/shizuku/E3;

    .line 257
    .line 258
    iget-object v3, v0, Lrikka/shizuku/E3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-direct {v1, v3, v4}, Lrikka/shizuku/E3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 262
    .line 263
    .line 264
    const v3, 0x14f9878f

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v1, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x1

    .line 273
    const/4 v3, 0x0

    .line 274
    const/16 v8, 0x6c00

    .line 275
    .line 276
    const/4 v9, 0x6

    .line 277
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/zL;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_2
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lrikka/shizuku/Zh;

    .line 286
    .line 287
    move-object/from16 v12, p2

    .line 288
    .line 289
    check-cast v12, Lrikka/shizuku/ak;

    .line 290
    .line 291
    move-object/from16 v1, p3

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    and-int/lit8 v1, v1, 0x11

    .line 300
    .line 301
    const/16 v2, 0x10

    .line 302
    .line 303
    if-ne v1, v2, :cond_9

    .line 304
    .line 305
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_8

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_8
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    :goto_6
    const v1, 0x4c5de2

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lrikka/shizuku/E3;->l:Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 323
    .line 324
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v2, :cond_a

    .line 333
    .line 334
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 335
    .line 336
    if-ne v3, v2, :cond_b

    .line 337
    .line 338
    :cond_a
    new-instance v3, Lrikka/shizuku/D3;

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/D3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    move-object v2, v3

    .line 348
    check-cast v2, Lrikka/shizuku/Qx;

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 352
    .line 353
    .line 354
    sget-object v5, Lrikka/shizuku/wP;->d:Lrikka/shizuku/ZY;

    .line 355
    .line 356
    sget-object v11, Lrikka/shizuku/cj;->b:Lrikka/shizuku/Yi;

    .line 357
    .line 358
    const v13, 0x30000c00

    .line 359
    .line 360
    .line 361
    const/16 v14, 0x1f6

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 371
    .line 372
    .line 373
    :goto_7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 374
    .line 375
    return-object v1

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
