.class public abstract Lrikka/shizuku/Gl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/PU;

.field public static final b:Lrikka/shizuku/vl;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lrikka/shizuku/PU;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    invoke-direct {v0, v2, v1, v2}, Lrikka/shizuku/PU;-><init>(IZZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/Gl;->a:Lrikka/shizuku/PU;

    .line 16
    .line 17
    new-instance v3, Lrikka/shizuku/vl;

    .line 18
    .line 19
    sget-wide v4, Lrikka/shizuku/Dh;->c:J

    .line 20
    .line 21
    sget-wide v6, Lrikka/shizuku/Dh;->b:J

    .line 22
    .line 23
    const v0, 0x3ec28f5c    # 0.38f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    invoke-static {v0, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    move-wide v8, v6

    .line 35
    invoke-direct/range {v3 .. v13}, Lrikka/shizuku/vl;-><init>(JJJJJ)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lrikka/shizuku/Gl;->b:Lrikka/shizuku/vl;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lrikka/shizuku/vl;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 2
    .line 3
    const v1, -0x36e94d1d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int/2addr v1, p3

    .line 19
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v1, v2

    .line 31
    and-int/lit16 v2, v1, 0x93

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    move v2, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/2addr v1, v8

    .line 43
    invoke-virtual {p2, v1, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    sget v1, Lrikka/shizuku/Bl;->d:F

    .line 50
    .line 51
    sget v2, Lrikka/shizuku/Bl;->e:F

    .line 52
    .line 53
    invoke-static {v2}, Lrikka/shizuku/aZ;->b(F)Lrikka/shizuku/ZY;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    int-to-float v3, v9

    .line 58
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    move v3, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v9

    .line 67
    :goto_3
    sget-wide v4, Lrikka/shizuku/Dy;->a:J

    .line 68
    .line 69
    move-wide v6, v4

    .line 70
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/iG;->M(Lrikka/shizuku/wM;FLrikka/shizuku/A30;ZJJ)Lrikka/shizuku/wM;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, p0, Lrikka/shizuku/vl;->a:J

    .line 75
    .line 76
    sget-object v3, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->l(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lrikka/shizuku/Bl;->i:F

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v0, v2, v1, v8}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p2}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1, v8}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 102
    .line 103
    sget-object v2, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 104
    .line 105
    invoke-static {v1, v2, p2, v9}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v2, p2, Lrikka/shizuku/ak;->P:I

    .line 110
    .line 111
    invoke-virtual {p2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {p2, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 125
    .line 126
    invoke-virtual {p2}, Lrikka/shizuku/ak;->a0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v5, p2, Lrikka/shizuku/ak;->O:Z

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {p2}, Lrikka/shizuku/ak;->k0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 141
    .line 142
    invoke-static {v1, p2, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 146
    .line 147
    invoke-static {v3, p2, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 151
    .line 152
    iget-boolean v3, p2, Lrikka/shizuku/ak;->O:Z

    .line 153
    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    :cond_5
    invoke-static {v2, p2, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 174
    .line 175
    invoke-static {v0, p2, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lrikka/shizuku/Zh;->a:Lrikka/shizuku/Zh;

    .line 179
    .line 180
    const/16 v1, 0x36

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v0, p2, v1}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    new-instance v0, Lrikka/shizuku/Z4;

    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/Z4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 210
    .line 211
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Lrikka/shizuku/vl;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v12, p4

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 13
    .line 14
    const v2, 0x2f25fb7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v12, 0x6

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_0
    or-int/2addr v2, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v5

    .line 104
    :cond_9
    const/high16 v5, 0x30000

    .line 105
    .line 106
    and-int/2addr v5, v12

    .line 107
    const/high16 v8, 0x20000

    .line 108
    .line 109
    if-nez v5, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    move v5, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v5, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v5

    .line 122
    :cond_b
    const v5, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v5, v2

    .line 126
    const v9, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v5, v9, :cond_c

    .line 130
    .line 131
    move v5, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v5, 0x0

    .line 134
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 135
    .line 136
    invoke-virtual {v7, v9, v5}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_15

    .line 141
    .line 142
    sget-object v5, Lrikka/shizuku/Bl;->f:Lrikka/shizuku/md;

    .line 143
    .line 144
    sget-object v9, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 145
    .line 146
    sget v9, Lrikka/shizuku/Bl;->h:F

    .line 147
    .line 148
    invoke-static {v9}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    and-int/lit8 v14, v2, 0x70

    .line 153
    .line 154
    if-ne v14, v6, :cond_d

    .line 155
    .line 156
    move v6, v13

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/4 v6, 0x0

    .line 159
    :goto_8
    const/high16 v14, 0x70000

    .line 160
    .line 161
    and-int/2addr v14, v2

    .line 162
    if-ne v14, v8, :cond_e

    .line 163
    .line 164
    move v8, v13

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/4 v8, 0x0

    .line 167
    :goto_9
    or-int/2addr v6, v8

    .line 168
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-nez v6, :cond_f

    .line 173
    .line 174
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 175
    .line 176
    if-ne v8, v6, :cond_10

    .line 177
    .line 178
    :cond_f
    new-instance v8, Lrikka/shizuku/H;

    .line 179
    .line 180
    invoke-direct {v8, v11}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Qx;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_10
    check-cast v8, Lrikka/shizuku/Qx;

    .line 187
    .line 188
    invoke-static {v1, v13, v0, v8, v3}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/high16 v3, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->m(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static {v1, v9, v6, v4}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/16 v4, 0x36

    .line 208
    .line 209
    invoke-static {v15, v5, v7, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget v5, v7, Lrikka/shizuku/ak;->P:I

    .line 214
    .line 215
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v7, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 229
    .line 230
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v7, Lrikka/shizuku/ak;->O:Z

    .line 234
    .line 235
    if-eqz v9, :cond_11

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_11
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 242
    .line 243
    .line 244
    :goto_a
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 245
    .line 246
    invoke-static {v4, v7, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 250
    .line 251
    invoke-static {v6, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 255
    .line 256
    iget-boolean v6, v7, Lrikka/shizuku/ak;->O:Z

    .line 257
    .line 258
    if-nez v6, :cond_12

    .line 259
    .line 260
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_13

    .line 273
    .line 274
    :cond_12
    invoke-static {v5, v7, v5, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 278
    .line 279
    invoke-static {v1, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 280
    .line 281
    .line 282
    const v1, 0x2111652d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 290
    .line 291
    .line 292
    iget-wide v4, v10, Lrikka/shizuku/vl;->b:J

    .line 293
    .line 294
    new-instance v14, Lrikka/shizuku/jb0;

    .line 295
    .line 296
    sget-wide v17, Lrikka/shizuku/Bl;->j:J

    .line 297
    .line 298
    sget-object v19, Lrikka/shizuku/Bl;->k:Lrikka/shizuku/Pw;

    .line 299
    .line 300
    sget-wide v20, Lrikka/shizuku/Bl;->m:J

    .line 301
    .line 302
    sget v22, Lrikka/shizuku/Bl;->g:I

    .line 303
    .line 304
    sget-wide v23, Lrikka/shizuku/Bl;->l:J

    .line 305
    .line 306
    const v25, 0xfd7f78

    .line 307
    .line 308
    .line 309
    move-wide v15, v4

    .line 310
    invoke-direct/range {v14 .. v25}, Lrikka/shizuku/jb0;-><init>(JJLrikka/shizuku/Pw;JIJI)V

    .line 311
    .line 312
    .line 313
    float-to-double v4, v3

    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    cmpl-double v1, v4, v8

    .line 317
    .line 318
    if-lez v1, :cond_14

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    const-string v1, "invalid weight; must be greater than zero"

    .line 322
    .line 323
    invoke-static {v1}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_b
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 327
    .line 328
    invoke-direct {v1, v3, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 329
    .line 330
    .line 331
    and-int/lit8 v2, v2, 0xe

    .line 332
    .line 333
    const/high16 v3, 0x180000

    .line 334
    .line 335
    or-int v8, v2, v3

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/16 v9, 0x3b8

    .line 342
    .line 343
    move-object v2, v14

    .line 344
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/W4;->b(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIILrikka/shizuku/ak;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_15
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 352
    .line 353
    .line 354
    :goto_c
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    new-instance v2, Lrikka/shizuku/p6;

    .line 361
    .line 362
    invoke-direct {v2, v0, v10, v11, v12}, Lrikka/shizuku/p6;-><init>(Ljava/lang/String;Lrikka/shizuku/vl;Lrikka/shizuku/Qx;I)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 366
    .line 367
    :cond_16
    return-void
.end method

.method public static final c(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/vl;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 2
    .line 3
    const v1, 0x56425b5b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p5, 0x6

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p5

    .line 25
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v0, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v0

    .line 57
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 58
    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const/16 v0, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v0, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v0

    .line 73
    :cond_7
    and-int/lit16 v0, p5, 0x6000

    .line 74
    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v0, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v0, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v0

    .line 89
    :cond_9
    and-int/lit16 v0, v1, 0x2493

    .line 90
    .line 91
    const/16 v2, 0x2492

    .line 92
    .line 93
    if-eq v0, v2, :cond_a

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_a
    const/4 v0, 0x0

    .line 98
    :goto_6
    and-int/lit8 v2, v1, 0x1

    .line 99
    .line 100
    invoke-virtual {p4, v2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    sget-object v4, Lrikka/shizuku/Gl;->a:Lrikka/shizuku/PU;

    .line 107
    .line 108
    new-instance v0, Lrikka/shizuku/Z4;

    .line 109
    .line 110
    invoke-direct {v0, p2, p3}, Lrikka/shizuku/Z4;-><init>(Lrikka/shizuku/vl;Lrikka/shizuku/Sx;)V

    .line 111
    .line 112
    .line 113
    const v2, 0x2f709e7d

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0, p4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    and-int/lit8 v0, v1, 0xe

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0xd80

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0x70

    .line 125
    .line 126
    or-int v7, v0, v1

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v2, p0

    .line 130
    move-object v3, p1

    .line 131
    move-object v6, p4

    .line 132
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/i6;->a(Lrikka/shizuku/OU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 133
    .line 134
    .line 135
    move-object p1, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move-object v3, p1

    .line 138
    move-object v6, p4

    .line 139
    move-object p1, p0

    .line 140
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    new-instance p0, Lrikka/shizuku/Xi;

    .line 150
    .line 151
    move-object p4, p3

    .line 152
    move-object p3, p2

    .line 153
    move-object p2, v3

    .line 154
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/Xi;-><init>(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/vl;Lrikka/shizuku/Sx;I)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 158
    .line 159
    :cond_c
    return-void
.end method

.method public static final d(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 12
    .line 13
    const v5, 0x2a7121cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v6, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v6

    .line 35
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 68
    .line 69
    if-nez v2, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    const/16 v2, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v2, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v2

    .line 83
    :cond_7
    and-int/lit16 v2, v5, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v2, v7, :cond_8

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move v2, v8

    .line 93
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    invoke-virtual {v4, v7, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_12

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/content/Context;

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 110
    .line 111
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/content/res/Configuration;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v4, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    or-int/2addr v7, v9

    .line 126
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v7, :cond_9

    .line 131
    .line 132
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 133
    .line 134
    if-ne v9, v7, :cond_11

    .line 135
    .line 136
    :cond_9
    sget-object v7, Lrikka/shizuku/Gl;->b:Lrikka/shizuku/vl;

    .line 137
    .line 138
    iget-wide v9, v7, Lrikka/shizuku/vl;->a:J

    .line 139
    .line 140
    const v11, 0x1010031

    .line 141
    .line 142
    .line 143
    filled-new-array {v11}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const v12, 0x1030086

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    .line 164
    .line 165
    if-ne v13, v12, :cond_a

    .line 166
    .line 167
    :goto_6
    move-wide v12, v9

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    invoke-static {v13}, Lrikka/shizuku/Ze0;->h(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    goto :goto_6

    .line 174
    :goto_7
    const v9, 0x1010036

    .line 175
    .line 176
    .line 177
    filled-new-array {v9}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const v10, 0x1030080

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    .line 194
    .line 195
    iget-wide v9, v7, Lrikka/shizuku/vl;->b:J

    .line 196
    .line 197
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v11, 0x0

    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    const v14, 0x101009e

    .line 205
    .line 206
    .line 207
    filled-new-array {v14}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v8, v14, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    goto :goto_8

    .line 220
    :cond_b
    move-object v14, v11

    .line 221
    :goto_8
    if-eqz v14, :cond_d

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-ne v15, v2, :cond_c

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Lrikka/shizuku/Ze0;->h(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :cond_d
    :goto_9
    move-wide v14, v9

    .line 239
    iget-wide v9, v7, Lrikka/shizuku/vl;->d:J

    .line 240
    .line 241
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v8, :cond_e

    .line 246
    .line 247
    const v7, -0x101009e

    .line 248
    .line 249
    .line 250
    filled-new-array {v7}, [I

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v8, v7, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    :cond_e
    if-eqz v11, :cond_10

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-ne v7, v2, :cond_f

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2}, Lrikka/shizuku/Ze0;->h(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    :cond_10
    :goto_a
    move-wide/from16 v18, v9

    .line 280
    .line 281
    new-instance v11, Lrikka/shizuku/vl;

    .line 282
    .line 283
    move-wide/from16 v16, v14

    .line 284
    .line 285
    move-wide/from16 v20, v18

    .line 286
    .line 287
    invoke-direct/range {v11 .. v21}, Lrikka/shizuku/vl;-><init>(JJJJJ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v9, v11

    .line 294
    :cond_11
    move-object v2, v9

    .line 295
    check-cast v2, Lrikka/shizuku/vl;

    .line 296
    .line 297
    and-int/lit16 v7, v5, 0x3fe

    .line 298
    .line 299
    shl-int/lit8 v5, v5, 0x3

    .line 300
    .line 301
    const v8, 0xe000

    .line 302
    .line 303
    .line 304
    and-int/2addr v5, v8

    .line 305
    or-int/2addr v5, v7

    .line 306
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Gl;->c(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/vl;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_12
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->R()V

    .line 311
    .line 312
    .line 313
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    new-instance v4, Lrikka/shizuku/p6;

    .line 320
    .line 321
    invoke-direct {v4, v0, v1, v3, v6}, Lrikka/shizuku/p6;-><init>(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V

    .line 322
    .line 323
    .line 324
    iput-object v4, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 325
    .line 326
    :cond_13
    return-void
.end method
