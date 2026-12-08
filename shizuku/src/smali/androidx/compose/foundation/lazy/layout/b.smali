.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ZN;

.field public b:Lrikka/shizuku/z;

.field public c:I

.field public final d:Lrikka/shizuku/aO;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lrikka/shizuku/ZF;

.field public final k:Lrikka/shizuku/wM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/ZN;

    .line 7
    .line 8
    invoke-direct {v0}, Lrikka/shizuku/ZN;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 12
    .line 13
    sget v0, Lrikka/shizuku/i00;->a:I

    .line 14
    .line 15
    new-instance v0, Lrikka/shizuku/aO;

    .line 16
    .line 17
    invoke-direct {v0}, Lrikka/shizuku/aO;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Lrikka/shizuku/aO;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->k:Lrikka/shizuku/wM;

    .line 63
    .line 64
    return-void
.end method

.method public static b(Lrikka/shizuku/EG;ILrikka/shizuku/aG;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/EG;->a(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x1

    .line 7
    and-int/lit8 v4, v3, 0x1

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    shr-long v6, v1, v5

    .line 14
    .line 15
    long-to-int v4, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v0

    .line 18
    :goto_0
    and-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    and-long v8, v1, v6

    .line 28
    .line 29
    long-to-int p1, v8

    .line 30
    :cond_1
    int-to-long v3, v4

    .line 31
    shl-long/2addr v3, v5

    .line 32
    int-to-long v8, p1

    .line 33
    and-long v5, v8, v6

    .line 34
    .line 35
    or-long/2addr v3, v5

    .line 36
    iget-object p1, p2, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 37
    .line 38
    array-length p2, p1

    .line 39
    move v5, v0

    .line 40
    :goto_1
    if-ge v0, p2, :cond_3

    .line 41
    .line 42
    aget-object v6, p1, v0

    .line 43
    .line 44
    add-int/lit8 v7, v5, 0x1

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lrikka/shizuku/EG;->a(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-static {v8, v9, v1, v2}, Lrikka/shizuku/UC;->b(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {v3, v4, v8, v9}, Lrikka/shizuku/UC;->c(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    iput-wide v8, v6, Lrikka/shizuku/XF;->l:J

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return-void
.end method

.method public static g([ILrikka/shizuku/EG;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    iget p1, p1, Lrikka/shizuku/EG;->o:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aput v1, p0, v0

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lrikka/shizuku/XF;

    .line 17
    .line 18
    iget-object v6, v5, Lrikka/shizuku/XF;->n:Lrikka/shizuku/Ay;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v7, 0x20

    .line 23
    .line 24
    shr-long v8, v2, v7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    iget-wide v9, v5, Lrikka/shizuku/XF;->l:J

    .line 28
    .line 29
    shr-long/2addr v9, v7

    .line 30
    long-to-int v9, v9

    .line 31
    iget-wide v10, v6, Lrikka/shizuku/Ay;->u:J

    .line 32
    .line 33
    shr-long/2addr v10, v7

    .line 34
    long-to-int v10, v10

    .line 35
    add-int/2addr v9, v10

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-wide v9, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v9

    .line 46
    long-to-int v2, v2

    .line 47
    iget-wide v11, v5, Lrikka/shizuku/XF;->l:J

    .line 48
    .line 49
    and-long/2addr v11, v9

    .line 50
    long-to-int v3, v11

    .line 51
    iget-wide v5, v6, Lrikka/shizuku/Ay;->u:J

    .line 52
    .line 53
    and-long/2addr v5, v9

    .line 54
    long-to-int v5, v5

    .line 55
    add-int/2addr v3, v5

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v5, v8

    .line 61
    shl-long/2addr v5, v7

    .line 62
    int-to-long v2, v2

    .line 63
    and-long/2addr v2, v9

    .line 64
    or-long/2addr v2, v5

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-wide v2
.end method

.method public final c(IIILjava/util/ArrayList;Lrikka/shizuku/z;Lrikka/shizuku/AG;ZZIILrikka/shizuku/Hm;Lrikka/shizuku/yy;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lrikka/shizuku/z;

    .line 8
    .line 9
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lrikka/shizuku/z;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v7, 0x0

    .line 16
    move v8, v7

    .line 17
    :goto_0
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 18
    .line 19
    if-ge v8, v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    check-cast v11, Lrikka/shizuku/EG;

    .line 26
    .line 27
    iget-object v12, v11, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    move v13, v7

    .line 34
    :goto_1
    if-ge v13, v12, :cond_2

    .line 35
    .line 36
    iget-object v14, v11, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    check-cast v14, Lrikka/shizuku/ZT;

    .line 43
    .line 44
    invoke-virtual {v14}, Lrikka/shizuku/ZT;->C()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    instance-of v15, v14, Lrikka/shizuku/JF;

    .line 49
    .line 50
    if-eqz v15, :cond_0

    .line 51
    .line 52
    check-cast v14, Lrikka/shizuku/JF;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    const/4 v14, 0x0

    .line 56
    :goto_2
    if-eqz v14, :cond_1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v9}, Lrikka/shizuku/ZN;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/b;->d()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    :goto_3
    iget v6, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 76
    .line 77
    invoke-static {v3}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lrikka/shizuku/EG;

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    iget v8, v8, Lrikka/shizuku/EG;->a:I

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v8, v7

    .line 89
    :goto_4
    iput v8, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 90
    .line 91
    int-to-long v11, v7

    .line 92
    const/16 v8, 0x20

    .line 93
    .line 94
    shl-long/2addr v11, v8

    .line 95
    move/from16 v8, p1

    .line 96
    .line 97
    int-to-long v13, v8

    .line 98
    const-wide v15, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    or-long/2addr v11, v13

    .line 105
    if-nez p7, :cond_7

    .line 106
    .line 107
    if-nez p8, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move v13, v7

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    :goto_5
    const/4 v13, 0x1

    .line 113
    :goto_6
    iget-object v14, v9, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 114
    .line 115
    move-wide/from16 v17, v15

    .line 116
    .line 117
    iget-object v15, v9, Lrikka/shizuku/ZN;->a:[J

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    array-length v10, v15

    .line 122
    add-int/lit8 v10, v10, -0x2

    .line 123
    .line 124
    const-wide/16 v19, 0x80

    .line 125
    .line 126
    const-wide/16 v21, 0xff

    .line 127
    .line 128
    const/16 v23, 0x7

    .line 129
    .line 130
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/b;->d:Lrikka/shizuku/aO;

    .line 131
    .line 132
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    move/from16 v26, v13

    .line 138
    .line 139
    if-ltz v10, :cond_b

    .line 140
    .line 141
    move-object/from16 v27, v14

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    :goto_7
    const/16 p8, 0x8

    .line 145
    .line 146
    aget-wide v13, v15, v7

    .line 147
    .line 148
    not-long v1, v13

    .line 149
    shl-long v1, v1, v23

    .line 150
    .line 151
    and-long/2addr v1, v13

    .line 152
    and-long v1, v1, v24

    .line 153
    .line 154
    cmp-long v1, v1, v24

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    sub-int v1, v7, v10

    .line 159
    .line 160
    not-int v1, v1

    .line 161
    ushr-int/lit8 v1, v1, 0x1f

    .line 162
    .line 163
    rsub-int/lit8 v1, v1, 0x8

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    :goto_8
    if-ge v2, v1, :cond_9

    .line 167
    .line 168
    and-long v28, v13, v21

    .line 169
    .line 170
    cmp-long v28, v28, v19

    .line 171
    .line 172
    if-gez v28, :cond_8

    .line 173
    .line 174
    shl-int/lit8 v28, v7, 0x3

    .line 175
    .line 176
    add-int v28, v28, v2

    .line 177
    .line 178
    move/from16 v29, v2

    .line 179
    .line 180
    aget-object v2, v27, v28

    .line 181
    .line 182
    invoke-virtual {v8, v2}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move/from16 v29, v2

    .line 187
    .line 188
    :goto_9
    shr-long v13, v13, p8

    .line 189
    .line 190
    add-int/lit8 v2, v29, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_9
    move/from16 v2, p8

    .line 194
    .line 195
    if-ne v1, v2, :cond_b

    .line 196
    .line 197
    :cond_a
    if-eq v7, v10, :cond_b

    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/4 v2, 0x0

    .line 207
    :goto_a
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    .line 212
    .line 213
    if-ge v2, v1, :cond_1c

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lrikka/shizuku/EG;

    .line 220
    .line 221
    iget-object v14, v15, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v8, v14}, Lrikka/shizuku/aO;->l(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v14, v15, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    move/from16 v33, v1

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_b
    if-ge v1, v14, :cond_e

    .line 236
    .line 237
    move/from16 v34, v2

    .line 238
    .line 239
    iget-object v2, v15, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lrikka/shizuku/ZT;

    .line 246
    .line 247
    invoke-virtual {v2}, Lrikka/shizuku/ZT;->C()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move/from16 v27, v1

    .line 252
    .line 253
    instance-of v1, v2, Lrikka/shizuku/JF;

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    check-cast v1, Lrikka/shizuku/JF;

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_c
    move-object/from16 v1, v16

    .line 262
    .line 263
    :goto_c
    if-eqz v1, :cond_d

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_d
    add-int/lit8 v1, v27, 0x1

    .line 268
    .line 269
    move/from16 v2, v34

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_e
    move/from16 v34, v2

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_d
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    iget-object v1, v15, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v9, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v27, v2

    .line 284
    .line 285
    check-cast v27, Lrikka/shizuku/aG;

    .line 286
    .line 287
    if-eqz v5, :cond_f

    .line 288
    .line 289
    invoke-virtual {v5, v1}, Lrikka/shizuku/z;->e(Ljava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_e
    const/4 v14, -0x1

    .line 294
    goto :goto_f

    .line 295
    :cond_f
    const/4 v2, -0x1

    .line 296
    goto :goto_e

    .line 297
    :goto_f
    if-ne v2, v14, :cond_10

    .line 298
    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    const/4 v14, 0x1

    .line 302
    goto :goto_10

    .line 303
    :cond_10
    const/4 v14, 0x0

    .line 304
    :goto_10
    if-nez v27, :cond_14

    .line 305
    .line 306
    new-instance v7, Lrikka/shizuku/aG;

    .line 307
    .line 308
    invoke-direct {v7, v0}, Lrikka/shizuku/aG;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    .line 309
    .line 310
    .line 311
    move/from16 v31, p9

    .line 312
    .line 313
    move/from16 v32, p10

    .line 314
    .line 315
    move-object/from16 v29, p11

    .line 316
    .line 317
    move-object/from16 v30, p12

    .line 318
    .line 319
    move-object/from16 v27, v7

    .line 320
    .line 321
    move-object/from16 v28, v15

    .line 322
    .line 323
    invoke-static/range {v27 .. v32}, Lrikka/shizuku/aG;->b(Lrikka/shizuku/aG;Lrikka/shizuku/EG;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v1, v7}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget v1, v15, Lrikka/shizuku/EG;->a:I

    .line 330
    .line 331
    if-eq v1, v2, :cond_12

    .line 332
    .line 333
    const/4 v1, -0x1

    .line 334
    if-eq v2, v1, :cond_12

    .line 335
    .line 336
    if-ge v2, v6, :cond_11

    .line 337
    .line 338
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto/16 :goto_14

    .line 342
    .line 343
    :cond_11
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_14

    .line 347
    .line 348
    :cond_12
    const/4 v1, 0x0

    .line 349
    invoke-virtual {v15, v1}, Lrikka/shizuku/EG;->a(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v27

    .line 353
    and-long v1, v27, v17

    .line 354
    .line 355
    long-to-int v1, v1

    .line 356
    invoke-static {v15, v1, v7}, Landroidx/compose/foundation/lazy/layout/b;->b(Lrikka/shizuku/EG;ILrikka/shizuku/aG;)V

    .line 357
    .line 358
    .line 359
    if-eqz v14, :cond_1b

    .line 360
    .line 361
    iget-object v1, v7, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 362
    .line 363
    array-length v2, v1

    .line 364
    const/4 v7, 0x0

    .line 365
    :goto_11
    if-ge v7, v2, :cond_1b

    .line 366
    .line 367
    aget-object v10, v1, v7

    .line 368
    .line 369
    if-eqz v10, :cond_13

    .line 370
    .line 371
    invoke-virtual {v10}, Lrikka/shizuku/XF;->a()V

    .line 372
    .line 373
    .line 374
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_14
    if-eqz v26, :cond_1b

    .line 378
    .line 379
    move/from16 v31, p9

    .line 380
    .line 381
    move/from16 v32, p10

    .line 382
    .line 383
    move-object/from16 v29, p11

    .line 384
    .line 385
    move-object/from16 v30, p12

    .line 386
    .line 387
    move-object/from16 v28, v15

    .line 388
    .line 389
    invoke-static/range {v27 .. v32}, Lrikka/shizuku/aG;->b(Lrikka/shizuku/aG;Lrikka/shizuku/EG;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;II)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, v27

    .line 393
    .line 394
    iget-object v1, v2, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 395
    .line 396
    array-length v10, v1

    .line 397
    const/4 v13, 0x0

    .line 398
    :goto_12
    if-ge v13, v10, :cond_16

    .line 399
    .line 400
    move-object/from16 v27, v1

    .line 401
    .line 402
    aget-object v1, v27, v13

    .line 403
    .line 404
    move/from16 v29, v13

    .line 405
    .line 406
    move/from16 v28, v14

    .line 407
    .line 408
    if-eqz v1, :cond_15

    .line 409
    .line 410
    iget-wide v13, v1, Lrikka/shizuku/XF;->l:J

    .line 411
    .line 412
    sget-wide v3, Lrikka/shizuku/XF;->s:J

    .line 413
    .line 414
    invoke-static {v13, v14, v3, v4}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_15

    .line 419
    .line 420
    iget-wide v3, v1, Lrikka/shizuku/XF;->l:J

    .line 421
    .line 422
    invoke-static {v3, v4, v11, v12}, Lrikka/shizuku/UC;->c(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    iput-wide v3, v1, Lrikka/shizuku/XF;->l:J

    .line 427
    .line 428
    :cond_15
    add-int/lit8 v13, v29, 0x1

    .line 429
    .line 430
    move-object/from16 v3, p4

    .line 431
    .line 432
    move-object/from16 v4, p5

    .line 433
    .line 434
    move-object/from16 v1, v27

    .line 435
    .line 436
    move/from16 v14, v28

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_16
    move/from16 v28, v14

    .line 440
    .line 441
    if-eqz v28, :cond_19

    .line 442
    .line 443
    iget-object v1, v2, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 444
    .line 445
    array-length v2, v1

    .line 446
    const/4 v3, 0x0

    .line 447
    :goto_13
    if-ge v3, v2, :cond_19

    .line 448
    .line 449
    aget-object v4, v1, v3

    .line 450
    .line 451
    if-eqz v4, :cond_18

    .line 452
    .line 453
    invoke-virtual {v4}, Lrikka/shizuku/XF;->b()Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_17

    .line 458
    .line 459
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lrikka/shizuku/ZF;

    .line 463
    .line 464
    if-eqz v10, :cond_17

    .line 465
    .line 466
    invoke-static {v10}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    invoke-virtual {v4}, Lrikka/shizuku/XF;->a()V

    .line 470
    .line 471
    .line 472
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_19
    const/4 v1, 0x0

    .line 476
    invoke-virtual {v0, v15, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(Lrikka/shizuku/EG;Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_1a
    iget-object v1, v15, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->e(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    :goto_14
    add-int/lit8 v2, v34, 0x1

    .line 486
    .line 487
    move-object/from16 v3, p4

    .line 488
    .line 489
    move-object/from16 v4, p5

    .line 490
    .line 491
    move/from16 v1, v33

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_1c
    const/4 v1, 0x1

    .line 496
    new-array v2, v1, [I

    .line 497
    .line 498
    if-eqz v26, :cond_22

    .line 499
    .line 500
    if-eqz v5, :cond_22

    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-nez v3, :cond_1f

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-le v3, v1, :cond_1d

    .line 513
    .line 514
    new-instance v1, Lrikka/shizuku/bG;

    .line 515
    .line 516
    const/4 v3, 0x2

    .line 517
    invoke-direct {v1, v5, v3}, Lrikka/shizuku/bG;-><init>(Lrikka/shizuku/z;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13, v1}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 521
    .line 522
    .line 523
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    const/4 v3, 0x0

    .line 528
    :goto_15
    if-ge v3, v1, :cond_1e

    .line 529
    .line 530
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lrikka/shizuku/EG;

    .line 535
    .line 536
    invoke-static {v2, v4}, Landroidx/compose/foundation/lazy/layout/b;->g([ILrikka/shizuku/EG;)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    sub-int v6, p9, v6

    .line 541
    .line 542
    iget-object v11, v4, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v9, v11}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Lrikka/shizuku/aG;

    .line 549
    .line 550
    invoke-static {v4, v6, v11}, Landroidx/compose/foundation/lazy/layout/b;->b(Lrikka/shizuku/EG;ILrikka/shizuku/aG;)V

    .line 551
    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-virtual {v0, v4, v6}, Landroidx/compose/foundation/lazy/layout/b;->f(Lrikka/shizuku/EG;Z)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v3, v3, 0x1

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_1e
    const/4 v6, 0x0

    .line 561
    invoke-static {v2, v6}, Lrikka/shizuku/Xb;->V([II)V

    .line 562
    .line 563
    .line 564
    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_22

    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/4 v3, 0x1

    .line 575
    if-le v1, v3, :cond_20

    .line 576
    .line 577
    new-instance v1, Lrikka/shizuku/bG;

    .line 578
    .line 579
    const/4 v3, 0x0

    .line 580
    invoke-direct {v1, v5, v3}, Lrikka/shizuku/bG;-><init>(Lrikka/shizuku/z;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v10, v1}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 584
    .line 585
    .line 586
    :cond_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    const/4 v3, 0x0

    .line 591
    :goto_16
    if-ge v3, v1, :cond_21

    .line 592
    .line 593
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lrikka/shizuku/EG;

    .line 598
    .line 599
    invoke-static {v2, v4}, Landroidx/compose/foundation/lazy/layout/b;->g([ILrikka/shizuku/EG;)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    add-int v6, v6, p10

    .line 604
    .line 605
    iget v11, v4, Lrikka/shizuku/EG;->o:I

    .line 606
    .line 607
    sub-int/2addr v6, v11

    .line 608
    iget-object v11, v4, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v9, v11}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    check-cast v11, Lrikka/shizuku/aG;

    .line 615
    .line 616
    invoke-static {v4, v6, v11}, Landroidx/compose/foundation/lazy/layout/b;->b(Lrikka/shizuku/EG;ILrikka/shizuku/aG;)V

    .line 617
    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    invoke-virtual {v0, v4, v6}, Landroidx/compose/foundation/lazy/layout/b;->f(Lrikka/shizuku/EG;Z)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_21
    const/4 v6, 0x0

    .line 627
    invoke-static {v2, v6}, Lrikka/shizuku/Xb;->V([II)V

    .line 628
    .line 629
    .line 630
    :cond_22
    iget-object v1, v8, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 631
    .line 632
    iget-object v3, v8, Lrikka/shizuku/aO;->a:[J

    .line 633
    .line 634
    array-length v4, v3

    .line 635
    add-int/lit8 v4, v4, -0x2

    .line 636
    .line 637
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    .line 638
    .line 639
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    .line 640
    .line 641
    if-ltz v4, :cond_37

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    :goto_17
    aget-wide v14, v3, v12

    .line 645
    .line 646
    move-object/from16 v28, v1

    .line 647
    .line 648
    move-object/from16 v27, v2

    .line 649
    .line 650
    not-long v1, v14

    .line 651
    shl-long v1, v1, v23

    .line 652
    .line 653
    and-long/2addr v1, v14

    .line 654
    and-long v1, v1, v24

    .line 655
    .line 656
    cmp-long v1, v1, v24

    .line 657
    .line 658
    if-eqz v1, :cond_36

    .line 659
    .line 660
    sub-int v1, v12, v4

    .line 661
    .line 662
    not-int v1, v1

    .line 663
    ushr-int/lit8 v1, v1, 0x1f

    .line 664
    .line 665
    const/16 v2, 0x8

    .line 666
    .line 667
    rsub-int/lit8 v1, v1, 0x8

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    :goto_18
    if-ge v2, v1, :cond_35

    .line 671
    .line 672
    and-long v29, v14, v21

    .line 673
    .line 674
    cmp-long v29, v29, v19

    .line 675
    .line 676
    if-gez v29, :cond_34

    .line 677
    .line 678
    shl-int/lit8 v29, v12, 0x3

    .line 679
    .line 680
    add-int v29, v29, v2

    .line 681
    .line 682
    move/from16 v30, v2

    .line 683
    .line 684
    aget-object v2, v28, v29

    .line 685
    .line 686
    invoke-virtual {v9, v2}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v29

    .line 690
    move-object/from16 v31, v3

    .line 691
    .line 692
    move-object/from16 v3, v29

    .line 693
    .line 694
    check-cast v3, Lrikka/shizuku/aG;

    .line 695
    .line 696
    if-nez v3, :cond_23

    .line 697
    .line 698
    goto/16 :goto_22

    .line 699
    .line 700
    :cond_23
    move-object/from16 v29, v8

    .line 701
    .line 702
    move-object/from16 v32, v10

    .line 703
    .line 704
    move-object/from16 v8, p5

    .line 705
    .line 706
    invoke-virtual {v8, v2}, Lrikka/shizuku/z;->e(Ljava/lang/Object;)I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    move-object/from16 v33, v13

    .line 711
    .line 712
    iget v13, v3, Lrikka/shizuku/aG;->e:I

    .line 713
    .line 714
    move-wide/from16 v42, v14

    .line 715
    .line 716
    const/4 v14, 0x1

    .line 717
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    iput v13, v3, Lrikka/shizuku/aG;->e:I

    .line 722
    .line 723
    rsub-int/lit8 v13, v13, 0x1

    .line 724
    .line 725
    iget v14, v3, Lrikka/shizuku/aG;->d:I

    .line 726
    .line 727
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    iput v13, v3, Lrikka/shizuku/aG;->d:I

    .line 732
    .line 733
    const/4 v14, -0x1

    .line 734
    if-ne v10, v14, :cond_2f

    .line 735
    .line 736
    iget-object v10, v3, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 737
    .line 738
    array-length v13, v10

    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v34, 0x0

    .line 742
    .line 743
    :goto_19
    if-ge v14, v13, :cond_2d

    .line 744
    .line 745
    move-object/from16 v35, v10

    .line 746
    .line 747
    aget-object v10, v35, v14

    .line 748
    .line 749
    add-int/lit8 v36, v34, 0x1

    .line 750
    .line 751
    if-eqz v10, :cond_2c

    .line 752
    .line 753
    invoke-virtual {v10}, Lrikka/shizuku/XF;->b()Z

    .line 754
    .line 755
    .line 756
    move-result v37

    .line 757
    if-eqz v37, :cond_24

    .line 758
    .line 759
    move-object/from16 v44, v9

    .line 760
    .line 761
    move/from16 v37, v13

    .line 762
    .line 763
    move/from16 v38, v14

    .line 764
    .line 765
    const/4 v15, 0x1

    .line 766
    goto/16 :goto_1e

    .line 767
    .line 768
    :cond_24
    move/from16 v37, v13

    .line 769
    .line 770
    iget-object v13, v10, Lrikka/shizuku/XF;->k:Lrikka/shizuku/QS;

    .line 771
    .line 772
    invoke-virtual {v13}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    check-cast v13, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    if-eqz v13, :cond_26

    .line 783
    .line 784
    invoke-virtual {v10}, Lrikka/shizuku/XF;->c()V

    .line 785
    .line 786
    .line 787
    iget-object v13, v3, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 788
    .line 789
    aput-object v16, v13, v34

    .line 790
    .line 791
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lrikka/shizuku/ZF;

    .line 795
    .line 796
    if-eqz v10, :cond_25

    .line 797
    .line 798
    invoke-static {v10}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 799
    .line 800
    .line 801
    :cond_25
    move-object/from16 v44, v9

    .line 802
    .line 803
    :goto_1a
    move/from16 v38, v14

    .line 804
    .line 805
    move/from16 v39, v15

    .line 806
    .line 807
    goto :goto_1d

    .line 808
    :cond_26
    iget-object v13, v10, Lrikka/shizuku/XF;->n:Lrikka/shizuku/Ay;

    .line 809
    .line 810
    if-eqz v13, :cond_29

    .line 811
    .line 812
    move/from16 v38, v14

    .line 813
    .line 814
    iget-object v14, v10, Lrikka/shizuku/XF;->f:Lrikka/shizuku/w60;

    .line 815
    .line 816
    invoke-virtual {v10}, Lrikka/shizuku/XF;->b()Z

    .line 817
    .line 818
    .line 819
    move-result v39

    .line 820
    if-nez v39, :cond_27

    .line 821
    .line 822
    if-nez v14, :cond_28

    .line 823
    .line 824
    :cond_27
    move-object/from16 v44, v9

    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_28
    move/from16 v39, v15

    .line 828
    .line 829
    const/4 v15, 0x1

    .line 830
    invoke-virtual {v10, v15}, Lrikka/shizuku/XF;->e(Z)V

    .line 831
    .line 832
    .line 833
    new-instance v15, Lrikka/shizuku/RF;

    .line 834
    .line 835
    move-object/from16 v44, v9

    .line 836
    .line 837
    move-object/from16 v9, v16

    .line 838
    .line 839
    invoke-direct {v15, v10, v14, v13, v9}, Lrikka/shizuku/RF;-><init>(Lrikka/shizuku/XF;Lrikka/shizuku/w60;Lrikka/shizuku/Ay;Lrikka/shizuku/Ol;)V

    .line 840
    .line 841
    .line 842
    iget-object v13, v10, Lrikka/shizuku/XF;->a:Lrikka/shizuku/Hm;

    .line 843
    .line 844
    const/4 v14, 0x3

    .line 845
    invoke-static {v13, v9, v15, v14}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 846
    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_29
    move-object/from16 v44, v9

    .line 850
    .line 851
    move/from16 v38, v14

    .line 852
    .line 853
    :goto_1b
    move/from16 v39, v15

    .line 854
    .line 855
    :goto_1c
    invoke-virtual {v10}, Lrikka/shizuku/XF;->b()Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-eqz v9, :cond_2b

    .line 860
    .line 861
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lrikka/shizuku/ZF;

    .line 865
    .line 866
    if-eqz v9, :cond_2a

    .line 867
    .line 868
    invoke-static {v9}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 869
    .line 870
    .line 871
    :cond_2a
    const/4 v15, 0x1

    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    goto :goto_1e

    .line 875
    :cond_2b
    invoke-virtual {v10}, Lrikka/shizuku/XF;->c()V

    .line 876
    .line 877
    .line 878
    iget-object v9, v3, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    aput-object v16, v9, v34

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_2c
    move-object/from16 v44, v9

    .line 886
    .line 887
    move/from16 v37, v13

    .line 888
    .line 889
    goto :goto_1a

    .line 890
    :goto_1d
    move/from16 v15, v39

    .line 891
    .line 892
    :goto_1e
    add-int/lit8 v14, v38, 0x1

    .line 893
    .line 894
    move-object/from16 v10, v35

    .line 895
    .line 896
    move/from16 v34, v36

    .line 897
    .line 898
    move/from16 v13, v37

    .line 899
    .line 900
    move-object/from16 v9, v44

    .line 901
    .line 902
    goto/16 :goto_19

    .line 903
    .line 904
    :cond_2d
    move-object/from16 v44, v9

    .line 905
    .line 906
    move/from16 v39, v15

    .line 907
    .line 908
    if-nez v39, :cond_2e

    .line 909
    .line 910
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/b;->e(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_2e
    move-object/from16 v34, v7

    .line 914
    .line 915
    goto :goto_21

    .line 916
    :cond_2f
    move-object/from16 v44, v9

    .line 917
    .line 918
    iget-object v9, v3, Lrikka/shizuku/aG;->b:Lrikka/shizuku/Pk;

    .line 919
    .line 920
    iget-wide v13, v9, Lrikka/shizuku/Pk;->a:J

    .line 921
    .line 922
    move-object/from16 v9, p6

    .line 923
    .line 924
    invoke-virtual {v9, v10, v13, v14}, Lrikka/shizuku/AG;->a(IJ)Lrikka/shizuku/EG;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    const/4 v14, 0x1

    .line 929
    iput-boolean v14, v13, Lrikka/shizuku/EG;->q:Z

    .line 930
    .line 931
    iget-object v14, v3, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 932
    .line 933
    array-length v15, v14

    .line 934
    move-object/from16 v34, v7

    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    :goto_1f
    if-ge v7, v15, :cond_31

    .line 938
    .line 939
    move/from16 v35, v7

    .line 940
    .line 941
    aget-object v7, v14, v35

    .line 942
    .line 943
    if-eqz v7, :cond_30

    .line 944
    .line 945
    iget-object v7, v7, Lrikka/shizuku/XF;->h:Lrikka/shizuku/QS;

    .line 946
    .line 947
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    check-cast v7, Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    const/4 v9, 0x1

    .line 958
    if-ne v7, v9, :cond_30

    .line 959
    .line 960
    goto :goto_20

    .line 961
    :cond_30
    add-int/lit8 v7, v35, 0x1

    .line 962
    .line 963
    move-object/from16 v9, p6

    .line 964
    .line 965
    goto :goto_1f

    .line 966
    :cond_31
    if-eqz v5, :cond_32

    .line 967
    .line 968
    invoke-virtual {v5, v2}, Lrikka/shizuku/z;->e(Ljava/lang/Object;)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-ne v10, v7, :cond_32

    .line 973
    .line 974
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/b;->e(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    goto :goto_21

    .line 978
    :cond_32
    :goto_20
    iget v2, v3, Lrikka/shizuku/aG;->c:I

    .line 979
    .line 980
    move/from16 v39, p9

    .line 981
    .line 982
    move/from16 v40, p10

    .line 983
    .line 984
    move-object/from16 v37, p11

    .line 985
    .line 986
    move-object/from16 v38, p12

    .line 987
    .line 988
    move/from16 v41, v2

    .line 989
    .line 990
    move-object/from16 v35, v3

    .line 991
    .line 992
    move-object/from16 v36, v13

    .line 993
    .line 994
    invoke-virtual/range {v35 .. v41}, Lrikka/shizuku/aG;->a(Lrikka/shizuku/EG;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;III)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v2, v36

    .line 998
    .line 999
    iget v3, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 1000
    .line 1001
    if-ge v10, v3, :cond_33

    .line 1002
    .line 1003
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :cond_33
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    :goto_21
    const/16 v2, 0x8

    .line 1011
    .line 1012
    goto :goto_23

    .line 1013
    :cond_34
    move/from16 v30, v2

    .line 1014
    .line 1015
    move-object/from16 v31, v3

    .line 1016
    .line 1017
    :goto_22
    move-object/from16 v34, v7

    .line 1018
    .line 1019
    move-object/from16 v29, v8

    .line 1020
    .line 1021
    move-object/from16 v44, v9

    .line 1022
    .line 1023
    move-object/from16 v32, v10

    .line 1024
    .line 1025
    move-object/from16 v33, v13

    .line 1026
    .line 1027
    move-wide/from16 v42, v14

    .line 1028
    .line 1029
    move-object/from16 v8, p5

    .line 1030
    .line 1031
    goto :goto_21

    .line 1032
    :goto_23
    shr-long v14, v42, v2

    .line 1033
    .line 1034
    add-int/lit8 v3, v30, 0x1

    .line 1035
    .line 1036
    move v2, v3

    .line 1037
    move-object/from16 v8, v29

    .line 1038
    .line 1039
    move-object/from16 v3, v31

    .line 1040
    .line 1041
    move-object/from16 v10, v32

    .line 1042
    .line 1043
    move-object/from16 v13, v33

    .line 1044
    .line 1045
    move-object/from16 v7, v34

    .line 1046
    .line 1047
    move-object/from16 v9, v44

    .line 1048
    .line 1049
    goto/16 :goto_18

    .line 1050
    .line 1051
    :cond_35
    move-object/from16 v31, v3

    .line 1052
    .line 1053
    move-object/from16 v34, v7

    .line 1054
    .line 1055
    move-object/from16 v29, v8

    .line 1056
    .line 1057
    move-object/from16 v44, v9

    .line 1058
    .line 1059
    move-object/from16 v32, v10

    .line 1060
    .line 1061
    move-object/from16 v33, v13

    .line 1062
    .line 1063
    const/16 v2, 0x8

    .line 1064
    .line 1065
    move-object/from16 v8, p5

    .line 1066
    .line 1067
    if-ne v1, v2, :cond_38

    .line 1068
    .line 1069
    goto :goto_24

    .line 1070
    :cond_36
    move-object/from16 v31, v3

    .line 1071
    .line 1072
    move-object/from16 v34, v7

    .line 1073
    .line 1074
    move-object/from16 v29, v8

    .line 1075
    .line 1076
    move-object/from16 v44, v9

    .line 1077
    .line 1078
    move-object/from16 v32, v10

    .line 1079
    .line 1080
    move-object/from16 v33, v13

    .line 1081
    .line 1082
    const/16 v2, 0x8

    .line 1083
    .line 1084
    move-object/from16 v8, p5

    .line 1085
    .line 1086
    :goto_24
    if-eq v12, v4, :cond_38

    .line 1087
    .line 1088
    add-int/lit8 v12, v12, 0x1

    .line 1089
    .line 1090
    move-object/from16 v2, v27

    .line 1091
    .line 1092
    move-object/from16 v1, v28

    .line 1093
    .line 1094
    move-object/from16 v8, v29

    .line 1095
    .line 1096
    move-object/from16 v3, v31

    .line 1097
    .line 1098
    move-object/from16 v10, v32

    .line 1099
    .line 1100
    move-object/from16 v13, v33

    .line 1101
    .line 1102
    move-object/from16 v7, v34

    .line 1103
    .line 1104
    move-object/from16 v9, v44

    .line 1105
    .line 1106
    goto/16 :goto_17

    .line 1107
    .line 1108
    :cond_37
    move-object/from16 v27, v2

    .line 1109
    .line 1110
    move-object/from16 v29, v8

    .line 1111
    .line 1112
    move-object/from16 v44, v9

    .line 1113
    .line 1114
    move-object/from16 v32, v10

    .line 1115
    .line 1116
    move-object/from16 v33, v13

    .line 1117
    .line 1118
    move-object/from16 v8, p5

    .line 1119
    .line 1120
    :cond_38
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-nez v1, :cond_3d

    .line 1125
    .line 1126
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    const/4 v14, 0x1

    .line 1131
    if-le v1, v14, :cond_39

    .line 1132
    .line 1133
    new-instance v1, Lrikka/shizuku/bG;

    .line 1134
    .line 1135
    const/4 v2, 0x3

    .line 1136
    invoke-direct {v1, v8, v2}, Lrikka/shizuku/bG;-><init>(Lrikka/shizuku/z;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v11, v1}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_39
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    const/4 v2, 0x0

    .line 1147
    :goto_25
    if-ge v2, v1, :cond_3c

    .line 1148
    .line 1149
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    check-cast v3, Lrikka/shizuku/EG;

    .line 1154
    .line 1155
    iget-object v4, v3, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object/from16 v5, v44

    .line 1158
    .line 1159
    invoke-virtual {v5, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    check-cast v4, Lrikka/shizuku/aG;

    .line 1164
    .line 1165
    move-object/from16 v7, v27

    .line 1166
    .line 1167
    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/b;->g([ILrikka/shizuku/EG;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v9

    .line 1171
    if-eqz p7, :cond_3a

    .line 1172
    .line 1173
    invoke-static/range {p4 .. p4}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    check-cast v10, Lrikka/shizuku/EG;

    .line 1178
    .line 1179
    const/4 v12, 0x0

    .line 1180
    invoke-virtual {v10, v12}, Lrikka/shizuku/EG;->a(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v13

    .line 1184
    and-long v12, v13, v17

    .line 1185
    .line 1186
    long-to-int v10, v12

    .line 1187
    goto :goto_26

    .line 1188
    :cond_3a
    iget v10, v4, Lrikka/shizuku/aG;->f:I

    .line 1189
    .line 1190
    :goto_26
    sub-int/2addr v10, v9

    .line 1191
    iget v4, v4, Lrikka/shizuku/aG;->c:I

    .line 1192
    .line 1193
    move/from16 v4, p2

    .line 1194
    .line 1195
    move/from16 v9, p3

    .line 1196
    .line 1197
    invoke-virtual {v3, v10, v4, v9}, Lrikka/shizuku/EG;->c(III)V

    .line 1198
    .line 1199
    .line 1200
    if-eqz v26, :cond_3b

    .line 1201
    .line 1202
    const/4 v14, 0x1

    .line 1203
    invoke-virtual {v0, v3, v14}, Landroidx/compose/foundation/lazy/layout/b;->f(Lrikka/shizuku/EG;Z)V

    .line 1204
    .line 1205
    .line 1206
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    .line 1207
    .line 1208
    move-object/from16 v44, v5

    .line 1209
    .line 1210
    move-object/from16 v27, v7

    .line 1211
    .line 1212
    goto :goto_25

    .line 1213
    :cond_3c
    move/from16 v4, p2

    .line 1214
    .line 1215
    move/from16 v9, p3

    .line 1216
    .line 1217
    move-object/from16 v7, v27

    .line 1218
    .line 1219
    move-object/from16 v5, v44

    .line 1220
    .line 1221
    const/4 v12, 0x0

    .line 1222
    invoke-static {v7, v12}, Lrikka/shizuku/Xb;->V([II)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_27

    .line 1226
    :cond_3d
    move/from16 v4, p2

    .line 1227
    .line 1228
    move/from16 v9, p3

    .line 1229
    .line 1230
    move-object/from16 v7, v27

    .line 1231
    .line 1232
    move-object/from16 v5, v44

    .line 1233
    .line 1234
    :goto_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-nez v1, :cond_41

    .line 1239
    .line 1240
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    const/4 v14, 0x1

    .line 1245
    if-le v1, v14, :cond_3e

    .line 1246
    .line 1247
    new-instance v1, Lrikka/shizuku/bG;

    .line 1248
    .line 1249
    const/4 v2, 0x1

    .line 1250
    invoke-direct {v1, v8, v2}, Lrikka/shizuku/bG;-><init>(Lrikka/shizuku/z;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v6, v1}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    const/4 v2, 0x0

    .line 1261
    :goto_28
    if-ge v2, v1, :cond_41

    .line 1262
    .line 1263
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    check-cast v3, Lrikka/shizuku/EG;

    .line 1268
    .line 1269
    iget-object v8, v3, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 1270
    .line 1271
    invoke-virtual {v5, v8}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    check-cast v8, Lrikka/shizuku/aG;

    .line 1276
    .line 1277
    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/b;->g([ILrikka/shizuku/EG;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v10

    .line 1281
    if-eqz p7, :cond_3f

    .line 1282
    .line 1283
    invoke-static/range {p4 .. p4}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v12

    .line 1287
    check-cast v12, Lrikka/shizuku/EG;

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    invoke-virtual {v12, v13}, Lrikka/shizuku/EG;->a(I)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v14

    .line 1294
    and-long v13, v14, v17

    .line 1295
    .line 1296
    long-to-int v13, v13

    .line 1297
    iget v12, v12, Lrikka/shizuku/EG;->o:I

    .line 1298
    .line 1299
    add-int/2addr v13, v12

    .line 1300
    goto :goto_29

    .line 1301
    :cond_3f
    iget v13, v8, Lrikka/shizuku/aG;->g:I

    .line 1302
    .line 1303
    :goto_29
    iget v12, v3, Lrikka/shizuku/EG;->o:I

    .line 1304
    .line 1305
    sub-int/2addr v13, v12

    .line 1306
    add-int/2addr v13, v10

    .line 1307
    iget v8, v8, Lrikka/shizuku/aG;->c:I

    .line 1308
    .line 1309
    invoke-virtual {v3, v13, v4, v9}, Lrikka/shizuku/EG;->c(III)V

    .line 1310
    .line 1311
    .line 1312
    const/4 v14, 0x1

    .line 1313
    if-eqz v26, :cond_40

    .line 1314
    .line 1315
    invoke-virtual {v0, v3, v14}, Landroidx/compose/foundation/lazy/layout/b;->f(Lrikka/shizuku/EG;Z)V

    .line 1316
    .line 1317
    .line 1318
    :cond_40
    add-int/lit8 v2, v2, 0x1

    .line 1319
    .line 1320
    goto :goto_28

    .line 1321
    :cond_41
    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v3, p4

    .line 1325
    .line 1326
    const/4 v12, 0x0

    .line 1327
    invoke-virtual {v3, v12, v11}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->clear()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->clear()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual/range {v29 .. v29}, Lrikka/shizuku/aO;->b()V

    .line 1346
    .line 1347
    .line 1348
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/ZN;->e:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v0, Lrikka/shizuku/ZN;->a:[J

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    add-int/lit8 v3, v3, -0x2

    .line 13
    .line 14
    if-ltz v3, :cond_4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    aget-wide v6, v2, v5

    .line 19
    .line 20
    not-long v8, v6

    .line 21
    const/4 v10, 0x7

    .line 22
    shl-long/2addr v8, v10

    .line 23
    and-long/2addr v8, v6

    .line 24
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v8, v10

    .line 30
    cmp-long v8, v8, v10

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    sub-int v8, v5, v3

    .line 35
    .line 36
    not-int v8, v8

    .line 37
    ushr-int/lit8 v8, v8, 0x1f

    .line 38
    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v8, v8, 0x8

    .line 42
    .line 43
    move v10, v4

    .line 44
    :goto_1
    if-ge v10, v8, :cond_2

    .line 45
    .line 46
    const-wide/16 v11, 0xff

    .line 47
    .line 48
    and-long/2addr v11, v6

    .line 49
    const-wide/16 v13, 0x80

    .line 50
    .line 51
    cmp-long v11, v11, v13

    .line 52
    .line 53
    if-gez v11, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    .line 57
    add-int/2addr v11, v10

    .line 58
    aget-object v11, v1, v11

    .line 59
    .line 60
    check-cast v11, Lrikka/shizuku/aG;

    .line 61
    .line 62
    iget-object v11, v11, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 63
    .line 64
    array-length v12, v11

    .line 65
    move v13, v4

    .line 66
    :goto_2
    if-ge v13, v12, :cond_1

    .line 67
    .line 68
    aget-object v14, v11, v13

    .line 69
    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14}, Lrikka/shizuku/XF;->c()V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    shr-long/2addr v6, v9

    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v8, v9, :cond_4

    .line 83
    .line 84
    :cond_3
    if-eq v5, v3, :cond_4

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v0}, Lrikka/shizuku/ZN;->a()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrikka/shizuku/aG;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lrikka/shizuku/XF;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final f(Lrikka/shizuku/EG;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/aG;

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    aget-object v5, v0, v2

    .line 19
    .line 20
    add-int/lit8 v10, v3, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lrikka/shizuku/EG;->a(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    iget-wide v3, v5, Lrikka/shizuku/XF;->l:J

    .line 29
    .line 30
    sget-wide v6, Lrikka/shizuku/XF;->s:J

    .line 31
    .line 32
    invoke-static {v3, v4, v6, v7}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4, v11, v12}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-static {v11, v12, v3, v4}, Lrikka/shizuku/UC;->b(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object v6, v5, Lrikka/shizuku/XF;->e:Lrikka/shizuku/w60;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v7, v5, Lrikka/shizuku/XF;->q:Lrikka/shizuku/QS;

    .line 54
    .line 55
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lrikka/shizuku/UC;

    .line 60
    .line 61
    iget-wide v7, v7, Lrikka/shizuku/UC;->a:J

    .line 62
    .line 63
    invoke-static {v7, v8, v3, v4}, Lrikka/shizuku/UC;->b(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {v5, v7, v8}, Lrikka/shizuku/XF;->g(J)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v5, v3}, Lrikka/shizuku/XF;->f(Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean p2, v5, Lrikka/shizuku/XF;->g:Z

    .line 75
    .line 76
    new-instance v4, Lrikka/shizuku/SF;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/SF;-><init>(Lrikka/shizuku/XF;Lrikka/shizuku/w60;JLrikka/shizuku/Ol;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v5, Lrikka/shizuku/XF;->a:Lrikka/shizuku/Hm;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {v3, v7, v4, v6}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    iput-wide v11, v5, Lrikka/shizuku/XF;->l:J

    .line 90
    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    move v3, v10

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method
