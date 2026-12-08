.class public final Lrikka/shizuku/Kz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/WE;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lrikka/shizuku/SN;

.field public final g:Lrikka/shizuku/gQ;

.field public final h:Lrikka/shizuku/NN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/WE;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Kz;->a:Lrikka/shizuku/WE;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/SN;

    .line 7
    .line 8
    invoke-direct {p1}, Lrikka/shizuku/SN;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/Kz;->f:Lrikka/shizuku/SN;

    .line 12
    .line 13
    new-instance p1, Lrikka/shizuku/gQ;

    .line 14
    .line 15
    invoke-direct {p1}, Lrikka/shizuku/gQ;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/Kz;->g:Lrikka/shizuku/gQ;

    .line 19
    .line 20
    new-instance p1, Lrikka/shizuku/NN;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lrikka/shizuku/NN;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrikka/shizuku/Kz;->h:Lrikka/shizuku/NN;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lrikka/shizuku/Kz;->g:Lrikka/shizuku/gQ;

    .line 6
    .line 7
    iget-object v4, v0, Lrikka/shizuku/Kz;->h:Lrikka/shizuku/NN;

    .line 8
    .line 9
    invoke-virtual {v4}, Lrikka/shizuku/NN;->a()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v10, v3

    .line 18
    move v9, v6

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    if-ge v8, v5, :cond_7

    .line 21
    .line 22
    move-object/from16 v11, p3

    .line 23
    .line 24
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, Lrikka/shizuku/vM;

    .line 29
    .line 30
    iget-boolean v13, v12, Lrikka/shizuku/vM;->x:Z

    .line 31
    .line 32
    if-eqz v13, :cond_6

    .line 33
    .line 34
    new-instance v13, Lrikka/shizuku/u4;

    .line 35
    .line 36
    const/16 v14, 0xa

    .line 37
    .line 38
    invoke-direct {v13, v14, v0, v12}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v13, v12, Lrikka/shizuku/vM;->w:Lrikka/shizuku/u4;

    .line 42
    .line 43
    if-eqz v9, :cond_4

    .line 44
    .line 45
    iget-object v13, v10, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 46
    .line 47
    iget-object v14, v13, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 48
    .line 49
    iget v13, v13, Lrikka/shizuku/lO;->m:I

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    :goto_1
    if-ge v15, v13, :cond_1

    .line 53
    .line 54
    aget-object v16, v14, v15

    .line 55
    .line 56
    move-object/from16 v7, v16

    .line 57
    .line 58
    check-cast v7, Lrikka/shizuku/WP;

    .line 59
    .line 60
    iget-object v7, v7, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 61
    .line 62
    invoke-static {v7, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v16, 0x0

    .line 73
    .line 74
    :goto_2
    move-object/from16 v7, v16

    .line 75
    .line 76
    check-cast v7, Lrikka/shizuku/WP;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    iput-boolean v6, v7, Lrikka/shizuku/WP;->i:Z

    .line 81
    .line 82
    iget-object v10, v7, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 83
    .line 84
    invoke-virtual {v10, v1, v2}, Lrikka/shizuku/T3;->a(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1, v2}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v10, :cond_2

    .line 92
    .line 93
    new-instance v10, Lrikka/shizuku/SN;

    .line 94
    .line 95
    invoke-direct {v10}, Lrikka/shizuku/SN;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1, v2, v10}, Lrikka/shizuku/NN;->h(JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v10, Lrikka/shizuku/SN;

    .line 102
    .line 103
    invoke-virtual {v10, v7}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object v10, v7

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v9, 0x0

    .line 109
    :cond_4
    new-instance v7, Lrikka/shizuku/WP;

    .line 110
    .line 111
    invoke-direct {v7, v12}, Lrikka/shizuku/WP;-><init>(Lrikka/shizuku/vM;)V

    .line 112
    .line 113
    .line 114
    iget-object v12, v7, Lrikka/shizuku/WP;->d:Lrikka/shizuku/T3;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v2}, Lrikka/shizuku/T3;->a(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1, v2}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-nez v12, :cond_5

    .line 124
    .line 125
    new-instance v12, Lrikka/shizuku/SN;

    .line 126
    .line 127
    invoke-direct {v12}, Lrikka/shizuku/SN;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1, v2, v12}, Lrikka/shizuku/NN;->h(JLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v12, Lrikka/shizuku/SN;

    .line 134
    .line 135
    invoke-virtual {v12, v7}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v10, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 139
    .line 140
    invoke-virtual {v10, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    if-eqz p4, :cond_c

    .line 148
    .line 149
    iget-object v1, v4, Lrikka/shizuku/NN;->b:[J

    .line 150
    .line 151
    iget-object v2, v4, Lrikka/shizuku/NN;->c:[Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v4, v4, Lrikka/shizuku/NN;->a:[J

    .line 154
    .line 155
    array-length v5, v4

    .line 156
    add-int/lit8 v5, v5, -0x2

    .line 157
    .line 158
    if-ltz v5, :cond_c

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    :goto_5
    aget-wide v7, v4, v6

    .line 162
    .line 163
    not-long v9, v7

    .line 164
    const/4 v11, 0x7

    .line 165
    shl-long/2addr v9, v11

    .line 166
    and-long/2addr v9, v7

    .line 167
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v9, v11

    .line 173
    cmp-long v9, v9, v11

    .line 174
    .line 175
    if-eqz v9, :cond_b

    .line 176
    .line 177
    sub-int v9, v6, v5

    .line 178
    .line 179
    not-int v9, v9

    .line 180
    ushr-int/lit8 v9, v9, 0x1f

    .line 181
    .line 182
    const/16 v10, 0x8

    .line 183
    .line 184
    rsub-int/lit8 v9, v9, 0x8

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    :goto_6
    if-ge v11, v9, :cond_a

    .line 188
    .line 189
    const-wide/16 v12, 0xff

    .line 190
    .line 191
    and-long/2addr v12, v7

    .line 192
    const-wide/16 v14, 0x80

    .line 193
    .line 194
    cmp-long v12, v12, v14

    .line 195
    .line 196
    if-gez v12, :cond_8

    .line 197
    .line 198
    shl-int/lit8 v12, v6, 0x3

    .line 199
    .line 200
    add-int/2addr v12, v11

    .line 201
    aget-wide v13, v1, v12

    .line 202
    .line 203
    aget-object v12, v2, v12

    .line 204
    .line 205
    check-cast v12, Lrikka/shizuku/SN;

    .line 206
    .line 207
    iget-object v15, v3, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 208
    .line 209
    move/from16 p1, v10

    .line 210
    .line 211
    iget-object v10, v15, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 212
    .line 213
    iget v15, v15, Lrikka/shizuku/lO;->m:I

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    :goto_7
    if-ge v0, v15, :cond_9

    .line 217
    .line 218
    aget-object v16, v10, v0

    .line 219
    .line 220
    move/from16 p2, v0

    .line 221
    .line 222
    move-object/from16 v0, v16

    .line 223
    .line 224
    check-cast v0, Lrikka/shizuku/WP;

    .line 225
    .line 226
    invoke-virtual {v0, v13, v14, v12}, Lrikka/shizuku/WP;->f(JLrikka/shizuku/SN;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v0, p2, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_8
    move/from16 p1, v10

    .line 233
    .line 234
    :cond_9
    shr-long v7, v7, p1

    .line 235
    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move/from16 v10, p1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    move v0, v10

    .line 244
    if-ne v9, v0, :cond_c

    .line 245
    .line 246
    :cond_b
    if-eq v6, v5, :cond_c

    .line 247
    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    move-object/from16 v0, p0

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_c
    return-void
.end method

.method public final b(Lrikka/shizuku/xC;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Kz;->g:Lrikka/shizuku/gQ;

    .line 2
    .line 3
    iget-object v1, p1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/GJ;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/Kz;->a:Lrikka/shizuku/WE;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1, p2}, Lrikka/shizuku/gQ;->a(Lrikka/shizuku/GJ;Lrikka/shizuku/WE;Lrikka/shizuku/xC;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lrikka/shizuku/Kz;->b:Z

    .line 19
    .line 20
    iget-object v3, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 21
    .line 22
    iget-object v4, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v3, Lrikka/shizuku/lO;->m:I

    .line 25
    .line 26
    move v6, v2

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_3

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Lrikka/shizuku/WP;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Lrikka/shizuku/WP;->e(Lrikka/shizuku/xC;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v7, v1

    .line 46
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p2, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 52
    .line 53
    move v4, v2

    .line 54
    move v5, v4

    .line 55
    :goto_3
    if-ge v4, v3, :cond_6

    .line 56
    .line 57
    aget-object v6, p2, v4

    .line 58
    .line 59
    check-cast v6, Lrikka/shizuku/WP;

    .line 60
    .line 61
    invoke-virtual {v6, p1}, Lrikka/shizuku/WP;->d(Lrikka/shizuku/xC;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v2

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move v5, v1

    .line 73
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {v0, p1}, Lrikka/shizuku/gQ;->b(Lrikka/shizuku/xC;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v1, v2

    .line 85
    :cond_8
    :goto_6
    iput-boolean v2, p0, Lrikka/shizuku/Kz;->b:Z

    .line 86
    .line 87
    iget-boolean p1, p0, Lrikka/shizuku/Kz;->e:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iput-boolean v2, p0, Lrikka/shizuku/Kz;->e:Z

    .line 92
    .line 93
    iget-object p1, p0, Lrikka/shizuku/Kz;->f:Lrikka/shizuku/SN;

    .line 94
    .line 95
    iget p2, p1, Lrikka/shizuku/SN;->b:I

    .line 96
    .line 97
    move v3, v2

    .line 98
    :goto_7
    if-ge v3, p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lrikka/shizuku/SN;->e(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lrikka/shizuku/vM;

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lrikka/shizuku/Kz;->d(Lrikka/shizuku/vM;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/SN;->c()V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Lrikka/shizuku/Kz;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iput-boolean v2, p0, Lrikka/shizuku/Kz;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lrikka/shizuku/Kz;->c()V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Lrikka/shizuku/Kz;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iput-boolean v2, p0, Lrikka/shizuku/Kz;->d:Z

    .line 129
    .line 130
    iget-object p1, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 131
    .line 132
    invoke-virtual {p1}, Lrikka/shizuku/lO;->g()V

    .line 133
    .line 134
    .line 135
    :cond_c
    return v1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Kz;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lrikka/shizuku/Kz;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Kz;->g:Lrikka/shizuku/gQ;

    .line 10
    .line 11
    iget-object v2, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 12
    .line 13
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Lrikka/shizuku/WP;

    .line 23
    .line 24
    invoke-virtual {v5}, Lrikka/shizuku/WP;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Lrikka/shizuku/Kz;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lrikka/shizuku/Kz;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 38
    .line 39
    invoke-virtual {v0}, Lrikka/shizuku/lO;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lrikka/shizuku/vM;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Kz;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/Kz;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Kz;->f:Lrikka/shizuku/SN;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Kz;->g:Lrikka/shizuku/gQ;

    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/gQ;->b:Lrikka/shizuku/SN;

    .line 17
    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/SN;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, v1, Lrikka/shizuku/SN;->b:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->i(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrikka/shizuku/gQ;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget-object v3, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 38
    .line 39
    iget v4, v3, Lrikka/shizuku/lO;->m:I

    .line 40
    .line 41
    if-ge v2, v4, :cond_1

    .line 42
    .line 43
    iget-object v3, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v3, v3, v2

    .line 46
    .line 47
    check-cast v3, Lrikka/shizuku/WP;

    .line 48
    .line 49
    iget-object v4, v3, Lrikka/shizuku/WP;->c:Lrikka/shizuku/vM;

    .line 50
    .line 51
    invoke-static {v4, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lrikka/shizuku/WP;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1, v3}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method
