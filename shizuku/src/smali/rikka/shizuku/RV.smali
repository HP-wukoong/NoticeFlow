.class public abstract Lrikka/shizuku/RV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lrikka/shizuku/id0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, Lrikka/shizuku/RV;->a:F

    .line 5
    .line 6
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    .line 7
    .line 8
    double-to-float v0, v0

    .line 9
    sput v0, Lrikka/shizuku/RV;->b:F

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lrikka/shizuku/RV;->c:F

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lrikka/shizuku/RV;->d:F

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lrikka/shizuku/RV;->e:F

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lrikka/shizuku/RV;->f:F

    .line 29
    .line 30
    sget-object v0, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/16 v2, 0x12c

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lrikka/shizuku/RV;->g:Lrikka/shizuku/id0;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(ZLrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/aW;Lrikka/shizuku/nd;Lrikka/shizuku/Vx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const v3, 0x716ccfb3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    :goto_0
    or-int v3, p8, v3

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v5, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v3, v5

    .line 32
    invoke-virtual {v0, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/16 v5, 0x800

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v5, 0x400

    .line 42
    .line 43
    :goto_2
    or-int/2addr v3, v5

    .line 44
    or-int/lit16 v3, v3, 0x6000

    .line 45
    .line 46
    const v5, 0x92493

    .line 47
    .line 48
    .line 49
    and-int/2addr v3, v5

    .line 50
    const v5, 0x92492

    .line 51
    .line 52
    .line 53
    if-ne v3, v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p4

    .line 66
    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    move-object/from16 v9, p6

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v3, p8, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_4
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 94
    .line 95
    :goto_5
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 96
    .line 97
    .line 98
    sget v5, Lrikka/shizuku/NV;->c:F

    .line 99
    .line 100
    new-instance v6, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 101
    .line 102
    invoke-direct {v6, p0, p1, p3, v5}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/aW;F)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v6}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static {v3, v7}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget v8, v0, Lrikka/shizuku/ak;->P:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v0, v6}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 130
    .line 131
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    .line 135
    .line 136
    if-eqz v11, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 143
    .line 144
    .line 145
    :goto_6
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 146
    .line 147
    invoke-static {v7, v0, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 151
    .line 152
    invoke-static {v9, v0, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 156
    .line 157
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    .line 158
    .line 159
    if-nez v9, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_9

    .line 174
    .line 175
    :cond_8
    invoke-static {v8, v0, v8, v7}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    sget-object v7, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 179
    .line 180
    invoke-static {v6, v0, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 184
    .line 185
    const/16 v7, 0x36

    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object/from16 v9, p6

    .line 192
    .line 193
    invoke-virtual {v9, v6, v0, v8}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    move-object/from16 v8, p5

    .line 201
    .line 202
    invoke-interface {v8, v6, v0, v7}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 207
    .line 208
    .line 209
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_a

    .line 214
    .line 215
    new-instance v0, Lrikka/shizuku/PV;

    .line 216
    .line 217
    move v1, p0

    .line 218
    move-object v2, p1

    .line 219
    move-object v4, p3

    .line 220
    move-object v5, v3

    .line 221
    move-object v6, v8

    .line 222
    move-object v7, v9

    .line 223
    move-object v3, p2

    .line 224
    move/from16 v8, p8

    .line 225
    .line 226
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/PV;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/aW;Lrikka/shizuku/nd;Lrikka/shizuku/Vx;Lrikka/shizuku/Yi;I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v10, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 230
    .line 231
    :cond_a
    return-void
.end method

.method public static final b(Lrikka/shizuku/Qx;JLrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x21f5381a    # -2.5000536E18f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v11

    .line 32
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 33
    .line 34
    const/16 v12, 0x20

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v3, v4}, Lrikka/shizuku/ak;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v0, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-ne v5, v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    if-ne v5, v13, :cond_6

    .line 75
    .line 76
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v14}, Lrikka/shizuku/U5;->g(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    move-object v15, v5

    .line 87
    check-cast v15, Lrikka/shizuku/U5;

    .line 88
    .line 89
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-ne v5, v13, :cond_7

    .line 94
    .line 95
    new-instance v5, Lrikka/shizuku/AV;

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    invoke-direct {v5, v1, v6}, Lrikka/shizuku/AV;-><init>(Lrikka/shizuku/Qx;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    check-cast v5, Lrikka/shizuku/b70;

    .line 109
    .line 110
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/16 v9, 0x30

    .line 121
    .line 122
    const/16 v10, 0x1c

    .line 123
    .line 124
    sget-object v6, Lrikka/shizuku/RV;->g:Lrikka/shizuku/id0;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/W6;->b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 132
    .line 133
    and-int/lit8 v7, v0, 0xe

    .line 134
    .line 135
    if-ne v7, v2, :cond_8

    .line 136
    .line 137
    move v10, v14

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    const/4 v10, 0x0

    .line 140
    :goto_4
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-nez v10, :cond_9

    .line 145
    .line 146
    if-ne v9, v13, :cond_a

    .line 147
    .line 148
    :cond_9
    new-instance v9, Lrikka/shizuku/vV;

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    invoke-direct {v9, v1, v10}, Lrikka/shizuku/vV;-><init>(Lrikka/shizuku/Qx;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast v9, Lrikka/shizuku/Sx;

    .line 158
    .line 159
    invoke-static {v6, v14, v9}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget v9, Lrikka/shizuku/RV;->c:F

    .line 164
    .line 165
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-ne v7, v2, :cond_b

    .line 170
    .line 171
    move v2, v14

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    const/4 v2, 0x0

    .line 174
    :goto_5
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v2, v6

    .line 179
    and-int/lit8 v0, v0, 0x70

    .line 180
    .line 181
    if-ne v0, v12, :cond_c

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    const/4 v14, 0x0

    .line 185
    :goto_6
    or-int v0, v2, v14

    .line 186
    .line 187
    invoke-virtual {v8, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    or-int/2addr v0, v2

    .line 192
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    if-ne v2, v13, :cond_e

    .line 199
    .line 200
    :cond_d
    new-instance v0, Lrikka/shizuku/Ud;

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    move-object v2, v5

    .line 204
    move-object v5, v15

    .line 205
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Ud;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v0

    .line 212
    :cond_e
    check-cast v2, Lrikka/shizuku/Sx;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-static {v9, v2, v8, v0}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-virtual {v8}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    new-instance v2, Lrikka/shizuku/OV;

    .line 225
    .line 226
    invoke-direct {v2, v1, v3, v4, v11}, Lrikka/shizuku/OV;-><init>(Lrikka/shizuku/Qx;JI)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 230
    .line 231
    :cond_f
    return-void
.end method

.method public static final c(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;Lrikka/shizuku/KW;JFLrikka/shizuku/Yb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Lrikka/shizuku/U5;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    .line 17
    .line 18
    sget v4, Lrikka/shizuku/RV;->e:F

    .line 19
    .line 20
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget v7, v3, Lrikka/shizuku/Yb;->b:F

    .line 25
    .line 26
    mul-float/2addr v6, v7

    .line 27
    const/4 v8, 0x2

    .line 28
    int-to-float v8, v8

    .line 29
    div-float/2addr v6, v8

    .line 30
    sget v8, Lrikka/shizuku/RV;->f:F

    .line 31
    .line 32
    invoke-interface {v0, v8}, Lrikka/shizuku/Jp;->R(F)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    mul-float/2addr v8, v7

    .line 37
    invoke-virtual {v1, v6, v8}, Lrikka/shizuku/U5;->d(FF)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    mul-float/2addr v6, v7

    .line 45
    invoke-virtual {v1, v6, v5}, Lrikka/shizuku/U5;->d(FF)V

    .line 46
    .line 47
    .line 48
    iget v5, v2, Lrikka/shizuku/KW;->c:F

    .line 49
    .line 50
    iget v6, v2, Lrikka/shizuku/KW;->a:F

    .line 51
    .line 52
    sub-float/2addr v5, v6

    .line 53
    iget v6, v2, Lrikka/shizuku/KW;->d:F

    .line 54
    .line 55
    iget v8, v2, Lrikka/shizuku/KW;->b:F

    .line 56
    .line 57
    sub-float/2addr v6, v8

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v6, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v5, v6

    .line 65
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v7

    .line 70
    div-float/2addr v4, v6

    .line 71
    invoke-virtual {v2}, Lrikka/shizuku/KW;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    shr-long/2addr v6, v8

    .line 78
    long-to-int v6, v6

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-float/2addr v6, v5

    .line 84
    sub-float/2addr v6, v4

    .line 85
    invoke-virtual {v2}, Lrikka/shizuku/KW;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide v7, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v4, v7

    .line 95
    long-to-int v2, v4

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sget v4, Lrikka/shizuku/RV;->a:F

    .line 101
    .line 102
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sub-float/2addr v2, v5

    .line 107
    invoke-static {v6, v2}, Lrikka/shizuku/TG;->e(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-virtual {v1, v5, v6}, Lrikka/shizuku/U5;->h(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget v3, v3, Lrikka/shizuku/Yb;->a:F

    .line 119
    .line 120
    sub-float/2addr v3, v2

    .line 121
    invoke-interface {v0}, Lrikka/shizuku/Rr;->w()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-interface {v0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->A()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Lrikka/shizuku/Gf;->g()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    iget-object v2, v7, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lrikka/shizuku/s;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v5, v6}, Lrikka/shizuku/s;->J(FJ)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lrikka/shizuku/G70;

    .line 148
    .line 149
    invoke-interface {v0, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v15, 0x1e

    .line 157
    .line 158
    invoke-direct/range {v10 .. v15}, Lrikka/shizuku/G70;-><init>(FFIII)V

    .line 159
    .line 160
    .line 161
    const/16 v6, 0x30

    .line 162
    .line 163
    move-wide/from16 v2, p3

    .line 164
    .line 165
    move/from16 v4, p5

    .line 166
    .line 167
    move-object v5, v10

    .line 168
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Rr;->N(Lrikka/shizuku/Rr;Lrikka/shizuku/U5;JFLrikka/shizuku/G70;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v8, v9}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {v7, v8, v9}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method
