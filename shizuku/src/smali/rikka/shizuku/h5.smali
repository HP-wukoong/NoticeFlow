.class public final Lrikka/shizuku/h5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/h5;->l:I

    iput-wide p2, p0, Lrikka/shizuku/h5;->m:J

    iput-object p4, p0, Lrikka/shizuku/h5;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/h5;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Lrikka/shizuku/fu;->a:Lrikka/shizuku/je0;

    .line 32
    .line 33
    invoke-static {p1, v5}, Lrikka/shizuku/ke0;->a(Lrikka/shizuku/je0;Lrikka/shizuku/ak;)Lrikka/shizuku/jb0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance p1, Lrikka/shizuku/j8;

    .line 38
    .line 39
    iget-object p2, p0, Lrikka/shizuku/h5;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lrikka/shizuku/Yi;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p1, p2, v0, v1}, Lrikka/shizuku/j8;-><init>(Lrikka/shizuku/Yi;IB)V

    .line 46
    .line 47
    .line 48
    const p2, -0x6996c9d6

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v6, 0x180

    .line 56
    .line 57
    iget-wide v1, p0, Lrikka/shizuku/h5;->m:J

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/dH;->d(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    and-int/lit8 v0, p2, 0x3

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v0, v3

    .line 83
    :goto_2
    and-int/2addr p2, v2

    .line 84
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iget-wide v4, p0, Lrikka/shizuku/h5;->m:J

    .line 96
    .line 97
    cmp-long p2, v4, v0

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    const p2, 0x6d034808

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lrikka/shizuku/fr;->b(J)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v4, v5}, Lrikka/shizuku/fr;->a(J)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget-object p2, p0, Lrikka/shizuku/h5;->n:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p2

    .line 118
    check-cast v6, Lrikka/shizuku/wM;

    .line 119
    .line 120
    const/16 v11, 0xc

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->j(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object v0, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 129
    .line 130
    invoke-static {v0, v3}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v1, p1, Lrikka/shizuku/ak;->P:I

    .line 135
    .line 136
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 150
    .line 151
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v6, p1, Lrikka/shizuku/ak;->O:Z

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 166
    .line 167
    invoke-static {v0, p1, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 171
    .line 172
    invoke-static {v4, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 176
    .line 177
    iget-boolean v4, p1, Lrikka/shizuku/ak;->O:Z

    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_5

    .line 194
    .line 195
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 199
    .line 200
    invoke-static {p2, p1, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 201
    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-static {p2, p1, v3, v2}, Lrikka/shizuku/n5;->b(Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const p2, 0x6d08e244

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lrikka/shizuku/h5;->n:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lrikka/shizuku/wM;

    .line 223
    .line 224
    invoke-static {p2, p1, v3, v3}, Lrikka/shizuku/n5;->b(Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
