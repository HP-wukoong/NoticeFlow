.class public final synthetic Lrikka/shizuku/bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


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
    iput p5, p0, Lrikka/shizuku/bq;->k:I

    iput-object p1, p0, Lrikka/shizuku/bq;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/bq;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/bq;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/bq;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lrikka/shizuku/bq;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/bq;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/bq;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/bq;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/bq;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/bq;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/bq;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/bq;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/bq;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/bq;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/vT;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/bq;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/bq;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/bq;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/bq;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/bq;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 9
    .line 10
    iget-object v7, v0, Lrikka/shizuku/bq;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lrikka/shizuku/bq;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lrikka/shizuku/bq;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lrikka/shizuku/bq;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget v11, v0, Lrikka/shizuku/bq;->k:I

    .line 19
    .line 20
    packed-switch v11, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    check-cast v10, Lmoe/shizuku/manager/MainActivity;

    .line 32
    .line 33
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v9, Landroid/content/ComponentName;

    .line 38
    .line 39
    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v4, v5

    .line 46
    :cond_0
    if-eq v4, v11, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v9, v4, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-eq v1, v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v5

    .line 65
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v8, Lrikka/shizuku/fO;

    .line 70
    .line 71
    invoke-interface {v8, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v7, Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v3, "start_on_boot"

    .line 91
    .line 92
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lrikka/shizuku/Qx;

    .line 103
    .line 104
    check-cast v8, Lrikka/shizuku/fO;

    .line 105
    .line 106
    invoke-interface {v8, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v7, Lrikka/shizuku/Sx;

    .line 110
    .line 111
    check-cast v9, Lrikka/shizuku/fO;

    .line 112
    .line 113
    check-cast v10, Lrikka/shizuku/vT;

    .line 114
    .line 115
    invoke-static {v7, v9, v10}, Lrikka/shizuku/eH;->r(Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/vT;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_1
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lrikka/shizuku/Qx;

    .line 122
    .line 123
    check-cast v8, Lrikka/shizuku/fO;

    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v8, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast v9, Lrikka/shizuku/fO;

    .line 131
    .line 132
    invoke-interface {v9, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lrikka/shizuku/QC;

    .line 136
    .line 137
    check-cast v10, Landroid/content/Context;

    .line 138
    .line 139
    invoke-direct {v1, v10, v2, v8, v9}, Lrikka/shizuku/QC;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    check-cast v7, Lrikka/shizuku/Hm;

    .line 144
    .line 145
    invoke-static {v7, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_2
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lrikka/shizuku/b20;

    .line 152
    .line 153
    new-instance v2, Lrikka/shizuku/en;

    .line 154
    .line 155
    new-instance v4, Lrikka/shizuku/qA;

    .line 156
    .line 157
    check-cast v9, Lrikka/shizuku/Qx;

    .line 158
    .line 159
    invoke-direct {v4, v9, v3}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 160
    .line 161
    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v2, v10, v4}, Lrikka/shizuku/en;-><init>(Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lrikka/shizuku/en;

    .line 168
    .line 169
    new-instance v4, Lrikka/shizuku/qA;

    .line 170
    .line 171
    check-cast v7, Lrikka/shizuku/Qx;

    .line 172
    .line 173
    invoke-direct {v4, v7, v5}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 174
    .line 175
    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v3, v8, v4}, Lrikka/shizuku/en;-><init>(Ljava/lang/String;Lrikka/shizuku/Qx;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v2, v3}, [Lrikka/shizuku/en;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 190
    .line 191
    sget-object v3, Lrikka/shizuku/a20;->w:Lrikka/shizuku/o20;

    .line 192
    .line 193
    sget-object v4, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 194
    .line 195
    const/16 v5, 0x1a

    .line 196
    .line 197
    aget-object v4, v4, v5

    .line 198
    .line 199
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v6

    .line 203
    :pswitch_3
    move-object/from16 v2, p1

    .line 204
    .line 205
    check-cast v2, Lrikka/shizuku/xG;

    .line 206
    .line 207
    new-instance v11, Lrikka/shizuku/Ea;

    .line 208
    .line 209
    move-object v15, v7

    .line 210
    check-cast v15, Lrikka/shizuku/fO;

    .line 211
    .line 212
    move-object v12, v10

    .line 213
    check-cast v12, Landroid/content/Context;

    .line 214
    .line 215
    move-object v13, v8

    .line 216
    check-cast v13, Lrikka/shizuku/fO;

    .line 217
    .line 218
    move-object v14, v9

    .line 219
    check-cast v14, Lrikka/shizuku/fO;

    .line 220
    .line 221
    const/16 v16, 0x1

    .line 222
    .line 223
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/Ea;-><init>(Ljava/lang/Object;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;I)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lrikka/shizuku/Yi;

    .line 227
    .line 228
    const v7, 0x626f7f04

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, v7, v11, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 232
    .line 233
    .line 234
    const-string v7, "summary"

    .line 235
    .line 236
    invoke-static {v2, v7, v3, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_3

    .line 250
    .line 251
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lrikka/shizuku/aq;

    .line 256
    .line 257
    if-nez v3, :cond_3

    .line 258
    .line 259
    sget-object v1, Lrikka/shizuku/mj;->a:Lrikka/shizuku/Yi;

    .line 260
    .line 261
    const-string v3, "loading"

    .line 262
    .line 263
    invoke-static {v2, v3, v1, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lrikka/shizuku/aq;

    .line 272
    .line 273
    if-eqz v3, :cond_4

    .line 274
    .line 275
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lrikka/shizuku/aq;

    .line 280
    .line 281
    iget-object v3, v3, Lrikka/shizuku/aq;->a:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v7, Lrikka/shizuku/gi;

    .line 284
    .line 285
    invoke-direct {v7, v1}, Lrikka/shizuku/gi;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    new-instance v9, Lrikka/shizuku/t1;

    .line 293
    .line 294
    const/16 v10, 0x11

    .line 295
    .line 296
    invoke-direct {v9, v10, v7, v3}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lrikka/shizuku/u1;

    .line 300
    .line 301
    invoke-direct {v7, v1, v3}, Lrikka/shizuku/u1;-><init>(ILjava/util/ArrayList;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lrikka/shizuku/S5;

    .line 305
    .line 306
    invoke-direct {v1, v5, v3}, Lrikka/shizuku/S5;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lrikka/shizuku/Yi;

    .line 310
    .line 311
    const v10, -0x410876af

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v10, v1, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v8, v9, v7, v3}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lrikka/shizuku/aq;

    .line 325
    .line 326
    iget-object v1, v1, Lrikka/shizuku/aq;->d:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_5

    .line 333
    .line 334
    new-instance v1, Lrikka/shizuku/k1;

    .line 335
    .line 336
    const/4 v3, 0x4

    .line 337
    invoke-direct {v1, v13, v3}, Lrikka/shizuku/k1;-><init>(Lrikka/shizuku/fO;I)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lrikka/shizuku/Yi;

    .line 341
    .line 342
    const v7, 0x335930c5

    .line 343
    .line 344
    .line 345
    invoke-direct {v3, v7, v1, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 346
    .line 347
    .line 348
    const-string v1, "errors"

    .line 349
    .line 350
    invoke-static {v2, v1, v3, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_4
    sget-object v1, Lrikka/shizuku/mj;->b:Lrikka/shizuku/Yi;

    .line 355
    .line 356
    const-string v3, "empty"

    .line 357
    .line 358
    invoke-static {v2, v3, v1, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 359
    .line 360
    .line 361
    :cond_5
    :goto_1
    return-object v6

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
