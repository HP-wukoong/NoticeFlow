.class public final Lrikka/shizuku/Pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/hh0;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lrikka/shizuku/Df;

.field public final synthetic m:Lrikka/shizuku/Qe;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Pe;->m:Lrikka/shizuku/Qe;

    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/Se;->p:Lrikka/shizuku/ow;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/j10;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pe;->l:Lrikka/shizuku/Df;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Df;->a(Lrikka/shizuku/j10;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Se;->p:Lrikka/shizuku/ow;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lrikka/shizuku/Se;->l:Lrikka/shizuku/ow;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lrikka/shizuku/Qe;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v7, p0, Lrikka/shizuku/Pe;->m:Lrikka/shizuku/Qe;

    .line 17
    .line 18
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrikka/shizuku/qg;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Qe;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v7, v1, v2, v6}, Lrikka/shizuku/Qe;->t(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v0, Lrikka/shizuku/Se;->l:Lrikka/shizuku/ow;

    .line 40
    .line 41
    iput-object v0, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v7}, Lrikka/shizuku/Qe;->o()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    sget v1, Lrikka/shizuku/E60;->a:I

    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    sget-object v1, Lrikka/shizuku/Qe;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sget v1, Lrikka/shizuku/Se;->b:I

    .line 62
    .line 63
    int-to-long v1, v1

    .line 64
    div-long v8, v3, v1

    .line 65
    .line 66
    rem-long v1, v3, v1

    .line 67
    .line 68
    long-to-int v2, v1

    .line 69
    iget-wide v10, v0, Lrikka/shizuku/j10;->c:J

    .line 70
    .line 71
    cmp-long v1, v10, v8

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7, v8, v9, v0}, Lrikka/shizuku/Qe;->n(JLrikka/shizuku/qg;)Lrikka/shizuku/qg;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v1, v0

    .line 83
    :cond_4
    const/4 v12, 0x0

    .line 84
    move-object v8, v1

    .line 85
    move v9, v2

    .line 86
    move-wide v10, v3

    .line 87
    invoke-virtual/range {v7 .. v12}, Lrikka/shizuku/Qe;->C(Lrikka/shizuku/qg;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v8, Lrikka/shizuku/Se;->m:Lrikka/shizuku/ow;

    .line 92
    .line 93
    if-eq v0, v8, :cond_13

    .line 94
    .line 95
    sget-object v9, Lrikka/shizuku/Se;->o:Lrikka/shizuku/ow;

    .line 96
    .line 97
    if-ne v0, v9, :cond_6

    .line 98
    .line 99
    invoke-virtual {v7}, Lrikka/shizuku/Qe;->r()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    cmp-long v0, v3, v8

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Lrikka/shizuku/sk;->a()V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v0, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object v10, Lrikka/shizuku/Se;->n:Lrikka/shizuku/ow;

    .line 113
    .line 114
    if-ne v0, v10, :cond_12

    .line 115
    .line 116
    iget-object v0, p0, Lrikka/shizuku/Pe;->m:Lrikka/shizuku/Qe;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Lrikka/shizuku/W4;->F(Lrikka/shizuku/Ol;)Lrikka/shizuku/Df;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :try_start_0
    iput-object v10, p0, Lrikka/shizuku/Pe;->l:Lrikka/shizuku/Df;

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/Qe;->C(Lrikka/shizuku/qg;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-ne v11, v8, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Lrikka/shizuku/Pe;->a(Lrikka/shizuku/j10;I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_7
    const/4 v8, 0x0

    .line 141
    if-ne v11, v9, :cond_11

    .line 142
    .line 143
    invoke-virtual {v0}, Lrikka/shizuku/Qe;->r()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    cmp-long v2, v3, v11

    .line 148
    .line 149
    if-gez v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1}, Lrikka/shizuku/sk;->a()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_8
    :goto_1
    sget-object v1, Lrikka/shizuku/Qe;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lrikka/shizuku/qg;

    .line 165
    .line 166
    :cond_9
    :goto_2
    sget-object v2, Lrikka/shizuku/Qe;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-virtual {v0, v2, v3, v6}, Lrikka/shizuku/Qe;->t(JZ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v0, p0, Lrikka/shizuku/Pe;->l:Lrikka/shizuku/Df;

    .line 179
    .line 180
    iput-object v8, p0, Lrikka/shizuku/Pe;->l:Lrikka/shizuku/Df;

    .line 181
    .line 182
    sget-object v1, Lrikka/shizuku/Se;->l:Lrikka/shizuku/ow;

    .line 183
    .line 184
    iput-object v1, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v7}, Lrikka/shizuku/Qe;->o()Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    new-instance v2, Lrikka/shizuku/vY;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    sget-object v2, Lrikka/shizuku/Qe;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    sget v2, Lrikka/shizuku/Se;->b:I

    .line 214
    .line 215
    int-to-long v11, v2

    .line 216
    div-long v13, v3, v11

    .line 217
    .line 218
    rem-long v11, v3, v11

    .line 219
    .line 220
    long-to-int v2, v11

    .line 221
    iget-wide v11, v1, Lrikka/shizuku/j10;->c:J

    .line 222
    .line 223
    cmp-long v9, v11, v13

    .line 224
    .line 225
    if-eqz v9, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0, v13, v14, v1}, Lrikka/shizuku/Qe;->n(JLrikka/shizuku/qg;)Lrikka/shizuku/qg;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v9, :cond_c

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    move-object v1, v9

    .line 235
    :cond_d
    move-object v5, p0

    .line 236
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/Qe;->C(Lrikka/shizuku/qg;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget-object v11, Lrikka/shizuku/Se;->m:Lrikka/shizuku/ow;

    .line 241
    .line 242
    if-ne v9, v11, :cond_e

    .line 243
    .line 244
    invoke-virtual {p0, v1, v2}, Lrikka/shizuku/Pe;->a(Lrikka/shizuku/j10;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_e
    sget-object v2, Lrikka/shizuku/Se;->o:Lrikka/shizuku/ow;

    .line 249
    .line 250
    if-ne v9, v2, :cond_f

    .line 251
    .line 252
    invoke-virtual {v0}, Lrikka/shizuku/Qe;->r()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    cmp-long v2, v3, v11

    .line 257
    .line 258
    if-gez v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1}, Lrikka/shizuku/sk;->a()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_f
    sget-object v0, Lrikka/shizuku/Se;->n:Lrikka/shizuku/ow;

    .line 265
    .line 266
    if-eq v9, v0, :cond_10

    .line 267
    .line 268
    invoke-virtual {v1}, Lrikka/shizuku/sk;->a()V

    .line 269
    .line 270
    .line 271
    iput-object v9, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v8, p0, Lrikka/shizuku/Pe;->l:Lrikka/shizuku/Df;

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    :goto_3
    invoke-virtual {v10, v0, v8}, Lrikka/shizuku/Df;->z(Ljava/lang/Object;Lrikka/shizuku/Vx;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string v1, "unexpected"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_11
    invoke-virtual {v1}, Lrikka/shizuku/sk;->a()V

    .line 290
    .line 291
    .line 292
    iput-object v11, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, p0, Lrikka/shizuku/Pe;->l:Lrikka/shizuku/Df;

    .line 295
    .line 296
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_4
    invoke-virtual {v10}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :goto_5
    invoke-virtual {v10}, Lrikka/shizuku/Df;->y()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_12
    invoke-virtual {v1}, Lrikka/shizuku/sk;->a()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 312
    .line 313
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string v1, "unreachable"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Se;->p:Lrikka/shizuku/ow;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lrikka/shizuku/Pe;->k:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/Se;->l:Lrikka/shizuku/ow;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Pe;->m:Lrikka/shizuku/Qe;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/Qe;->p()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lrikka/shizuku/E60;->a:I

    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "`hasNext()` has not been invoked"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
