.class public final Lrikka/shizuku/DK;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/HashMap;

.field public final synthetic p:Lrikka/shizuku/Sx;

.field public final synthetic q:Lrikka/shizuku/Sx;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;ZLjava/util/HashMap;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/DK;->l:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/DK;->m:Ljava/util/Map;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/DK;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/DK;->o:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/DK;->p:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/DK;->q:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/DK;->r:Lrikka/shizuku/fO;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/DK;->s:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/DK;->t:Lrikka/shizuku/fO;

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/IF;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Lrikka/shizuku/ak;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v15

    .line 70
    :goto_3
    and-int/2addr v4, v6

    .line 71
    invoke-virtual {v13, v4, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_e

    .line 76
    .line 77
    iget-object v3, v0, Lrikka/shizuku/DK;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lrikka/shizuku/Rl;

    .line 85
    .line 86
    const v2, 0x382aab55

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v3, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 93
    .line 94
    iget v4, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 95
    .line 96
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, ":"

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v3, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 119
    .line 120
    iget v5, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v6, v0, Lrikka/shizuku/DK;->m:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lrikka/shizuku/Rl;

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-object v5, v5, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/4 v5, 0x0

    .line 140
    :goto_4
    iget-object v6, v0, Lrikka/shizuku/DK;->r:Lrikka/shizuku/fO;

    .line 141
    .line 142
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/util/Set;

    .line 147
    .line 148
    iget-object v7, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v7, v0, Lrikka/shizuku/DK;->s:Lrikka/shizuku/fO;

    .line 155
    .line 156
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v7, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget-object v8, v0, Lrikka/shizuku/DK;->t:Lrikka/shizuku/fO;

    .line 167
    .line 168
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/util/Set;

    .line 173
    .line 174
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 181
    .line 182
    sget-object v10, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 183
    .line 184
    invoke-static {v1, v9, v10}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v9, -0x615d173a

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 192
    .line 193
    .line 194
    iget-object v10, v0, Lrikka/shizuku/DK;->o:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    or-int/2addr v11, v12

    .line 205
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v14, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 210
    .line 211
    if-nez v11, :cond_6

    .line 212
    .line 213
    if-ne v12, v14, :cond_7

    .line 214
    .line 215
    :cond_6
    new-instance v12, Lrikka/shizuku/Vw;

    .line 216
    .line 217
    const/4 v11, 0x2

    .line 218
    invoke-direct {v12, v11, v10, v2}, Lrikka/shizuku/Vw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    check-cast v12, Lrikka/shizuku/Sx;

    .line 225
    .line 226
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v12}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v2, -0x6815fd56

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v0, Lrikka/shizuku/DK;->p:Lrikka/shizuku/Sx;

    .line 240
    .line 241
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    iget-object v12, v0, Lrikka/shizuku/DK;->q:Lrikka/shizuku/Sx;

    .line 246
    .line 247
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    or-int v11, v11, v16

    .line 252
    .line 253
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    or-int v11, v11, v16

    .line 258
    .line 259
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-nez v11, :cond_8

    .line 264
    .line 265
    if-ne v9, v14, :cond_9

    .line 266
    .line 267
    :cond_8
    new-instance v9, Lrikka/shizuku/BK;

    .line 268
    .line 269
    invoke-direct {v9, v10, v12, v3}, Lrikka/shizuku/BK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    check-cast v9, Lrikka/shizuku/Qx;

    .line 276
    .line 277
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    or-int/2addr v2, v11

    .line 292
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v2, :cond_a

    .line 297
    .line 298
    if-ne v11, v14, :cond_b

    .line 299
    .line 300
    :cond_a
    new-instance v11, Lrikka/shizuku/BK;

    .line 301
    .line 302
    invoke-direct {v11, v10, v3, v8}, Lrikka/shizuku/BK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;Lrikka/shizuku/fO;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v11, Lrikka/shizuku/Qx;

    .line 309
    .line 310
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 311
    .line 312
    .line 313
    const v2, -0x615d173a

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    if-nez v2, :cond_c

    .line 328
    .line 329
    if-ne v10, v14, :cond_d

    .line 330
    .line 331
    :cond_c
    new-instance v10, Lrikka/shizuku/CK;

    .line 332
    .line 333
    invoke-direct {v10, v3, v8}, Lrikka/shizuku/CK;-><init>(Lrikka/shizuku/Rl;Lrikka/shizuku/fO;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    move-object v12, v10

    .line 340
    check-cast v12, Lrikka/shizuku/Qx;

    .line 341
    .line 342
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    move v8, v4

    .line 347
    move-object v4, v5

    .line 348
    move v5, v6

    .line 349
    move v6, v7

    .line 350
    iget-boolean v7, v0, Lrikka/shizuku/DK;->n:Z

    .line 351
    .line 352
    move-object v10, v9

    .line 353
    move-object v9, v1

    .line 354
    invoke-static/range {v3 .. v14}, Lrikka/shizuku/eH;->d(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/wM;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_e
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 365
    .line 366
    return-object v1
.end method
