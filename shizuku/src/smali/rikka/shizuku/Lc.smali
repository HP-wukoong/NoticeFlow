.class public final Lrikka/shizuku/Lc;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gF;
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/e20;
.implements Lrikka/shizuku/EU;
.implements Lrikka/shizuku/zM;
.implements Lrikka/shizuku/AM;
.implements Lrikka/shizuku/SS;
.implements Lrikka/shizuku/UE;
.implements Lrikka/shizuku/oy;
.implements Lrikka/shizuku/Qv;
.implements Lrikka/shizuku/cw;
.implements Lrikka/shizuku/pS;
.implements Lrikka/shizuku/Ue;
.implements Lrikka/shizuku/wp;


# instance fields
.field public A:Ljava/util/HashSet;

.field public y:Lrikka/shizuku/uM;

.field public z:Lrikka/shizuku/Jc;


# virtual methods
.method public final C(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/Lc;->L0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Lc;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H(Lrikka/shizuku/dQ;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/mc;

    .line 4
    .line 5
    iget-boolean v0, p1, Lrikka/shizuku/mc;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lrikka/shizuku/mc;->a:Z

    .line 11
    .line 12
    iget-object v0, p1, Lrikka/shizuku/mc;->b:Lrikka/shizuku/Df;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lrikka/shizuku/mc;->b:Lrikka/shizuku/Df;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final L(Lrikka/shizuku/ew;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final L0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 11
    .line 12
    iget v1, p0, Lrikka/shizuku/vM;->m:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    instance-of v1, v0, Lrikka/shizuku/xM;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Lrikka/shizuku/Kc;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/Kc;-><init>(Lrikka/shizuku/Lc;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lrikka/shizuku/F4;

    .line 33
    .line 34
    iget-object v2, v2, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->f(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    instance-of v1, v0, Lrikka/shizuku/IC;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lrikka/shizuku/IC;

    .line 52
    .line 53
    iget-object v2, p0, Lrikka/shizuku/Lc;->z:Lrikka/shizuku/Jc;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lrikka/shizuku/Jc;->k(Lrikka/shizuku/IV;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iput-object v1, v2, Lrikka/shizuku/Jc;->c:Lrikka/shizuku/IC;

    .line 69
    .line 70
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lrikka/shizuku/F4;

    .line 75
    .line 76
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getModifierLocalManager()Lrikka/shizuku/yM;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, v1, Lrikka/shizuku/yM;->b:Lrikka/shizuku/lO;

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lrikka/shizuku/yM;->c:Lrikka/shizuku/lO;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lrikka/shizuku/yM;->a()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v2, Lrikka/shizuku/Jc;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lrikka/shizuku/Jc;->c:Lrikka/shizuku/IC;

    .line 100
    .line 101
    iput-object v2, p0, Lrikka/shizuku/Lc;->z:Lrikka/shizuku/Jc;

    .line 102
    .line 103
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 108
    .line 109
    iget-object v2, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 110
    .line 111
    iget-boolean v2, v2, Lrikka/shizuku/K80;->y:Z

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lrikka/shizuku/F4;

    .line 120
    .line 121
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getModifierLocalManager()Lrikka/shizuku/yM;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 129
    .line 130
    iget-object v3, v2, Lrikka/shizuku/yM;->b:Lrikka/shizuku/lO;

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Lrikka/shizuku/yM;->c:Lrikka/shizuku/lO;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lrikka/shizuku/yM;->a()V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    iget v1, p0, Lrikka/shizuku/vM;->m:I

    .line 144
    .line 145
    and-int/lit8 v1, v1, 0x4

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    invoke-static {p0, v2}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->c1()V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget v1, p0, Lrikka/shizuku/vM;->m:I

    .line 160
    .line 161
    and-int/2addr v1, v2

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 169
    .line 170
    iget-object v1, v1, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 171
    .line 172
    iget-boolean v1, v1, Lrikka/shizuku/K80;->y:Z

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v1, p0, Lrikka/shizuku/vM;->r:Lrikka/shizuku/dQ;

    .line 177
    .line 178
    move-object v3, v1

    .line 179
    check-cast v3, Lrikka/shizuku/iF;

    .line 180
    .line 181
    invoke-virtual {v3, p0}, Lrikka/shizuku/iF;->u1(Lrikka/shizuku/gF;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v1, Lrikka/shizuku/dQ;->P:Lrikka/shizuku/nS;

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-interface {v1}, Lrikka/shizuku/nS;->invalidate()V

    .line 189
    .line 190
    .line 191
    :cond_6
    if-nez p1, :cond_7

    .line 192
    .line 193
    invoke-static {p0, v2}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->c1()V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lrikka/shizuku/nF;->D()V

    .line 205
    .line 206
    .line 207
    :cond_7
    instance-of p1, v0, Lrikka/shizuku/GG;

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    move-object p1, v0

    .line 212
    check-cast p1, Lrikka/shizuku/GG;

    .line 213
    .line 214
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object p1, p1, Lrikka/shizuku/GG;->a:Lrikka/shizuku/JG;

    .line 219
    .line 220
    iput-object v1, p1, Lrikka/shizuku/JG;->j:Lrikka/shizuku/nF;

    .line 221
    .line 222
    :cond_8
    iget p1, p0, Lrikka/shizuku/vM;->m:I

    .line 223
    .line 224
    and-int/lit16 p1, p1, 0x100

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    instance-of p1, v0, Lrikka/shizuku/mc;

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 237
    .line 238
    iget-object p1, p1, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 239
    .line 240
    iget-boolean p1, p1, Lrikka/shizuku/K80;->y:Z

    .line 241
    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lrikka/shizuku/nF;->D()V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget p1, p0, Lrikka/shizuku/vM;->m:I

    .line 252
    .line 253
    and-int/lit8 p1, p1, 0x8

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lrikka/shizuku/F4;

    .line 262
    .line 263
    invoke-virtual {p1}, Lrikka/shizuku/F4;->D()V

    .line 264
    .line 265
    .line 266
    :cond_a
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 11
    .line 12
    iget v1, p0, Lrikka/shizuku/vM;->m:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lrikka/shizuku/IC;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrikka/shizuku/F4;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getModifierLocalManager()Lrikka/shizuku/yM;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lrikka/shizuku/IC;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lrikka/shizuku/li0;->a:Lrikka/shizuku/IV;

    .line 39
    .line 40
    iget-object v3, v1, Lrikka/shizuku/yM;->d:Lrikka/shizuku/lO;

    .line 41
    .line 42
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lrikka/shizuku/yM;->e:Lrikka/shizuku/lO;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lrikka/shizuku/yM;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    instance-of v1, v0, Lrikka/shizuku/xM;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Lrikka/shizuku/xM;

    .line 62
    .line 63
    sget-object v1, Lrikka/shizuku/Ze0;->b:Lrikka/shizuku/n00;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lrikka/shizuku/xM;->c(Lrikka/shizuku/AM;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget v0, p0, Lrikka/shizuku/vM;->m:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lrikka/shizuku/F4;

    .line 79
    .line 80
    invoke-virtual {v0}, Lrikka/shizuku/F4;->D()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/Lc;->A:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrikka/shizuku/F4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lrikka/shizuku/s4;->z:Lrikka/shizuku/s4;

    .line 21
    .line 22
    new-instance v2, Lrikka/shizuku/Kc;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/Kc;-><init>(Lrikka/shizuku/Lc;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/UB;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/UB;->a:Lrikka/shizuku/TB;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lrikka/shizuku/TB;->i(Lrikka/shizuku/pF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 6
    .line 7
    check-cast v2, Lrikka/shizuku/c20;

    .line 8
    .line 9
    invoke-interface {v2}, Lrikka/shizuku/c20;->f()Lrikka/shizuku/b20;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v3, v2, Lrikka/shizuku/b20;->m:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-boolean v4, v1, Lrikka/shizuku/b20;->m:Z

    .line 22
    .line 23
    :cond_0
    iget-boolean v3, v2, Lrikka/shizuku/b20;->n:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iput-boolean v4, v1, Lrikka/shizuku/b20;->n:Z

    .line 28
    .line 29
    :cond_1
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 30
    .line 31
    iget-object v3, v2, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, v2, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Lrikka/shizuku/ZN;->a:[J

    .line 36
    .line 37
    array-length v5, v2

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    if-ltz v5, :cond_8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_0
    aget-wide v8, v2, v7

    .line 44
    .line 45
    not-long v10, v8

    .line 46
    const/4 v12, 0x7

    .line 47
    shl-long/2addr v10, v12

    .line 48
    and-long/2addr v10, v8

    .line 49
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v10, v12

    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-eqz v10, :cond_7

    .line 58
    .line 59
    sub-int v10, v7, v5

    .line 60
    .line 61
    not-int v10, v10

    .line 62
    ushr-int/lit8 v10, v10, 0x1f

    .line 63
    .line 64
    const/16 v11, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v10, v10, 0x8

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_1
    if-ge v12, v10, :cond_6

    .line 70
    .line 71
    const-wide/16 v13, 0xff

    .line 72
    .line 73
    and-long/2addr v13, v8

    .line 74
    const-wide/16 v15, 0x80

    .line 75
    .line 76
    cmp-long v13, v13, v15

    .line 77
    .line 78
    if-gez v13, :cond_5

    .line 79
    .line 80
    shl-int/lit8 v13, v7, 0x3

    .line 81
    .line 82
    add-int/2addr v13, v12

    .line 83
    aget-object v14, v3, v13

    .line 84
    .line 85
    aget-object v13, v4, v13

    .line 86
    .line 87
    check-cast v14, Lrikka/shizuku/o20;

    .line 88
    .line 89
    iget-object v15, v1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 90
    .line 91
    invoke-virtual {v15, v14}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-nez v16, :cond_2

    .line 96
    .line 97
    invoke-virtual {v15, v14, v13}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    instance-of v6, v13, Lrikka/shizuku/r0;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v15, v14}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lrikka/shizuku/r0;

    .line 110
    .line 111
    move/from16 v17, v11

    .line 112
    .line 113
    new-instance v11, Lrikka/shizuku/r0;

    .line 114
    .line 115
    iget-object v0, v6, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    move-object v0, v13

    .line 120
    check-cast v0, Lrikka/shizuku/r0;

    .line 121
    .line 122
    iget-object v0, v0, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    iget-object v6, v6, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 125
    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    check-cast v13, Lrikka/shizuku/r0;

    .line 129
    .line 130
    iget-object v6, v13, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 131
    .line 132
    :cond_4
    invoke-direct {v11, v0, v6}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v14, v11}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    move/from16 v17, v11

    .line 140
    .line 141
    :goto_3
    shr-long v8, v8, v17

    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    move/from16 v11, v17

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move v0, v11

    .line 151
    if-ne v10, v0, :cond_8

    .line 152
    .line 153
    :cond_7
    if-eq v7, v5, :cond_8

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_8
    return-void
.end method

.method public final b(Lrikka/shizuku/IV;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->A:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 20
    .line 21
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v2, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 28
    .line 29
    iget-object v2, v2, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 30
    .line 31
    iget v2, v2, Lrikka/shizuku/vM;->n:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x20

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_9

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_9

    .line 39
    .line 40
    iget v2, v0, Lrikka/shizuku/vM;->m:I

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v4, v3

    .line 48
    :goto_2
    if-eqz v2, :cond_8

    .line 49
    .line 50
    instance-of v5, v2, Lrikka/shizuku/zM;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v2, Lrikka/shizuku/zM;

    .line 55
    .line 56
    invoke-interface {v2}, Lrikka/shizuku/zM;->j()Lrikka/shizuku/tI;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, p1}, Lrikka/shizuku/tI;->k(Lrikka/shizuku/IV;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    invoke-interface {v2}, Lrikka/shizuku/zM;->j()Lrikka/shizuku/tI;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lrikka/shizuku/tI;->l(Lrikka/shizuku/IV;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    iget v5, v2, Lrikka/shizuku/vM;->m:I

    .line 76
    .line 77
    and-int/lit8 v5, v5, 0x20

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    instance-of v5, v2, Lrikka/shizuku/xp;

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Lrikka/shizuku/xp;

    .line 87
    .line 88
    iget-object v5, v5, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    :goto_3
    const/4 v7, 0x1

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    iget v8, v5, Lrikka/shizuku/vM;->m:I

    .line 95
    .line 96
    and-int/lit8 v8, v8, 0x20

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    if-ne v6, v7, :cond_2

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    if-nez v4, :cond_3

    .line 107
    .line 108
    new-instance v4, Lrikka/shizuku/lO;

    .line 109
    .line 110
    const/16 v7, 0x10

    .line 111
    .line 112
    new-array v7, v7, [Lrikka/shizuku/vM;

    .line 113
    .line 114
    invoke-direct {v4, v7}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v3

    .line 123
    :cond_4
    invoke-virtual {v4, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_4
    iget-object v5, v5, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    if-ne v6, v7, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v4}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    iget-object v0, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    move-object v0, v3

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_b
    iget-object p1, p1, Lrikka/shizuku/IV;->a:Lrikka/shizuku/NE;

    .line 157
    .line 158
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public final c()Lrikka/shizuku/Jp;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/eF;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lrikka/shizuku/eF;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/eF;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/Lo;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v1, p2, v2, v3, v4}, Lrikka/shizuku/Lo;-><init>(Lrikka/shizuku/CL;III)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, p3, p2}, Lrikka/shizuku/Rk;->b(III)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    new-instance v2, Lrikka/shizuku/CD;

    .line 23
    .line 24
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/CD;-><init>(Lrikka/shizuku/uD;Lrikka/shizuku/XE;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1, p2, p3}, Lrikka/shizuku/eF;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lrikka/shizuku/IL;->c()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lrikka/shizuku/ZT;->m:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/zL;->W(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f(Lrikka/shizuku/Jp;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/RS;

    .line 4
    .line 5
    invoke-interface {p1}, Lrikka/shizuku/RS;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->H:Lrikka/shizuku/XE;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j()Lrikka/shizuku/tI;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->z:Lrikka/shizuku/Jc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lrikka/shizuku/pt;->c:Lrikka/shizuku/pt;

    .line 7
    .line 8
    return-object v0
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lrikka/shizuku/F40;->x(Lrikka/shizuku/Qr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final m0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/eF;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/Lo;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, p2, v2, v2, v3}, Lrikka/shizuku/Lo;-><init>(Lrikka/shizuku/CL;III)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, p3, p2}, Lrikka/shizuku/Rk;->b(III)J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    new-instance v2, Lrikka/shizuku/CD;

    .line 22
    .line 23
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/CD;-><init>(Lrikka/shizuku/uD;Lrikka/shizuku/XE;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1, p2, p3}, Lrikka/shizuku/eF;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lrikka/shizuku/IL;->c()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final o0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/eF;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/Lo;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v1, p2, v2, v3, v4}, Lrikka/shizuku/Lo;-><init>(Lrikka/shizuku/CL;III)V

    .line 14
    .line 15
    .line 16
    const/16 p2, 0xd

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p3, v2, p2}, Lrikka/shizuku/Rk;->b(III)J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    new-instance v2, Lrikka/shizuku/CD;

    .line 24
    .line 25
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/CD;-><init>(Lrikka/shizuku/uD;Lrikka/shizuku/XE;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1, p2, p3}, Lrikka/shizuku/eF;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lrikka/shizuku/IL;->d()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final w0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/eF;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/Lo;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, p2, v2, v2, v3}, Lrikka/shizuku/Lo;-><init>(Lrikka/shizuku/CL;III)V

    .line 13
    .line 14
    .line 15
    const/16 p2, 0xd

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p3, v2, p2}, Lrikka/shizuku/Rk;->b(III)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    new-instance v2, Lrikka/shizuku/CD;

    .line 23
    .line 24
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/CD;-><init>(Lrikka/shizuku/uD;Lrikka/shizuku/XE;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1, p2, p3}, Lrikka/shizuku/eF;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lrikka/shizuku/IL;->d()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final y0(Lrikka/shizuku/WE;)V
    .locals 0

    .line 1
    return-void
.end method
