.class public final Lrikka/shizuku/Lt;
.super Lrikka/shizuku/jF;
.source "SourceFile"


# instance fields
.field public A:Lrikka/shizuku/yc0;

.field public B:Lrikka/shizuku/yc0;

.field public C:Lrikka/shizuku/Mt;

.field public D:Lrikka/shizuku/eu;

.field public E:Lrikka/shizuku/Qx;

.field public F:Lrikka/shizuku/Ct;

.field public G:J

.field public H:Lrikka/shizuku/W3;

.field public final I:Lrikka/shizuku/Kt;

.field public final J:Lrikka/shizuku/Kt;

.field public y:Lrikka/shizuku/Jc0;

.field public z:Lrikka/shizuku/yc0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/yc0;Lrikka/shizuku/yc0;Lrikka/shizuku/yc0;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Qx;Lrikka/shizuku/Ct;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Lt;->y:Lrikka/shizuku/Jc0;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Lt;->z:Lrikka/shizuku/yc0;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Lt;->A:Lrikka/shizuku/yc0;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/Lt;->B:Lrikka/shizuku/yc0;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/Lt;->C:Lrikka/shizuku/Mt;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/Lt;->D:Lrikka/shizuku/eu;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/Lt;->E:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/Lt;->F:Lrikka/shizuku/Ct;

    .line 19
    .line 20
    sget-wide p1, Landroidx/compose/animation/c;->a:J

    .line 21
    .line 22
    iput-wide p1, p0, Lrikka/shizuku/Lt;->G:J

    .line 23
    .line 24
    const/16 p1, 0xf

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p2, p1}, Lrikka/shizuku/Rk;->b(III)J

    .line 28
    .line 29
    .line 30
    new-instance p1, Lrikka/shizuku/Kt;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/Kt;-><init>(Lrikka/shizuku/Lt;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lrikka/shizuku/Lt;->I:Lrikka/shizuku/Kt;

    .line 36
    .line 37
    new-instance p1, Lrikka/shizuku/Kt;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/Kt;-><init>(Lrikka/shizuku/Lt;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lrikka/shizuku/Lt;->J:Lrikka/shizuku/Kt;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/c;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lrikka/shizuku/Lt;->G:J

    .line 4
    .line 5
    return-void
.end method

.method public final L0()Lrikka/shizuku/W3;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lt;->y:Lrikka/shizuku/Jc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lrikka/shizuku/Bt;->k:Lrikka/shizuku/Bt;

    .line 8
    .line 9
    sget-object v2, Lrikka/shizuku/Bt;->l:Lrikka/shizuku/Bt;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/Bc0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/Lt;->C:Lrikka/shizuku/Mt;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 20
    .line 21
    iget-object v0, v0, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lrikka/shizuku/ag;->a:Lrikka/shizuku/nd;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Lt;->D:Lrikka/shizuku/eu;

    .line 29
    .line 30
    iget-object v0, v0, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 31
    .line 32
    iget-object v0, v0, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lrikka/shizuku/ag;->a:Lrikka/shizuku/nd;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Lt;->D:Lrikka/shizuku/eu;

    .line 40
    .line 41
    iget-object v0, v0, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 42
    .line 43
    iget-object v0, v0, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lrikka/shizuku/ag;->a:Lrikka/shizuku/nd;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/Lt;->C:Lrikka/shizuku/Mt;

    .line 51
    .line 52
    iget-object v0, v0, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 53
    .line 54
    iget-object v0, v0, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lrikka/shizuku/ag;->a:Lrikka/shizuku/nd;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/Lt;->y:Lrikka/shizuku/Jc0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lrikka/shizuku/Lt;->y:Lrikka/shizuku/Jc0;

    .line 12
    .line 13
    iget-object v3, v3, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 14
    .line 15
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iput-object v4, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/Lt;->L0()Lrikka/shizuku/W3;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 36
    .line 37
    :cond_1
    iput-object v2, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v1}, Lrikka/shizuku/uD;->G()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v3, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v4, v2, Lrikka/shizuku/ZT;->k:I

    .line 59
    .line 60
    iget v8, v2, Lrikka/shizuku/ZT;->l:I

    .line 61
    .line 62
    int-to-long v9, v4

    .line 63
    shl-long/2addr v9, v7

    .line 64
    int-to-long v11, v8

    .line 65
    and-long/2addr v11, v5

    .line 66
    or-long v8, v9, v11

    .line 67
    .line 68
    iput-wide v8, v0, Lrikka/shizuku/Lt;->G:J

    .line 69
    .line 70
    shr-long v10, v8, v7

    .line 71
    .line 72
    long-to-int v4, v10

    .line 73
    and-long/2addr v5, v8

    .line 74
    long-to-int v5, v5

    .line 75
    new-instance v6, Lrikka/shizuku/h6;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-direct {v6, v2, v7}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v4, v5, v3, v6}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :cond_3
    iget-object v2, v0, Lrikka/shizuku/Lt;->E:Lrikka/shizuku/Qx;

    .line 87
    .line 88
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_11

    .line 99
    .line 100
    iget-object v2, v0, Lrikka/shizuku/Lt;->F:Lrikka/shizuku/Ct;

    .line 101
    .line 102
    iget-object v8, v2, Lrikka/shizuku/Ct;->a:Lrikka/shizuku/yc0;

    .line 103
    .line 104
    iget-object v9, v2, Lrikka/shizuku/Ct;->d:Lrikka/shizuku/Mt;

    .line 105
    .line 106
    iget-object v10, v2, Lrikka/shizuku/Ct;->e:Lrikka/shizuku/eu;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    new-instance v11, Lrikka/shizuku/Et;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct {v11, v9, v10, v12}, Lrikka/shizuku/Et;-><init>(Lrikka/shizuku/Mt;Lrikka/shizuku/eu;I)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lrikka/shizuku/Et;

    .line 117
    .line 118
    const/4 v13, 0x1

    .line 119
    invoke-direct {v12, v9, v10, v13}, Lrikka/shizuku/Et;-><init>(Lrikka/shizuku/Mt;Lrikka/shizuku/eu;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v11, v12}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v8, v4

    .line 128
    :goto_1
    iget-object v11, v2, Lrikka/shizuku/Ct;->b:Lrikka/shizuku/yc0;

    .line 129
    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    new-instance v12, Lrikka/shizuku/Et;

    .line 133
    .line 134
    const/4 v13, 0x2

    .line 135
    invoke-direct {v12, v9, v10, v13}, Lrikka/shizuku/Et;-><init>(Lrikka/shizuku/Mt;Lrikka/shizuku/eu;I)V

    .line 136
    .line 137
    .line 138
    new-instance v13, Lrikka/shizuku/Et;

    .line 139
    .line 140
    const/4 v14, 0x3

    .line 141
    invoke-direct {v13, v9, v10, v14}, Lrikka/shizuku/Et;-><init>(Lrikka/shizuku/Mt;Lrikka/shizuku/eu;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v12, v13}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v11, v4

    .line 150
    :goto_2
    iget-object v12, v2, Lrikka/shizuku/Ct;->c:Lrikka/shizuku/Jc0;

    .line 151
    .line 152
    invoke-virtual {v12}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v13, Lrikka/shizuku/Bt;->k:Lrikka/shizuku/Bt;

    .line 157
    .line 158
    iget-object v14, v9, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 159
    .line 160
    if-ne v12, v13, :cond_8

    .line 161
    .line 162
    iget-object v12, v14, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 163
    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    new-instance v13, Lrikka/shizuku/sc0;

    .line 167
    .line 168
    iget-wide v14, v12, Lrikka/shizuku/f00;->b:J

    .line 169
    .line 170
    invoke-direct {v13, v14, v15}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget-object v12, v10, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 175
    .line 176
    iget-object v12, v12, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 177
    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    new-instance v13, Lrikka/shizuku/sc0;

    .line 181
    .line 182
    iget-wide v14, v12, Lrikka/shizuku/f00;->b:J

    .line 183
    .line 184
    invoke-direct {v13, v14, v15}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v13, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    iget-object v12, v10, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 191
    .line 192
    iget-object v12, v12, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 193
    .line 194
    if-eqz v12, :cond_9

    .line 195
    .line 196
    new-instance v13, Lrikka/shizuku/sc0;

    .line 197
    .line 198
    iget-wide v14, v12, Lrikka/shizuku/f00;->b:J

    .line 199
    .line 200
    invoke-direct {v13, v14, v15}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    iget-object v12, v14, Lrikka/shizuku/Kc0;->d:Lrikka/shizuku/f00;

    .line 205
    .line 206
    if-eqz v12, :cond_7

    .line 207
    .line 208
    new-instance v13, Lrikka/shizuku/sc0;

    .line 209
    .line 210
    iget-wide v14, v12, Lrikka/shizuku/f00;->b:J

    .line 211
    .line 212
    invoke-direct {v13, v14, v15}, Lrikka/shizuku/sc0;-><init>(J)V

    .line 213
    .line 214
    .line 215
    :goto_3
    iget-object v2, v2, Lrikka/shizuku/Ct;->f:Lrikka/shizuku/yc0;

    .line 216
    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    sget-object v12, Lrikka/shizuku/Dt;->o:Lrikka/shizuku/Dt;

    .line 220
    .line 221
    new-instance v14, Lrikka/shizuku/b7;

    .line 222
    .line 223
    const/16 v15, 0x8

    .line 224
    .line 225
    invoke-direct {v14, v13, v9, v10, v15}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v12, v14}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-object v2, v4

    .line 234
    :goto_4
    new-instance v9, Lrikka/shizuku/b7;

    .line 235
    .line 236
    const/4 v10, 0x7

    .line 237
    invoke-direct {v9, v8, v11, v2, v10}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p2 .. p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget v2, v13, Lrikka/shizuku/ZT;->k:I

    .line 245
    .line 246
    iget v8, v13, Lrikka/shizuku/ZT;->l:I

    .line 247
    .line 248
    int-to-long v10, v2

    .line 249
    shl-long/2addr v10, v7

    .line 250
    int-to-long v14, v8

    .line 251
    and-long/2addr v14, v5

    .line 252
    or-long/2addr v10, v14

    .line 253
    iget-wide v14, v0, Lrikka/shizuku/Lt;->G:J

    .line 254
    .line 255
    move-wide/from16 v16, v5

    .line 256
    .line 257
    sget-wide v4, Landroidx/compose/animation/c;->a:J

    .line 258
    .line 259
    invoke-static {v14, v15, v4, v5}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_b

    .line 264
    .line 265
    iget-wide v4, v0, Lrikka/shizuku/Lt;->G:J

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move-wide v4, v10

    .line 269
    :goto_5
    iget-object v6, v0, Lrikka/shizuku/Lt;->z:Lrikka/shizuku/yc0;

    .line 270
    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    new-instance v2, Lrikka/shizuku/Jt;

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-direct {v2, v0, v4, v5, v8}, Lrikka/shizuku/Jt;-><init>(Lrikka/shizuku/Lt;JI)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v0, Lrikka/shizuku/Lt;->I:Lrikka/shizuku/Kt;

    .line 280
    .line 281
    invoke-virtual {v6, v8, v2}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_6

    .line 286
    :cond_c
    const/4 v2, 0x0

    .line 287
    :goto_6
    if-eqz v2, :cond_d

    .line 288
    .line 289
    invoke-virtual {v2}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lrikka/shizuku/bD;

    .line 294
    .line 295
    iget-wide v10, v2, Lrikka/shizuku/bD;->a:J

    .line 296
    .line 297
    :cond_d
    move-wide/from16 v14, p3

    .line 298
    .line 299
    invoke-static {v14, v15, v10, v11}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v21

    .line 303
    iget-object v2, v0, Lrikka/shizuku/Lt;->A:Lrikka/shizuku/yc0;

    .line 304
    .line 305
    const-wide/16 v10, 0x0

    .line 306
    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    sget-object v6, Lrikka/shizuku/Dt;->r:Lrikka/shizuku/Dt;

    .line 310
    .line 311
    new-instance v8, Lrikka/shizuku/Jt;

    .line 312
    .line 313
    const/4 v12, 0x1

    .line 314
    invoke-direct {v8, v0, v4, v5, v12}, Lrikka/shizuku/Jt;-><init>(Lrikka/shizuku/Lt;JI)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6, v8}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lrikka/shizuku/UC;

    .line 326
    .line 327
    iget-wide v14, v2, Lrikka/shizuku/UC;->a:J

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    move-wide v14, v10

    .line 331
    :goto_7
    iget-object v2, v0, Lrikka/shizuku/Lt;->B:Lrikka/shizuku/yc0;

    .line 332
    .line 333
    if-eqz v2, :cond_f

    .line 334
    .line 335
    new-instance v6, Lrikka/shizuku/Jt;

    .line 336
    .line 337
    const/4 v8, 0x2

    .line 338
    invoke-direct {v6, v0, v4, v5, v8}, Lrikka/shizuku/Jt;-><init>(Lrikka/shizuku/Lt;JI)V

    .line 339
    .line 340
    .line 341
    iget-object v8, v0, Lrikka/shizuku/Lt;->J:Lrikka/shizuku/Kt;

    .line 342
    .line 343
    invoke-virtual {v2, v8, v6}, Lrikka/shizuku/yc0;->a(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)Lrikka/shizuku/xc0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Lrikka/shizuku/xc0;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lrikka/shizuku/UC;

    .line 352
    .line 353
    move v6, v7

    .line 354
    iget-wide v7, v2, Lrikka/shizuku/UC;->a:J

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    move v6, v7

    .line 358
    move-wide v7, v10

    .line 359
    :goto_8
    iget-object v2, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    sget-object v23, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 364
    .line 365
    move-object/from16 v18, v2

    .line 366
    .line 367
    move-wide/from16 v19, v4

    .line 368
    .line 369
    invoke-interface/range {v18 .. v23}, Lrikka/shizuku/W3;->a(JJLrikka/shizuku/XE;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    :cond_10
    invoke-static {v10, v11, v7, v8}, Lrikka/shizuku/UC;->c(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    shr-long v6, v21, v6

    .line 378
    .line 379
    long-to-int v2, v6

    .line 380
    and-long v6, v21, v16

    .line 381
    .line 382
    long-to-int v6, v6

    .line 383
    new-instance v12, Lrikka/shizuku/Td;

    .line 384
    .line 385
    const/16 v19, 0x1

    .line 386
    .line 387
    move-object/from16 v18, v9

    .line 388
    .line 389
    move-wide/from16 v16, v14

    .line 390
    .line 391
    move-wide v14, v4

    .line 392
    invoke-direct/range {v12 .. v19}, Lrikka/shizuku/Td;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v2, v6, v3, v12}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    return-object v1

    .line 400
    :cond_11
    move-wide/from16 v14, p3

    .line 401
    .line 402
    invoke-interface/range {p2 .. p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget v4, v2, Lrikka/shizuku/ZT;->k:I

    .line 407
    .line 408
    iget v5, v2, Lrikka/shizuku/ZT;->l:I

    .line 409
    .line 410
    new-instance v6, Lrikka/shizuku/h6;

    .line 411
    .line 412
    const/4 v7, 0x3

    .line 413
    invoke-direct {v6, v2, v7}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v4, v5, v3, v6}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    return-object v1
.end method
