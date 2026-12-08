.class public abstract Lrikka/shizuku/Pa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lrikka/shizuku/ka;ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    const v0, -0x7f59feae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    and-int/lit16 v0, v0, 0x493

    .line 51
    .line 52
    const/16 v3, 0x492

    .line 53
    .line 54
    if-ne v0, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 64
    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_4
    :goto_3
    iget-object v4, v1, Lrikka/shizuku/ka;->a:Lrikka/shizuku/ia;

    .line 68
    .line 69
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 70
    .line 71
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Landroid/content/Context;

    .line 77
    .line 78
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_4

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    new-instance v3, Lrikka/shizuku/vY;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    instance-of v5, v0, Lrikka/shizuku/vY;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    move-object v0, v3

    .line 101
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    :goto_5
    move v5, v0

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/4 v0, 0x0

    .line 115
    goto :goto_5

    .line 116
    :goto_6
    sget-object v0, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 117
    .line 118
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 119
    .line 120
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lrikka/shizuku/Mh;

    .line 125
    .line 126
    iget-wide v9, v3, Lrikka/shizuku/Mh;->I:J

    .line 127
    .line 128
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    new-instance v3, Lrikka/shizuku/K3;

    .line 137
    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    move-object/from16 v8, p3

    .line 141
    .line 142
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/K3;-><init>(Lrikka/shizuku/ia;ZLrikka/shizuku/Sx;Landroid/content/Context;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const v4, 0x591363ed

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v3, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    move-wide v5, v9

    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v3, v11

    .line 155
    const/4 v11, 0x0

    .line 156
    const-wide/16 v7, 0x0

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    const v14, 0xc00036

    .line 160
    .line 161
    .line 162
    const/16 v15, 0x78

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    invoke-static/range {v3 .. v15}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 166
    .line 167
    .line 168
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    new-instance v0, Lrikka/shizuku/pa;

    .line 175
    .line 176
    move-object/from16 v3, p2

    .line 177
    .line 178
    move-object/from16 v4, p3

    .line 179
    .line 180
    move/from16 v5, p5

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/pa;-><init>(Lrikka/shizuku/ka;ZLrikka/shizuku/Sx;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 34

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const v0, 0x3f2dae34

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v12, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v12

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p3, v0

    .line 24
    .line 25
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v15, v0, v1

    .line 37
    .line 38
    and-int/lit8 v0, v15, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 52
    .line 53
    .line 54
    move-object v13, v5

    .line 55
    move-object v12, v11

    .line 56
    move/from16 v11, p3

    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v5}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v0, 0x6e3c21fe

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    if-ne v1, v6, :cond_4

    .line 88
    .line 89
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v1, Lrikka/shizuku/fO;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static {v5, v7, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-ne v8, v6, :cond_5

    .line 104
    .line 105
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v8}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    move-object/from16 v16, v8

    .line 115
    .line 116
    check-cast v16, Lrikka/shizuku/fO;

    .line 117
    .line 118
    invoke-static {v5, v7, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-ne v8, v6, :cond_6

    .line 123
    .line 124
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v8}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object/from16 v17, v8

    .line 134
    .line 135
    check-cast v17, Lrikka/shizuku/fO;

    .line 136
    .line 137
    invoke-static {v5, v7, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-ne v8, v6, :cond_7

    .line 142
    .line 143
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object/from16 v18, v8

    .line 151
    .line 152
    check-cast v18, Lrikka/shizuku/fO;

    .line 153
    .line 154
    invoke-static {v5, v7, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v8, v6, :cond_8

    .line 159
    .line 160
    new-instance v8, Lrikka/shizuku/NS;

    .line 161
    .line 162
    invoke-direct {v8, v7}, Lrikka/shizuku/NS;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object/from16 v19, v8

    .line 169
    .line 170
    check-cast v19, Lrikka/shizuku/NS;

    .line 171
    .line 172
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 173
    .line 174
    .line 175
    new-array v8, v7, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-ne v9, v6, :cond_9

    .line 185
    .line 186
    new-instance v9, Lrikka/shizuku/U0;

    .line 187
    .line 188
    const/4 v10, 0x4

    .line 189
    invoke-direct {v9, v10}, Lrikka/shizuku/U0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v9, Lrikka/shizuku/Qx;

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x6

    .line 201
    move-object/from16 v20, v6

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    move/from16 v21, v7

    .line 205
    .line 206
    move-object v7, v9

    .line 207
    const/16 v9, 0xc00

    .line 208
    .line 209
    move-object v13, v8

    .line 210
    move-object v8, v5

    .line 211
    move-object v5, v13

    .line 212
    move-object/from16 v13, v20

    .line 213
    .line 214
    move/from16 v14, v21

    .line 215
    .line 216
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v7, v8

    .line 221
    move-object v8, v5

    .line 222
    check-cast v8, Lrikka/shizuku/NS;

    .line 223
    .line 224
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v13, :cond_a

    .line 232
    .line 233
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    move-object v9, v0

    .line 241
    check-cast v9, Lrikka/shizuku/fO;

    .line 242
    .line 243
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v13, :cond_b

    .line 251
    .line 252
    invoke-static {v7}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    move-object v10, v0

    .line 260
    check-cast v10, Lrikka/shizuku/Hm;

    .line 261
    .line 262
    invoke-virtual/range {v19 .. v19}, Lrikka/shizuku/NS;->g()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v5, -0x48fade91

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    and-int/lit8 v14, v15, 0xe

    .line 281
    .line 282
    move/from16 v23, v6

    .line 283
    .line 284
    const/4 v6, 0x1

    .line 285
    if-ne v14, v12, :cond_c

    .line 286
    .line 287
    move/from16 v25, v6

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_c
    const/16 v25, 0x0

    .line 291
    .line 292
    :goto_3
    or-int v23, v23, v25

    .line 293
    .line 294
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-nez v23, :cond_d

    .line 299
    .line 300
    if-ne v5, v13, :cond_e

    .line 301
    .line 302
    :cond_d
    move-object v5, v0

    .line 303
    goto :goto_4

    .line 304
    :cond_e
    move-object v12, v2

    .line 305
    move-object/from16 v2, v16

    .line 306
    .line 307
    move-object/from16 v4, v18

    .line 308
    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    move/from16 v18, v15

    .line 312
    .line 313
    move-object v9, v0

    .line 314
    move v15, v6

    .line 315
    goto :goto_5

    .line 316
    :goto_4
    new-instance v0, Lrikka/shizuku/Aa;

    .line 317
    .line 318
    move/from16 v23, v6

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    move-object v12, v5

    .line 322
    move-object v5, v1

    .line 323
    move-object/from16 v1, v16

    .line 324
    .line 325
    move-object/from16 v16, v9

    .line 326
    .line 327
    move-object v9, v12

    .line 328
    move-object v12, v2

    .line 329
    move-object/from16 v2, v18

    .line 330
    .line 331
    move/from16 v18, v15

    .line 332
    .line 333
    move/from16 v15, v23

    .line 334
    .line 335
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Aa;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 336
    .line 337
    .line 338
    move-object v4, v2

    .line 339
    move-object v2, v1

    .line 340
    move-object v1, v5

    .line 341
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v5, v0

    .line 345
    :goto_5
    check-cast v5, Lrikka/shizuku/Ux;

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v7, v5}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 352
    .line 353
    .line 354
    const/16 v5, 0x70

    .line 355
    .line 356
    and-int/lit8 v6, v18, 0x70

    .line 357
    .line 358
    invoke-static {v0, v11, v7, v6, v15}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 362
    .line 363
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 364
    .line 365
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lrikka/shizuku/Mh;

    .line 370
    .line 371
    iget-wide v5, v6, Lrikka/shizuku/Mh;->n:J

    .line 372
    .line 373
    sget-object v9, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 374
    .line 375
    invoke-static {v0, v5, v6, v9}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v6, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static {v6, v9}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    iget v9, v7, Lrikka/shizuku/ak;->P:I

    .line 387
    .line 388
    move-object/from16 v27, v1

    .line 389
    .line 390
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v7, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v28, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 399
    .line 400
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-object/from16 v28, v2

    .line 404
    .line 405
    sget-object v2, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 406
    .line 407
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v29, v4

    .line 411
    .line 412
    iget-boolean v4, v7, Lrikka/shizuku/ak;->O:Z

    .line 413
    .line 414
    if-eqz v4, :cond_f

    .line 415
    .line 416
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_f
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 421
    .line 422
    .line 423
    :goto_6
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 424
    .line 425
    invoke-static {v15, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 426
    .line 427
    .line 428
    sget-object v15, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 429
    .line 430
    invoke-static {v1, v7, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 434
    .line 435
    iget-boolean v11, v7, Lrikka/shizuku/ak;->O:Z

    .line 436
    .line 437
    if-nez v11, :cond_10

    .line 438
    .line 439
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    move-object/from16 v30, v13

    .line 444
    .line 445
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v11, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-nez v11, :cond_11

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_10
    move-object/from16 v30, v13

    .line 457
    .line 458
    :goto_7
    invoke-static {v9, v7, v9, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 459
    .line 460
    .line 461
    :cond_11
    sget-object v9, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 462
    .line 463
    invoke-static {v5, v7, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 464
    .line 465
    .line 466
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 467
    .line 468
    invoke-static {v0, v12}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-static {v6, v13}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget v13, v7, Lrikka/shizuku/ak;->P:I

    .line 478
    .line 479
    move-object/from16 v31, v0

    .line 480
    .line 481
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v7, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 490
    .line 491
    .line 492
    move-object/from16 v32, v12

    .line 493
    .line 494
    iget-boolean v12, v7, Lrikka/shizuku/ak;->O:Z

    .line 495
    .line 496
    if-eqz v12, :cond_12

    .line 497
    .line 498
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_12
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 503
    .line 504
    .line 505
    :goto_8
    invoke-static {v6, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v7, v15}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v0, v7, Lrikka/shizuku/ak;->O:Z

    .line 512
    .line 513
    if-nez v0, :cond_13

    .line 514
    .line 515
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_14

    .line 528
    .line 529
    :cond_13
    invoke-static {v13, v7, v13, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    invoke-static {v5, v7, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 533
    .line 534
    .line 535
    const/16 v0, 0x10

    .line 536
    .line 537
    int-to-float v0, v0

    .line 538
    const/16 v9, 0x70

    .line 539
    .line 540
    int-to-float v1, v9

    .line 541
    const/16 v2, 0x20

    .line 542
    .line 543
    int-to-float v2, v2

    .line 544
    new-instance v12, Lrikka/shizuku/vS;

    .line 545
    .line 546
    invoke-direct {v12, v0, v1, v0, v2}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 547
    .line 548
    .line 549
    const/16 v0, 0xc

    .line 550
    .line 551
    int-to-float v0, v0

    .line 552
    invoke-static {v0}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    const v13, -0x48fade91

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const/4 v1, 0x4

    .line 567
    if-ne v14, v1, :cond_15

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    goto :goto_9

    .line 571
    :cond_15
    const/4 v2, 0x0

    .line 572
    :goto_9
    or-int/2addr v0, v2

    .line 573
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    or-int/2addr v0, v2

    .line 578
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    or-int/2addr v0, v2

    .line 583
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v0, :cond_17

    .line 588
    .line 589
    move-object/from16 v0, v30

    .line 590
    .line 591
    if-ne v2, v0, :cond_16

    .line 592
    .line 593
    move-object/from16 v30, v0

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_16
    move-object/from16 v30, v0

    .line 597
    .line 598
    move/from16 v26, v1

    .line 599
    .line 600
    move-object v9, v3

    .line 601
    move-object v13, v7

    .line 602
    move-object v3, v10

    .line 603
    move-object/from16 v8, v17

    .line 604
    .line 605
    move-object/from16 v10, v19

    .line 606
    .line 607
    move-object/from16 v1, v27

    .line 608
    .line 609
    move-object/from16 v27, v16

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_17
    :goto_a
    new-instance v0, Lrikka/shizuku/ra;

    .line 613
    .line 614
    move-object/from16 v5, p0

    .line 615
    .line 616
    move/from16 v26, v1

    .line 617
    .line 618
    move-object v9, v3

    .line 619
    move-object v13, v7

    .line 620
    move-object v4, v8

    .line 621
    move-object v8, v10

    .line 622
    move-object/from16 v7, v16

    .line 623
    .line 624
    move-object/from16 v6, v17

    .line 625
    .line 626
    move-object/from16 v10, v19

    .line 627
    .line 628
    move-object/from16 v1, v27

    .line 629
    .line 630
    move-object/from16 v2, v28

    .line 631
    .line 632
    move-object/from16 v3, v29

    .line 633
    .line 634
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/ra;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Hm;Landroid/content/Context;Lrikka/shizuku/NS;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v27, v7

    .line 638
    .line 639
    move-object v3, v8

    .line 640
    move-object v8, v6

    .line 641
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object v2, v0

    .line 645
    :goto_b
    move-object/from16 v19, v2

    .line 646
    .line 647
    check-cast v19, Lrikka/shizuku/Sx;

    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 651
    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    move v4, v14

    .line 657
    const/4 v14, 0x0

    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    move-object/from16 v22, v12

    .line 665
    .line 666
    const/16 v12, 0x6006

    .line 667
    .line 668
    const/16 v13, 0x1ea

    .line 669
    .line 670
    move-object/from16 v17, p2

    .line 671
    .line 672
    move-object/from16 v21, v31

    .line 673
    .line 674
    const v25, -0x48fade91

    .line 675
    .line 676
    .line 677
    invoke-static/range {v12 .. v23}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v5, v17

    .line 681
    .line 682
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Lrikka/shizuku/ka;

    .line 690
    .line 691
    if-eqz v1, :cond_18

    .line 692
    .line 693
    iget-object v1, v1, Lrikka/shizuku/ka;->a:Lrikka/shizuku/ia;

    .line 694
    .line 695
    iget-object v1, v1, Lrikka/shizuku/ia;->b:Ljava/lang/CharSequence;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v24

    .line 701
    :cond_18
    const v1, 0x47ff7406

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 705
    .line 706
    .line 707
    if-nez v24, :cond_19

    .line 708
    .line 709
    const v1, 0x7f10008d

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v24

    .line 716
    :cond_19
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 717
    .line 718
    .line 719
    new-instance v1, Lrikka/shizuku/Ca;

    .line 720
    .line 721
    const/4 v6, 0x1

    .line 722
    invoke-direct {v1, v10, v6}, Lrikka/shizuku/Ca;-><init>(Lrikka/shizuku/NS;I)V

    .line 723
    .line 724
    .line 725
    const v6, -0x4798614f

    .line 726
    .line 727
    .line 728
    invoke-static {v6, v1, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v6, Lrikka/shizuku/n1;

    .line 733
    .line 734
    const/4 v7, 0x1

    .line 735
    move-object/from16 v12, p1

    .line 736
    .line 737
    invoke-direct {v6, v12, v7}, Lrikka/shizuku/n1;-><init>(Lrikka/shizuku/Qx;I)V

    .line 738
    .line 739
    .line 740
    const v7, -0x3f46f569

    .line 741
    .line 742
    .line 743
    invoke-static {v7, v6, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    sget-object v7, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 748
    .line 749
    invoke-virtual {v11, v7}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    move-object v11, v3

    .line 754
    move-object v3, v6

    .line 755
    const/16 v6, 0xc30

    .line 756
    .line 757
    move v13, v4

    .line 758
    move-object v4, v7

    .line 759
    const/4 v7, 0x0

    .line 760
    move-object v15, v11

    .line 761
    move/from16 v33, v13

    .line 762
    .line 763
    move-object/from16 v0, v24

    .line 764
    .line 765
    move-object/from16 v14, v30

    .line 766
    .line 767
    move/from16 v11, p3

    .line 768
    .line 769
    move v13, v2

    .line 770
    move-object/from16 v2, v32

    .line 771
    .line 772
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 773
    .line 774
    .line 775
    move-object v0, v5

    .line 776
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 777
    .line 778
    .line 779
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lrikka/shizuku/Wp;

    .line 784
    .line 785
    if-nez v1, :cond_1a

    .line 786
    .line 787
    move-object/from16 v4, p0

    .line 788
    .line 789
    move-object v13, v0

    .line 790
    goto/16 :goto_f

    .line 791
    .line 792
    :cond_1a
    const v2, -0x48fade91

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    or-int/2addr v2, v3

    .line 807
    move/from16 v4, v33

    .line 808
    .line 809
    const/4 v3, 0x4

    .line 810
    if-ne v4, v3, :cond_1b

    .line 811
    .line 812
    move v7, v13

    .line 813
    goto :goto_c

    .line 814
    :cond_1b
    const/4 v7, 0x0

    .line 815
    :goto_c
    or-int/2addr v2, v7

    .line 816
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->e(I)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    or-int/2addr v2, v3

    .line 825
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    if-nez v2, :cond_1d

    .line 830
    .line 831
    if-ne v3, v14, :cond_1c

    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_1c
    move-object/from16 v4, p0

    .line 835
    .line 836
    move-object v13, v0

    .line 837
    move-object/from16 v2, v27

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_1d
    :goto_d
    new-instance v0, Lrikka/shizuku/sa;

    .line 841
    .line 842
    move-object/from16 v6, p0

    .line 843
    .line 844
    move-object/from16 v13, p2

    .line 845
    .line 846
    move-object v4, v8

    .line 847
    move-object v5, v9

    .line 848
    move-object v7, v10

    .line 849
    move-object v3, v15

    .line 850
    move-object/from16 v2, v27

    .line 851
    .line 852
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/sa;-><init>(Lrikka/shizuku/Wp;Lrikka/shizuku/fO;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/NS;)V

    .line 853
    .line 854
    .line 855
    move-object v4, v6

    .line 856
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    move-object v3, v0

    .line 860
    :goto_e
    check-cast v3, Lrikka/shizuku/Qx;

    .line 861
    .line 862
    const v0, 0x4c5de2

    .line 863
    .line 864
    .line 865
    const/4 v9, 0x0

    .line 866
    invoke-static {v13, v9, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-ne v0, v14, :cond_1e

    .line 871
    .line 872
    new-instance v0, Lrikka/shizuku/ta;

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    invoke-direct {v0, v2, v5}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_1e
    check-cast v0, Lrikka/shizuku/Qx;

    .line 882
    .line 883
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 884
    .line 885
    .line 886
    const/16 v2, 0x180

    .line 887
    .line 888
    invoke-static {v1, v3, v0, v13, v2}, Lrikka/shizuku/Pa;->f(Lrikka/shizuku/Wp;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 889
    .line 890
    .line 891
    :goto_f
    invoke-virtual {v13}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_1f

    .line 896
    .line 897
    new-instance v1, Lrikka/shizuku/ua;

    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    invoke-direct {v1, v4, v12, v11, v2}, Lrikka/shizuku/ua;-><init>(Ljava/lang/String;Lrikka/shizuku/Qx;II)V

    .line 901
    .line 902
    .line 903
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 904
    .line 905
    :cond_1f
    return-void
.end method

.method public static final c(Lrikka/shizuku/fO;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lrikka/shizuku/fO;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final e(Lrikka/shizuku/Za;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const v0, 0x60a7bb47

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    and-int/lit16 v4, v0, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    if-ne v4, v6, :cond_4

    .line 56
    .line 57
    invoke-virtual {v14}, Lrikka/shizuku/ak;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v14}, Lrikka/shizuku/ak;->R()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_4
    :goto_3
    iget-object v4, v1, Lrikka/shizuku/Za;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "allow"

    .line 72
    .line 73
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const-string v8, "deny"

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    move-object v6, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-static {v4, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const-string v6, "ignore"

    .line 90
    .line 91
    :cond_6
    :goto_4
    sget-object v4, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 92
    .line 93
    sget-object v7, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 94
    .line 95
    invoke-virtual {v14, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lrikka/shizuku/Mh;

    .line 100
    .line 101
    iget-wide v7, v7, Lrikka/shizuku/Mh;->I:J

    .line 102
    .line 103
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    xor-int/lit8 v10, v2, 0x1

    .line 112
    .line 113
    const v11, -0x615d173a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 117
    .line 118
    .line 119
    and-int/lit16 v0, v0, 0x380

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    if-ne v0, v5, :cond_7

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v0, v11

    .line 127
    :goto_5
    invoke-virtual {v14, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v0, v5

    .line 132
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 139
    .line 140
    if-ne v5, v0, :cond_9

    .line 141
    .line 142
    :cond_8
    new-instance v5, Lrikka/shizuku/ma;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct {v5, v3, v6, v0}, Lrikka/shizuku/ma;-><init>(Lrikka/shizuku/Sx;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v5, Lrikka/shizuku/Qx;

    .line 152
    .line 153
    invoke-virtual {v14, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x6

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-static {v9, v10, v6, v5, v0}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v5, Lrikka/shizuku/L2;

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    invoke-direct {v5, v6, v1}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const v6, 0x392bb3e2

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v5, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    move-wide v6, v7

    .line 178
    const-wide/16 v8, 0x0

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const v15, 0xc00030

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x78

    .line 185
    .line 186
    move-object v5, v4

    .line 187
    move-object v4, v0

    .line 188
    invoke-static/range {v4 .. v16}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    new-instance v0, Lrikka/shizuku/na;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move/from16 v4, p4

    .line 201
    .line 202
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/na;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 206
    .line 207
    :cond_a
    return-void
.end method

.method public static final f(Lrikka/shizuku/Wp;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    const v0, -0x46b48b64    # -1.9403029E-4f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit16 v1, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    if-ne v1, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    packed-switch v1, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    new-instance v0, Lrikka/shizuku/Gi;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_0
    const v1, 0x7f100090

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_1
    const v1, 0x7f10006d

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :pswitch_2
    const v1, 0x7f10007a

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_3
    const v1, 0x7f100079

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :pswitch_4
    const v1, 0x7f100077

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_5
    const v1, 0x7f10008f

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_6
    const v1, 0x7f10007c

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-static {v1, v13}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v1, Lrikka/shizuku/L2;

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    move-object/from16 v6, p0

    .line 105
    .line 106
    invoke-direct {v1, v5, v6}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const v5, -0x3e7f003f

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v1, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v1, 0x104000a

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v13}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v7, 0x4c5de2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x70

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    if-ne v0, v3, :cond_4

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v0, v8

    .line 137
    :goto_4
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    if-ne v3, v9, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v3, Lrikka/shizuku/va;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-direct {v3, v2, v0}, Lrikka/shizuku/va;-><init>(Lrikka/shizuku/Qx;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v3, Lrikka/shizuku/Sx;

    .line 157
    .line 158
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lrikka/shizuku/Kf;

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    invoke-direct {v6, v1, v8, v3, v0}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 165
    .line 166
    .line 167
    const/high16 v1, 0x1040000

    .line 168
    .line 169
    invoke-static {v1, v13}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v9, :cond_7

    .line 181
    .line 182
    new-instance v3, Lrikka/shizuku/va;

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    move-object/from16 v9, p2

    .line 186
    .line 187
    invoke-direct {v3, v9, v7}, Lrikka/shizuku/va;-><init>(Lrikka/shizuku/Qx;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move-object/from16 v9, p2

    .line 195
    .line 196
    :goto_5
    check-cast v3, Lrikka/shizuku/Sx;

    .line 197
    .line 198
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lrikka/shizuku/Kf;

    .line 202
    .line 203
    invoke-direct {v7, v1, v8, v3, v0}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/16 v14, 0x186

    .line 212
    .line 213
    const/16 v15, 0x3e0

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    invoke-static/range {v3 .. v15}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    new-instance v0, Lrikka/shizuku/wa;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    move-object/from16 v3, p2

    .line 232
    .line 233
    move/from16 v4, p4

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/wa;-><init>(Ljava/lang/Object;Lrikka/shizuku/Qx;Lrikka/shizuku/Zx;II)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 239
    .line 240
    :cond_8
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 29

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const v2, 0x34154118

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v8

    .line 41
    :goto_1
    or-int/2addr v2, v7

    .line 42
    and-int/lit16 v7, v1, 0x180

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v7

    .line 58
    :cond_3
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v7

    .line 70
    and-int/lit16 v7, v2, 0x493

    .line 71
    .line 72
    const/16 v9, 0x492

    .line 73
    .line 74
    if-ne v7, v9, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_6
    :goto_4
    sget-object v7, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 89
    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v9, 0x6

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static {v7, v3, v10, v4, v9}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    int-to-float v8, v8

    .line 103
    const/16 v9, 0xa

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 111
    .line 112
    sget-object v9, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v8, v9, v0, v10}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget v9, v0, Lrikka/shizuku/ak;->P:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v0, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v12, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v12, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 135
    .line 136
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v13, v0, Lrikka/shizuku/ak;->O:Z

    .line 140
    .line 141
    if-eqz v13, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 151
    .line 152
    invoke-static {v8, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 156
    .line 157
    invoke-static {v11, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 161
    .line 162
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    .line 163
    .line 164
    if-nez v11, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_9

    .line 179
    .line 180
    :cond_8
    invoke-static {v9, v0, v9, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    sget-object v8, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 184
    .line 185
    invoke-static {v7, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lrikka/shizuku/ie0;

    .line 195
    .line 196
    iget-object v8, v8, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 197
    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    const v9, 0x1924552b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lrikka/shizuku/Mh;

    .line 213
    .line 214
    iget-wide v11, v9, Lrikka/shizuku/Mh;->q:J

    .line 215
    .line 216
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    const v9, 0x19245df4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lrikka/shizuku/Mh;

    .line 233
    .line 234
    iget-wide v11, v9, Lrikka/shizuku/Mh;->s:J

    .line 235
    .line 236
    const/high16 v9, 0x3f000000    # 0.5f

    .line 237
    .line 238
    invoke-static {v9, v11, v12}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 243
    .line 244
    .line 245
    :goto_6
    and-int/lit8 v24, v2, 0xe

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const-wide/16 v9, 0x0

    .line 253
    .line 254
    move-object/from16 v22, v8

    .line 255
    .line 256
    move-wide/from16 v27, v11

    .line 257
    .line 258
    move-object v12, v7

    .line 259
    move-wide/from16 v7, v27

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v13, v12

    .line 263
    const/4 v12, 0x0

    .line 264
    move-object v15, v13

    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    move-object/from16 v16, v15

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    move-object/from16 v18, v16

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    move-object/from16 v19, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move-object/from16 v23, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const v26, 0xfffa

    .line 285
    .line 286
    .line 287
    move-object/from16 v27, v23

    .line 288
    .line 289
    move-object/from16 v23, v0

    .line 290
    .line 291
    move-object/from16 v0, v27

    .line 292
    .line 293
    invoke-static/range {v5 .. v26}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v5, v23

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lrikka/shizuku/ie0;

    .line 303
    .line 304
    iget-object v0, v0, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 305
    .line 306
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lrikka/shizuku/Mh;

    .line 313
    .line 314
    iget-wide v7, v6, Lrikka/shizuku/Mh;->s:J

    .line 315
    .line 316
    shr-int/lit8 v2, v2, 0x3

    .line 317
    .line 318
    and-int/lit8 v24, v2, 0xe

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const-wide/16 v13, 0x0

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const v26, 0xfffa

    .line 341
    .line 342
    .line 343
    move-object/from16 v22, v0

    .line 344
    .line 345
    move-object/from16 v23, v5

    .line 346
    .line 347
    move-object/from16 v5, p1

    .line 348
    .line 349
    invoke-static/range {v5 .. v26}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, v23

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_b

    .line 363
    .line 364
    new-instance v0, Lrikka/shizuku/qa;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move v5, v1

    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/qa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLrikka/shizuku/Qx;II)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 376
    .line 377
    :cond_b
    return-void
.end method

.method public static final h(Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    move/from16 v13, p2

    .line 3
    .line 4
    const v0, 0x1b05071f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, v13

    .line 21
    and-int/lit8 v0, v0, 0x3

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object v1, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 37
    .line 38
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lrikka/shizuku/Mh;

    .line 45
    .line 46
    iget-wide v2, v0, Lrikka/shizuku/Mh;->I:J

    .line 47
    .line 48
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v4, Lrikka/shizuku/h1;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v4, v5, p0}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const v5, 0x4e391b3a    # 7.763923E8f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const v11, 0xc00036

    .line 75
    .line 76
    .line 77
    const/16 v12, 0x78

    .line 78
    .line 79
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v1, Lrikka/shizuku/la;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v1, v13, v2, p0}, Lrikka/shizuku/la;-><init>(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static final i(Lrikka/shizuku/ka;Lrikka/shizuku/ak;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const v1, -0x5c03aa61

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v14

    .line 24
    and-int/lit8 v1, v1, 0x3

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object v1, v0, Lrikka/shizuku/ka;->a:Lrikka/shizuku/ia;

    .line 41
    .line 42
    const v2, 0x7f10008e

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, v1, Lrikka/shizuku/ia;->c:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v15, Lrikka/shizuku/BS;

    .line 56
    .line 57
    invoke-direct {v15, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f100094

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v1, Lrikka/shizuku/ia;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string v5, "\u2014"

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    move-object v3, v5

    .line 78
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " ("

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v6, v1, Lrikka/shizuku/ia;->e:J

    .line 92
    .line 93
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ")"

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lrikka/shizuku/BS;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f100083

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "minSdk "

    .line 120
    .line 121
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v6, v1, Lrikka/shizuku/ia;->f:I

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v6, " \u00b7 targetSdk "

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v6, v1, Lrikka/shizuku/ia;->g:I

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v6, Lrikka/shizuku/BS;

    .line 144
    .line 145
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x7f10007e

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 156
    .line 157
    new-instance v7, Ljava/util/Date;

    .line 158
    .line 159
    iget-wide v8, v1, Lrikka/shizuku/ia;->h:J

    .line 160
    .line 161
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v8, Lrikka/shizuku/BS;

    .line 169
    .line 170
    invoke-direct {v8, v2, v7}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const v2, 0x7f100092

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v7, Ljava/util/Date;

    .line 181
    .line 182
    iget-wide v9, v1, Lrikka/shizuku/ia;->i:J

    .line 183
    .line 184
    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v7, Lrikka/shizuku/BS;

    .line 192
    .line 193
    invoke-direct {v7, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const v2, 0x7f100088

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-wide v9, v1, Lrikka/shizuku/ia;->o:J

    .line 204
    .line 205
    const-wide/32 v12, 0x40000000

    .line 206
    .line 207
    .line 208
    cmp-long v3, v9, v12

    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    if-ltz v3, :cond_4

    .line 212
    .line 213
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    .line 215
    long-to-double v9, v9

    .line 216
    const-wide/high16 v16, 0x41d0000000000000L    # 1.073741824E9

    .line 217
    .line 218
    div-double v9, v9, v16

    .line 219
    .line 220
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const-string v10, "%.2f GB"

    .line 233
    .line 234
    invoke-static {v3, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    const-wide/32 v16, 0x100000

    .line 240
    .line 241
    .line 242
    cmp-long v3, v9, v16

    .line 243
    .line 244
    if-ltz v3, :cond_5

    .line 245
    .line 246
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 247
    .line 248
    long-to-double v9, v9

    .line 249
    const-wide/high16 v16, 0x4130000000000000L    # 1048576.0

    .line 250
    .line 251
    div-double v9, v9, v16

    .line 252
    .line 253
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const-string v10, "%.1f MB"

    .line 266
    .line 267
    invoke-static {v3, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_2

    .line 272
    :cond_5
    const-wide/16 v16, 0x400

    .line 273
    .line 274
    cmp-long v3, v9, v16

    .line 275
    .line 276
    if-ltz v3, :cond_6

    .line 277
    .line 278
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 279
    .line 280
    long-to-double v9, v9

    .line 281
    const-wide/high16 v16, 0x4090000000000000L    # 1024.0

    .line 282
    .line 283
    div-double v9, v9, v16

    .line 284
    .line 285
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    const-string v10, "%.0f KB"

    .line 298
    .line 299
    invoke-static {v3, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_2

    .line 304
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v9, " B"

    .line 313
    .line 314
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :goto_2
    new-instance v9, Lrikka/shizuku/BS;

    .line 322
    .line 323
    invoke-direct {v9, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const v2, 0x7f100093

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-wide v12, v1, Lrikka/shizuku/ia;->q:J

    .line 334
    .line 335
    const-wide/16 v16, 0x0

    .line 336
    .line 337
    cmp-long v3, v12, v16

    .line 338
    .line 339
    if-gtz v3, :cond_7

    .line 340
    .line 341
    move-object/from16 v16, v4

    .line 342
    .line 343
    move-object v3, v5

    .line 344
    move-object v10, v3

    .line 345
    move-object/from16 v17, v6

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    const v3, 0xea60

    .line 349
    .line 350
    .line 351
    move-object/from16 v16, v4

    .line 352
    .line 353
    int-to-long v3, v3

    .line 354
    div-long/2addr v12, v3

    .line 355
    const-wide/16 v3, 0x3c

    .line 356
    .line 357
    cmp-long v3, v12, v3

    .line 358
    .line 359
    const-string v4, " min"

    .line 360
    .line 361
    if-ltz v3, :cond_8

    .line 362
    .line 363
    const/16 v3, 0x3c

    .line 364
    .line 365
    move-object v10, v5

    .line 366
    move-object/from16 v17, v6

    .line 367
    .line 368
    int-to-long v5, v3

    .line 369
    move-wide/from16 v18, v5

    .line 370
    .line 371
    div-long v5, v12, v18

    .line 372
    .line 373
    rem-long v12, v12, v18

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v5, " h "

    .line 384
    .line 385
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    goto :goto_3

    .line 399
    :cond_8
    move-object v10, v5

    .line 400
    move-object/from16 v17, v6

    .line 401
    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    :goto_3
    new-instance v4, Lrikka/shizuku/BS;

    .line 418
    .line 419
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const v2, 0x7f100087

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v3, v1, Lrikka/shizuku/ia;->p:Ljava/lang/String;

    .line 430
    .line 431
    if-nez v3, :cond_9

    .line 432
    .line 433
    move-object v5, v10

    .line 434
    goto :goto_4

    .line 435
    :cond_9
    move-object v5, v3

    .line 436
    :goto_4
    new-instance v3, Lrikka/shizuku/BS;

    .line 437
    .line 438
    invoke-direct {v3, v2, v5}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const v2, 0x7f100069

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v5, Lrikka/shizuku/BS;

    .line 449
    .line 450
    iget-object v1, v1, Lrikka/shizuku/ia;->r:Ljava/lang/String;

    .line 451
    .line 452
    invoke-direct {v5, v2, v1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v22, v3

    .line 456
    .line 457
    move-object/from16 v21, v4

    .line 458
    .line 459
    move-object/from16 v23, v5

    .line 460
    .line 461
    move-object/from16 v19, v7

    .line 462
    .line 463
    move-object/from16 v18, v8

    .line 464
    .line 465
    move-object/from16 v20, v9

    .line 466
    .line 467
    filled-new-array/range {v15 .. v23}, [Lrikka/shizuku/BS;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v2, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 476
    .line 477
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 478
    .line 479
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lrikka/shizuku/Mh;

    .line 484
    .line 485
    iget-wide v3, v3, Lrikka/shizuku/Mh;->I:J

    .line 486
    .line 487
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 488
    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    new-instance v6, Lrikka/shizuku/L2;

    .line 496
    .line 497
    const/4 v7, 0x4

    .line 498
    invoke-direct {v6, v7, v1}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const v1, 0x5f141eba

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v6, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    move-object v1, v5

    .line 511
    const-wide/16 v5, 0x0

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const v12, 0xc00036

    .line 515
    .line 516
    .line 517
    const/16 v13, 0x78

    .line 518
    .line 519
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 520
    .line 521
    .line 522
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    new-instance v2, Lrikka/shizuku/C3;

    .line 529
    .line 530
    const/4 v3, 0x1

    .line 531
    invoke-direct {v2, v14, v3, v0}, Lrikka/shizuku/C3;-><init>(IILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 535
    .line 536
    :cond_a
    return-void
.end method

.method public static final j(Lrikka/shizuku/zT;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const v0, -0x713f6e53

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v0, v0, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    if-ne v0, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v14}, Lrikka/shizuku/ak;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v14}, Lrikka/shizuku/ak;->R()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    sget-object v5, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 68
    .line 69
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 70
    .line 71
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lrikka/shizuku/Mh;

    .line 76
    .line 77
    iget-wide v6, v0, Lrikka/shizuku/Mh;->I:J

    .line 78
    .line 79
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v0, Lrikka/shizuku/Ma;

    .line 88
    .line 89
    invoke-direct {v0, v1, v3, v2}, Lrikka/shizuku/Ma;-><init>(Lrikka/shizuku/zT;Lrikka/shizuku/Sx;Z)V

    .line 90
    .line 91
    .line 92
    const v8, -0x6cd93b78

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const v15, 0xc00036

    .line 105
    .line 106
    .line 107
    const/16 v16, 0x78

    .line 108
    .line 109
    invoke-static/range {v4 .. v16}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    new-instance v0, Lrikka/shizuku/na;

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    move/from16 v4, p4

    .line 122
    .line 123
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/na;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static final k(ILrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    move-object v6, p2

    .line 2
    move v9, p3

    .line 3
    const v0, -0x3b913aab

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v9, 0x13

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    const v0, 0x6e3c21fe

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v1, Lrikka/shizuku/fO;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    const v5, -0x615d173a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v7, 0x0

    .line 69
    if-ne v5, v2, :cond_3

    .line 70
    .line 71
    new-instance v5, Lrikka/shizuku/Na;

    .line 72
    .line 73
    invoke-direct {v5, p0, v1, v7}, Lrikka/shizuku/Na;-><init>(ILrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v5, Lrikka/shizuku/Ux;

    .line 80
    .line 81
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, p2, v5}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v4, 0xa0

    .line 98
    .line 99
    const/4 v5, 0x6

    .line 100
    invoke-static {v4, v5, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v10, 0x2

    .line 105
    invoke-static {v8, v10}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v11, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v2, :cond_4

    .line 119
    .line 120
    new-instance v0, Lrikka/shizuku/D0;

    .line 121
    .line 122
    const/16 v2, 0xe

    .line 123
    .line 124
    invoke-direct {v0, v2}, Lrikka/shizuku/D0;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v0, Lrikka/shizuku/Sx;

    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v0}, Lrikka/shizuku/It;->i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v0}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v4, v5, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v10}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v0, Lrikka/shizuku/Oa;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v0, v4, p1}, Lrikka/shizuku/Oa;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const v4, 0x7ef1877d

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v0, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move v0, v1

    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const v7, 0x30d80

    .line 168
    .line 169
    .line 170
    const/16 v8, 0x12

    .line 171
    .line 172
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    new-instance v1, Lrikka/shizuku/oa;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-direct {v1, p0, p1, p3, v2}, Lrikka/shizuku/oa;-><init>(ILrikka/shizuku/Zx;II)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 188
    .line 189
    :cond_5
    return-void
.end method

.method public static final l(Lrikka/shizuku/ka;ZLjava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const v0, 0x1e22d52e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v0, v0, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    if-ne v0, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v14}, Lrikka/shizuku/ak;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v14}, Lrikka/shizuku/ak;->R()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    sget-object v5, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 68
    .line 69
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 70
    .line 71
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lrikka/shizuku/Mh;

    .line 76
    .line 77
    iget-wide v6, v0, Lrikka/shizuku/Mh;->I:J

    .line 78
    .line 79
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v0, Lrikka/shizuku/Ma;

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-direct {v0, v8, v1, v3, v2}, Lrikka/shizuku/Ma;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    const v8, 0x5932ad89

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const v15, 0xc00036

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x78

    .line 109
    .line 110
    invoke-static/range {v4 .. v16}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    new-instance v0, Lrikka/shizuku/na;

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    move/from16 v4, p4

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/na;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 128
    .line 129
    :cond_5
    return-void
.end method
