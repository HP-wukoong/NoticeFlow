.class public abstract Lrikka/shizuku/eQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/RN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/AQ;->a:Lrikka/shizuku/RN;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/RN;

    .line 4
    .line 5
    invoke-direct {v0}, Lrikka/shizuku/RN;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/eQ;->a:Lrikka/shizuku/RN;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/vM;II)V
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/xp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrikka/shizuku/xp;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/xp;->y:I

    .line 9
    .line 10
    and-int/2addr v1, p1

    .line 11
    invoke-static {p0, v1, p2}, Lrikka/shizuku/eQ;->b(Lrikka/shizuku/vM;II)V

    .line 12
    .line 13
    .line 14
    iget p0, v0, Lrikka/shizuku/xp;->y:I

    .line 15
    .line 16
    not-int p0, p0

    .line 17
    and-int/2addr p0, p1

    .line 18
    iget-object p1, v0, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p0, p2}, Lrikka/shizuku/eQ;->a(Lrikka/shizuku/vM;II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget v0, p0, Lrikka/shizuku/vM;->m:I

    .line 30
    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-static {p0, p1, p2}, Lrikka/shizuku/eQ;->b(Lrikka/shizuku/vM;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final b(Lrikka/shizuku/vM;II)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/vM;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, Lrikka/shizuku/gF;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lrikka/shizuku/gF;

    .line 24
    .line 25
    invoke-static {v0}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 26
    .line 27
    .line 28
    if-ne p2, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0, v1}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean v3, v0, Lrikka/shizuku/dQ;->y:Z

    .line 35
    .line 36
    iget-object v4, v0, Lrikka/shizuku/dQ;->N:Lrikka/shizuku/cQ;

    .line 37
    .line 38
    invoke-virtual {v4}, Lrikka/shizuku/cQ;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iput-object v2, v0, Lrikka/shizuku/dQ;->Q:Lrikka/shizuku/Ay;

    .line 50
    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v2, v4}, Lrikka/shizuku/dQ;->q1(Lrikka/shizuku/Sx;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lrikka/shizuku/nF;->U(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    and-int/lit16 v0, p1, 0x80

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    instance-of v0, p0, Lrikka/shizuku/UE;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eq p2, v1, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lrikka/shizuku/nF;->D()V

    .line 75
    .line 76
    .line 77
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    instance-of v0, p0, Lrikka/shizuku/oy;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eq p2, v1, :cond_5

    .line 86
    .line 87
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lrikka/shizuku/nF;->q()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Lrikka/shizuku/nF;->r()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-boolean v0, p2, Lrikka/shizuku/nF;->S:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {p2}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lrikka/shizuku/F4;

    .line 113
    .line 114
    iget-object v1, v0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 115
    .line 116
    iget-object v1, v1, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 117
    .line 118
    iget-object v1, v1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lrikka/shizuku/lO;

    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v3, p2, Lrikka/shizuku/nF;->S:Z

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lrikka/shizuku/F4;->G(Lrikka/shizuku/nF;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 131
    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    instance-of p2, p0, Lrikka/shizuku/Qr;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    move-object p2, p0

    .line 139
    check-cast p2, Lrikka/shizuku/Qr;

    .line 140
    .line 141
    invoke-static {p2}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    and-int/lit8 p2, p1, 0x8

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    instance-of p2, p0, Lrikka/shizuku/e20;

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-boolean v3, p2, Lrikka/shizuku/nF;->z:Z

    .line 157
    .line 158
    :cond_7
    and-int/lit8 p2, p1, 0x40

    .line 159
    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    instance-of p2, p0, Lrikka/shizuku/SS;

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    move-object p2, p0

    .line 167
    check-cast p2, Lrikka/shizuku/SS;

    .line 168
    .line 169
    invoke-static {p2}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 174
    .line 175
    iget-object v0, p2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 176
    .line 177
    iput-boolean v3, v0, Lrikka/shizuku/GL;->A:Z

    .line 178
    .line 179
    iget-object p2, p2, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    iput-boolean v3, p2, Lrikka/shizuku/OJ;->G:Z

    .line 184
    .line 185
    :cond_8
    and-int/lit16 p2, p1, 0x800

    .line 186
    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    instance-of p2, p0, Lrikka/shizuku/Lc;

    .line 190
    .line 191
    if-nez p2, :cond_9

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_9
    check-cast p0, Lrikka/shizuku/Lc;

    .line 195
    .line 196
    iget-object p0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 197
    .line 198
    const-string p1, "applyFocusProperties called on wrong node"

    .line 199
    .line 200
    invoke-static {p1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lrikka/shizuku/D7;->p(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_a
    :goto_1
    and-int/lit16 p1, p1, 0x1000

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    instance-of p1, p0, Lrikka/shizuku/Qv;

    .line 212
    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    check-cast p0, Lrikka/shizuku/Qv;

    .line 216
    .line 217
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lrikka/shizuku/F4;

    .line 222
    .line 223
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lrikka/shizuku/Zv;

    .line 228
    .line 229
    iget-object v6, p1, Lrikka/shizuku/Zv;->g:Lrikka/shizuku/Vv;

    .line 230
    .line 231
    iget-object p1, v6, Lrikka/shizuku/Vv;->e:Lrikka/shizuku/aO;

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_b

    .line 238
    .line 239
    iget-boolean p0, v6, Lrikka/shizuku/Vv;->f:Z

    .line 240
    .line 241
    if-nez p0, :cond_b

    .line 242
    .line 243
    new-instance v4, Lrikka/shizuku/t4;

    .line 244
    .line 245
    const-class v7, Lrikka/shizuku/Vv;

    .line 246
    .line 247
    const-string v8, "invalidateNodes"

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const-string v9, "invalidateNodes()V"

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x4

    .line 254
    invoke-direct/range {v4 .. v11}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    iget-object p0, v6, Lrikka/shizuku/Vv;->a:Lrikka/shizuku/K;

    .line 258
    .line 259
    invoke-virtual {p0, v4}, Lrikka/shizuku/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iput-boolean v3, v6, Lrikka/shizuku/Vv;->f:Z

    .line 263
    .line 264
    :cond_b
    :goto_2
    return-void
.end method

.method public static final c(Lrikka/shizuku/vM;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lrikka/shizuku/eQ;->a(Lrikka/shizuku/vM;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lrikka/shizuku/uM;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/eF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lrikka/shizuku/UB;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lrikka/shizuku/c20;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lrikka/shizuku/xM;

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    instance-of v1, p0, Lrikka/shizuku/IC;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    :cond_3
    or-int/lit8 v0, v0, 0x20

    .line 29
    .line 30
    :cond_4
    instance-of v1, p0, Lrikka/shizuku/mc;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    or-int/lit16 v0, v0, 0x100

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Lrikka/shizuku/RS;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x40

    .line 41
    .line 42
    :cond_6
    instance-of p0, p0, Lrikka/shizuku/se;

    .line 43
    .line 44
    if-eqz p0, :cond_7

    .line 45
    .line 46
    const/high16 p0, 0x80000

    .line 47
    .line 48
    or-int/2addr p0, v0

    .line 49
    return p0

    .line 50
    :cond_7
    return v0
.end method

.method public static final e(Lrikka/shizuku/vM;)I
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/vM;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lrikka/shizuku/eQ;->a:Lrikka/shizuku/RN;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lrikka/shizuku/RN;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lrikka/shizuku/gF;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lrikka/shizuku/Qr;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lrikka/shizuku/e20;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lrikka/shizuku/EU;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lrikka/shizuku/zM;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lrikka/shizuku/SS;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lrikka/shizuku/UE;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    :cond_8
    instance-of v3, p0, Lrikka/shizuku/oy;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    :cond_9
    instance-of v3, p0, Lrikka/shizuku/gw;

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    :cond_a
    instance-of v3, p0, Lrikka/shizuku/Lc;

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 83
    .line 84
    :cond_b
    instance-of v3, p0, Lrikka/shizuku/Qv;

    .line 85
    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    :cond_c
    instance-of v3, p0, Lrikka/shizuku/BE;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 95
    .line 96
    :cond_d
    instance-of v3, p0, Lrikka/shizuku/WY;

    .line 97
    .line 98
    if-eqz v3, :cond_e

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x4000

    .line 101
    .line 102
    :cond_e
    instance-of v3, p0, Lrikka/shizuku/ik;

    .line 103
    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    const v3, 0x8000

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    :cond_f
    instance-of v3, p0, Lrikka/shizuku/Yc0;

    .line 111
    .line 112
    if-eqz v3, :cond_10

    .line 113
    .line 114
    const/high16 v3, 0x40000

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    :cond_10
    instance-of p0, p0, Lrikka/shizuku/se;

    .line 118
    .line 119
    if-eqz p0, :cond_11

    .line 120
    .line 121
    const/high16 p0, 0x80000

    .line 122
    .line 123
    or-int/2addr v2, p0

    .line 124
    :cond_11
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method

.method public static final f(Lrikka/shizuku/vM;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/xp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lrikka/shizuku/xp;

    .line 6
    .line 7
    iget v0, p0, Lrikka/shizuku/xp;->y:I

    .line 8
    .line 9
    iget-object p0, p0, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lrikka/shizuku/eQ;->f(Lrikka/shizuku/vM;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lrikka/shizuku/eQ;->e(Lrikka/shizuku/vM;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
