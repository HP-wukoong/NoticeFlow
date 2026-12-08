.class public final Lrikka/shizuku/V50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Sx;

.field public b:Ljava/lang/Object;

.field public c:Lrikka/shizuku/RN;

.field public d:I

.field public final e:Lrikka/shizuku/ZN;

.field public final f:Lrikka/shizuku/ZN;

.field public final g:Lrikka/shizuku/aO;

.field public final h:Lrikka/shizuku/lO;

.field public final i:Lrikka/shizuku/Zj;

.field public j:I

.field public final k:Lrikka/shizuku/ZN;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/V50;->a:Lrikka/shizuku/Sx;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lrikka/shizuku/V50;->d:I

    .line 8
    .line 9
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lrikka/shizuku/V50;->e:Lrikka/shizuku/ZN;

    .line 14
    .line 15
    new-instance p1, Lrikka/shizuku/ZN;

    .line 16
    .line 17
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 21
    .line 22
    new-instance p1, Lrikka/shizuku/aO;

    .line 23
    .line 24
    invoke-direct {p1}, Lrikka/shizuku/aO;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrikka/shizuku/V50;->g:Lrikka/shizuku/aO;

    .line 28
    .line 29
    new-instance p1, Lrikka/shizuku/lO;

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v0, v0, [Lrikka/shizuku/Up;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lrikka/shizuku/V50;->h:Lrikka/shizuku/lO;

    .line 39
    .line 40
    new-instance p1, Lrikka/shizuku/Zj;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/Zj;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrikka/shizuku/V50;->i:Lrikka/shizuku/Zj;

    .line 47
    .line 48
    invoke-static {}, Lrikka/shizuku/TG;->k()Lrikka/shizuku/ZN;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lrikka/shizuku/V50;->k:Lrikka/shizuku/ZN;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrikka/shizuku/V50;->l:Ljava/util/HashMap;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrikka/shizuku/DZ;Lrikka/shizuku/Qx;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/V50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lrikka/shizuku/V50;->c:Lrikka/shizuku/RN;

    .line 8
    .line 9
    iget v4, v1, Lrikka/shizuku/V50;->d:I

    .line 10
    .line 11
    iput-object v0, v1, Lrikka/shizuku/V50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v1, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrikka/shizuku/RN;

    .line 20
    .line 21
    iput-object v0, v1, Lrikka/shizuku/V50;->c:Lrikka/shizuku/RN;

    .line 22
    .line 23
    iget v0, v1, Lrikka/shizuku/V50;->d:I

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/A50;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v1, Lrikka/shizuku/V50;->d:I

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/V50;->i:Lrikka/shizuku/Zj;

    .line 43
    .line 44
    invoke-static {}, Lrikka/shizuku/eH;->D()Lrikka/shizuku/lO;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x1

    .line 49
    :try_start_0
    invoke-virtual {v5, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static/range {p2 .. p3}, Lrikka/shizuku/QG;->K(Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget v0, v5, Lrikka/shizuku/lO;->m:I

    .line 56
    .line 57
    sub-int/2addr v0, v6

    .line 58
    invoke-virtual {v5, v0}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lrikka/shizuku/V50;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget v5, v1, Lrikka/shizuku/V50;->d:I

    .line 64
    .line 65
    iget-object v7, v1, Lrikka/shizuku/V50;->c:Lrikka/shizuku/RN;

    .line 66
    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    iget-object v8, v7, Lrikka/shizuku/RN;->a:[J

    .line 70
    .line 71
    array-length v9, v8

    .line 72
    add-int/lit8 v9, v9, -0x2

    .line 73
    .line 74
    if-ltz v9, :cond_8

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_0
    aget-wide v12, v8, v11

    .line 78
    .line 79
    not-long v14, v12

    .line 80
    const/16 v16, 0x7

    .line 81
    .line 82
    shl-long v14, v14, v16

    .line 83
    .line 84
    and-long/2addr v14, v12

    .line 85
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long v14, v14, v16

    .line 91
    .line 92
    cmp-long v14, v14, v16

    .line 93
    .line 94
    if-eqz v14, :cond_7

    .line 95
    .line 96
    sub-int v14, v11, v9

    .line 97
    .line 98
    not-int v14, v14

    .line 99
    ushr-int/lit8 v14, v14, 0x1f

    .line 100
    .line 101
    const/16 v15, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v14, v14, 0x8

    .line 104
    .line 105
    move/from16 p1, v6

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    :goto_1
    if-ge v6, v14, :cond_6

    .line 109
    .line 110
    const-wide/16 v16, 0xff

    .line 111
    .line 112
    and-long v16, v12, v16

    .line 113
    .line 114
    const-wide/16 v18, 0x80

    .line 115
    .line 116
    cmp-long v16, v16, v18

    .line 117
    .line 118
    if-gez v16, :cond_4

    .line 119
    .line 120
    shl-int/lit8 v16, v11, 0x3

    .line 121
    .line 122
    add-int v10, v16, v6

    .line 123
    .line 124
    move/from16 p3, v15

    .line 125
    .line 126
    iget-object v15, v7, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v15, v15, v10

    .line 129
    .line 130
    move/from16 v16, v6

    .line 131
    .line 132
    iget-object v6, v7, Lrikka/shizuku/RN;->c:[I

    .line 133
    .line 134
    aget v6, v6, v10

    .line 135
    .line 136
    if-eq v6, v5, :cond_1

    .line 137
    .line 138
    move/from16 v6, p1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const/4 v6, 0x0

    .line 142
    :goto_2
    if-eqz v6, :cond_2

    .line 143
    .line 144
    move/from16 v17, v5

    .line 145
    .line 146
    iget-object v5, v1, Lrikka/shizuku/V50;->e:Lrikka/shizuku/ZN;

    .line 147
    .line 148
    invoke-static {v5, v15, v0}, Lrikka/shizuku/TG;->L(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object/from16 v18, v0

    .line 152
    .line 153
    instance-of v0, v15, Lrikka/shizuku/Up;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v5, v15}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    iget-object v0, v1, Lrikka/shizuku/V50;->k:Lrikka/shizuku/ZN;

    .line 164
    .line 165
    invoke-static {v0, v15}, Lrikka/shizuku/TG;->M(Lrikka/shizuku/ZN;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lrikka/shizuku/V50;->l:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v18, v0

    .line 175
    .line 176
    move/from16 v17, v5

    .line 177
    .line 178
    :cond_3
    :goto_3
    if-eqz v6, :cond_5

    .line 179
    .line 180
    invoke-virtual {v7, v10}, Lrikka/shizuku/RN;->f(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    move-object/from16 v18, v0

    .line 185
    .line 186
    move/from16 v17, v5

    .line 187
    .line 188
    move/from16 v16, v6

    .line 189
    .line 190
    move/from16 p3, v15

    .line 191
    .line 192
    :cond_5
    :goto_4
    shr-long v12, v12, p3

    .line 193
    .line 194
    add-int/lit8 v6, v16, 0x1

    .line 195
    .line 196
    move/from16 v15, p3

    .line 197
    .line 198
    move/from16 v5, v17

    .line 199
    .line 200
    move-object/from16 v0, v18

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    move-object/from16 v18, v0

    .line 204
    .line 205
    move/from16 v17, v5

    .line 206
    .line 207
    move v0, v15

    .line 208
    if-ne v14, v0, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move-object/from16 v18, v0

    .line 212
    .line 213
    move/from16 v17, v5

    .line 214
    .line 215
    move/from16 p1, v6

    .line 216
    .line 217
    :goto_5
    if-eq v11, v9, :cond_8

    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    move/from16 v6, p1

    .line 222
    .line 223
    move/from16 v5, v17

    .line 224
    .line 225
    move-object/from16 v0, v18

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_8
    iput-object v2, v1, Lrikka/shizuku/V50;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v3, v1, Lrikka/shizuku/V50;->c:Lrikka/shizuku/RN;

    .line 232
    .line 233
    iput v4, v1, Lrikka/shizuku/V50;->d:I

    .line 234
    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move/from16 p1, v6

    .line 238
    .line 239
    iget v2, v5, Lrikka/shizuku/lO;->m:I

    .line 240
    .line 241
    add-int/lit8 v2, v2, -0x1

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/V50;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    instance-of v3, v1, Lrikka/shizuku/k00;

    .line 8
    .line 9
    sget-object v4, Lrikka/shizuku/n00;->s:Lrikka/shizuku/n00;

    .line 10
    .line 11
    iget-object v5, v0, Lrikka/shizuku/V50;->h:Lrikka/shizuku/lO;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const-wide/16 v17, 0x80

    .line 17
    .line 18
    iget-object v6, v0, Lrikka/shizuku/V50;->k:Lrikka/shizuku/ZN;

    .line 19
    .line 20
    iget-object v7, v0, Lrikka/shizuku/V50;->e:Lrikka/shizuku/ZN;

    .line 21
    .line 22
    const-wide/16 v19, 0xff

    .line 23
    .line 24
    iget-object v8, v0, Lrikka/shizuku/V50;->g:Lrikka/shizuku/aO;

    .line 25
    .line 26
    if-eqz v3, :cond_20

    .line 27
    .line 28
    check-cast v1, Lrikka/shizuku/k00;

    .line 29
    .line 30
    iget-object v1, v1, Lrikka/shizuku/k00;->k:Lrikka/shizuku/aO;

    .line 31
    .line 32
    iget-object v3, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 35
    .line 36
    array-length v9, v1

    .line 37
    sub-int/2addr v9, v11

    .line 38
    if-ltz v9, :cond_1f

    .line 39
    .line 40
    move/from16 v10, v16

    .line 41
    .line 42
    move/from16 v22, v10

    .line 43
    .line 44
    const/16 v21, 0x7

    .line 45
    .line 46
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :goto_0
    aget-wide v12, v1, v10

    .line 52
    .line 53
    const/16 v25, 0x8

    .line 54
    .line 55
    not-long v14, v12

    .line 56
    shl-long v14, v14, v21

    .line 57
    .line 58
    and-long/2addr v14, v12

    .line 59
    and-long v14, v14, v23

    .line 60
    .line 61
    cmp-long v14, v14, v23

    .line 62
    .line 63
    if-eqz v14, :cond_1e

    .line 64
    .line 65
    sub-int v14, v10, v9

    .line 66
    .line 67
    not-int v14, v14

    .line 68
    ushr-int/lit8 v14, v14, 0x1f

    .line 69
    .line 70
    rsub-int/lit8 v14, v14, 0x8

    .line 71
    .line 72
    move/from16 v15, v16

    .line 73
    .line 74
    :goto_1
    if-ge v15, v14, :cond_1d

    .line 75
    .line 76
    and-long v27, v12, v19

    .line 77
    .line 78
    cmp-long v27, v27, v17

    .line 79
    .line 80
    if-gez v27, :cond_1c

    .line 81
    .line 82
    shl-int/lit8 v27, v10, 0x3

    .line 83
    .line 84
    add-int v27, v27, v15

    .line 85
    .line 86
    aget-object v11, v3, v27

    .line 87
    .line 88
    move-object/from16 v27, v1

    .line 89
    .line 90
    instance-of v1, v11, Lrikka/shizuku/l70;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    move-object v1, v11

    .line 95
    check-cast v1, Lrikka/shizuku/l70;

    .line 96
    .line 97
    move-object/from16 p1, v3

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-virtual {v1, v3}, Lrikka/shizuku/l70;->d(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    goto/16 :goto_13

    .line 107
    .line 108
    :cond_0
    move-object/from16 p1, v3

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v6, v11}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_16

    .line 115
    .line 116
    invoke-virtual {v6, v11}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_14

    .line 121
    .line 122
    instance-of v3, v1, Lrikka/shizuku/aO;

    .line 123
    .line 124
    if-eqz v3, :cond_d

    .line 125
    .line 126
    check-cast v1, Lrikka/shizuku/aO;

    .line 127
    .line 128
    iget-object v3, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 131
    .line 132
    move-object/from16 v29, v3

    .line 133
    .line 134
    array-length v3, v1

    .line 135
    const/16 v28, 0x2

    .line 136
    .line 137
    add-int/lit8 v3, v3, -0x2

    .line 138
    .line 139
    if-ltz v3, :cond_14

    .line 140
    .line 141
    move-object/from16 v30, v1

    .line 142
    .line 143
    move-wide/from16 v31, v12

    .line 144
    .line 145
    move/from16 v1, v16

    .line 146
    .line 147
    :goto_2
    aget-wide v12, v30, v1

    .line 148
    .line 149
    move/from16 v33, v9

    .line 150
    .line 151
    move/from16 v34, v10

    .line 152
    .line 153
    not-long v9, v12

    .line 154
    shl-long v9, v9, v21

    .line 155
    .line 156
    and-long/2addr v9, v12

    .line 157
    and-long v9, v9, v23

    .line 158
    .line 159
    cmp-long v9, v9, v23

    .line 160
    .line 161
    if-eqz v9, :cond_c

    .line 162
    .line 163
    sub-int v9, v1, v3

    .line 164
    .line 165
    not-int v9, v9

    .line 166
    ushr-int/lit8 v9, v9, 0x1f

    .line 167
    .line 168
    rsub-int/lit8 v9, v9, 0x8

    .line 169
    .line 170
    move/from16 v10, v16

    .line 171
    .line 172
    :goto_3
    if-ge v10, v9, :cond_b

    .line 173
    .line 174
    and-long v35, v12, v19

    .line 175
    .line 176
    cmp-long v35, v35, v17

    .line 177
    .line 178
    if-gez v35, :cond_a

    .line 179
    .line 180
    shl-int/lit8 v35, v1, 0x3

    .line 181
    .line 182
    add-int v35, v35, v10

    .line 183
    .line 184
    aget-object v35, v29, v35

    .line 185
    .line 186
    move-object/from16 v36, v4

    .line 187
    .line 188
    move-object/from16 v4, v35

    .line 189
    .line 190
    check-cast v4, Lrikka/shizuku/Up;

    .line 191
    .line 192
    move/from16 v35, v10

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-wide/from16 v37, v12

    .line 199
    .line 200
    iget-object v12, v4, Lrikka/shizuku/Up;->m:Lrikka/shizuku/M50;

    .line 201
    .line 202
    if-nez v12, :cond_2

    .line 203
    .line 204
    move-object/from16 v12, v36

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v4}, Lrikka/shizuku/Up;->h()Lrikka/shizuku/Sp;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    iget-object v13, v13, Lrikka/shizuku/Sp;->f:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {v12, v13, v10}, Lrikka/shizuku/M50;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_8

    .line 217
    .line 218
    invoke-virtual {v7, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    instance-of v10, v4, Lrikka/shizuku/aO;

    .line 225
    .line 226
    if-eqz v10, :cond_7

    .line 227
    .line 228
    check-cast v4, Lrikka/shizuku/aO;

    .line 229
    .line 230
    iget-object v10, v4, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v4, v4, Lrikka/shizuku/aO;->a:[J

    .line 233
    .line 234
    array-length v12, v4

    .line 235
    const/16 v28, 0x2

    .line 236
    .line 237
    add-int/lit8 v12, v12, -0x2

    .line 238
    .line 239
    if-ltz v12, :cond_6

    .line 240
    .line 241
    move/from16 v39, v14

    .line 242
    .line 243
    move/from16 v40, v15

    .line 244
    .line 245
    move/from16 v13, v16

    .line 246
    .line 247
    :goto_4
    aget-wide v14, v4, v13

    .line 248
    .line 249
    move-object/from16 v42, v10

    .line 250
    .line 251
    move-object/from16 v41, v11

    .line 252
    .line 253
    not-long v10, v14

    .line 254
    shl-long v10, v10, v21

    .line 255
    .line 256
    and-long/2addr v10, v14

    .line 257
    and-long v10, v10, v23

    .line 258
    .line 259
    cmp-long v10, v10, v23

    .line 260
    .line 261
    if-eqz v10, :cond_5

    .line 262
    .line 263
    sub-int v10, v13, v12

    .line 264
    .line 265
    not-int v10, v10

    .line 266
    ushr-int/lit8 v10, v10, 0x1f

    .line 267
    .line 268
    rsub-int/lit8 v10, v10, 0x8

    .line 269
    .line 270
    move/from16 v11, v16

    .line 271
    .line 272
    :goto_5
    if-ge v11, v10, :cond_4

    .line 273
    .line 274
    and-long v43, v14, v19

    .line 275
    .line 276
    cmp-long v43, v43, v17

    .line 277
    .line 278
    if-gez v43, :cond_3

    .line 279
    .line 280
    shl-int/lit8 v22, v13, 0x3

    .line 281
    .line 282
    add-int v22, v22, v11

    .line 283
    .line 284
    move-object/from16 v43, v4

    .line 285
    .line 286
    aget-object v4, v42, v22

    .line 287
    .line 288
    invoke-virtual {v8, v4}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const/16 v22, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_3
    move-object/from16 v43, v4

    .line 295
    .line 296
    :goto_6
    shr-long v14, v14, v25

    .line 297
    .line 298
    add-int/lit8 v11, v11, 0x1

    .line 299
    .line 300
    move-object/from16 v4, v43

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_4
    move-object/from16 v43, v4

    .line 304
    .line 305
    move/from16 v4, v25

    .line 306
    .line 307
    if-ne v10, v4, :cond_9

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_5
    move-object/from16 v43, v4

    .line 311
    .line 312
    :goto_7
    if-eq v13, v12, :cond_9

    .line 313
    .line 314
    add-int/lit8 v13, v13, 0x1

    .line 315
    .line 316
    move-object/from16 v11, v41

    .line 317
    .line 318
    move-object/from16 v10, v42

    .line 319
    .line 320
    move-object/from16 v4, v43

    .line 321
    .line 322
    const/16 v25, 0x8

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    move-object/from16 v41, v11

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_7
    move-object/from16 v41, v11

    .line 329
    .line 330
    move/from16 v39, v14

    .line 331
    .line 332
    move/from16 v40, v15

    .line 333
    .line 334
    invoke-virtual {v8, v4}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_8
    move-object/from16 v41, v11

    .line 341
    .line 342
    move/from16 v39, v14

    .line 343
    .line 344
    move/from16 v40, v15

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_8
    const/16 v4, 0x8

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_a
    move-object/from16 v36, v4

    .line 353
    .line 354
    move/from16 v35, v10

    .line 355
    .line 356
    move-object/from16 v41, v11

    .line 357
    .line 358
    move-wide/from16 v37, v12

    .line 359
    .line 360
    :goto_9
    move/from16 v39, v14

    .line 361
    .line 362
    move/from16 v40, v15

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :goto_a
    shr-long v12, v37, v4

    .line 366
    .line 367
    add-int/lit8 v10, v35, 0x1

    .line 368
    .line 369
    move/from16 v25, v4

    .line 370
    .line 371
    move-object/from16 v4, v36

    .line 372
    .line 373
    move/from16 v14, v39

    .line 374
    .line 375
    move/from16 v15, v40

    .line 376
    .line 377
    move-object/from16 v11, v41

    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_b
    move-object/from16 v36, v4

    .line 382
    .line 383
    move-object/from16 v41, v11

    .line 384
    .line 385
    move/from16 v39, v14

    .line 386
    .line 387
    move/from16 v40, v15

    .line 388
    .line 389
    move/from16 v4, v25

    .line 390
    .line 391
    if-ne v9, v4, :cond_15

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_c
    move-object/from16 v36, v4

    .line 395
    .line 396
    move-object/from16 v41, v11

    .line 397
    .line 398
    move/from16 v39, v14

    .line 399
    .line 400
    move/from16 v40, v15

    .line 401
    .line 402
    :goto_b
    if-eq v1, v3, :cond_15

    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    move/from16 v9, v33

    .line 407
    .line 408
    move/from16 v10, v34

    .line 409
    .line 410
    move-object/from16 v4, v36

    .line 411
    .line 412
    move/from16 v14, v39

    .line 413
    .line 414
    move/from16 v15, v40

    .line 415
    .line 416
    move-object/from16 v11, v41

    .line 417
    .line 418
    const/16 v25, 0x8

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_d
    move-object/from16 v36, v4

    .line 423
    .line 424
    move/from16 v33, v9

    .line 425
    .line 426
    move/from16 v34, v10

    .line 427
    .line 428
    move-object/from16 v41, v11

    .line 429
    .line 430
    move-wide/from16 v31, v12

    .line 431
    .line 432
    move/from16 v39, v14

    .line 433
    .line 434
    move/from16 v40, v15

    .line 435
    .line 436
    check-cast v1, Lrikka/shizuku/Up;

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v4, v1, Lrikka/shizuku/Up;->m:Lrikka/shizuku/M50;

    .line 443
    .line 444
    if-nez v4, :cond_e

    .line 445
    .line 446
    move-object/from16 v4, v36

    .line 447
    .line 448
    :cond_e
    invoke-virtual {v1}, Lrikka/shizuku/Up;->h()Lrikka/shizuku/Sp;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    iget-object v9, v9, Lrikka/shizuku/Sp;->f:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-interface {v4, v9, v3}, Lrikka/shizuku/M50;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_13

    .line 459
    .line 460
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_15

    .line 465
    .line 466
    instance-of v3, v1, Lrikka/shizuku/aO;

    .line 467
    .line 468
    if-eqz v3, :cond_12

    .line 469
    .line 470
    check-cast v1, Lrikka/shizuku/aO;

    .line 471
    .line 472
    iget-object v3, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 473
    .line 474
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 475
    .line 476
    array-length v4, v1

    .line 477
    const/16 v28, 0x2

    .line 478
    .line 479
    add-int/lit8 v4, v4, -0x2

    .line 480
    .line 481
    if-ltz v4, :cond_15

    .line 482
    .line 483
    move/from16 v9, v16

    .line 484
    .line 485
    :goto_c
    aget-wide v10, v1, v9

    .line 486
    .line 487
    not-long v12, v10

    .line 488
    shl-long v12, v12, v21

    .line 489
    .line 490
    and-long/2addr v12, v10

    .line 491
    and-long v12, v12, v23

    .line 492
    .line 493
    cmp-long v12, v12, v23

    .line 494
    .line 495
    if-eqz v12, :cond_11

    .line 496
    .line 497
    sub-int v12, v9, v4

    .line 498
    .line 499
    not-int v12, v12

    .line 500
    ushr-int/lit8 v12, v12, 0x1f

    .line 501
    .line 502
    const/16 v25, 0x8

    .line 503
    .line 504
    rsub-int/lit8 v14, v12, 0x8

    .line 505
    .line 506
    move/from16 v12, v16

    .line 507
    .line 508
    :goto_d
    if-ge v12, v14, :cond_10

    .line 509
    .line 510
    and-long v29, v10, v19

    .line 511
    .line 512
    cmp-long v13, v29, v17

    .line 513
    .line 514
    if-gez v13, :cond_f

    .line 515
    .line 516
    shl-int/lit8 v13, v9, 0x3

    .line 517
    .line 518
    add-int/2addr v13, v12

    .line 519
    aget-object v13, v3, v13

    .line 520
    .line 521
    invoke-virtual {v8, v13}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    const/16 v22, 0x1

    .line 525
    .line 526
    :cond_f
    const/16 v13, 0x8

    .line 527
    .line 528
    shr-long/2addr v10, v13

    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_10
    const/16 v13, 0x8

    .line 533
    .line 534
    if-ne v14, v13, :cond_15

    .line 535
    .line 536
    :cond_11
    if-eq v9, v4, :cond_15

    .line 537
    .line 538
    add-int/lit8 v9, v9, 0x1

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_12
    invoke-virtual {v8, v1}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    const/16 v22, 0x1

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_13
    invoke-virtual {v5, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_14
    move-object/from16 v36, v4

    .line 552
    .line 553
    move/from16 v33, v9

    .line 554
    .line 555
    move/from16 v34, v10

    .line 556
    .line 557
    move-object/from16 v41, v11

    .line 558
    .line 559
    move-wide/from16 v31, v12

    .line 560
    .line 561
    move/from16 v39, v14

    .line 562
    .line 563
    move/from16 v40, v15

    .line 564
    .line 565
    :cond_15
    :goto_e
    move-object/from16 v1, v41

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_16
    move-object/from16 v36, v4

    .line 569
    .line 570
    move/from16 v33, v9

    .line 571
    .line 572
    move/from16 v34, v10

    .line 573
    .line 574
    move-wide/from16 v31, v12

    .line 575
    .line 576
    move/from16 v39, v14

    .line 577
    .line 578
    move/from16 v40, v15

    .line 579
    .line 580
    move-object v1, v11

    .line 581
    :goto_f
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_1b

    .line 586
    .line 587
    instance-of v3, v1, Lrikka/shizuku/aO;

    .line 588
    .line 589
    if-eqz v3, :cond_1a

    .line 590
    .line 591
    check-cast v1, Lrikka/shizuku/aO;

    .line 592
    .line 593
    iget-object v3, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 594
    .line 595
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 596
    .line 597
    array-length v4, v1

    .line 598
    const/16 v28, 0x2

    .line 599
    .line 600
    add-int/lit8 v4, v4, -0x2

    .line 601
    .line 602
    if-ltz v4, :cond_1b

    .line 603
    .line 604
    move/from16 v9, v16

    .line 605
    .line 606
    :goto_10
    aget-wide v10, v1, v9

    .line 607
    .line 608
    not-long v12, v10

    .line 609
    shl-long v12, v12, v21

    .line 610
    .line 611
    and-long/2addr v12, v10

    .line 612
    and-long v12, v12, v23

    .line 613
    .line 614
    cmp-long v12, v12, v23

    .line 615
    .line 616
    if-eqz v12, :cond_19

    .line 617
    .line 618
    sub-int v12, v9, v4

    .line 619
    .line 620
    not-int v12, v12

    .line 621
    ushr-int/lit8 v12, v12, 0x1f

    .line 622
    .line 623
    const/16 v25, 0x8

    .line 624
    .line 625
    rsub-int/lit8 v14, v12, 0x8

    .line 626
    .line 627
    move/from16 v12, v16

    .line 628
    .line 629
    :goto_11
    if-ge v12, v14, :cond_18

    .line 630
    .line 631
    and-long v29, v10, v19

    .line 632
    .line 633
    cmp-long v13, v29, v17

    .line 634
    .line 635
    if-gez v13, :cond_17

    .line 636
    .line 637
    shl-int/lit8 v13, v9, 0x3

    .line 638
    .line 639
    add-int/2addr v13, v12

    .line 640
    aget-object v13, v3, v13

    .line 641
    .line 642
    invoke-virtual {v8, v13}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    const/16 v22, 0x1

    .line 646
    .line 647
    :cond_17
    const/16 v13, 0x8

    .line 648
    .line 649
    shr-long/2addr v10, v13

    .line 650
    add-int/lit8 v12, v12, 0x1

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_18
    const/16 v13, 0x8

    .line 654
    .line 655
    if-ne v14, v13, :cond_1b

    .line 656
    .line 657
    :cond_19
    if-eq v9, v4, :cond_1b

    .line 658
    .line 659
    add-int/lit8 v9, v9, 0x1

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1a
    invoke-virtual {v8, v1}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    const/16 v22, 0x1

    .line 666
    .line 667
    :cond_1b
    :goto_12
    const/16 v4, 0x8

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_1c
    move-object/from16 v27, v1

    .line 671
    .line 672
    move-object/from16 p1, v3

    .line 673
    .line 674
    :goto_13
    move-object/from16 v36, v4

    .line 675
    .line 676
    move/from16 v33, v9

    .line 677
    .line 678
    move/from16 v34, v10

    .line 679
    .line 680
    move-wide/from16 v31, v12

    .line 681
    .line 682
    move/from16 v39, v14

    .line 683
    .line 684
    move/from16 v40, v15

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :goto_14
    shr-long v12, v31, v4

    .line 688
    .line 689
    add-int/lit8 v15, v40, 0x1

    .line 690
    .line 691
    move-object/from16 v3, p1

    .line 692
    .line 693
    move/from16 v25, v4

    .line 694
    .line 695
    move-object/from16 v1, v27

    .line 696
    .line 697
    move/from16 v9, v33

    .line 698
    .line 699
    move/from16 v10, v34

    .line 700
    .line 701
    move-object/from16 v4, v36

    .line 702
    .line 703
    move/from16 v14, v39

    .line 704
    .line 705
    const/4 v11, 0x2

    .line 706
    goto/16 :goto_1

    .line 707
    .line 708
    :cond_1d
    move-object/from16 v27, v1

    .line 709
    .line 710
    move-object/from16 p1, v3

    .line 711
    .line 712
    move-object/from16 v36, v4

    .line 713
    .line 714
    move/from16 v33, v9

    .line 715
    .line 716
    move/from16 v34, v10

    .line 717
    .line 718
    move/from16 v4, v25

    .line 719
    .line 720
    if-ne v14, v4, :cond_3b

    .line 721
    .line 722
    move/from16 v9, v33

    .line 723
    .line 724
    move/from16 v1, v34

    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_1e
    move-object/from16 v27, v1

    .line 728
    .line 729
    move-object/from16 p1, v3

    .line 730
    .line 731
    move-object/from16 v36, v4

    .line 732
    .line 733
    move v1, v10

    .line 734
    :goto_15
    if-eq v1, v9, :cond_3b

    .line 735
    .line 736
    add-int/lit8 v10, v1, 0x1

    .line 737
    .line 738
    move-object/from16 v3, p1

    .line 739
    .line 740
    move-object/from16 v1, v27

    .line 741
    .line 742
    move-object/from16 v4, v36

    .line 743
    .line 744
    const/4 v11, 0x2

    .line 745
    goto/16 :goto_0

    .line 746
    .line 747
    :cond_1f
    const/16 v21, 0x7

    .line 748
    .line 749
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    move/from16 v22, v16

    .line 755
    .line 756
    goto/16 :goto_26

    .line 757
    .line 758
    :cond_20
    move-object/from16 v36, v4

    .line 759
    .line 760
    const/16 v21, 0x7

    .line 761
    .line 762
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    check-cast v1, Ljava/lang/Iterable;

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    move/from16 v22, v16

    .line 774
    .line 775
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_3b

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    instance-of v4, v3, Lrikka/shizuku/l70;

    .line 786
    .line 787
    if-eqz v4, :cond_21

    .line 788
    .line 789
    move-object v4, v3

    .line 790
    check-cast v4, Lrikka/shizuku/l70;

    .line 791
    .line 792
    const/4 v9, 0x2

    .line 793
    invoke-virtual {v4, v9}, Lrikka/shizuku/l70;->d(I)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-nez v4, :cond_21

    .line 798
    .line 799
    move-object/from16 p1, v1

    .line 800
    .line 801
    move-object/from16 v29, v6

    .line 802
    .line 803
    goto/16 :goto_25

    .line 804
    .line 805
    :cond_21
    invoke-virtual {v6, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_34

    .line 810
    .line 811
    invoke-virtual {v6, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    if-eqz v4, :cond_34

    .line 816
    .line 817
    instance-of v9, v4, Lrikka/shizuku/aO;

    .line 818
    .line 819
    if-eqz v9, :cond_2d

    .line 820
    .line 821
    check-cast v4, Lrikka/shizuku/aO;

    .line 822
    .line 823
    iget-object v9, v4, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 824
    .line 825
    iget-object v4, v4, Lrikka/shizuku/aO;->a:[J

    .line 826
    .line 827
    array-length v10, v4

    .line 828
    const/16 v28, 0x2

    .line 829
    .line 830
    add-int/lit8 v10, v10, -0x2

    .line 831
    .line 832
    if-ltz v10, :cond_34

    .line 833
    .line 834
    move/from16 v11, v16

    .line 835
    .line 836
    :goto_17
    aget-wide v12, v4, v11

    .line 837
    .line 838
    not-long v14, v12

    .line 839
    shl-long v14, v14, v21

    .line 840
    .line 841
    and-long/2addr v14, v12

    .line 842
    and-long v14, v14, v23

    .line 843
    .line 844
    cmp-long v14, v14, v23

    .line 845
    .line 846
    if-eqz v14, :cond_2c

    .line 847
    .line 848
    sub-int v14, v11, v10

    .line 849
    .line 850
    not-int v14, v14

    .line 851
    ushr-int/lit8 v14, v14, 0x1f

    .line 852
    .line 853
    const/16 v25, 0x8

    .line 854
    .line 855
    rsub-int/lit8 v14, v14, 0x8

    .line 856
    .line 857
    move/from16 v15, v16

    .line 858
    .line 859
    :goto_18
    if-ge v15, v14, :cond_2b

    .line 860
    .line 861
    and-long v29, v12, v19

    .line 862
    .line 863
    cmp-long v27, v29, v17

    .line 864
    .line 865
    if-gez v27, :cond_29

    .line 866
    .line 867
    shl-int/lit8 v27, v11, 0x3

    .line 868
    .line 869
    add-int v27, v27, v15

    .line 870
    .line 871
    aget-object v27, v9, v27

    .line 872
    .line 873
    move-object/from16 p1, v1

    .line 874
    .line 875
    move-object/from16 v1, v27

    .line 876
    .line 877
    check-cast v1, Lrikka/shizuku/Up;

    .line 878
    .line 879
    move-object/from16 v27, v4

    .line 880
    .line 881
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    move-object/from16 v29, v6

    .line 886
    .line 887
    iget-object v6, v1, Lrikka/shizuku/Up;->m:Lrikka/shizuku/M50;

    .line 888
    .line 889
    if-nez v6, :cond_22

    .line 890
    .line 891
    move-object/from16 v6, v36

    .line 892
    .line 893
    :cond_22
    move-object/from16 v30, v9

    .line 894
    .line 895
    invoke-virtual {v1}, Lrikka/shizuku/Up;->h()Lrikka/shizuku/Sp;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    iget-object v9, v9, Lrikka/shizuku/Sp;->f:Ljava/lang/Object;

    .line 900
    .line 901
    invoke-interface {v6, v9, v4}, Lrikka/shizuku/M50;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-nez v4, :cond_27

    .line 906
    .line 907
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    if-eqz v1, :cond_2a

    .line 912
    .line 913
    instance-of v4, v1, Lrikka/shizuku/aO;

    .line 914
    .line 915
    if-eqz v4, :cond_26

    .line 916
    .line 917
    check-cast v1, Lrikka/shizuku/aO;

    .line 918
    .line 919
    iget-object v4, v1, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 920
    .line 921
    iget-object v1, v1, Lrikka/shizuku/aO;->a:[J

    .line 922
    .line 923
    array-length v6, v1

    .line 924
    const/16 v28, 0x2

    .line 925
    .line 926
    add-int/lit8 v6, v6, -0x2

    .line 927
    .line 928
    if-ltz v6, :cond_2a

    .line 929
    .line 930
    move-wide/from16 v31, v12

    .line 931
    .line 932
    move/from16 v9, v16

    .line 933
    .line 934
    :goto_19
    aget-wide v12, v1, v9

    .line 935
    .line 936
    move-object/from16 v33, v1

    .line 937
    .line 938
    not-long v0, v12

    .line 939
    shl-long v0, v0, v21

    .line 940
    .line 941
    and-long/2addr v0, v12

    .line 942
    and-long v0, v0, v23

    .line 943
    .line 944
    cmp-long v0, v0, v23

    .line 945
    .line 946
    if-eqz v0, :cond_25

    .line 947
    .line 948
    sub-int v0, v9, v6

    .line 949
    .line 950
    not-int v0, v0

    .line 951
    ushr-int/lit8 v0, v0, 0x1f

    .line 952
    .line 953
    const/16 v25, 0x8

    .line 954
    .line 955
    rsub-int/lit8 v0, v0, 0x8

    .line 956
    .line 957
    move/from16 v1, v16

    .line 958
    .line 959
    :goto_1a
    if-ge v1, v0, :cond_24

    .line 960
    .line 961
    and-long v34, v12, v19

    .line 962
    .line 963
    cmp-long v34, v34, v17

    .line 964
    .line 965
    if-gez v34, :cond_23

    .line 966
    .line 967
    shl-int/lit8 v22, v9, 0x3

    .line 968
    .line 969
    add-int v22, v22, v1

    .line 970
    .line 971
    move/from16 v34, v1

    .line 972
    .line 973
    aget-object v1, v4, v22

    .line 974
    .line 975
    invoke-virtual {v8, v1}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    const/16 v22, 0x1

    .line 979
    .line 980
    :goto_1b
    const/16 v1, 0x8

    .line 981
    .line 982
    goto :goto_1c

    .line 983
    :cond_23
    move/from16 v34, v1

    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :goto_1c
    shr-long/2addr v12, v1

    .line 987
    add-int/lit8 v25, v34, 0x1

    .line 988
    .line 989
    move/from16 v1, v25

    .line 990
    .line 991
    goto :goto_1a

    .line 992
    :cond_24
    const/16 v1, 0x8

    .line 993
    .line 994
    if-ne v0, v1, :cond_28

    .line 995
    .line 996
    :cond_25
    if-eq v9, v6, :cond_28

    .line 997
    .line 998
    add-int/lit8 v9, v9, 0x1

    .line 999
    .line 1000
    move-object/from16 v0, p0

    .line 1001
    .line 1002
    move-object/from16 v1, v33

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_26
    move-wide/from16 v31, v12

    .line 1006
    .line 1007
    invoke-virtual {v8, v1}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    const/16 v22, 0x1

    .line 1011
    .line 1012
    goto :goto_1d

    .line 1013
    :cond_27
    move-wide/from16 v31, v12

    .line 1014
    .line 1015
    invoke-virtual {v5, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_28
    :goto_1d
    const/16 v4, 0x8

    .line 1019
    .line 1020
    goto :goto_1e

    .line 1021
    :cond_29
    move-object/from16 p1, v1

    .line 1022
    .line 1023
    move-object/from16 v27, v4

    .line 1024
    .line 1025
    move-object/from16 v29, v6

    .line 1026
    .line 1027
    move-object/from16 v30, v9

    .line 1028
    .line 1029
    :cond_2a
    move-wide/from16 v31, v12

    .line 1030
    .line 1031
    goto :goto_1d

    .line 1032
    :goto_1e
    shr-long v12, v31, v4

    .line 1033
    .line 1034
    add-int/lit8 v15, v15, 0x1

    .line 1035
    .line 1036
    move-object/from16 v0, p0

    .line 1037
    .line 1038
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    move-object/from16 v4, v27

    .line 1041
    .line 1042
    move-object/from16 v6, v29

    .line 1043
    .line 1044
    move-object/from16 v9, v30

    .line 1045
    .line 1046
    goto/16 :goto_18

    .line 1047
    .line 1048
    :cond_2b
    move-object/from16 p1, v1

    .line 1049
    .line 1050
    move-object/from16 v27, v4

    .line 1051
    .line 1052
    move-object/from16 v29, v6

    .line 1053
    .line 1054
    move-object/from16 v30, v9

    .line 1055
    .line 1056
    const/16 v4, 0x8

    .line 1057
    .line 1058
    if-ne v14, v4, :cond_35

    .line 1059
    .line 1060
    goto :goto_1f

    .line 1061
    :cond_2c
    move-object/from16 p1, v1

    .line 1062
    .line 1063
    move-object/from16 v27, v4

    .line 1064
    .line 1065
    move-object/from16 v29, v6

    .line 1066
    .line 1067
    move-object/from16 v30, v9

    .line 1068
    .line 1069
    :goto_1f
    if-eq v11, v10, :cond_35

    .line 1070
    .line 1071
    add-int/lit8 v11, v11, 0x1

    .line 1072
    .line 1073
    move-object/from16 v0, p0

    .line 1074
    .line 1075
    move-object/from16 v1, p1

    .line 1076
    .line 1077
    move-object/from16 v4, v27

    .line 1078
    .line 1079
    move-object/from16 v6, v29

    .line 1080
    .line 1081
    move-object/from16 v9, v30

    .line 1082
    .line 1083
    goto/16 :goto_17

    .line 1084
    .line 1085
    :cond_2d
    move-object/from16 p1, v1

    .line 1086
    .line 1087
    move-object/from16 v29, v6

    .line 1088
    .line 1089
    check-cast v4, Lrikka/shizuku/Up;

    .line 1090
    .line 1091
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget-object v1, v4, Lrikka/shizuku/Up;->m:Lrikka/shizuku/M50;

    .line 1096
    .line 1097
    if-nez v1, :cond_2e

    .line 1098
    .line 1099
    move-object/from16 v1, v36

    .line 1100
    .line 1101
    :cond_2e
    invoke-virtual {v4}, Lrikka/shizuku/Up;->h()Lrikka/shizuku/Sp;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    iget-object v6, v6, Lrikka/shizuku/Sp;->f:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-interface {v1, v6, v0}, Lrikka/shizuku/M50;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_33

    .line 1112
    .line 1113
    invoke-virtual {v7, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-eqz v0, :cond_35

    .line 1118
    .line 1119
    instance-of v1, v0, Lrikka/shizuku/aO;

    .line 1120
    .line 1121
    if-eqz v1, :cond_32

    .line 1122
    .line 1123
    check-cast v0, Lrikka/shizuku/aO;

    .line 1124
    .line 1125
    iget-object v1, v0, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 1126
    .line 1127
    iget-object v0, v0, Lrikka/shizuku/aO;->a:[J

    .line 1128
    .line 1129
    array-length v4, v0

    .line 1130
    const/16 v28, 0x2

    .line 1131
    .line 1132
    add-int/lit8 v4, v4, -0x2

    .line 1133
    .line 1134
    if-ltz v4, :cond_35

    .line 1135
    .line 1136
    move/from16 v6, v16

    .line 1137
    .line 1138
    :goto_20
    aget-wide v9, v0, v6

    .line 1139
    .line 1140
    not-long v11, v9

    .line 1141
    shl-long v11, v11, v21

    .line 1142
    .line 1143
    and-long/2addr v11, v9

    .line 1144
    and-long v11, v11, v23

    .line 1145
    .line 1146
    cmp-long v11, v11, v23

    .line 1147
    .line 1148
    if-eqz v11, :cond_31

    .line 1149
    .line 1150
    sub-int v11, v6, v4

    .line 1151
    .line 1152
    not-int v11, v11

    .line 1153
    ushr-int/lit8 v11, v11, 0x1f

    .line 1154
    .line 1155
    const/16 v25, 0x8

    .line 1156
    .line 1157
    rsub-int/lit8 v14, v11, 0x8

    .line 1158
    .line 1159
    move/from16 v11, v16

    .line 1160
    .line 1161
    :goto_21
    if-ge v11, v14, :cond_30

    .line 1162
    .line 1163
    and-long v12, v9, v19

    .line 1164
    .line 1165
    cmp-long v12, v12, v17

    .line 1166
    .line 1167
    if-gez v12, :cond_2f

    .line 1168
    .line 1169
    shl-int/lit8 v12, v6, 0x3

    .line 1170
    .line 1171
    add-int/2addr v12, v11

    .line 1172
    aget-object v12, v1, v12

    .line 1173
    .line 1174
    invoke-virtual {v8, v12}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    const/16 v22, 0x1

    .line 1178
    .line 1179
    :cond_2f
    const/16 v13, 0x8

    .line 1180
    .line 1181
    shr-long/2addr v9, v13

    .line 1182
    add-int/lit8 v11, v11, 0x1

    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_30
    const/16 v13, 0x8

    .line 1186
    .line 1187
    if-ne v14, v13, :cond_35

    .line 1188
    .line 1189
    :cond_31
    if-eq v6, v4, :cond_35

    .line 1190
    .line 1191
    add-int/lit8 v6, v6, 0x1

    .line 1192
    .line 1193
    goto :goto_20

    .line 1194
    :cond_32
    invoke-virtual {v8, v0}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    const/16 v22, 0x1

    .line 1198
    .line 1199
    goto :goto_22

    .line 1200
    :cond_33
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_22

    .line 1204
    :cond_34
    move-object/from16 p1, v1

    .line 1205
    .line 1206
    move-object/from16 v29, v6

    .line 1207
    .line 1208
    :cond_35
    :goto_22
    invoke-virtual {v7, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-eqz v0, :cond_3a

    .line 1213
    .line 1214
    instance-of v1, v0, Lrikka/shizuku/aO;

    .line 1215
    .line 1216
    if-eqz v1, :cond_39

    .line 1217
    .line 1218
    check-cast v0, Lrikka/shizuku/aO;

    .line 1219
    .line 1220
    iget-object v1, v0, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 1221
    .line 1222
    iget-object v0, v0, Lrikka/shizuku/aO;->a:[J

    .line 1223
    .line 1224
    array-length v3, v0

    .line 1225
    const/16 v28, 0x2

    .line 1226
    .line 1227
    add-int/lit8 v3, v3, -0x2

    .line 1228
    .line 1229
    if-ltz v3, :cond_3a

    .line 1230
    .line 1231
    move/from16 v4, v16

    .line 1232
    .line 1233
    :goto_23
    aget-wide v9, v0, v4

    .line 1234
    .line 1235
    not-long v11, v9

    .line 1236
    shl-long v11, v11, v21

    .line 1237
    .line 1238
    and-long/2addr v11, v9

    .line 1239
    and-long v11, v11, v23

    .line 1240
    .line 1241
    cmp-long v6, v11, v23

    .line 1242
    .line 1243
    if-eqz v6, :cond_38

    .line 1244
    .line 1245
    sub-int v6, v4, v3

    .line 1246
    .line 1247
    not-int v6, v6

    .line 1248
    ushr-int/lit8 v6, v6, 0x1f

    .line 1249
    .line 1250
    const/16 v25, 0x8

    .line 1251
    .line 1252
    rsub-int/lit8 v14, v6, 0x8

    .line 1253
    .line 1254
    move/from16 v6, v16

    .line 1255
    .line 1256
    :goto_24
    if-ge v6, v14, :cond_37

    .line 1257
    .line 1258
    and-long v11, v9, v19

    .line 1259
    .line 1260
    cmp-long v11, v11, v17

    .line 1261
    .line 1262
    if-gez v11, :cond_36

    .line 1263
    .line 1264
    shl-int/lit8 v11, v4, 0x3

    .line 1265
    .line 1266
    add-int/2addr v11, v6

    .line 1267
    aget-object v11, v1, v11

    .line 1268
    .line 1269
    invoke-virtual {v8, v11}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    const/16 v22, 0x1

    .line 1273
    .line 1274
    :cond_36
    const/16 v13, 0x8

    .line 1275
    .line 1276
    shr-long/2addr v9, v13

    .line 1277
    add-int/lit8 v6, v6, 0x1

    .line 1278
    .line 1279
    goto :goto_24

    .line 1280
    :cond_37
    const/16 v13, 0x8

    .line 1281
    .line 1282
    if-ne v14, v13, :cond_3a

    .line 1283
    .line 1284
    :cond_38
    if-eq v4, v3, :cond_3a

    .line 1285
    .line 1286
    add-int/lit8 v4, v4, 0x1

    .line 1287
    .line 1288
    goto :goto_23

    .line 1289
    :cond_39
    invoke-virtual {v8, v0}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    const/16 v22, 0x1

    .line 1293
    .line 1294
    :cond_3a
    :goto_25
    move-object/from16 v0, p0

    .line 1295
    .line 1296
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    move-object/from16 v6, v29

    .line 1299
    .line 1300
    goto/16 :goto_16

    .line 1301
    .line 1302
    :cond_3b
    :goto_26
    iget v0, v5, Lrikka/shizuku/lO;->m:I

    .line 1303
    .line 1304
    if-eqz v0, :cond_46

    .line 1305
    .line 1306
    iget-object v1, v5, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 1307
    .line 1308
    move/from16 v2, v16

    .line 1309
    .line 1310
    :goto_27
    if-ge v2, v0, :cond_45

    .line 1311
    .line 1312
    aget-object v3, v1, v2

    .line 1313
    .line 1314
    check-cast v3, Lrikka/shizuku/Up;

    .line 1315
    .line 1316
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v4}, Lrikka/shizuku/A50;->g()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v8

    .line 1324
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    invoke-virtual {v7, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    if-eqz v6, :cond_43

    .line 1333
    .line 1334
    instance-of v8, v6, Lrikka/shizuku/aO;

    .line 1335
    .line 1336
    move-object/from16 v9, p0

    .line 1337
    .line 1338
    iget-object v10, v9, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 1339
    .line 1340
    if-eqz v8, :cond_41

    .line 1341
    .line 1342
    check-cast v6, Lrikka/shizuku/aO;

    .line 1343
    .line 1344
    iget-object v8, v6, Lrikka/shizuku/aO;->b:[Ljava/lang/Object;

    .line 1345
    .line 1346
    iget-object v6, v6, Lrikka/shizuku/aO;->a:[J

    .line 1347
    .line 1348
    array-length v11, v6

    .line 1349
    const/16 v28, 0x2

    .line 1350
    .line 1351
    add-int/lit8 v11, v11, -0x2

    .line 1352
    .line 1353
    if-ltz v11, :cond_40

    .line 1354
    .line 1355
    move/from16 v12, v16

    .line 1356
    .line 1357
    :goto_28
    aget-wide v13, v6, v12

    .line 1358
    .line 1359
    move v15, v0

    .line 1360
    move-object/from16 v26, v1

    .line 1361
    .line 1362
    not-long v0, v13

    .line 1363
    shl-long v0, v0, v21

    .line 1364
    .line 1365
    and-long/2addr v0, v13

    .line 1366
    and-long v0, v0, v23

    .line 1367
    .line 1368
    cmp-long v0, v0, v23

    .line 1369
    .line 1370
    if-eqz v0, :cond_3f

    .line 1371
    .line 1372
    sub-int v0, v12, v11

    .line 1373
    .line 1374
    not-int v0, v0

    .line 1375
    ushr-int/lit8 v0, v0, 0x1f

    .line 1376
    .line 1377
    const/16 v25, 0x8

    .line 1378
    .line 1379
    rsub-int/lit8 v0, v0, 0x8

    .line 1380
    .line 1381
    move/from16 v1, v16

    .line 1382
    .line 1383
    :goto_29
    if-ge v1, v0, :cond_3e

    .line 1384
    .line 1385
    and-long v29, v13, v19

    .line 1386
    .line 1387
    cmp-long v27, v29, v17

    .line 1388
    .line 1389
    if-gez v27, :cond_3d

    .line 1390
    .line 1391
    shl-int/lit8 v27, v12, 0x3

    .line 1392
    .line 1393
    add-int v27, v27, v1

    .line 1394
    .line 1395
    move/from16 v29, v1

    .line 1396
    .line 1397
    aget-object v1, v8, v27

    .line 1398
    .line 1399
    invoke-virtual {v10, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v27

    .line 1403
    check-cast v27, Lrikka/shizuku/RN;

    .line 1404
    .line 1405
    move/from16 v30, v2

    .line 1406
    .line 1407
    if-nez v27, :cond_3c

    .line 1408
    .line 1409
    new-instance v2, Lrikka/shizuku/RN;

    .line 1410
    .line 1411
    invoke-direct {v2}, Lrikka/shizuku/RN;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v10, v1, v2}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_2a

    .line 1418
    :cond_3c
    move-object/from16 v2, v27

    .line 1419
    .line 1420
    :goto_2a
    invoke-virtual {v9, v3, v4, v1, v2}, Lrikka/shizuku/V50;->c(Ljava/lang/Object;ILjava/lang/Object;Lrikka/shizuku/RN;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_2b
    const/16 v1, 0x8

    .line 1424
    .line 1425
    goto :goto_2c

    .line 1426
    :cond_3d
    move/from16 v29, v1

    .line 1427
    .line 1428
    move/from16 v30, v2

    .line 1429
    .line 1430
    goto :goto_2b

    .line 1431
    :goto_2c
    shr-long/2addr v13, v1

    .line 1432
    add-int/lit8 v2, v29, 0x1

    .line 1433
    .line 1434
    move v1, v2

    .line 1435
    move/from16 v2, v30

    .line 1436
    .line 1437
    goto :goto_29

    .line 1438
    :cond_3e
    move/from16 v30, v2

    .line 1439
    .line 1440
    const/16 v1, 0x8

    .line 1441
    .line 1442
    if-ne v0, v1, :cond_44

    .line 1443
    .line 1444
    goto :goto_2d

    .line 1445
    :cond_3f
    move/from16 v30, v2

    .line 1446
    .line 1447
    const/16 v1, 0x8

    .line 1448
    .line 1449
    :goto_2d
    if-eq v12, v11, :cond_44

    .line 1450
    .line 1451
    add-int/lit8 v12, v12, 0x1

    .line 1452
    .line 1453
    move v0, v15

    .line 1454
    move-object/from16 v1, v26

    .line 1455
    .line 1456
    move/from16 v2, v30

    .line 1457
    .line 1458
    goto :goto_28

    .line 1459
    :cond_40
    move v15, v0

    .line 1460
    move-object/from16 v26, v1

    .line 1461
    .line 1462
    move/from16 v30, v2

    .line 1463
    .line 1464
    const/16 v1, 0x8

    .line 1465
    .line 1466
    goto :goto_2e

    .line 1467
    :cond_41
    move v15, v0

    .line 1468
    move-object/from16 v26, v1

    .line 1469
    .line 1470
    move/from16 v30, v2

    .line 1471
    .line 1472
    const/16 v1, 0x8

    .line 1473
    .line 1474
    const/16 v28, 0x2

    .line 1475
    .line 1476
    invoke-virtual {v10, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Lrikka/shizuku/RN;

    .line 1481
    .line 1482
    if-nez v0, :cond_42

    .line 1483
    .line 1484
    new-instance v0, Lrikka/shizuku/RN;

    .line 1485
    .line 1486
    invoke-direct {v0}, Lrikka/shizuku/RN;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v10, v6, v0}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_42
    invoke-virtual {v9, v3, v4, v6, v0}, Lrikka/shizuku/V50;->c(Ljava/lang/Object;ILjava/lang/Object;Lrikka/shizuku/RN;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_2e

    .line 1496
    :cond_43
    move v15, v0

    .line 1497
    move-object/from16 v26, v1

    .line 1498
    .line 1499
    move/from16 v30, v2

    .line 1500
    .line 1501
    const/16 v1, 0x8

    .line 1502
    .line 1503
    const/16 v28, 0x2

    .line 1504
    .line 1505
    move-object/from16 v9, p0

    .line 1506
    .line 1507
    :cond_44
    :goto_2e
    add-int/lit8 v2, v30, 0x1

    .line 1508
    .line 1509
    move v0, v15

    .line 1510
    move-object/from16 v1, v26

    .line 1511
    .line 1512
    goto/16 :goto_27

    .line 1513
    .line 1514
    :cond_45
    move-object/from16 v9, p0

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lrikka/shizuku/lO;->g()V

    .line 1517
    .line 1518
    .line 1519
    return v22

    .line 1520
    :cond_46
    move-object/from16 v9, p0

    .line 1521
    .line 1522
    return v22
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Lrikka/shizuku/RN;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Lrikka/shizuku/V50;->j:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Lrikka/shizuku/RN;->c(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    const/4 v6, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v3, Lrikka/shizuku/RN;->c:[I

    .line 25
    .line 26
    aget v6, v6, v4

    .line 27
    .line 28
    :goto_0
    iget-object v7, v3, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    iget-object v3, v3, Lrikka/shizuku/RN;->c:[I

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    instance-of v3, v1, Lrikka/shizuku/Up;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v6, v2, :cond_6

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lrikka/shizuku/Up;

    .line 45
    .line 46
    invoke-virtual {v2}, Lrikka/shizuku/Up;->h()Lrikka/shizuku/Sp;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lrikka/shizuku/V50;->l:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v7, v2, Lrikka/shizuku/Sp;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lrikka/shizuku/Sp;->e:Lrikka/shizuku/RN;

    .line 58
    .line 59
    iget-object v3, v0, Lrikka/shizuku/V50;->k:Lrikka/shizuku/ZN;

    .line 60
    .line 61
    invoke-static {v3, v1}, Lrikka/shizuku/TG;->M(Lrikka/shizuku/ZN;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v2, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v2, Lrikka/shizuku/RN;->a:[J

    .line 67
    .line 68
    array-length v8, v2

    .line 69
    sub-int/2addr v8, v4

    .line 70
    if-ltz v8, :cond_6

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    :goto_1
    aget-wide v11, v2, v10

    .line 74
    .line 75
    not-long v13, v11

    .line 76
    const/4 v15, 0x7

    .line 77
    shl-long/2addr v13, v15

    .line 78
    and-long/2addr v13, v11

    .line 79
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v13, v15

    .line 85
    cmp-long v13, v13, v15

    .line 86
    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    sub-int v13, v10, v8

    .line 90
    .line 91
    not-int v13, v13

    .line 92
    ushr-int/lit8 v13, v13, 0x1f

    .line 93
    .line 94
    const/16 v14, 0x8

    .line 95
    .line 96
    rsub-int/lit8 v13, v13, 0x8

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_2
    if-ge v15, v13, :cond_4

    .line 100
    .line 101
    const-wide/16 v16, 0xff

    .line 102
    .line 103
    and-long v16, v11, v16

    .line 104
    .line 105
    const-wide/16 v18, 0x80

    .line 106
    .line 107
    cmp-long v16, v16, v18

    .line 108
    .line 109
    if-gez v16, :cond_3

    .line 110
    .line 111
    shl-int/lit8 v16, v10, 0x3

    .line 112
    .line 113
    add-int v16, v16, v15

    .line 114
    .line 115
    aget-object v16, v7, v16

    .line 116
    .line 117
    move-object/from16 v9, v16

    .line 118
    .line 119
    check-cast v9, Lrikka/shizuku/k70;

    .line 120
    .line 121
    instance-of v5, v9, Lrikka/shizuku/l70;

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    move-object v5, v9

    .line 126
    check-cast v5, Lrikka/shizuku/l70;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lrikka/shizuku/l70;->f(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {v3, v9, v1}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    shr-long/2addr v11, v14

    .line 135
    add-int/lit8 v15, v15, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    if-ne v13, v14, :cond_6

    .line 139
    .line 140
    :cond_5
    if-eq v10, v8, :cond_6

    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const/4 v2, -0x1

    .line 146
    if-ne v6, v2, :cond_8

    .line 147
    .line 148
    instance-of v2, v1, Lrikka/shizuku/l70;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Lrikka/shizuku/l70;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lrikka/shizuku/l70;->f(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object v2, v0, Lrikka/shizuku/V50;->e:Lrikka/shizuku/ZN;

    .line 159
    .line 160
    move-object/from16 v3, p3

    .line 161
    .line 162
    invoke-static {v2, v1, v3}, Lrikka/shizuku/TG;->g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/ZN;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_a

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_9

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_8

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_7

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Lrikka/shizuku/RN;

    .line 68
    .line 69
    move-object v12, v10

    .line 70
    check-cast v12, Lrikka/shizuku/pS;

    .line 71
    .line 72
    invoke-interface {v12}, Lrikka/shizuku/pS;->V()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_4

    .line 77
    .line 78
    move-wide/from16 v22, v14

    .line 79
    .line 80
    iget-object v14, v11, Lrikka/shizuku/RN;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v15, v11, Lrikka/shizuku/RN;->c:[I

    .line 83
    .line 84
    iget-object v11, v11, Lrikka/shizuku/RN;->a:[J

    .line 85
    .line 86
    move/from16 v24, v9

    .line 87
    .line 88
    array-length v9, v11

    .line 89
    add-int/lit8 v9, v9, -0x2

    .line 90
    .line 91
    if-ltz v9, :cond_4

    .line 92
    .line 93
    move-object/from16 v25, v2

    .line 94
    .line 95
    move-wide/from16 v26, v6

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_2
    aget-wide v6, v11, v2

    .line 99
    .line 100
    move-object/from16 v29, v11

    .line 101
    .line 102
    move/from16 v28, v12

    .line 103
    .line 104
    not-long v11, v6

    .line 105
    shl-long v11, v11, v16

    .line 106
    .line 107
    and-long/2addr v11, v6

    .line 108
    and-long v11, v11, v20

    .line 109
    .line 110
    cmp-long v11, v11, v20

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    sub-int v11, v2, v9

    .line 115
    .line 116
    not-int v11, v11

    .line 117
    ushr-int/lit8 v11, v11, 0x1f

    .line 118
    .line 119
    rsub-int/lit8 v11, v11, 0x8

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    :goto_3
    if-ge v12, v11, :cond_2

    .line 123
    .line 124
    and-long v30, v6, v22

    .line 125
    .line 126
    cmp-long v30, v30, v18

    .line 127
    .line 128
    if-gez v30, :cond_0

    .line 129
    .line 130
    shl-int/lit8 v30, v2, 0x3

    .line 131
    .line 132
    add-int v30, v30, v12

    .line 133
    .line 134
    move-wide/from16 v31, v6

    .line 135
    .line 136
    aget-object v6, v14, v30

    .line 137
    .line 138
    aget v7, v15, v30

    .line 139
    .line 140
    iget-object v7, v0, Lrikka/shizuku/V50;->e:Lrikka/shizuku/ZN;

    .line 141
    .line 142
    invoke-static {v7, v6, v10}, Lrikka/shizuku/TG;->L(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object/from16 v30, v10

    .line 146
    .line 147
    instance-of v10, v6, Lrikka/shizuku/Up;

    .line 148
    .line 149
    if-eqz v10, :cond_1

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_1

    .line 156
    .line 157
    iget-object v7, v0, Lrikka/shizuku/V50;->k:Lrikka/shizuku/ZN;

    .line 158
    .line 159
    invoke-static {v7, v6}, Lrikka/shizuku/TG;->M(Lrikka/shizuku/ZN;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v0, Lrikka/shizuku/V50;->l:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_0
    move-wide/from16 v31, v6

    .line 169
    .line 170
    move-object/from16 v30, v10

    .line 171
    .line 172
    :cond_1
    :goto_4
    shr-long v6, v31, v24

    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move-object/from16 v10, v30

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    move-object/from16 v30, v10

    .line 180
    .line 181
    move/from16 v6, v24

    .line 182
    .line 183
    if-ne v11, v6, :cond_5

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_3
    move-object/from16 v30, v10

    .line 187
    .line 188
    :goto_5
    if-eq v2, v9, :cond_5

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    move/from16 v12, v28

    .line 193
    .line 194
    move-object/from16 v11, v29

    .line 195
    .line 196
    move-object/from16 v10, v30

    .line 197
    .line 198
    const/16 v24, 0x8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-object/from16 v25, v2

    .line 202
    .line 203
    move-wide/from16 v26, v6

    .line 204
    .line 205
    move/from16 v28, v12

    .line 206
    .line 207
    :cond_5
    if-nez v28, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lrikka/shizuku/ZN;->k(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_6
    const/16 v6, 0x8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move-object/from16 v25, v2

    .line 216
    .line 217
    move-wide/from16 v26, v6

    .line 218
    .line 219
    move/from16 v16, v10

    .line 220
    .line 221
    move-wide/from16 v20, v11

    .line 222
    .line 223
    move v6, v9

    .line 224
    :goto_6
    shr-long v9, v26, v6

    .line 225
    .line 226
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    move-wide v11, v9

    .line 229
    move v9, v6

    .line 230
    move-wide v6, v11

    .line 231
    move/from16 v10, v16

    .line 232
    .line 233
    move-wide/from16 v11, v20

    .line 234
    .line 235
    move-object/from16 v2, v25

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_8
    move-object/from16 v25, v2

    .line 240
    .line 241
    move v6, v9

    .line 242
    if-ne v8, v6, :cond_a

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    move-object/from16 v25, v2

    .line 246
    .line 247
    :goto_7
    if-eq v5, v3, :cond_a

    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    move-object/from16 v2, v25

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_a
    return-void
.end method
