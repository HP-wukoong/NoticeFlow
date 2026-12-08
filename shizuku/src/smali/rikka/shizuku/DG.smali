.class public final Lrikka/shizuku/DG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/IL;


# instance fields
.field public final a:Lrikka/shizuku/EG;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lrikka/shizuku/IL;

.field public final f:F

.field public final g:Z

.field public final h:Lrikka/shizuku/Hm;

.field public final i:Lrikka/shizuku/Jp;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lrikka/shizuku/PR;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/EG;IZFLrikka/shizuku/IL;FZLrikka/shizuku/Hm;Lrikka/shizuku/Jp;JLjava/util/List;IIILrikka/shizuku/PR;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/DG;->a:Lrikka/shizuku/EG;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/DG;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lrikka/shizuku/DG;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/DG;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 13
    .line 14
    iput p6, p0, Lrikka/shizuku/DG;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lrikka/shizuku/DG;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/DG;->h:Lrikka/shizuku/Hm;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/DG;->i:Lrikka/shizuku/Jp;

    .line 21
    .line 22
    iput-wide p10, p0, Lrikka/shizuku/DG;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput p13, p0, Lrikka/shizuku/DG;->l:I

    .line 27
    .line 28
    iput p14, p0, Lrikka/shizuku/DG;->m:I

    .line 29
    .line 30
    iput p15, p0, Lrikka/shizuku/DG;->n:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lrikka/shizuku/DG;->o:Lrikka/shizuku/PR;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lrikka/shizuku/DG;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lrikka/shizuku/DG;->q:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/IL;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/IL;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/IL;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/IL;->e()Lrikka/shizuku/Sx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(IZ)Lrikka/shizuku/DG;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lrikka/shizuku/DG;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Lrikka/shizuku/DG;->a:Lrikka/shizuku/EG;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v5, v0, Lrikka/shizuku/DG;->b:I

    .line 22
    .line 23
    sub-int v6, v5, v1

    .line 24
    .line 25
    if-ltz v6, :cond_0

    .line 26
    .line 27
    iget v4, v4, Lrikka/shizuku/EG;->o:I

    .line 28
    .line 29
    if-ge v6, v4, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lrikka/shizuku/EG;

    .line 36
    .line 37
    invoke-static {v2}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lrikka/shizuku/EG;

    .line 42
    .line 43
    iget-boolean v7, v4, Lrikka/shizuku/EG;->q:Z

    .line 44
    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    iget-boolean v7, v5, Lrikka/shizuku/EG;->q:Z

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 v15, 0x0

    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    iget v7, v0, Lrikka/shizuku/DG;->m:I

    .line 55
    .line 56
    iget v8, v0, Lrikka/shizuku/DG;->l:I

    .line 57
    .line 58
    if-gez v1, :cond_2

    .line 59
    .line 60
    iget v9, v4, Lrikka/shizuku/EG;->m:I

    .line 61
    .line 62
    iget v4, v4, Lrikka/shizuku/EG;->o:I

    .line 63
    .line 64
    add-int/2addr v9, v4

    .line 65
    sub-int/2addr v9, v8

    .line 66
    iget v4, v5, Lrikka/shizuku/EG;->m:I

    .line 67
    .line 68
    iget v5, v5, Lrikka/shizuku/EG;->o:I

    .line 69
    .line 70
    add-int/2addr v4, v5

    .line 71
    sub-int/2addr v4, v7

    .line 72
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    neg-int v5, v1

    .line 77
    if-le v4, v5, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget v4, v4, Lrikka/shizuku/EG;->m:I

    .line 81
    .line 82
    sub-int/2addr v8, v4

    .line 83
    iget v4, v5, Lrikka/shizuku/EG;->m:I

    .line 84
    .line 85
    sub-int/2addr v7, v4

    .line 86
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-le v4, v1, :cond_0

    .line 91
    .line 92
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x0

    .line 97
    move v7, v5

    .line 98
    :goto_1
    if-ge v7, v4, :cond_9

    .line 99
    .line 100
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lrikka/shizuku/EG;

    .line 105
    .line 106
    iget-boolean v9, v8, Lrikka/shizuku/EG;->q:Z

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    :cond_3
    move/from16 v16, v4

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    goto :goto_7

    .line 114
    :cond_4
    iget v9, v8, Lrikka/shizuku/EG;->m:I

    .line 115
    .line 116
    add-int/2addr v9, v1

    .line 117
    iput v9, v8, Lrikka/shizuku/EG;->m:I

    .line 118
    .line 119
    iget-object v9, v8, Lrikka/shizuku/EG;->u:[I

    .line 120
    .line 121
    array-length v10, v9

    .line 122
    move v11, v5

    .line 123
    :goto_2
    if-ge v11, v10, :cond_6

    .line 124
    .line 125
    and-int/lit8 v12, v11, 0x1

    .line 126
    .line 127
    if-nez v12, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    aget v12, v9, v11

    .line 131
    .line 132
    add-int/2addr v12, v1

    .line 133
    aput v12, v9, v11

    .line 134
    .line 135
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    if-eqz p2, :cond_3

    .line 139
    .line 140
    iget-object v9, v8, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    move v10, v5

    .line 147
    :goto_4
    if-ge v10, v9, :cond_3

    .line 148
    .line 149
    iget-object v11, v8, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v12, v8, Lrikka/shizuku/EG;->k:Landroidx/compose/foundation/lazy/layout/b;

    .line 152
    .line 153
    iget-object v12, v12, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 154
    .line 155
    invoke-virtual {v12, v11}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lrikka/shizuku/aG;

    .line 160
    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    iget-object v11, v11, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 164
    .line 165
    aget-object v11, v11, v10

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    const/4 v11, 0x0

    .line 169
    :goto_5
    if-eqz v11, :cond_8

    .line 170
    .line 171
    iget-wide v12, v11, Lrikka/shizuku/XF;->l:J

    .line 172
    .line 173
    const/16 v14, 0x20

    .line 174
    .line 175
    move/from16 v16, v4

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    shr-long v3, v12, v14

    .line 179
    .line 180
    long-to-int v3, v3

    .line 181
    const-wide v17, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long v12, v12, v17

    .line 187
    .line 188
    long-to-int v4, v12

    .line 189
    add-int/2addr v4, v1

    .line 190
    int-to-long v12, v3

    .line 191
    shl-long/2addr v12, v14

    .line 192
    int-to-long v3, v4

    .line 193
    and-long v3, v3, v17

    .line 194
    .line 195
    or-long/2addr v3, v12

    .line 196
    iput-wide v3, v11, Lrikka/shizuku/XF;->l:J

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move/from16 v16, v4

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    move/from16 v4, v16

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    move/from16 v4, v16

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    new-instance v4, Lrikka/shizuku/DG;

    .line 213
    .line 214
    iget-boolean v3, v0, Lrikka/shizuku/DG;->c:Z

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    if-lez v1, :cond_a

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_a
    :goto_8
    move v7, v5

    .line 222
    goto :goto_a

    .line 223
    :cond_b
    :goto_9
    const/4 v5, 0x1

    .line 224
    goto :goto_8

    .line 225
    :goto_a
    int-to-float v8, v1

    .line 226
    iget-object v1, v0, Lrikka/shizuku/DG;->o:Lrikka/shizuku/PR;

    .line 227
    .line 228
    iget v3, v0, Lrikka/shizuku/DG;->p:I

    .line 229
    .line 230
    iget v5, v0, Lrikka/shizuku/DG;->q:I

    .line 231
    .line 232
    move/from16 v22, v5

    .line 233
    .line 234
    iget-object v5, v0, Lrikka/shizuku/DG;->a:Lrikka/shizuku/EG;

    .line 235
    .line 236
    iget-object v9, v0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 237
    .line 238
    iget v10, v0, Lrikka/shizuku/DG;->f:F

    .line 239
    .line 240
    iget-boolean v11, v0, Lrikka/shizuku/DG;->g:Z

    .line 241
    .line 242
    iget-object v12, v0, Lrikka/shizuku/DG;->h:Lrikka/shizuku/Hm;

    .line 243
    .line 244
    iget-object v13, v0, Lrikka/shizuku/DG;->i:Lrikka/shizuku/Jp;

    .line 245
    .line 246
    iget-wide v14, v0, Lrikka/shizuku/DG;->j:J

    .line 247
    .line 248
    move-object/from16 v20, v1

    .line 249
    .line 250
    iget v1, v0, Lrikka/shizuku/DG;->l:I

    .line 251
    .line 252
    move/from16 v17, v1

    .line 253
    .line 254
    iget v1, v0, Lrikka/shizuku/DG;->m:I

    .line 255
    .line 256
    move/from16 v18, v1

    .line 257
    .line 258
    iget v1, v0, Lrikka/shizuku/DG;->n:I

    .line 259
    .line 260
    move/from16 v19, v1

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    move/from16 v21, v3

    .line 265
    .line 266
    invoke-direct/range {v4 .. v22}, Lrikka/shizuku/DG;-><init>(Lrikka/shizuku/EG;IZFLrikka/shizuku/IL;FZLrikka/shizuku/Hm;Lrikka/shizuku/Jp;JLjava/util/List;IIILrikka/shizuku/PR;II)V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :goto_b
    return-object v15
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/DG;->e:Lrikka/shizuku/IL;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/IL;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lrikka/shizuku/IL;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    return-wide v0
.end method
