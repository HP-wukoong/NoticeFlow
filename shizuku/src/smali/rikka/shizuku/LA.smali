.class public final Lrikka/shizuku/LA;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic A:Lrikka/shizuku/bK;

.field public final synthetic B:Lrikka/shizuku/fO;

.field public final synthetic C:Lrikka/shizuku/fO;

.field public final synthetic D:Lrikka/shizuku/fO;

.field public final synthetic E:Lrikka/shizuku/fO;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/JG;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Landroid/content/SharedPreferences;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/U50;

.field public final synthetic s:Lrikka/shizuku/MS;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/OS;

.field public final synthetic w:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic x:Lrikka/shizuku/G20;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/fO;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/U50;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;IZLrikka/shizuku/bK;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/LA;->l:Ljava/util/List;

    iput-object p2, p0, Lrikka/shizuku/LA;->m:Lrikka/shizuku/Sx;

    iput-object p3, p0, Lrikka/shizuku/LA;->n:Lrikka/shizuku/JG;

    iput-object p4, p0, Lrikka/shizuku/LA;->o:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/LA;->p:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lrikka/shizuku/LA;->q:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/LA;->r:Lrikka/shizuku/U50;

    iput-object p8, p0, Lrikka/shizuku/LA;->s:Lrikka/shizuku/MS;

    iput-object p9, p0, Lrikka/shizuku/LA;->t:Lrikka/shizuku/fO;

    iput-object p10, p0, Lrikka/shizuku/LA;->u:Lrikka/shizuku/fO;

    iput-object p11, p0, Lrikka/shizuku/LA;->v:Lrikka/shizuku/OS;

    iput-object p12, p0, Lrikka/shizuku/LA;->w:Lmoe/shizuku/manager/MainActivity;

    iput-object p13, p0, Lrikka/shizuku/LA;->x:Lrikka/shizuku/G20;

    iput p14, p0, Lrikka/shizuku/LA;->y:I

    iput-boolean p15, p0, Lrikka/shizuku/LA;->z:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lrikka/shizuku/LA;->A:Lrikka/shizuku/bK;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrikka/shizuku/LA;->B:Lrikka/shizuku/fO;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrikka/shizuku/LA;->C:Lrikka/shizuku/fO;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrikka/shizuku/LA;->D:Lrikka/shizuku/fO;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrikka/shizuku/LA;->E:Lrikka/shizuku/fO;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lrikka/shizuku/ak;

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
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->e(I)Z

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
    const/4 v14, 0x0

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v14

    .line 70
    :goto_3
    and-int/2addr v4, v6

    .line 71
    invoke-virtual {v12, v4, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_12

    .line 76
    .line 77
    iget-object v3, v0, Lrikka/shizuku/LA;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v6, v2

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    const v2, 0x5f163dce

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 93
    .line 94
    sget-object v3, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lrikka/shizuku/IF;->a(Lrikka/shizuku/IF;Lrikka/shizuku/wM;Lrikka/shizuku/w60;)Lrikka/shizuku/wM;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v11, v0, Lrikka/shizuku/LA;->q:Lrikka/shizuku/fO;

    .line 101
    .line 102
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move v2, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_4
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v2, -0x615d173a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    if-ne v4, v13, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v4, Lrikka/shizuku/Vw;

    .line 144
    .line 145
    iget-object v2, v0, Lrikka/shizuku/LA;->r:Lrikka/shizuku/U50;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    invoke-direct {v4, v5, v2, v6}, Lrikka/shizuku/Vw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v4, Lrikka/shizuku/Sx;

    .line 155
    .line 156
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    iget-object v3, v0, Lrikka/shizuku/LA;->s:Lrikka/shizuku/MS;

    .line 186
    .line 187
    invoke-virtual {v3}, Lrikka/shizuku/MS;->g()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :cond_8
    move/from16 v26, v3

    .line 192
    .line 193
    const v15, -0x48fade91

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget-object v4, v0, Lrikka/shizuku/LA;->m:Lrikka/shizuku/Sx;

    .line 204
    .line 205
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    or-int/2addr v3, v5

    .line 210
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v7, v0, Lrikka/shizuku/LA;->t:Lrikka/shizuku/fO;

    .line 215
    .line 216
    if-nez v3, :cond_a

    .line 217
    .line 218
    if-ne v5, v13, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object/from16 v27, v4

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    :goto_5
    new-instance v3, Lrikka/shizuku/FA;

    .line 225
    .line 226
    iget-object v10, v0, Lrikka/shizuku/LA;->v:Lrikka/shizuku/OS;

    .line 227
    .line 228
    move-object v5, v4

    .line 229
    iget-object v4, v0, Lrikka/shizuku/LA;->r:Lrikka/shizuku/U50;

    .line 230
    .line 231
    move-object/from16 v16, v6

    .line 232
    .line 233
    iget-object v6, v0, Lrikka/shizuku/LA;->m:Lrikka/shizuku/Sx;

    .line 234
    .line 235
    iget-object v8, v0, Lrikka/shizuku/LA;->s:Lrikka/shizuku/MS;

    .line 236
    .line 237
    iget-object v9, v0, Lrikka/shizuku/LA;->u:Lrikka/shizuku/fO;

    .line 238
    .line 239
    move-object/from16 v27, v5

    .line 240
    .line 241
    move-object/from16 v5, v16

    .line 242
    .line 243
    invoke-direct/range {v3 .. v11}, Lrikka/shizuku/FA;-><init>(Lrikka/shizuku/U50;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lrikka/shizuku/fO;)V

    .line 244
    .line 245
    .line 246
    move-object v6, v5

    .line 247
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v5, v3

    .line 251
    :goto_6
    move-object v9, v5

    .line 252
    check-cast v9, Lrikka/shizuku/Qx;

    .line 253
    .line 254
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lrikka/shizuku/LA;->n:Lrikka/shizuku/JG;

    .line 261
    .line 262
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iget-object v8, v0, Lrikka/shizuku/LA;->o:Lrikka/shizuku/fO;

    .line 267
    .line 268
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    or-int/2addr v3, v4

    .line 273
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    or-int/2addr v3, v4

    .line 278
    move-object/from16 v5, v27

    .line 279
    .line 280
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    or-int/2addr v3, v4

    .line 285
    iget-object v4, v0, Lrikka/shizuku/LA;->p:Landroid/content/SharedPreferences;

    .line 286
    .line 287
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    or-int/2addr v3, v10

    .line 292
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-nez v3, :cond_b

    .line 297
    .line 298
    if-ne v10, v13, :cond_c

    .line 299
    .line 300
    :cond_b
    move v3, v15

    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move-object/from16 p3, v1

    .line 303
    .line 304
    move v1, v15

    .line 305
    goto :goto_8

    .line 306
    :goto_7
    new-instance v15, Lrikka/shizuku/GA;

    .line 307
    .line 308
    iget-object v10, v0, Lrikka/shizuku/LA;->o:Lrikka/shizuku/fO;

    .line 309
    .line 310
    iget-object v11, v0, Lrikka/shizuku/LA;->r:Lrikka/shizuku/U50;

    .line 311
    .line 312
    iget-object v3, v0, Lrikka/shizuku/LA;->n:Lrikka/shizuku/JG;

    .line 313
    .line 314
    iget-object v14, v0, Lrikka/shizuku/LA;->m:Lrikka/shizuku/Sx;

    .line 315
    .line 316
    move-object/from16 p3, v1

    .line 317
    .line 318
    iget-object v1, v0, Lrikka/shizuku/LA;->p:Landroid/content/SharedPreferences;

    .line 319
    .line 320
    move-object/from16 v19, v1

    .line 321
    .line 322
    iget-object v1, v0, Lrikka/shizuku/LA;->s:Lrikka/shizuku/MS;

    .line 323
    .line 324
    move-object/from16 v20, v1

    .line 325
    .line 326
    iget-object v1, v0, Lrikka/shizuku/LA;->u:Lrikka/shizuku/fO;

    .line 327
    .line 328
    move-object/from16 v21, v1

    .line 329
    .line 330
    iget-object v1, v0, Lrikka/shizuku/LA;->v:Lrikka/shizuku/OS;

    .line 331
    .line 332
    move-object/from16 v22, v1

    .line 333
    .line 334
    move-object/from16 v16, v3

    .line 335
    .line 336
    move-object/from16 v17, v6

    .line 337
    .line 338
    move-object/from16 v23, v10

    .line 339
    .line 340
    move-object/from16 v24, v11

    .line 341
    .line 342
    move-object/from16 v18, v14

    .line 343
    .line 344
    const v1, -0x48fade91

    .line 345
    .line 346
    .line 347
    invoke-direct/range {v15 .. v24}, Lrikka/shizuku/GA;-><init>(Lrikka/shizuku/JG;Ljava/lang/String;Lrikka/shizuku/Sx;Landroid/content/SharedPreferences;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lrikka/shizuku/fO;Lrikka/shizuku/U50;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v10, v15

    .line 354
    :goto_8
    check-cast v10, Lrikka/shizuku/Sx;

    .line 355
    .line 356
    const v3, 0x4c5de2

    .line 357
    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-static {v12, v11, v3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-ne v3, v13, :cond_d

    .line 365
    .line 366
    new-instance v3, Lrikka/shizuku/HA;

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    invoke-direct {v3, v7, v14}, Lrikka/shizuku/HA;-><init>(Lrikka/shizuku/fO;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    move-object v14, v3

    .line 376
    check-cast v14, Lrikka/shizuku/Qx;

    .line 377
    .line 378
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    or-int/2addr v3, v7

    .line 393
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    or-int/2addr v3, v7

    .line 398
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    or-int/2addr v3, v7

    .line 403
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-nez v3, :cond_f

    .line 408
    .line 409
    if-ne v7, v13, :cond_e

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_e
    move-object v3, v7

    .line 413
    move-object v7, v5

    .line 414
    move-object v5, v4

    .line 415
    goto :goto_a

    .line 416
    :cond_f
    :goto_9
    new-instance v3, Lrikka/shizuku/IA;

    .line 417
    .line 418
    move-object v7, v5

    .line 419
    move-object v5, v4

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/IA;-><init>(ILandroid/content/SharedPreferences;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_a
    move-object v11, v3

    .line 428
    check-cast v11, Lrikka/shizuku/Qx;

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    or-int/2addr v1, v3

    .line 446
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    or-int/2addr v1, v3

    .line 451
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    or-int/2addr v1, v3

    .line 456
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-nez v1, :cond_10

    .line 461
    .line 462
    if-ne v3, v13, :cond_11

    .line 463
    .line 464
    :cond_10
    new-instance v3, Lrikka/shizuku/IA;

    .line 465
    .line 466
    const/4 v4, 0x1

    .line 467
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/IA;-><init>(ILandroid/content/SharedPreferences;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_11
    check-cast v3, Lrikka/shizuku/Qx;

    .line 474
    .line 475
    const/4 v1, 0x0

    .line 476
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 477
    .line 478
    .line 479
    new-instance v15, Lrikka/shizuku/JA;

    .line 480
    .line 481
    iget-object v1, v0, Lrikka/shizuku/LA;->w:Lmoe/shizuku/manager/MainActivity;

    .line 482
    .line 483
    iget-object v4, v0, Lrikka/shizuku/LA;->x:Lrikka/shizuku/G20;

    .line 484
    .line 485
    iget-object v5, v0, Lrikka/shizuku/LA;->D:Lrikka/shizuku/fO;

    .line 486
    .line 487
    iget-object v7, v0, Lrikka/shizuku/LA;->E:Lrikka/shizuku/fO;

    .line 488
    .line 489
    iget v8, v0, Lrikka/shizuku/LA;->y:I

    .line 490
    .line 491
    iget-boolean v13, v0, Lrikka/shizuku/LA;->z:Z

    .line 492
    .line 493
    move-object/from16 v17, v1

    .line 494
    .line 495
    iget-object v1, v0, Lrikka/shizuku/LA;->A:Lrikka/shizuku/bK;

    .line 496
    .line 497
    move-object/from16 v21, v1

    .line 498
    .line 499
    iget-object v1, v0, Lrikka/shizuku/LA;->B:Lrikka/shizuku/fO;

    .line 500
    .line 501
    move-object/from16 v22, v1

    .line 502
    .line 503
    iget-object v1, v0, Lrikka/shizuku/LA;->C:Lrikka/shizuku/fO;

    .line 504
    .line 505
    move-object/from16 v23, v1

    .line 506
    .line 507
    move-object/from16 v18, v4

    .line 508
    .line 509
    move-object/from16 v24, v5

    .line 510
    .line 511
    move-object/from16 v16, v6

    .line 512
    .line 513
    move-object/from16 v25, v7

    .line 514
    .line 515
    move/from16 v19, v8

    .line 516
    .line 517
    move/from16 v20, v13

    .line 518
    .line 519
    invoke-direct/range {v15 .. v25}, Lrikka/shizuku/JA;-><init>(Ljava/lang/String;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;IZLrikka/shizuku/bK;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 520
    .line 521
    .line 522
    const v1, 0x1b592613

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v15, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/high16 v13, 0x6030000

    .line 530
    .line 531
    move v4, v2

    .line 532
    move-object v6, v9

    .line 533
    move-object v7, v10

    .line 534
    move-object v9, v11

    .line 535
    move-object v8, v14

    .line 536
    move/from16 v5, v26

    .line 537
    .line 538
    move-object v11, v1

    .line 539
    move-object v10, v3

    .line 540
    move-object/from16 v3, p3

    .line 541
    .line 542
    invoke-static/range {v3 .. v13}, Lrikka/shizuku/Qi0;->f(Lrikka/shizuku/wM;ZFLrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 543
    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_12
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 551
    .line 552
    .line 553
    :goto_b
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 554
    .line 555
    return-object v1
.end method
