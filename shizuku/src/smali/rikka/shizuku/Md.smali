.class public final Lrikka/shizuku/Md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/Hm;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/Hm;Landroid/content/Context;Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/Md;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Md;->l:Lrikka/shizuku/Hm;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Md;->m:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/Md;->n:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/Md;->o:Lrikka/shizuku/fO;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/Md;->p:Lrikka/shizuku/fO;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/Md;->q:Lrikka/shizuku/fO;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/Md;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/Md;->s:Lrikka/shizuku/fO;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    int-to-float v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-static {v1, v3, v2, v8}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 43
    .line 44
    sget-object v3, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static {v2, v3, v5, v9}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v5, Lrikka/shizuku/ak;->P:I

    .line 52
    .line 53
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 67
    .line 68
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v7, v5, Lrikka/shizuku/ak;->O:Z

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 83
    .line 84
    invoke-static {v2, v5, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 88
    .line 89
    invoke-static {v4, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 93
    .line 94
    iget-boolean v4, v5, Lrikka/shizuku/ak;->O:Z

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-static {v3, v5, v3, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 116
    .line 117
    invoke-static {v1, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f1000bc

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f1000bd

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-boolean v3, v0, Lrikka/shizuku/Md;->k:Z

    .line 135
    .line 136
    iget-object v12, v0, Lrikka/shizuku/Md;->o:Lrikka/shizuku/fO;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    move v3, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v3, v9

    .line 155
    :goto_2
    const v4, -0x48fade91

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v0, Lrikka/shizuku/Md;->l:Lrikka/shizuku/Hm;

    .line 162
    .line 163
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object v13, v0, Lrikka/shizuku/Md;->m:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v4, v6

    .line 174
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 179
    .line 180
    if-nez v4, :cond_6

    .line 181
    .line 182
    if-ne v6, v7, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v10, Lrikka/shizuku/Kd;

    .line 185
    .line 186
    iget-object v14, v0, Lrikka/shizuku/Md;->p:Lrikka/shizuku/fO;

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-direct/range {v10 .. v15}, Lrikka/shizuku/Kd;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v6, v10

    .line 196
    :cond_7
    move-object v4, v6

    .line 197
    check-cast v4, Lrikka/shizuku/Qx;

    .line 198
    .line 199
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object v10, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/Ze0;->a(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f1000ad

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v2, 0xa

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v3, 0x7f1000b0

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v2, v5}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const v3, -0x615d173a

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v10, :cond_8

    .line 243
    .line 244
    new-instance v3, Lrikka/shizuku/W0;

    .line 245
    .line 246
    iget-object v4, v0, Lrikka/shizuku/Md;->q:Lrikka/shizuku/fO;

    .line 247
    .line 248
    iget-object v6, v0, Lrikka/shizuku/Md;->r:Lrikka/shizuku/fO;

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    invoke-direct {v3, v7, v4, v6}, Lrikka/shizuku/W0;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    move-object v4, v3

    .line 258
    check-cast v4, Lrikka/shizuku/Qx;

    .line 259
    .line 260
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x4

    .line 264
    const/4 v3, 0x0

    .line 265
    const/16 v6, 0xc00

    .line 266
    .line 267
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/Ze0;->a(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 268
    .line 269
    .line 270
    const v1, 0x7f1000b4

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const v2, 0x7f1000b6

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v3, v0, Lrikka/shizuku/Md;->n:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    xor-int/2addr v3, v8

    .line 291
    const v4, 0x4c5de2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v4, v10, :cond_9

    .line 302
    .line 303
    new-instance v4, Lrikka/shizuku/ta;

    .line 304
    .line 305
    iget-object v6, v0, Lrikka/shizuku/Md;->s:Lrikka/shizuku/fO;

    .line 306
    .line 307
    const/4 v7, 0x5

    .line 308
    invoke-direct {v4, v6, v7}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    check-cast v4, Lrikka/shizuku/Qx;

    .line 315
    .line 316
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 317
    .line 318
    .line 319
    const/16 v6, 0xc00

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static/range {v1 .. v7}, Lrikka/shizuku/Ze0;->a(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 326
    .line 327
    .line 328
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 329
    .line 330
    return-object v1
.end method
