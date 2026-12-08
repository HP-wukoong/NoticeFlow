.class public final Lrikka/shizuku/g90;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lrikka/shizuku/BU;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrikka/shizuku/Hm;

.field public final synthetic s:Lrikka/shizuku/o80;

.field public final synthetic t:Lrikka/shizuku/di;

.field public final synthetic u:Lrikka/shizuku/Sx;

.field public final synthetic v:Lrikka/shizuku/aV;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/g90;->r:Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/o80;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/g90;->s:Lrikka/shizuku/o80;

    .line 6
    .line 7
    iput-object p3, p0, Lrikka/shizuku/g90;->t:Lrikka/shizuku/di;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/g90;->u:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/g90;->v:Lrikka/shizuku/aV;

    .line 12
    .line 13
    invoke-direct {p0, p7}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/g90;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/g90;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/g90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/g90;

    .line 2
    .line 3
    iget-object v5, p0, Lrikka/shizuku/g90;->u:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iget-object v6, p0, Lrikka/shizuku/g90;->v:Lrikka/shizuku/aV;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/g90;->s:Lrikka/shizuku/o80;

    .line 8
    .line 9
    iget-object v3, p0, Lrikka/shizuku/g90;->t:Lrikka/shizuku/di;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v1, p0, Lrikka/shizuku/g90;->r:Lrikka/shizuku/Hm;

    .line 13
    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/g90;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, v0, Lrikka/shizuku/g90;->p:I

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/xJ;->a:Lrikka/shizuku/xJ;

    .line 8
    .line 9
    iget-object v4, v0, Lrikka/shizuku/g90;->s:Lrikka/shizuku/o80;

    .line 10
    .line 11
    iget-object v5, v0, Lrikka/shizuku/g90;->u:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    sget-object v6, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 14
    .line 15
    iget-object v7, v0, Lrikka/shizuku/g90;->v:Lrikka/shizuku/aV;

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    sget-object v10, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 19
    .line 20
    iget-object v11, v0, Lrikka/shizuku/g90;->r:Lrikka/shizuku/Hm;

    .line 21
    .line 22
    iget-object v12, v0, Lrikka/shizuku/g90;->t:Lrikka/shizuku/di;

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    iget-object v1, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lrikka/shizuku/KD;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v16, v6

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :pswitch_1
    iget-object v2, v0, Lrikka/shizuku/g90;->o:Lrikka/shizuku/BU;

    .line 49
    .line 50
    iget-object v4, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lrikka/shizuku/BU;

    .line 53
    .line 54
    iget-object v9, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lrikka/shizuku/KD;

    .line 57
    .line 58
    iget-object v10, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lrikka/shizuku/u80;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v8, v2

    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    move-object v2, v9

    .line 69
    move-object v9, v4

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_2
    iget-object v1, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lrikka/shizuku/BU;

    .line 77
    .line 78
    iget-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lrikka/shizuku/KD;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    move-object/from16 v16, v6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    iget-object v2, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lrikka/shizuku/KD;

    .line 93
    .line 94
    iget-object v9, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Lrikka/shizuku/BU;

    .line 97
    .line 98
    iget-object v15, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v15, Lrikka/shizuku/u80;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v8, p1

    .line 106
    .line 107
    check-cast v8, Lrikka/shizuku/BU;

    .line 108
    .line 109
    if-nez v8, :cond_0

    .line 110
    .line 111
    iget-wide v1, v9, Lrikka/shizuku/BU;->c:J

    .line 112
    .line 113
    new-instance v3, Lrikka/shizuku/GQ;

    .line 114
    .line 115
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_0
    sget-object v16, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    new-instance v6, Lrikka/shizuku/a90;

    .line 127
    .line 128
    invoke-direct {v6, v2, v7, v14}, Lrikka/shizuku/a90;-><init>(Lrikka/shizuku/KD;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v14, v6, v13}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v6, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 136
    .line 137
    if-eq v4, v6, :cond_1

    .line 138
    .line 139
    new-instance v6, Lrikka/shizuku/b90;

    .line 140
    .line 141
    invoke-direct {v6, v4, v7, v8, v14}, Lrikka/shizuku/b90;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/aV;Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v2, v6}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 145
    .line 146
    .line 147
    :cond_1
    if-nez v12, :cond_3

    .line 148
    .line 149
    iput-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v9, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v14, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v3, 0x6

    .line 156
    iput v3, v0, Lrikka/shizuku/g90;->p:I

    .line 157
    .line 158
    invoke-static {v15, v10, v0}, Lrikka/shizuku/m90;->i(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v1, :cond_2

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_2
    move-object v1, v9

    .line 167
    :goto_0
    check-cast v3, Lrikka/shizuku/BU;

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_3
    iput-object v15, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v9, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, v0, Lrikka/shizuku/g90;->o:Lrikka/shizuku/BU;

    .line 178
    .line 179
    const/4 v4, 0x7

    .line 180
    iput v4, v0, Lrikka/shizuku/g90;->p:I

    .line 181
    .line 182
    invoke-static {v15, v10, v0}, Lrikka/shizuku/m90;->h(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v1, :cond_4

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_4
    move-object v10, v15

    .line 191
    :goto_1
    check-cast v4, Lrikka/shizuku/yJ;

    .line 192
    .line 193
    invoke-static {v4, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iget-wide v3, v8, Lrikka/shizuku/BU;->c:J

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v3, v12, Lrikka/shizuku/di;->m:Lrikka/shizuku/fi;

    .line 205
    .line 206
    iget-object v4, v3, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-boolean v4, v3, Lrikka/shizuku/fi;->S:Z

    .line 214
    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    sget-object v4, Lrikka/shizuku/mk;->l:Lrikka/shizuku/r70;

    .line 218
    .line 219
    invoke-static {v3, v4}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lrikka/shizuku/kz;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-interface {v3, v4}, Lrikka/shizuku/kz;->a(I)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iput-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v14, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v14, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v14, v0, Lrikka/shizuku/g90;->o:Lrikka/shizuku/BU;

    .line 236
    .line 237
    const/16 v3, 0x8

    .line 238
    .line 239
    iput v3, v0, Lrikka/shizuku/g90;->p:I

    .line 240
    .line 241
    invoke-static {v10, v0}, Lrikka/shizuku/m90;->a(Lrikka/shizuku/u80;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v3, v1, :cond_7

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_7
    move-object v1, v2

    .line 250
    :goto_2
    new-instance v2, Lrikka/shizuku/f90;

    .line 251
    .line 252
    invoke-direct {v2, v7, v14}, Lrikka/shizuku/f90;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v1, v2}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 256
    .line 257
    .line 258
    return-object v16

    .line 259
    :cond_8
    instance-of v1, v4, Lrikka/shizuku/wJ;

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    check-cast v4, Lrikka/shizuku/wJ;

    .line 264
    .line 265
    iget-object v3, v4, Lrikka/shizuku/wJ;->a:Lrikka/shizuku/BU;

    .line 266
    .line 267
    move-object v1, v9

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    instance-of v1, v4, Lrikka/shizuku/vJ;

    .line 270
    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    move-object v1, v9

    .line 274
    move-object v3, v14

    .line 275
    :goto_3
    if-nez v3, :cond_a

    .line 276
    .line 277
    new-instance v3, Lrikka/shizuku/d90;

    .line 278
    .line 279
    invoke-direct {v3, v7, v14}, Lrikka/shizuku/d90;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v2, v3}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 283
    .line 284
    .line 285
    iget-wide v1, v1, Lrikka/shizuku/BU;->c:J

    .line 286
    .line 287
    new-instance v3, Lrikka/shizuku/GQ;

    .line 288
    .line 289
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v16

    .line 296
    :cond_a
    invoke-virtual {v3}, Lrikka/shizuku/BU;->a()V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lrikka/shizuku/c90;

    .line 300
    .line 301
    invoke-direct {v1, v7, v14}, Lrikka/shizuku/c90;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v11, v2, v1}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 305
    .line 306
    .line 307
    throw v14

    .line 308
    :cond_b
    new-instance v1, Lrikka/shizuku/Gi;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :pswitch_4
    move-object/from16 v16, v6

    .line 315
    .line 316
    iget-object v1, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lrikka/shizuku/KD;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :pswitch_5
    move-object/from16 v16, v6

    .line 326
    .line 327
    iget-object v2, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lrikka/shizuku/KD;

    .line 330
    .line 331
    iget-object v4, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Lrikka/shizuku/BU;

    .line 334
    .line 335
    iget-object v6, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Lrikka/shizuku/u80;

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v8, v6

    .line 343
    move-object v6, v4

    .line 344
    move-object/from16 v4, p1

    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :pswitch_6
    move-object/from16 v16, v6

    .line 349
    .line 350
    iget-object v1, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lrikka/shizuku/KD;

    .line 353
    .line 354
    iget-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lrikka/shizuku/u80;

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, p1

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :pswitch_7
    move-object/from16 v16, v6

    .line 365
    .line 366
    iget-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lrikka/shizuku/u80;

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v6, p1

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :pswitch_8
    move-object/from16 v16, v6

    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lrikka/shizuku/u80;

    .line 384
    .line 385
    iput-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 386
    .line 387
    iput v13, v0, Lrikka/shizuku/g90;->p:I

    .line 388
    .line 389
    invoke-static {v2, v0, v9}, Lrikka/shizuku/m90;->c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-ne v6, v1, :cond_c

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_c
    :goto_4
    check-cast v6, Lrikka/shizuku/BU;

    .line 398
    .line 399
    invoke-virtual {v6}, Lrikka/shizuku/BU;->a()V

    .line 400
    .line 401
    .line 402
    sget-object v8, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 403
    .line 404
    new-instance v8, Lrikka/shizuku/e90;

    .line 405
    .line 406
    invoke-direct {v8, v7, v14}, Lrikka/shizuku/e90;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v11, v14, v8, v13}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    sget-object v13, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 414
    .line 415
    if-eq v4, v13, :cond_d

    .line 416
    .line 417
    new-instance v13, Lrikka/shizuku/W80;

    .line 418
    .line 419
    invoke-direct {v13, v4, v7, v6, v14}, Lrikka/shizuku/W80;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/aV;Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v11, v8, v13}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 423
    .line 424
    .line 425
    :cond_d
    if-nez v12, :cond_f

    .line 426
    .line 427
    iput-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v8, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    iput v3, v0, Lrikka/shizuku/g90;->p:I

    .line 433
    .line 434
    invoke-static {v2, v10, v0}, Lrikka/shizuku/m90;->i(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-ne v2, v1, :cond_e

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_e
    move-object v1, v8

    .line 442
    :goto_5
    check-cast v2, Lrikka/shizuku/BU;

    .line 443
    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_f
    iput-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v6, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v8, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 451
    .line 452
    iput v9, v0, Lrikka/shizuku/g90;->p:I

    .line 453
    .line 454
    invoke-static {v2, v10, v0}, Lrikka/shizuku/m90;->h(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-ne v4, v1, :cond_10

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_10
    move-object/from16 v17, v8

    .line 462
    .line 463
    move-object v8, v2

    .line 464
    move-object/from16 v2, v17

    .line 465
    .line 466
    :goto_6
    check-cast v4, Lrikka/shizuku/yJ;

    .line 467
    .line 468
    invoke-static {v4, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    iget-wide v3, v6, Lrikka/shizuku/BU;->c:J

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v3, v12, Lrikka/shizuku/di;->m:Lrikka/shizuku/fi;

    .line 480
    .line 481
    iget-object v4, v3, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 482
    .line 483
    if-eqz v4, :cond_11

    .line 484
    .line 485
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_11
    iget-boolean v4, v3, Lrikka/shizuku/fi;->S:Z

    .line 489
    .line 490
    if-eqz v4, :cond_12

    .line 491
    .line 492
    sget-object v4, Lrikka/shizuku/mk;->l:Lrikka/shizuku/r70;

    .line 493
    .line 494
    invoke-static {v3, v4}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lrikka/shizuku/kz;

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-interface {v3, v4}, Lrikka/shizuku/kz;->a(I)V

    .line 502
    .line 503
    .line 504
    :cond_12
    iput-object v2, v0, Lrikka/shizuku/g90;->q:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v14, v0, Lrikka/shizuku/g90;->m:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v14, v0, Lrikka/shizuku/g90;->n:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v3, 0x4

    .line 511
    iput v3, v0, Lrikka/shizuku/g90;->p:I

    .line 512
    .line 513
    invoke-static {v8, v0}, Lrikka/shizuku/m90;->a(Lrikka/shizuku/u80;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-ne v3, v1, :cond_13

    .line 518
    .line 519
    :goto_7
    return-object v1

    .line 520
    :cond_13
    move-object v1, v2

    .line 521
    :goto_8
    new-instance v2, Lrikka/shizuku/X80;

    .line 522
    .line 523
    invoke-direct {v2, v7, v14}, Lrikka/shizuku/X80;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v11, v1, v2}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 527
    .line 528
    .line 529
    return-object v16

    .line 530
    :cond_14
    instance-of v1, v4, Lrikka/shizuku/wJ;

    .line 531
    .line 532
    if-eqz v1, :cond_15

    .line 533
    .line 534
    check-cast v4, Lrikka/shizuku/wJ;

    .line 535
    .line 536
    iget-object v1, v4, Lrikka/shizuku/wJ;->a:Lrikka/shizuku/BU;

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_15
    instance-of v1, v4, Lrikka/shizuku/vJ;

    .line 540
    .line 541
    if-eqz v1, :cond_18

    .line 542
    .line 543
    move-object v1, v14

    .line 544
    :goto_9
    move-object/from16 v17, v2

    .line 545
    .line 546
    move-object v2, v1

    .line 547
    move-object/from16 v1, v17

    .line 548
    .line 549
    :goto_a
    if-nez v2, :cond_16

    .line 550
    .line 551
    new-instance v3, Lrikka/shizuku/Y80;

    .line 552
    .line 553
    invoke-direct {v3, v7, v14}, Lrikka/shizuku/Y80;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v11, v1, v3}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_16
    invoke-virtual {v2}, Lrikka/shizuku/BU;->a()V

    .line 561
    .line 562
    .line 563
    new-instance v3, Lrikka/shizuku/Z80;

    .line 564
    .line 565
    invoke-direct {v3, v7, v14}, Lrikka/shizuku/Z80;-><init>(Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v1, v3}, Lrikka/shizuku/m90;->g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;

    .line 569
    .line 570
    .line 571
    :goto_b
    if-eqz v2, :cond_17

    .line 572
    .line 573
    new-instance v1, Lrikka/shizuku/GQ;

    .line 574
    .line 575
    iget-wide v2, v2, Lrikka/shizuku/BU;->c:J

    .line 576
    .line 577
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    :cond_17
    return-object v16

    .line 584
    :cond_18
    new-instance v1, Lrikka/shizuku/Gi;

    .line 585
    .line 586
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 587
    .line 588
    .line 589
    throw v1

    .line 590
    nop

    .line 591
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
.end method
