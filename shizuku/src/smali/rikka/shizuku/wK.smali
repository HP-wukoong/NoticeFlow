.class public final Lrikka/shizuku/wK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/ca;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/ca;

.field public final synthetic r:Landroid/content/SharedPreferences;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/List;ZZLrikka/shizuku/ca;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/wK;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/wK;->l:Lrikka/shizuku/Sx;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/wK;->m:Lrikka/shizuku/ca;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/wK;->n:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrikka/shizuku/wK;->o:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/wK;->p:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/wK;->q:Lrikka/shizuku/ca;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/wK;->r:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/wK;->s:Lrikka/shizuku/fO;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/wK;->t:Lrikka/shizuku/fO;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/Zh;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v2, v2, 0x11

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lrikka/shizuku/wK;->k:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const v3, 0x7f100111

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const v3, 0x7f10010f

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, -0x48fade91

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lrikka/shizuku/wK;->l:Lrikka/shizuku/Sx;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v0, Lrikka/shizuku/wK;->m:Lrikka/shizuku/ca;

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    or-int/2addr v6, v8

    .line 71
    iget-object v8, v0, Lrikka/shizuku/wK;->n:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    or-int/2addr v6, v9

    .line 78
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr v2, v6

    .line 83
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 88
    .line 89
    iget-object v15, v0, Lrikka/shizuku/wK;->s:Lrikka/shizuku/fO;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    if-ne v6, v9, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v10, Lrikka/shizuku/vK;

    .line 96
    .line 97
    iget-object v12, v0, Lrikka/shizuku/wK;->m:Lrikka/shizuku/ca;

    .line 98
    .line 99
    iget-object v13, v0, Lrikka/shizuku/wK;->n:Ljava/util/List;

    .line 100
    .line 101
    iget-object v11, v0, Lrikka/shizuku/wK;->l:Lrikka/shizuku/Sx;

    .line 102
    .line 103
    iget-boolean v14, v0, Lrikka/shizuku/wK;->k:Z

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-direct/range {v10 .. v16}, Lrikka/shizuku/vK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/List;ZLrikka/shizuku/fO;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v6, v10

    .line 114
    :cond_4
    check-cast v6, Lrikka/shizuku/Qx;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v6, v1, v2}, Lrikka/shizuku/eH;->b(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 121
    .line 122
    .line 123
    iget-boolean v3, v0, Lrikka/shizuku/wK;->o:Z

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    const v6, 0x7f10010e

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const v6, 0x7f10010d

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v7, v10

    .line 150
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    or-int/2addr v7, v10

    .line 155
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    or-int/2addr v3, v7

    .line 160
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    if-ne v7, v9, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v10, Lrikka/shizuku/vK;

    .line 169
    .line 170
    iget-object v12, v0, Lrikka/shizuku/wK;->m:Lrikka/shizuku/ca;

    .line 171
    .line 172
    iget-object v13, v0, Lrikka/shizuku/wK;->n:Ljava/util/List;

    .line 173
    .line 174
    iget-object v11, v0, Lrikka/shizuku/wK;->l:Lrikka/shizuku/Sx;

    .line 175
    .line 176
    iget-boolean v14, v0, Lrikka/shizuku/wK;->o:Z

    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    invoke-direct/range {v10 .. v16}, Lrikka/shizuku/vK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/List;ZLrikka/shizuku/fO;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v7, v10

    .line 187
    :cond_7
    check-cast v7, Lrikka/shizuku/Qx;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v7, v1, v2}, Lrikka/shizuku/eH;->b(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 193
    .line 194
    .line 195
    iget-boolean v3, v0, Lrikka/shizuku/wK;->p:Z

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    const v6, 0x7f100110

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    const v6, 0x7f10010c

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-static {v6, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    iget-object v10, v0, Lrikka/shizuku/wK;->q:Lrikka/shizuku/ca;

    .line 218
    .line 219
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    or-int/2addr v7, v10

    .line 224
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    or-int/2addr v7, v8

    .line 229
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    or-int/2addr v3, v7

    .line 234
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    if-ne v7, v9, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v10, Lrikka/shizuku/vK;

    .line 243
    .line 244
    iget-object v12, v0, Lrikka/shizuku/wK;->q:Lrikka/shizuku/ca;

    .line 245
    .line 246
    iget-object v13, v0, Lrikka/shizuku/wK;->n:Ljava/util/List;

    .line 247
    .line 248
    iget-object v11, v0, Lrikka/shizuku/wK;->l:Lrikka/shizuku/Sx;

    .line 249
    .line 250
    iget-boolean v14, v0, Lrikka/shizuku/wK;->p:Z

    .line 251
    .line 252
    const/16 v16, 0x2

    .line 253
    .line 254
    invoke-direct/range {v10 .. v16}, Lrikka/shizuku/vK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/List;ZLrikka/shizuku/fO;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v7, v10

    .line 261
    :cond_a
    check-cast v7, Lrikka/shizuku/Qx;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v7, v1, v2}, Lrikka/shizuku/eH;->b(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 267
    .line 268
    .line 269
    const v3, 0x7f100112

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget-object v6, v0, Lrikka/shizuku/wK;->r:Landroid/content/SharedPreferences;

    .line 284
    .line 285
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    or-int/2addr v4, v7

    .line 290
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v4, :cond_b

    .line 295
    .line 296
    if-ne v7, v9, :cond_c

    .line 297
    .line 298
    :cond_b
    new-instance v7, Lrikka/shizuku/ki;

    .line 299
    .line 300
    iget-object v4, v0, Lrikka/shizuku/wK;->t:Lrikka/shizuku/fO;

    .line 301
    .line 302
    invoke-direct {v7, v5, v6, v15, v4}, Lrikka/shizuku/ki;-><init>(Lrikka/shizuku/Sx;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    check-cast v7, Lrikka/shizuku/Qx;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v7, v1, v2}, Lrikka/shizuku/eH;->b(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 314
    .line 315
    .line 316
    :goto_4
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 317
    .line 318
    return-object v1
.end method
