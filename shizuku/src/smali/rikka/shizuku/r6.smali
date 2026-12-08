.class public final Lrikka/shizuku/r6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Lrikka/shizuku/KQ;


# direct methods
.method public constructor <init>(JZLrikka/shizuku/wM;Lrikka/shizuku/KQ;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/r6;->l:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lrikka/shizuku/r6;->m:Z

    .line 4
    .line 5
    iput-object p4, p0, Lrikka/shizuku/r6;->n:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iput-object p5, p0, Lrikka/shizuku/r6;->o:Lrikka/shizuku/KQ;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_a

    .line 25
    .line 26
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lrikka/shizuku/r6;->l:J

    .line 32
    .line 33
    cmp-long p2, v4, v0

    .line 34
    .line 35
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 36
    .line 37
    iget-object v1, p0, Lrikka/shizuku/r6;->o:Lrikka/shizuku/KQ;

    .line 38
    .line 39
    iget-boolean v6, p0, Lrikka/shizuku/r6;->m:Z

    .line 40
    .line 41
    if-eqz p2, :cond_7

    .line 42
    .line 43
    const p2, -0x31ed2b40    # -6.158541E8f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    sget-object p2, Lrikka/shizuku/Ud0;->l:Lrikka/shizuku/n00;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p2, Lrikka/shizuku/Ud0;->k:Lrikka/shizuku/n00;

    .line 55
    .line 56
    :goto_1
    invoke-static {v4, v5}, Lrikka/shizuku/fr;->b(J)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v4, v5}, Lrikka/shizuku/fr;->a(J)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iget-object v7, p0, Lrikka/shizuku/r6;->n:Lrikka/shizuku/wM;

    .line 65
    .line 66
    const/16 v12, 0xc

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/d;->j(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 75
    .line 76
    invoke-static {p2, v5, p1, v3}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget v5, p1, Lrikka/shizuku/ak;->P:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {p1, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 96
    .line 97
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v9, p1, Lrikka/shizuku/ak;->O:Z

    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 112
    .line 113
    invoke-static {p2, p1, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 117
    .line 118
    invoke-static {v7, p1, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 122
    .line 123
    iget-boolean v7, p1, Lrikka/shizuku/ak;->O:Z

    .line 124
    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v5, p1, v5, p2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 145
    .line 146
    invoke-static {v4, p1, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    if-ne v5, v0, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v5, Lrikka/shizuku/q6;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {v5, v1, v0}, Lrikka/shizuku/q6;-><init>(Lrikka/shizuku/KQ;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v5, Lrikka/shizuku/Qx;

    .line 173
    .line 174
    const/4 v0, 0x6

    .line 175
    invoke-static {p2, v5, v6, p1, v0}, Lrikka/shizuku/XJ;->m(Lrikka/shizuku/wM;Lrikka/shizuku/Qx;ZLrikka/shizuku/ak;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const p2, -0x31defe50

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez p2, :cond_8

    .line 200
    .line 201
    if-ne v2, v0, :cond_9

    .line 202
    .line 203
    :cond_8
    new-instance v2, Lrikka/shizuku/q6;

    .line 204
    .line 205
    const/4 p2, 0x1

    .line 206
    invoke-direct {v2, v1, p2}, Lrikka/shizuku/q6;-><init>(Lrikka/shizuku/KQ;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v2, Lrikka/shizuku/Qx;

    .line 213
    .line 214
    iget-object p2, p0, Lrikka/shizuku/r6;->n:Lrikka/shizuku/wM;

    .line 215
    .line 216
    invoke-static {p2, v2, v6, p1, v3}, Lrikka/shizuku/XJ;->m(Lrikka/shizuku/wM;Lrikka/shizuku/Qx;ZLrikka/shizuku/ak;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 227
    .line 228
    return-object p1
.end method
