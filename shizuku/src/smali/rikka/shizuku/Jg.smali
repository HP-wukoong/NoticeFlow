.class public final Lrikka/shizuku/Jg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrikka/shizuku/Jg;->a:Z

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/NE;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const p1, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lrikka/shizuku/pF;FJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/T6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    move-wide/from16 v2, p3

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-boolean v0, v1, Lrikka/shizuku/Jg;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    iget-object v0, v2, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 35
    .line 36
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Lrikka/shizuku/i50;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Lrikka/shizuku/i50;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v13, v0, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 53
    .line 54
    invoke-virtual {v13}, Lrikka/shizuku/Ua;->A()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-virtual {v13}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lrikka/shizuku/Gf;->g()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v0, v13, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lrikka/shizuku/s;

    .line 68
    .line 69
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lrikka/shizuku/Ua;

    .line 72
    .line 73
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    invoke-interface/range {v7 .. v12}, Lrikka/shizuku/Gf;->s(FFFFI)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x7c

    .line 87
    .line 88
    move/from16 v5, p2

    .line 89
    .line 90
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/Rr;->z(Lrikka/shizuku/Rr;JFJLrikka/shizuku/Sr;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14, v15}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-static {v13, v14, v15}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_0
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v9, 0x7c

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    move/from16 v5, p2

    .line 110
    .line 111
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/Rr;->z(Lrikka/shizuku/Rr;JFJLrikka/shizuku/Sr;I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public b(Lrikka/shizuku/eD;Lrikka/shizuku/Hm;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lrikka/shizuku/TA;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, p1, Lrikka/shizuku/UA;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lrikka/shizuku/UA;

    .line 19
    .line 20
    iget-object v2, v2, Lrikka/shizuku/UA;->a:Lrikka/shizuku/TA;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, p1, Lrikka/shizuku/Rv;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v2, p1, Lrikka/shizuku/Sv;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lrikka/shizuku/Sv;

    .line 40
    .line 41
    iget-object v2, v2, Lrikka/shizuku/Sv;->a:Lrikka/shizuku/Rv;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v2, p1, Lrikka/shizuku/Gr;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v2, p1, Lrikka/shizuku/Hr;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lrikka/shizuku/Hr;

    .line 61
    .line 62
    iget-object v2, v2, Lrikka/shizuku/Hr;->a:Lrikka/shizuku/Gr;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of v2, p1, Lrikka/shizuku/Fr;

    .line 69
    .line 70
    if-eqz v2, :cond_10

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lrikka/shizuku/Fr;

    .line 74
    .line 75
    iget-object v2, v2, Lrikka/shizuku/Fr;->a:Lrikka/shizuku/Gr;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/vh;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lrikka/shizuku/eD;

    .line 85
    .line 86
    iget-object v2, p0, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lrikka/shizuku/eD;

    .line 89
    .line 90
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_10

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v1, :cond_c

    .line 100
    .line 101
    iget-object v5, p0, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lrikka/shizuku/NE;

    .line 104
    .line 105
    invoke-interface {v5}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lrikka/shizuku/EY;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget p1, v5, Lrikka/shizuku/EY;->c:F

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    instance-of v0, p1, Lrikka/shizuku/Rv;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget p1, v5, Lrikka/shizuku/EY;->b:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    instance-of p1, p1, Lrikka/shizuku/Gr;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget p1, v5, Lrikka/shizuku/EY;->a:F

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    const/4 p1, 0x0

    .line 131
    :goto_1
    sget-object v0, Lrikka/shizuku/MY;->a:Lrikka/shizuku/id0;

    .line 132
    .line 133
    instance-of v0, v1, Lrikka/shizuku/TA;

    .line 134
    .line 135
    sget-object v5, Lrikka/shizuku/MY;->a:Lrikka/shizuku/id0;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    instance-of v0, v1, Lrikka/shizuku/Rv;

    .line 141
    .line 142
    const/16 v6, 0x2d

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    new-instance v5, Lrikka/shizuku/id0;

    .line 147
    .line 148
    sget-object v0, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 149
    .line 150
    invoke-direct {v5, v6, v0, v3}, Lrikka/shizuku/id0;-><init>(ILrikka/shizuku/ss;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    instance-of v0, v1, Lrikka/shizuku/Gr;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    new-instance v5, Lrikka/shizuku/id0;

    .line 159
    .line 160
    sget-object v0, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 161
    .line 162
    invoke-direct {v5, v6, v0, v3}, Lrikka/shizuku/id0;-><init>(ILrikka/shizuku/ss;I)V

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_2
    new-instance v0, Lrikka/shizuku/g70;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, v5, v4}, Lrikka/shizuku/g70;-><init>(Lrikka/shizuku/Jg;FLrikka/shizuku/id0;Lrikka/shizuku/Ol;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v4, v0, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    iget-object p1, p0, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lrikka/shizuku/eD;

    .line 177
    .line 178
    sget-object v0, Lrikka/shizuku/MY;->a:Lrikka/shizuku/id0;

    .line 179
    .line 180
    instance-of v0, p1, Lrikka/shizuku/TA;

    .line 181
    .line 182
    sget-object v5, Lrikka/shizuku/MY;->a:Lrikka/shizuku/id0;

    .line 183
    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_d
    instance-of v0, p1, Lrikka/shizuku/Rv;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_e
    instance-of p1, p1, Lrikka/shizuku/Gr;

    .line 193
    .line 194
    if-eqz p1, :cond_f

    .line 195
    .line 196
    new-instance v5, Lrikka/shizuku/id0;

    .line 197
    .line 198
    sget-object p1, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 199
    .line 200
    const/16 v0, 0x96

    .line 201
    .line 202
    invoke-direct {v5, v0, p1, v3}, Lrikka/shizuku/id0;-><init>(ILrikka/shizuku/ss;I)V

    .line 203
    .line 204
    .line 205
    :cond_f
    :goto_3
    new-instance p1, Lrikka/shizuku/h70;

    .line 206
    .line 207
    invoke-direct {p1, p0, v5, v4}, Lrikka/shizuku/h70;-><init>(Lrikka/shizuku/Jg;Lrikka/shizuku/id0;Lrikka/shizuku/Ol;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p2, v4, p1, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 211
    .line 212
    .line 213
    :goto_4
    iput-object v1, p0, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 214
    .line 215
    :cond_10
    return-void
.end method

.method public c(Lrikka/shizuku/xC;Lrikka/shizuku/F4;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/Nz;

    .line 6
    .line 7
    iget-boolean v2, v1, Lrikka/shizuku/Jg;->a:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    :try_start_0
    iput-boolean v2, v1, Lrikka/shizuku/Jg;->a:Z

    .line 15
    .line 16
    iget-object v4, v1, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lrikka/shizuku/FG;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    invoke-virtual {v4, v5, v6}, Lrikka/shizuku/FG;->t(Lrikka/shizuku/xC;Lrikka/shizuku/F4;)Lrikka/shizuku/xC;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v5, v4, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lrikka/shizuku/GJ;

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v5}, Lrikka/shizuku/GJ;->g()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move v7, v3

    .line 37
    :goto_0
    if-ge v7, v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Lrikka/shizuku/GJ;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lrikka/shizuku/BU;

    .line 44
    .line 45
    iget-boolean v9, v8, Lrikka/shizuku/BU;->d:Z

    .line 46
    .line 47
    if-nez v9, :cond_2

    .line 48
    .line 49
    iget-boolean v8, v8, Lrikka/shizuku/BU;->h:Z

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    move v6, v3

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    move v6, v2

    .line 63
    :goto_2
    invoke-virtual {v5}, Lrikka/shizuku/GJ;->g()I

    .line 64
    .line 65
    .line 66
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    move v8, v3

    .line 68
    :goto_3
    iget-object v9, v1, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lrikka/shizuku/Kz;

    .line 71
    .line 72
    if-ge v8, v7, :cond_6

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v5, v8}, Lrikka/shizuku/GJ;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lrikka/shizuku/BU;

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lrikka/shizuku/dH;->i(Lrikka/shizuku/BU;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lrikka/shizuku/nF;

    .line 92
    .line 93
    iget-wide v13, v10, Lrikka/shizuku/BU;->c:J

    .line 94
    .line 95
    iget-object v11, v1, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lrikka/shizuku/Nz;

    .line 99
    .line 100
    iget v11, v10, Lrikka/shizuku/BU;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lrikka/shizuku/nF;->z(JLrikka/shizuku/Nz;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v0, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 110
    .line 111
    invoke-virtual {v11}, Lrikka/shizuku/SN;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Lrikka/shizuku/BU;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lrikka/shizuku/dH;->i(Lrikka/shizuku/BU;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v9, v11, v12, v0, v10}, Lrikka/shizuku/Kz;->a(JLjava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lrikka/shizuku/Nz;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v0, p3

    .line 133
    .line 134
    invoke-virtual {v9, v4, v0}, Lrikka/shizuku/Kz;->b(Lrikka/shizuku/xC;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v5}, Lrikka/shizuku/GJ;->g()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    move v6, v3

    .line 143
    :goto_4
    if-ge v6, v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lrikka/shizuku/GJ;->h(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lrikka/shizuku/BU;

    .line 150
    .line 151
    invoke-static {v7, v2}, Lrikka/shizuku/dH;->I(Lrikka/shizuku/BU;Z)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    invoke-static {v8, v9, v10, v11}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    invoke-virtual {v7}, Lrikka/shizuku/BU;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    move v4, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move v4, v3

    .line 175
    :goto_5
    shl-int/lit8 v2, v4, 0x1

    .line 176
    .line 177
    or-int/2addr v0, v2

    .line 178
    iput-boolean v3, v1, Lrikka/shizuku/Jg;->a:Z

    .line 179
    .line 180
    return v0

    .line 181
    :goto_6
    iput-boolean v3, v1, Lrikka/shizuku/Jg;->a:Z

    .line 182
    .line 183
    throw v0
.end method

.method public d(II)V
    .locals 3

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index should be non-negative ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lrikka/shizuku/NS;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lrikka/shizuku/NS;->h(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrikka/shizuku/gG;

    .line 40
    .line 41
    iget v1, v0, Lrikka/shizuku/gG;->l:I

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    iput p1, v0, Lrikka/shizuku/gG;->l:I

    .line 46
    .line 47
    div-int/lit8 p1, p1, 0x1e

    .line 48
    .line 49
    mul-int/lit8 p1, p1, 0x1e

    .line 50
    .line 51
    add-int/lit8 v1, p1, -0x64

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit16 p1, p1, 0x82

    .line 59
    .line 60
    invoke-static {v1, p1}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, v0, Lrikka/shizuku/gG;->k:Lrikka/shizuku/QS;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lrikka/shizuku/NS;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lrikka/shizuku/NS;->h(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
