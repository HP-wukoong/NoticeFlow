.class public final Lrikka/shizuku/La;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/Wp;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Wp;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/La;->p:Lrikka/shizuku/Wp;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/La;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/La;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/La;->s:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/La;->t:Lrikka/shizuku/NS;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/La;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/La;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/La;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/La;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/La;->s:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/La;->t:Lrikka/shizuku/NS;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/La;->p:Lrikka/shizuku/Wp;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/La;->q:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/La;->r:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/La;-><init>(Lrikka/shizuku/Wp;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/La;->o:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :pswitch_3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :pswitch_4
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :pswitch_5
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :pswitch_6
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_7
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :pswitch_8
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lrikka/shizuku/La;->p:Lrikka/shizuku/Wp;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string v2, "uninstall"

    .line 65
    .line 66
    const-string v3, "0"

    .line 67
    .line 68
    const-string v4, "--user"

    .line 69
    .line 70
    const-string v5, "pm"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    iget-object v7, p0, Lrikka/shizuku/La;->r:Ljava/lang/String;

    .line 74
    .line 75
    packed-switch p1, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    new-instance p1, Lrikka/shizuku/Gi;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :pswitch_9
    const/16 p1, 0x8

    .line 85
    .line 86
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 87
    .line 88
    filled-new-array {v5, v2, v7}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 93
    .line 94
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 95
    .line 96
    new-instance v3, Lrikka/shizuku/ga;

    .line 97
    .line 98
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_0

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_0
    :goto_0
    check-cast p1, Lrikka/shizuku/fa;

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :pswitch_a
    const/4 p1, 0x7

    .line 114
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 115
    .line 116
    filled-new-array {v5, v2, v4, v3, v7}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 121
    .line 122
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 123
    .line 124
    new-instance v3, Lrikka/shizuku/ga;

    .line 125
    .line 126
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_1

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_1
    :goto_1
    check-cast p1, Lrikka/shizuku/fa;

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :pswitch_b
    const/4 p1, 0x6

    .line 142
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 143
    .line 144
    const-string p1, "clear"

    .line 145
    .line 146
    filled-new-array {v5, p1, v7}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 151
    .line 152
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 153
    .line 154
    new-instance v3, Lrikka/shizuku/ga;

    .line 155
    .line 156
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_2

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_2
    :goto_2
    check-cast p1, Lrikka/shizuku/fa;

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :pswitch_c
    const/4 p1, 0x5

    .line 172
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 173
    .line 174
    const-string p1, "am"

    .line 175
    .line 176
    const-string v2, "force-stop"

    .line 177
    .line 178
    filled-new-array {p1, v2, v7}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 183
    .line 184
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 185
    .line 186
    new-instance v3, Lrikka/shizuku/ga;

    .line 187
    .line 188
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_3

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_3
    :goto_3
    check-cast p1, Lrikka/shizuku/fa;

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :pswitch_d
    const/4 p1, 0x4

    .line 204
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 205
    .line 206
    const-string p1, "enable"

    .line 207
    .line 208
    filled-new-array {v5, p1, v7}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 213
    .line 214
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 215
    .line 216
    new-instance v3, Lrikka/shizuku/ga;

    .line 217
    .line 218
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v1, :cond_4

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_4
    :goto_4
    check-cast p1, Lrikka/shizuku/fa;

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :pswitch_e
    const/4 p1, 0x3

    .line 232
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 233
    .line 234
    const-string p1, "disable-user"

    .line 235
    .line 236
    filled-new-array {v5, p1, v4, v3, v7}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 241
    .line 242
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 243
    .line 244
    new-instance v3, Lrikka/shizuku/ga;

    .line 245
    .line 246
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v1, :cond_5

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_5
    :goto_5
    check-cast p1, Lrikka/shizuku/fa;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :pswitch_f
    const/4 p1, 0x2

    .line 260
    iput p1, p0, Lrikka/shizuku/La;->o:I

    .line 261
    .line 262
    const-string p1, "unsuspend"

    .line 263
    .line 264
    filled-new-array {v5, p1, v4, v3, v7}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 269
    .line 270
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 271
    .line 272
    new-instance v3, Lrikka/shizuku/ga;

    .line 273
    .line 274
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v1, :cond_6

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    :goto_6
    check-cast p1, Lrikka/shizuku/fa;

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :pswitch_10
    iput v0, p0, Lrikka/shizuku/La;->o:I

    .line 288
    .line 289
    const-string p1, "suspend"

    .line 290
    .line 291
    filled-new-array {v5, p1, v4, v3, v7}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 296
    .line 297
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 298
    .line 299
    new-instance v3, Lrikka/shizuku/ga;

    .line 300
    .line 301
    invoke-direct {v3, p1, v6}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v1, :cond_7

    .line 309
    .line 310
    :goto_7
    return-object v1

    .line 311
    :cond_7
    :goto_8
    check-cast p1, Lrikka/shizuku/fa;

    .line 312
    .line 313
    :goto_9
    iget-object v1, p0, Lrikka/shizuku/La;->s:Lrikka/shizuku/fO;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-static {v1, v2}, Lrikka/shizuku/Pa;->d(Lrikka/shizuku/fO;Z)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lrikka/shizuku/ea;->a:Lrikka/shizuku/ea;

    .line 320
    .line 321
    invoke-static {p1, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget-object v3, p0, Lrikka/shizuku/La;->q:Landroid/content/Context;

    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    const p1, 0x7f10006a

    .line 330
    .line 331
    .line 332
    invoke-static {v3, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lrikka/shizuku/La;->t:Lrikka/shizuku/NS;

    .line 340
    .line 341
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v0, v1

    .line 346
    invoke-virtual {p1, v0}, Lrikka/shizuku/NS;->h(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lrikka/shizuku/W4;->l(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_8
    instance-of v0, p1, Lrikka/shizuku/da;

    .line 354
    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    check-cast p1, Lrikka/shizuku/da;

    .line 358
    .line 359
    iget-object p1, p1, Lrikka/shizuku/da;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v3, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 366
    .line 367
    .line 368
    :goto_a
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 369
    .line 370
    return-object p1

    .line 371
    :cond_9
    new-instance p1, Lrikka/shizuku/Gi;

    .line 372
    .line 373
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
