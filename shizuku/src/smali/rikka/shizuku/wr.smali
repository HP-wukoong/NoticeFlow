.class public abstract Lrikka/shizuku/wr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lrikka/shizuku/wr;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/u80;Lrikka/shizuku/BU;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lrikka/shizuku/pr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrikka/shizuku/pr;

    .line 11
    .line 12
    iget v3, v2, Lrikka/shizuku/pr;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrikka/shizuku/pr;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrikka/shizuku/pr;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrikka/shizuku/pr;->t:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 32
    .line 33
    iget v4, v2, Lrikka/shizuku/pr;->u:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lrikka/shizuku/pr;->s:F

    .line 42
    .line 43
    iget v4, v2, Lrikka/shizuku/pr;->r:I

    .line 44
    .line 45
    iget-object v8, v2, Lrikka/shizuku/pr;->q:Lrikka/shizuku/Hg;

    .line 46
    .line 47
    iget-object v9, v2, Lrikka/shizuku/pr;->p:Lrikka/shizuku/sX;

    .line 48
    .line 49
    iget-object v10, v2, Lrikka/shizuku/pr;->o:Lrikka/shizuku/wU;

    .line 50
    .line 51
    iget-object v11, v2, Lrikka/shizuku/pr;->n:Lrikka/shizuku/u80;

    .line 52
    .line 53
    invoke-static {v1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Lrikka/shizuku/qo;->k(Lrikka/shizuku/u80;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Lrikka/shizuku/sX;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v0, Lrikka/shizuku/BU;->a:J

    .line 91
    .line 92
    iput-wide v8, v1, Lrikka/shizuku/sX;->k:J

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/u80;->d()Lrikka/shizuku/lg0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, Lrikka/shizuku/BU;->i:I

    .line 99
    .line 100
    invoke-static {v4, v0}, Lrikka/shizuku/wr;->f(Lrikka/shizuku/lg0;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, Lrikka/shizuku/Hg;

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    invoke-direct {v4, v8, v9, v7}, Lrikka/shizuku/Hg;-><init>(JLrikka/shizuku/PR;)V

    .line 109
    .line 110
    .line 111
    move-object v10, v1

    .line 112
    move-object v9, v4

    .line 113
    const/4 v8, 0x0

    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    move v2, v0

    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    :goto_1
    iput-object v0, v4, Lrikka/shizuku/pr;->n:Lrikka/shizuku/u80;

    .line 121
    .line 122
    iput-object v1, v4, Lrikka/shizuku/pr;->o:Lrikka/shizuku/wU;

    .line 123
    .line 124
    iput-object v10, v4, Lrikka/shizuku/pr;->p:Lrikka/shizuku/sX;

    .line 125
    .line 126
    iput-object v9, v4, Lrikka/shizuku/pr;->q:Lrikka/shizuku/Hg;

    .line 127
    .line 128
    iput v8, v4, Lrikka/shizuku/pr;->r:I

    .line 129
    .line 130
    iput v2, v4, Lrikka/shizuku/pr;->s:F

    .line 131
    .line 132
    iput v5, v4, Lrikka/shizuku/pr;->u:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v4}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-ne v11, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v16, v10

    .line 142
    .line 143
    move-object v10, v1

    .line 144
    move-object v1, v11

    .line 145
    move-object/from16 v11, v16

    .line 146
    .line 147
    move/from16 v16, v8

    .line 148
    .line 149
    move-object v8, v4

    .line 150
    move/from16 v4, v16

    .line 151
    .line 152
    :goto_2
    check-cast v1, Lrikka/shizuku/vU;

    .line 153
    .line 154
    iget-object v12, v1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    const/4 v14, 0x0

    .line 161
    :goto_3
    if-ge v14, v13, :cond_6

    .line 162
    .line 163
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move-object v5, v15

    .line 168
    check-cast v5, Lrikka/shizuku/BU;

    .line 169
    .line 170
    iget-wide v6, v5, Lrikka/shizuku/BU;->a:J

    .line 171
    .line 172
    move-object v5, v3

    .line 173
    move/from16 p0, v4

    .line 174
    .line 175
    iget-wide v3, v11, Lrikka/shizuku/sX;->k:J

    .line 176
    .line 177
    invoke-static {v6, v7, v3, v4}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    move/from16 v4, p0

    .line 187
    .line 188
    move-object v3, v5

    .line 189
    const/4 v5, 0x1

    .line 190
    const/4 v7, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move-object v5, v3

    .line 193
    move/from16 p0, v4

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    :goto_4
    check-cast v15, Lrikka/shizuku/BU;

    .line 197
    .line 198
    iget-object v1, v1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 199
    .line 200
    if-eqz v15, :cond_8

    .line 201
    .line 202
    invoke-static {v15}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-virtual {v9, v15, v2}, Lrikka/shizuku/Hg;->a(Lrikka/shizuku/BU;F)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const-wide v6, 0x7fffffff7fffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr v3, v6

    .line 219
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    cmp-long v3, v3, v6

    .line 225
    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/4 v4, 0x0

    .line 235
    :goto_6
    if-ge v4, v3, :cond_a

    .line 236
    .line 237
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object v7, v6

    .line 242
    check-cast v7, Lrikka/shizuku/BU;

    .line 243
    .line 244
    iget-boolean v7, v7, Lrikka/shizuku/BU;->d:Z

    .line 245
    .line 246
    if-eqz v7, :cond_9

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const/4 v6, 0x0

    .line 253
    :goto_7
    check-cast v6, Lrikka/shizuku/BU;

    .line 254
    .line 255
    if-nez v6, :cond_c

    .line 256
    .line 257
    if-eqz p0, :cond_b

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    const/4 v5, 0x0

    .line 262
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_c
    iget-wide v3, v6, Lrikka/shizuku/BU;->a:J

    .line 268
    .line 269
    iput-wide v3, v11, Lrikka/shizuku/sX;->k:J

    .line 270
    .line 271
    :cond_d
    move/from16 v3, p0

    .line 272
    .line 273
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v6, 0x0

    .line 278
    :goto_a
    if-ge v6, v4, :cond_f

    .line 279
    .line 280
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lrikka/shizuku/BU;

    .line 285
    .line 286
    iget-boolean v7, v7, Lrikka/shizuku/BU;->d:Z

    .line 287
    .line 288
    if-eqz v7, :cond_e

    .line 289
    .line 290
    move-object v4, v8

    .line 291
    move-object v1, v10

    .line 292
    move-object v10, v11

    .line 293
    const/4 v7, 0x0

    .line 294
    move v8, v3

    .line 295
    move-object v3, v5

    .line 296
    const/4 v5, 0x1

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_f
    if-eqz v3, :cond_10

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    goto :goto_b

    .line 306
    :cond_10
    const/4 v5, 0x0

    .line 307
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0
.end method

.method public static final b(Lrikka/shizuku/u80;JLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lrikka/shizuku/qr;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lrikka/shizuku/qr;

    .line 11
    .line 12
    iget v4, v3, Lrikka/shizuku/qr;->q:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lrikka/shizuku/qr;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lrikka/shizuku/qr;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lrikka/shizuku/qr;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 32
    .line 33
    iget v5, v3, Lrikka/shizuku/qr;->q:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lrikka/shizuku/qr;->o:Lrikka/shizuku/sX;

    .line 42
    .line 43
    iget-object v1, v3, Lrikka/shizuku/qr;->n:Lrikka/shizuku/u80;

    .line 44
    .line 45
    invoke-static {v2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    iget-object v5, v2, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 63
    .line 64
    iget-object v5, v5, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lrikka/shizuku/wr;->e(Lrikka/shizuku/vU;J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    new-instance v5, Lrikka/shizuku/sX;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v5, Lrikka/shizuku/sX;->k:J

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :goto_1
    iput-object v2, v3, Lrikka/shizuku/qr;->n:Lrikka/shizuku/u80;

    .line 83
    .line 84
    iput-object v0, v3, Lrikka/shizuku/qr;->o:Lrikka/shizuku/sX;

    .line 85
    .line 86
    iput v6, v3, Lrikka/shizuku/qr;->q:I

    .line 87
    .line 88
    sget-object v1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v4, :cond_4

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_4
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    :goto_2
    check-cast v2, Lrikka/shizuku/vU;

    .line 103
    .line 104
    iget-object v5, v2, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, 0x0

    .line 111
    move v10, v9

    .line 112
    :goto_3
    if-ge v10, v8, :cond_6

    .line 113
    .line 114
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v12, v11

    .line 119
    check-cast v12, Lrikka/shizuku/BU;

    .line 120
    .line 121
    iget-wide v12, v12, Lrikka/shizuku/BU;->a:J

    .line 122
    .line 123
    iget-wide v14, v0, Lrikka/shizuku/sX;->k:J

    .line 124
    .line 125
    invoke-static {v12, v13, v14, v15}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v11, v7

    .line 136
    :goto_4
    check-cast v11, Lrikka/shizuku/BU;

    .line 137
    .line 138
    if-nez v11, :cond_7

    .line 139
    .line 140
    move-object v11, v7

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-static {v11}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_b

    .line 147
    .line 148
    iget-object v2, v2, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :goto_5
    if-ge v9, v5, :cond_9

    .line 155
    .line 156
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v10, v8

    .line 161
    check-cast v10, Lrikka/shizuku/BU;

    .line 162
    .line 163
    iget-boolean v10, v10, Lrikka/shizuku/BU;->d:Z

    .line 164
    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v8, v7

    .line 172
    :goto_6
    check-cast v8, Lrikka/shizuku/BU;

    .line 173
    .line 174
    if-nez v8, :cond_a

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    iget-wide v8, v8, Lrikka/shizuku/BU;->a:J

    .line 178
    .line 179
    iput-wide v8, v0, Lrikka/shizuku/sX;->k:J

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_b
    invoke-static {v11, v6}, Lrikka/shizuku/dH;->I(Lrikka/shizuku/BU;Z)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    invoke-static {v8, v9, v12, v13}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    :goto_7
    if-eqz v11, :cond_c

    .line 195
    .line 196
    invoke-virtual {v11}, Lrikka/shizuku/BU;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    return-object v11

    .line 203
    :cond_c
    :goto_8
    return-object v7

    .line 204
    :cond_d
    :goto_9
    move-object v2, v1

    .line 205
    goto :goto_1
.end method

.method public static final c(Lrikka/shizuku/u80;JLrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrikka/shizuku/rr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/rr;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/rr;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/rr;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/rr;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/rr;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/rr;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lrikka/shizuku/rr;->p:Lrikka/shizuku/pX;

    .line 38
    .line 39
    iget-object p1, v0, Lrikka/shizuku/rr;->o:Lrikka/shizuku/tX;

    .line 40
    .line 41
    iget-object p2, v0, Lrikka/shizuku/rr;->n:Lrikka/shizuku/BU;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrikka/shizuku/xU; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 59
    .line 60
    iget-object p3, p3, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 61
    .line 62
    invoke-static {p3, p1, p2}, Lrikka/shizuku/wr;->e(Lrikka/shizuku/vU;J)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p3, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 70
    .line 71
    iget-object p3, p3, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 72
    .line 73
    iget-object p3, p3, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_1
    if-ge v5, v2, :cond_5

    .line 81
    .line 82
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v7, v6

    .line 87
    check-cast v7, Lrikka/shizuku/BU;

    .line 88
    .line 89
    iget-wide v7, v7, Lrikka/shizuku/BU;->a:J

    .line 90
    .line 91
    invoke-static {v7, v8, p1, p2}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v6, v4

    .line 102
    :goto_2
    move-object p2, v6

    .line 103
    check-cast p2, Lrikka/shizuku/BU;

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    new-instance p1, Lrikka/shizuku/tX;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lrikka/shizuku/tX;

    .line 114
    .line 115
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p3, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p0}, Lrikka/shizuku/u80;->d()Lrikka/shizuku/lg0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lrikka/shizuku/lg0;->f()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    :try_start_1
    new-instance v2, Lrikka/shizuku/pX;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lrikka/shizuku/sr;

    .line 134
    .line 135
    invoke-direct {v7, v2, p3, p1, v4}, Lrikka/shizuku/sr;-><init>(Lrikka/shizuku/pX;Lrikka/shizuku/tX;Lrikka/shizuku/tX;Lrikka/shizuku/Ol;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lrikka/shizuku/rr;->n:Lrikka/shizuku/BU;

    .line 139
    .line 140
    iput-object p1, v0, Lrikka/shizuku/rr;->o:Lrikka/shizuku/tX;

    .line 141
    .line 142
    iput-object v2, v0, Lrikka/shizuku/rr;->p:Lrikka/shizuku/pX;

    .line 143
    .line 144
    iput v3, v0, Lrikka/shizuku/rr;->r:I

    .line 145
    .line 146
    invoke-virtual {p0, v5, v6, v7, v0}, Lrikka/shizuku/u80;->f(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v1, :cond_7

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    move-object p0, v2

    .line 154
    :goto_3
    iget-boolean p0, p0, Lrikka/shizuku/pX;->k:Z

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    iget-object p0, p1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lrikka/shizuku/BU;
    :try_end_1
    .catch Lrikka/shizuku/xU; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    return-object p2

    .line 165
    :cond_8
    return-object p0

    .line 166
    :cond_9
    :goto_4
    return-object v4

    .line 167
    :catch_0
    iget-object p0, p1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lrikka/shizuku/BU;

    .line 170
    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    move-object p2, p0

    .line 175
    :goto_5
    return-object p2
.end method

.method public static final d(Lrikka/shizuku/u80;JLrikka/shizuku/Sx;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lrikka/shizuku/vr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrikka/shizuku/vr;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/vr;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/vr;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/vr;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrikka/shizuku/vr;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/vr;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lrikka/shizuku/vr;->o:Lrikka/shizuku/Sx;

    .line 37
    .line 38
    iget-object p1, v0, Lrikka/shizuku/vr;->n:Lrikka/shizuku/u80;

    .line 39
    .line 40
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lrikka/shizuku/vr;->n:Lrikka/shizuku/u80;

    .line 58
    .line 59
    iput-object p3, v0, Lrikka/shizuku/vr;->o:Lrikka/shizuku/Sx;

    .line 60
    .line 61
    iput v3, v0, Lrikka/shizuku/vr;->q:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lrikka/shizuku/wr;->b(Lrikka/shizuku/u80;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lrikka/shizuku/BU;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lrikka/shizuku/BU;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final e(Lrikka/shizuku/vU;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lrikka/shizuku/BU;

    .line 17
    .line 18
    iget-wide v4, v4, Lrikka/shizuku/BU;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Lrikka/shizuku/BU;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Lrikka/shizuku/BU;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final f(Lrikka/shizuku/lg0;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lrikka/shizuku/lg0;->a()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lrikka/shizuku/wr;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lrikka/shizuku/lg0;->a()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
