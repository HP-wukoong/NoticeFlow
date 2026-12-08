.class public final Lrikka/shizuku/DW;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/x2;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrikka/shizuku/GW;

.field public final synthetic s:Lrikka/shizuku/FW;

.field public final synthetic t:Lrikka/shizuku/DM;


# direct methods
.method public constructor <init>(Lrikka/shizuku/GW;Lrikka/shizuku/FW;Lrikka/shizuku/DM;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/DW;->s:Lrikka/shizuku/FW;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/DW;->t:Lrikka/shizuku/DM;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/DW;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/DW;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/DW;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/DW;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/DW;->s:Lrikka/shizuku/FW;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/DW;->t:Lrikka/shizuku/DM;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/DW;-><init>(Lrikka/shizuku/GW;Lrikka/shizuku/FW;Lrikka/shizuku/DM;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/DW;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/DW;->p:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/DW;->o:Lrikka/shizuku/x2;

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/DW;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/KD;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/DW;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lrikka/shizuku/Hm;

    .line 39
    .line 40
    invoke-interface {p1}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lrikka/shizuku/W4;->E(Lrikka/shizuku/Am;)Lrikka/shizuku/KD;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 49
    .line 50
    iget-object v4, v2, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_1
    iget-object v5, v2, Lrikka/shizuku/GW;->d:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v5, :cond_d

    .line 56
    .line 57
    iget-object v5, v2, Lrikka/shizuku/GW;->t:Lrikka/shizuku/e70;

    .line 58
    .line 59
    invoke-virtual {v5}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lrikka/shizuku/zW;

    .line 64
    .line 65
    sget-object v6, Lrikka/shizuku/zW;->l:Lrikka/shizuku/zW;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_c

    .line 72
    .line 73
    iget-object v5, v2, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 74
    .line 75
    if-nez v5, :cond_b

    .line 76
    .line 77
    iput-object p1, v2, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 78
    .line 79
    invoke-virtual {v2}, Lrikka/shizuku/GW;->u()Lrikka/shizuku/Bf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 80
    .line 81
    .line 82
    monitor-exit v4

    .line 83
    new-instance v2, Lrikka/shizuku/X;

    .line 84
    .line 85
    iget-object v4, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 86
    .line 87
    const/16 v5, 0xe

    .line 88
    .line 89
    invoke-direct {v2, v5, v4}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 93
    .line 94
    sget-object v4, Lrikka/shizuku/YZ;->H:Lrikka/shizuku/YZ;

    .line 95
    .line 96
    invoke-static {v4}, Lrikka/shizuku/F50;->f(Lrikka/shizuku/Sx;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v4

    .line 102
    :try_start_2
    sget-object v5, Lrikka/shizuku/F50;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v5, v2}, Lrikka/shizuku/vh;->f0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sput-object v5, Lrikka/shizuku/F50;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 111
    .line 112
    monitor-exit v4

    .line 113
    new-instance v4, Lrikka/shizuku/x2;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Lrikka/shizuku/x2;-><init>(Lrikka/shizuku/Ux;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 119
    .line 120
    iget-object v2, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 121
    .line 122
    iget-object v2, v2, Lrikka/shizuku/GW;->w:Lrikka/shizuku/bQ;

    .line 123
    .line 124
    :cond_2
    sget-object v5, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 125
    .line 126
    invoke-virtual {v5}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lrikka/shizuku/QT;

    .line 131
    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Lrikka/shizuku/PT;

    .line 134
    .line 135
    iget-object v8, v7, Lrikka/shizuku/PT;->m:Lrikka/shizuku/DT;

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Lrikka/shizuku/DT;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {v7}, Lrikka/shizuku/W;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    sget-object v10, Lrikka/shizuku/As;->P:Lrikka/shizuku/As;

    .line 149
    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    new-instance v7, Lrikka/shizuku/cI;

    .line 153
    .line 154
    invoke-direct {v7, v10, v10}, Lrikka/shizuku/cI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v2, v7}, Lrikka/shizuku/DT;->c(Ljava/lang/Object;Lrikka/shizuku/cI;)Lrikka/shizuku/DT;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Lrikka/shizuku/PT;

    .line 162
    .line 163
    invoke-direct {v8, v2, v2, v7}, Lrikka/shizuku/PT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/DT;)V

    .line 164
    .line 165
    .line 166
    move-object v7, v8

    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iget-object v9, v7, Lrikka/shizuku/PT;->l:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v8, v9}, Lrikka/shizuku/DT;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lrikka/shizuku/cI;

    .line 175
    .line 176
    new-instance v12, Lrikka/shizuku/cI;

    .line 177
    .line 178
    iget-object v11, v11, Lrikka/shizuku/cI;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-direct {v12, v11, v2}, Lrikka/shizuku/cI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v9, v12}, Lrikka/shizuku/DT;->c(Ljava/lang/Object;Lrikka/shizuku/cI;)Lrikka/shizuku/DT;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v11, Lrikka/shizuku/cI;

    .line 188
    .line 189
    invoke-direct {v11, v9, v10}, Lrikka/shizuku/cI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v2, v11}, Lrikka/shizuku/DT;->c(Ljava/lang/Object;Lrikka/shizuku/cI;)Lrikka/shizuku/DT;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    new-instance v9, Lrikka/shizuku/PT;

    .line 197
    .line 198
    iget-object v7, v7, Lrikka/shizuku/PT;->k:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-direct {v9, v7, v2, v8}, Lrikka/shizuku/PT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/DT;)V

    .line 201
    .line 202
    .line 203
    move-object v7, v9

    .line 204
    :goto_0
    if-eq v6, v7, :cond_6

    .line 205
    .line 206
    sget-object v8, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 207
    .line 208
    if-nez v6, :cond_5

    .line 209
    .line 210
    move-object v6, v8

    .line 211
    :cond_5
    invoke-virtual {v5, v6, v7}, Lrikka/shizuku/e70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_2

    .line 216
    .line 217
    :cond_6
    :try_start_3
    iget-object v2, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 218
    .line 219
    iget-object v5, v2, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    :try_start_4
    invoke-virtual {v2}, Lrikka/shizuku/GW;->x()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 226
    :try_start_5
    monitor-exit v5

    .line 227
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_1
    if-ge v6, v5, :cond_7

    .line 233
    .line 234
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lrikka/shizuku/hk;

    .line 239
    .line 240
    invoke-virtual {v7}, Lrikka/shizuku/hk;->r()V

    .line 241
    .line 242
    .line 243
    add-int/2addr v6, v0

    .line 244
    goto :goto_1

    .line 245
    :goto_2
    move-object v1, p1

    .line 246
    move-object p1, v0

    .line 247
    move-object v0, v4

    .line 248
    goto :goto_6

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    new-instance v2, Lrikka/shizuku/CW;

    .line 252
    .line 253
    iget-object v5, p0, Lrikka/shizuku/DW;->s:Lrikka/shizuku/FW;

    .line 254
    .line 255
    iget-object v6, p0, Lrikka/shizuku/DW;->t:Lrikka/shizuku/DM;

    .line 256
    .line 257
    invoke-direct {v2, v5, v6, v3}, Lrikka/shizuku/CW;-><init>(Lrikka/shizuku/FW;Lrikka/shizuku/DM;Lrikka/shizuku/Ol;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lrikka/shizuku/DW;->q:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v4, p0, Lrikka/shizuku/DW;->o:Lrikka/shizuku/x2;

    .line 263
    .line 264
    iput v0, p0, Lrikka/shizuku/DW;->p:I

    .line 265
    .line 266
    invoke-static {v2, p0}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 270
    if-ne v0, v1, :cond_8

    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_8
    move-object v1, p1

    .line 274
    move-object v0, v4

    .line 275
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/x2;->b()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 279
    .line 280
    iget-object v0, p1, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v0

    .line 283
    :try_start_6
    iget-object v2, p1, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 284
    .line 285
    if-ne v2, v1, :cond_9

    .line 286
    .line 287
    iput-object v3, p1, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_2
    move-exception p1

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lrikka/shizuku/GW;->u()Lrikka/shizuku/Bf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 293
    .line 294
    .line 295
    monitor-exit v0

    .line 296
    sget-object p1, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 297
    .line 298
    iget-object p1, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 299
    .line 300
    iget-object p1, p1, Lrikka/shizuku/GW;->w:Lrikka/shizuku/bQ;

    .line 301
    .line 302
    invoke-static {p1}, Lrikka/shizuku/bQ;->f(Lrikka/shizuku/bQ;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 306
    .line 307
    return-object p1

    .line 308
    :goto_5
    monitor-exit v0

    .line 309
    throw p1

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    :try_start_7
    monitor-exit v5

    .line 312
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 313
    :goto_6
    invoke-virtual {v0}, Lrikka/shizuku/x2;->b()V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 317
    .line 318
    iget-object v2, v0, Lrikka/shizuku/GW;->b:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v2

    .line 321
    :try_start_8
    iget-object v4, v0, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 322
    .line 323
    if-ne v4, v1, :cond_a

    .line 324
    .line 325
    iput-object v3, v0, Lrikka/shizuku/GW;->c:Lrikka/shizuku/KD;

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :catchall_4
    move-exception p1

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/GW;->u()Lrikka/shizuku/Bf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 331
    .line 332
    .line 333
    monitor-exit v2

    .line 334
    sget-object v0, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 335
    .line 336
    iget-object v0, p0, Lrikka/shizuku/DW;->r:Lrikka/shizuku/GW;

    .line 337
    .line 338
    iget-object v0, v0, Lrikka/shizuku/GW;->w:Lrikka/shizuku/bQ;

    .line 339
    .line 340
    invoke-static {v0}, Lrikka/shizuku/bQ;->f(Lrikka/shizuku/bQ;)V

    .line 341
    .line 342
    .line 343
    throw p1

    .line 344
    :goto_8
    monitor-exit v2

    .line 345
    throw p1

    .line 346
    :catchall_5
    move-exception p1

    .line 347
    monitor-exit v4

    .line 348
    throw p1

    .line 349
    :catchall_6
    move-exception p1

    .line 350
    goto :goto_9

    .line 351
    :cond_b
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string v0, "Recomposer already running"

    .line 354
    .line 355
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    const-string v0, "Recomposer shut down"

    .line 362
    .line 363
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 368
    :goto_9
    monitor-exit v4

    .line 369
    throw p1
.end method
