.class public abstract Lrikka/shizuku/yL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/lk;->J:Lrikka/shizuku/lk;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Ze0;->l0(Lrikka/shizuku/Qx;)Lrikka/shizuku/r70;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lrikka/shizuku/Mh;Lrikka/shizuku/S30;Lrikka/shizuku/ie0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const v1, -0x7ec9fb7e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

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
    or-int v1, p5, v1

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0x90

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0x493

    .line 23
    .line 24
    const/16 v2, 0x492

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 36
    .line 37
    .line 38
    move-object v8, p1

    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    move-object/from16 v10, p3

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, p5, 0x1

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 60
    .line 61
    .line 62
    move-object v1, p1

    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    sget-object v1, Lrikka/shizuku/T30;->a:Lrikka/shizuku/r70;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lrikka/shizuku/S30;

    .line 73
    .line 74
    sget-object v2, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lrikka/shizuku/ie0;

    .line 81
    .line 82
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v4, v0, v5, v3}, Lrikka/shizuku/LY;->a(FLrikka/shizuku/ak;II)Lrikka/shizuku/SB;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v4, p0, Lrikka/shizuku/Mh;->a:J

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5}, Lrikka/shizuku/ak;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 105
    .line 106
    if-ne v7, v6, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v7, Lrikka/shizuku/eb0;

    .line 109
    .line 110
    const v6, 0x3ecccccd    # 0.4f

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-direct {v7, v4, v5, v8, v9}, Lrikka/shizuku/eb0;-><init>(JJ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v7, Lrikka/shizuku/eb0;

    .line 124
    .line 125
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 126
    .line 127
    invoke-virtual {v4, p0}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v4, Landroidx/compose/foundation/d;->a:Lrikka/shizuku/r70;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v3, Lrikka/shizuku/QY;->a:Lrikka/shizuku/r70;

    .line 138
    .line 139
    sget-object v4, Lrikka/shizuku/Ci;->b:Lrikka/shizuku/Ci;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v3, Lrikka/shizuku/T30;->a:Lrikka/shizuku/r70;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v3, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 152
    .line 153
    invoke-virtual {v3, v7}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    filled-new-array/range {v8 .. v13}, [Lrikka/shizuku/KV;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lrikka/shizuku/Z4;

    .line 168
    .line 169
    const/16 v5, 0x10

    .line 170
    .line 171
    move-object/from16 v10, p3

    .line 172
    .line 173
    invoke-direct {v4, v5, v2, v10}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const v5, -0x3f9276be

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v4, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0x38

    .line 184
    .line 185
    invoke-static {v3, v4, v0, v5}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 186
    .line 187
    .line 188
    move-object v8, v1

    .line 189
    move-object v9, v2

    .line 190
    :goto_4
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v6, Lrikka/shizuku/Tm;

    .line 197
    .line 198
    const/4 v12, 0x2

    .line 199
    move-object v7, p0

    .line 200
    move/from16 v11, p5

    .line 201
    .line 202
    invoke-direct/range {v6 .. v12}, Lrikka/shizuku/Tm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;II)V

    .line 203
    .line 204
    .line 205
    iput-object v6, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 206
    .line 207
    :cond_7
    return-void
.end method
