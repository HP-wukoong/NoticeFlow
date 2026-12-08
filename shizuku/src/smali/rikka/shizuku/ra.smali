.class public final synthetic Lrikka/shizuku/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/fO;

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/NS;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/Hm;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Hm;Landroid/content/Context;Lrikka/shizuku/NS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/ra;->k:Lrikka/shizuku/fO;

    iput-object p2, p0, Lrikka/shizuku/ra;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/ra;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/ra;->n:Lrikka/shizuku/NS;

    iput-object p5, p0, Lrikka/shizuku/ra;->o:Ljava/lang/String;

    iput-object p6, p0, Lrikka/shizuku/ra;->p:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/ra;->q:Lrikka/shizuku/fO;

    iput-object p8, p0, Lrikka/shizuku/ra;->r:Lrikka/shizuku/Hm;

    iput-object p9, p0, Lrikka/shizuku/ra;->s:Landroid/content/Context;

    iput-object p10, p0, Lrikka/shizuku/ra;->t:Lrikka/shizuku/NS;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/xG;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/Ba;

    .line 8
    .line 9
    iget-object v3, v0, Lrikka/shizuku/ra;->l:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-object v4, v0, Lrikka/shizuku/ra;->m:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iget-object v7, v0, Lrikka/shizuku/ra;->k:Lrikka/shizuku/fO;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v2, v7, v3, v4, v5}, Lrikka/shizuku/Ba;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lrikka/shizuku/Yi;

    .line 20
    .line 21
    const v4, -0x2ca47d6b

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    invoke-direct {v3, v4, v2, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const-string v2, "summary"

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lrikka/shizuku/Ca;

    .line 35
    .line 36
    iget-object v3, v0, Lrikka/shizuku/ra;->n:Lrikka/shizuku/NS;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v2, v3, v5}, Lrikka/shizuku/Ca;-><init>(Lrikka/shizuku/NS;I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lrikka/shizuku/Yi;

    .line 43
    .line 44
    const v6, -0x620a9b34

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6, v2, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const-string v2, "tabs"

    .line 51
    .line 52
    invoke-static {v1, v2, v5, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v6, v0, Lrikka/shizuku/ra;->o:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v0, Lrikka/shizuku/ra;->p:Lrikka/shizuku/fO;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lrikka/shizuku/ka;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    new-instance v2, Lrikka/shizuku/k1;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v2, v7, v5}, Lrikka/shizuku/k1;-><init>(Lrikka/shizuku/fO;I)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lrikka/shizuku/Yi;

    .line 80
    .line 81
    const v9, 0x48f072f0    # 492439.5f

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v9, v2, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    const-string v2, "info"

    .line 88
    .line 89
    invoke-static {v1, v2, v5, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lrikka/shizuku/Ea;

    .line 93
    .line 94
    iget-object v9, v0, Lrikka/shizuku/ra;->q:Lrikka/shizuku/fO;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-direct/range {v5 .. v10}, Lrikka/shizuku/Ea;-><init>(Ljava/lang/Object;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;I)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v6

    .line 101
    .line 102
    move-object/from16 v17, v8

    .line 103
    .line 104
    new-instance v2, Lrikka/shizuku/Yi;

    .line 105
    .line 106
    const v6, 0x4b3a3c67    # 1.2205159E7f

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v6, v5, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    const-string v5, "actions"

    .line 113
    .line 114
    invoke-static {v1, v5, v2, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move-object/from16 v16, v6

    .line 119
    .line 120
    move-object/from16 v17, v8

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sget-object v5, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 127
    .line 128
    iget-object v14, v0, Lrikka/shizuku/ra;->r:Lrikka/shizuku/Hm;

    .line 129
    .line 130
    iget-object v15, v0, Lrikka/shizuku/ra;->s:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v6, v0, Lrikka/shizuku/ra;->t:Lrikka/shizuku/NS;

    .line 133
    .line 134
    const v8, -0x25b7f321

    .line 135
    .line 136
    .line 137
    if-ne v2, v11, :cond_3

    .line 138
    .line 139
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lrikka/shizuku/ka;

    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    iget-object v2, v2, Lrikka/shizuku/ka;->b:Ljava/util/List;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const/4 v2, 0x0

    .line 151
    :goto_1
    if-nez v2, :cond_2

    .line 152
    .line 153
    move-object v13, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object v13, v2

    .line 156
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    sget-object v2, Lrikka/shizuku/fj;->a:Lrikka/shizuku/Yi;

    .line 163
    .line 164
    const-string v10, "perm_empty"

    .line 165
    .line 166
    invoke-static {v1, v10, v2, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 167
    .line 168
    .line 169
    :cond_3
    move-object/from16 v18, v6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    new-instance v2, Lrikka/shizuku/D0;

    .line 173
    .line 174
    const/16 v10, 0xf

    .line 175
    .line 176
    invoke-direct {v2, v10}, Lrikka/shizuku/D0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    new-instance v12, Lrikka/shizuku/Ja;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-direct {v12, v2, v13, v9}, Lrikka/shizuku/Ja;-><init>(Lrikka/shizuku/Sx;Ljava/util/List;I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lrikka/shizuku/Ja;

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    invoke-direct {v2, v9, v13}, Lrikka/shizuku/Ja;-><init>(ILjava/util/List;)V

    .line 193
    .line 194
    .line 195
    move-object v9, v12

    .line 196
    new-instance v12, Lrikka/shizuku/Ka;

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move-object/from16 v18, v6

    .line 201
    .line 202
    invoke-direct/range {v12 .. v19}, Lrikka/shizuku/Ka;-><init>(Ljava/util/List;Lrikka/shizuku/Hm;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;I)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lrikka/shizuku/Yi;

    .line 206
    .line 207
    invoke-direct {v6, v8, v12, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v10, v9, v2, v6}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {v3}, Lrikka/shizuku/NS;->g()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ne v2, v4, :cond_8

    .line 218
    .line 219
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lrikka/shizuku/ka;

    .line 224
    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    iget-object v9, v2, Lrikka/shizuku/ka;->c:Ljava/util/List;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    const/4 v9, 0x0

    .line 231
    :goto_4
    if-nez v9, :cond_6

    .line 232
    .line 233
    move-object v13, v5

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object v13, v9

    .line 236
    :goto_5
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    sget-object v2, Lrikka/shizuku/fj;->b:Lrikka/shizuku/Yi;

    .line 243
    .line 244
    const-string v3, "ops_empty"

    .line 245
    .line 246
    invoke-static {v1, v3, v2, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    new-instance v2, Lrikka/shizuku/D0;

    .line 251
    .line 252
    const/16 v3, 0x10

    .line 253
    .line 254
    invoke-direct {v2, v3}, Lrikka/shizuku/D0;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-instance v4, Lrikka/shizuku/Ja;

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    invoke-direct {v4, v2, v13, v5}, Lrikka/shizuku/Ja;-><init>(Lrikka/shizuku/Sx;Ljava/util/List;I)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lrikka/shizuku/Ja;

    .line 268
    .line 269
    const/4 v5, 0x3

    .line 270
    invoke-direct {v2, v5, v13}, Lrikka/shizuku/Ja;-><init>(ILjava/util/List;)V

    .line 271
    .line 272
    .line 273
    new-instance v12, Lrikka/shizuku/Ka;

    .line 274
    .line 275
    const/16 v19, 0x1

    .line 276
    .line 277
    invoke-direct/range {v12 .. v19}, Lrikka/shizuku/Ka;-><init>(Ljava/util/List;Lrikka/shizuku/Hm;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/NS;I)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lrikka/shizuku/Yi;

    .line 281
    .line 282
    invoke-direct {v5, v8, v12, v11}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3, v4, v2, v5}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    :goto_6
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 289
    .line 290
    return-object v1
.end method
