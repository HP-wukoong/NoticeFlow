.class public final Lrikka/shizuku/Wa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/QS;

.field public b:Lrikka/shizuku/S7;

.field public final c:Lrikka/shizuku/S50;


# direct methods
.method public constructor <init>(Lrikka/shizuku/S7;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lrikka/shizuku/Wa0;->a:Lrikka/shizuku/QS;

    .line 12
    .line 13
    sget-object v1, Lrikka/shizuku/Y90;->u:Lrikka/shizuku/Y90;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lrikka/shizuku/Q7;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lrikka/shizuku/Q7;-><init>(Lrikka/shizuku/S7;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lrikka/shizuku/Q7;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_0
    if-ge v7, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lrikka/shizuku/P7;

    .line 48
    .line 49
    const/high16 v9, -0x80000000

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Lrikka/shizuku/P7;->a(I)Lrikka/shizuku/R7;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1, v8}, Lrikka/shizuku/Y90;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/util/List;

    .line 60
    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_1
    if-ge v11, v10, :cond_0

    .line 76
    .line 77
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lrikka/shizuku/R7;

    .line 82
    .line 83
    new-instance v13, Lrikka/shizuku/P7;

    .line 84
    .line 85
    iget-object v14, v12, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget v15, v12, Lrikka/shizuku/R7;->c:I

    .line 88
    .line 89
    iget-object v6, v12, Lrikka/shizuku/R7;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget v12, v12, Lrikka/shizuku/R7;->b:I

    .line 92
    .line 93
    invoke-direct {v13, v14, v12, v15, v6}, Lrikka/shizuku/P7;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lrikka/shizuku/Q7;->d()Lrikka/shizuku/S7;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lrikka/shizuku/Wa0;->b:Lrikka/shizuku/S7;

    .line 119
    .line 120
    new-instance v1, Lrikka/shizuku/S50;

    .line 121
    .line 122
    invoke-direct {v1}, Lrikka/shizuku/S50;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lrikka/shizuku/Wa0;->c:Lrikka/shizuku/S50;

    .line 126
    .line 127
    return-void
.end method

.method public static c(Lrikka/shizuku/R7;Lrikka/shizuku/Ra0;)Lrikka/shizuku/R7;
    .locals 2

    .line 1
    iget-object p1, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 2
    .line 3
    iget v0, p1, Lrikka/shizuku/wN;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/wN;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p0, Lrikka/shizuku/R7;->b:I

    .line 14
    .line 15
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lrikka/shizuku/R7;->c:I

    .line 18
    .line 19
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-static {p0, v0, p1, v1}, Lrikka/shizuku/R7;->a(Lrikka/shizuku/R7;Lrikka/shizuku/IS;II)Lrikka/shizuku/R7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(ILrikka/shizuku/ak;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v7

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_13

    .line 39
    .line 40
    sget-object v6, Lrikka/shizuku/mk;->r:Lrikka/shizuku/r70;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lrikka/shizuku/I6;

    .line 47
    .line 48
    iget-object v9, v0, Lrikka/shizuku/Wa0;->b:Lrikka/shizuku/S7;

    .line 49
    .line 50
    iget-object v10, v9, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v9, v10}, Lrikka/shizuku/S7;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move v11, v7

    .line 65
    :goto_2
    if-ge v11, v10, :cond_14

    .line 66
    .line 67
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lrikka/shizuku/R7;

    .line 72
    .line 73
    iget v13, v12, Lrikka/shizuku/R7;->b:I

    .line 74
    .line 75
    iget v14, v12, Lrikka/shizuku/R7;->c:I

    .line 76
    .line 77
    if-eq v13, v14, :cond_12

    .line 78
    .line 79
    const v13, 0x529dd428

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    sget-object v14, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 90
    .line 91
    if-ne v13, v14, :cond_2

    .line 92
    .line 93
    invoke-static {v2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    :cond_2
    check-cast v13, Lrikka/shizuku/JN;

    .line 98
    .line 99
    sget-object v15, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 100
    .line 101
    const/16 v16, 0x4

    .line 102
    .line 103
    new-instance v4, Lrikka/shizuku/AW;

    .line 104
    .line 105
    move/from16 v17, v5

    .line 106
    .line 107
    const/16 v5, 0xd

    .line 108
    .line 109
    invoke-direct {v4, v5, v0, v12}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Lrikka/shizuku/Y90;->v:Lrikka/shizuku/Y90;

    .line 117
    .line 118
    invoke-static {v4, v7, v5}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Lrikka/shizuku/db0;

    .line 123
    .line 124
    new-instance v15, Lrikka/shizuku/Ua0;

    .line 125
    .line 126
    invoke-direct {v15, v0, v12}, Lrikka/shizuku/Ua0;-><init>(Lrikka/shizuku/Wa0;Lrikka/shizuku/R7;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, v15}, Lrikka/shizuku/db0;-><init>(Lrikka/shizuku/Ua0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v5}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->i(Lrikka/shizuku/wM;Lrikka/shizuku/JN;)Lrikka/shizuku/wM;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lrikka/shizuku/zU;->a:Lrikka/shizuku/As;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Lrikka/shizuku/zE;->s:Lrikka/shizuku/a6;

    .line 146
    .line 147
    invoke-static {v4, v5}, Lrikka/shizuku/eH;->a0(Lrikka/shizuku/wM;Lrikka/shizuku/a6;)Lrikka/shizuku/wM;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    or-int/2addr v5, v15

    .line 160
    invoke-virtual {v2, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    or-int/2addr v5, v15

    .line 165
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-nez v5, :cond_3

    .line 170
    .line 171
    if-ne v15, v14, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v15, Lrikka/shizuku/Ce;

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    invoke-direct {v15, v0, v12, v6, v5}, Lrikka/shizuku/Ce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    check-cast v15, Lrikka/shizuku/Qx;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static {v4, v13, v5, v5, v15}, Landroidx/compose/foundation/a;->g(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;)Lrikka/shizuku/wM;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v2, v7}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v12, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lrikka/shizuku/WH;

    .line 195
    .line 196
    invoke-virtual {v4}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const/16 v18, 0x1

    .line 201
    .line 202
    if-eqz v15, :cond_11

    .line 203
    .line 204
    iget-object v8, v15, Lrikka/shizuku/Xa0;->a:Lrikka/shizuku/f60;

    .line 205
    .line 206
    if-nez v8, :cond_5

    .line 207
    .line 208
    iget-object v8, v15, Lrikka/shizuku/Xa0;->b:Lrikka/shizuku/f60;

    .line 209
    .line 210
    if-nez v8, :cond_5

    .line 211
    .line 212
    iget-object v8, v15, Lrikka/shizuku/Xa0;->c:Lrikka/shizuku/f60;

    .line 213
    .line 214
    if-nez v8, :cond_5

    .line 215
    .line 216
    iget-object v8, v15, Lrikka/shizuku/Xa0;->d:Lrikka/shizuku/f60;

    .line 217
    .line 218
    if-nez v8, :cond_5

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_5
    const v8, 0x52aa638f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-ne v8, v14, :cond_6

    .line 233
    .line 234
    new-instance v8, Lrikka/shizuku/XH;

    .line 235
    .line 236
    invoke-direct {v8, v13}, Lrikka/shizuku/XH;-><init>(Lrikka/shizuku/JN;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    check-cast v8, Lrikka/shizuku/XH;

    .line 243
    .line 244
    sget-object v13, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 245
    .line 246
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    if-ne v15, v14, :cond_7

    .line 251
    .line 252
    new-instance v15, Lrikka/shizuku/Va0;

    .line 253
    .line 254
    invoke-direct {v15, v8, v5}, Lrikka/shizuku/Va0;-><init>(Lrikka/shizuku/XH;Lrikka/shizuku/Ol;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v15, Lrikka/shizuku/Ux;

    .line 261
    .line 262
    invoke-static {v13, v2, v15}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 263
    .line 264
    .line 265
    iget-object v13, v8, Lrikka/shizuku/XH;->b:Lrikka/shizuku/NS;

    .line 266
    .line 267
    invoke-virtual {v13}, Lrikka/shizuku/NS;->g()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    and-int/lit8 v13, v13, 0x2

    .line 272
    .line 273
    if-eqz v13, :cond_8

    .line 274
    .line 275
    move/from16 v13, v18

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move v13, v7

    .line 279
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    iget-object v13, v8, Lrikka/shizuku/XH;->b:Lrikka/shizuku/NS;

    .line 284
    .line 285
    invoke-virtual {v13}, Lrikka/shizuku/NS;->g()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    and-int/lit8 v15, v15, 0x1

    .line 290
    .line 291
    if-eqz v15, :cond_9

    .line 292
    .line 293
    move/from16 v15, v18

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    move v15, v7

    .line 297
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    invoke-virtual {v13}, Lrikka/shizuku/NS;->g()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    and-int/lit8 v13, v13, 0x4

    .line 306
    .line 307
    if-eqz v13, :cond_a

    .line 308
    .line 309
    move/from16 v13, v18

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_a
    move v13, v7

    .line 313
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-virtual {v4}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-eqz v13, :cond_b

    .line 322
    .line 323
    iget-object v13, v13, Lrikka/shizuku/Xa0;->a:Lrikka/shizuku/f60;

    .line 324
    .line 325
    move-object/from16 v22, v13

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    move-object/from16 v22, v5

    .line 329
    .line 330
    :goto_6
    invoke-virtual {v4}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-eqz v13, :cond_c

    .line 335
    .line 336
    iget-object v13, v13, Lrikka/shizuku/Xa0;->b:Lrikka/shizuku/f60;

    .line 337
    .line 338
    move-object/from16 v23, v13

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_c
    move-object/from16 v23, v5

    .line 342
    .line 343
    :goto_7
    invoke-virtual {v4}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    if-eqz v13, :cond_d

    .line 348
    .line 349
    iget-object v13, v13, Lrikka/shizuku/Xa0;->c:Lrikka/shizuku/f60;

    .line 350
    .line 351
    move-object/from16 v24, v13

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v24, v5

    .line 355
    .line 356
    :goto_8
    invoke-virtual {v4}, Lrikka/shizuku/WH;->a()Lrikka/shizuku/Xa0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_e

    .line 361
    .line 362
    iget-object v5, v4, Lrikka/shizuku/Xa0;->d:Lrikka/shizuku/f60;

    .line 363
    .line 364
    :cond_e
    move-object/from16 v25, v5

    .line 365
    .line 366
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    or-int/2addr v5, v13

    .line 379
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    if-nez v5, :cond_f

    .line 384
    .line 385
    if-ne v13, v14, :cond_10

    .line 386
    .line 387
    :cond_f
    new-instance v13, Lrikka/shizuku/b7;

    .line 388
    .line 389
    const/16 v5, 0x15

    .line 390
    .line 391
    invoke-direct {v13, v0, v12, v8, v5}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    check-cast v13, Lrikka/shizuku/Sx;

    .line 398
    .line 399
    shl-int/lit8 v5, v3, 0x6

    .line 400
    .line 401
    and-int/lit16 v5, v5, 0x380

    .line 402
    .line 403
    invoke-virtual {v0, v4, v13, v2, v5}, Lrikka/shizuku/Wa0;->b([Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_11
    :goto_9
    const v4, 0x52c9580e

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 417
    .line 418
    .line 419
    :goto_a
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_12
    move/from16 v17, v5

    .line 424
    .line 425
    const/16 v16, 0x4

    .line 426
    .line 427
    const/16 v18, 0x1

    .line 428
    .line 429
    const v4, 0x52c98e4e

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 436
    .line 437
    .line 438
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 439
    .line 440
    move/from16 v5, v17

    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_13
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 445
    .line 446
    .line 447
    :cond_14
    invoke-virtual {v2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-eqz v2, :cond_15

    .line 452
    .line 453
    new-instance v3, Lrikka/shizuku/X;

    .line 454
    .line 455
    const/16 v4, 0x13

    .line 456
    .line 457
    invoke-direct {v3, v1, v4, v0}, Lrikka/shizuku/X;-><init>(IILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v3, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 461
    .line 462
    :cond_15
    return-void
.end method

.method public final b([Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x18d4e0f7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lrikka/shizuku/ak;->V(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :goto_3
    if-ge v4, v2, :cond_5

    .line 57
    .line 58
    aget-object v5, p1, v4

    .line 59
    .line 60
    invoke-virtual {p3, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v5, v3

    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, v0, 0xe

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    or-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 83
    .line 84
    const/16 v4, 0x92

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eq v2, v4, :cond_7

    .line 88
    .line 89
    move v2, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v2, v3

    .line 92
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {p3, v4, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_c

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    array-length v4, p1

    .line 110
    if-lez v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    array-length v6, p1

    .line 117
    add-int/2addr v4, v6

    .line 118
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    new-array v4, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    if-ne v0, v1, :cond_9

    .line 141
    .line 142
    move v3, v5

    .line 143
    :cond_9
    or-int v0, v4, v3

    .line 144
    .line 145
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 152
    .line 153
    if-ne v1, v0, :cond_b

    .line 154
    .line 155
    :cond_a
    new-instance v1, Lrikka/shizuku/AW;

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    invoke-direct {v1, v0, p0, p2}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v1, Lrikka/shizuku/Sx;

    .line 166
    .line 167
    invoke-static {v2, v1, p3}, Lrikka/shizuku/wD;->f([Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 172
    .line 173
    .line 174
    :goto_6
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    new-instance v0, Lrikka/shizuku/p6;

    .line 181
    .line 182
    const/4 v5, 0x6

    .line 183
    move-object v1, p0

    .line 184
    move-object v2, p1

    .line 185
    move-object v3, p2

    .line 186
    move v4, p4

    .line 187
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Zx;II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 191
    .line 192
    :cond_d
    return-void
.end method
