.class public final Lrikka/shizuku/d7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Jc0;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrikka/shizuku/Sx;

.field public final synthetic o:Lrikka/shizuku/m7;

.field public final synthetic p:Lrikka/shizuku/S50;

.field public final synthetic q:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Jc0;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/m7;Lrikka/shizuku/S50;Lrikka/shizuku/Yi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/d7;->l:Lrikka/shizuku/Jc0;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/d7;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/d7;->n:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/d7;->o:Lrikka/shizuku/m7;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/d7;->p:Lrikka/shizuku/S50;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/d7;->q:Lrikka/shizuku/Yi;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/d7;->n:Lrikka/shizuku/Sx;

    .line 33
    .line 34
    iget-object v4, p0, Lrikka/shizuku/d7;->o:Lrikka/shizuku/m7;

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lrikka/shizuku/ql;

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast p1, Lrikka/shizuku/ql;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    iget-object v0, p0, Lrikka/shizuku/d7;->l:Lrikka/shizuku/Jc0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lrikka/shizuku/Bc0;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lrikka/shizuku/d7;->m:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    if-ne v5, p2, :cond_4

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lrikka/shizuku/Bc0;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    sget-object v1, Lrikka/shizuku/eu;->b:Lrikka/shizuku/eu;

    .line 93
    .line 94
    :goto_1
    move-object v5, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {v1, v4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lrikka/shizuku/ql;

    .line 101
    .line 102
    iget-object v1, v1, Lrikka/shizuku/ql;->b:Lrikka/shizuku/eu;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v8, v5

    .line 109
    check-cast v8, Lrikka/shizuku/eu;

    .line 110
    .line 111
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 116
    .line 117
    if-ne v1, p2, :cond_5

    .line 118
    .line 119
    new-instance v1, Lrikka/shizuku/i7;

    .line 120
    .line 121
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-direct {v1, v5}, Lrikka/shizuku/i7;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v1, Lrikka/shizuku/i7;

    .line 136
    .line 137
    iget-object v9, p1, Lrikka/shizuku/ql;->a:Lrikka/shizuku/Mt;

    .line 138
    .line 139
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 140
    .line 141
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    if-ne v10, p2, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v10, Lrikka/shizuku/Y6;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct {v10, v6, p1}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v10, Lrikka/shizuku/Vx;

    .line 163
    .line 164
    invoke-static {v5, v10}, Landroidx/compose/ui/layout/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v3, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v5, v1, Lrikka/shizuku/i7;->a:Lrikka/shizuku/QS;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v5, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    if-ne v2, p2, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v2, Lrikka/shizuku/Z6;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-direct {v2, v1, v3}, Lrikka/shizuku/Z6;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    move-object v10, v2

    .line 211
    check-cast v10, Lrikka/shizuku/Sx;

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    if-ne v2, p2, :cond_b

    .line 224
    .line 225
    :cond_a
    new-instance v2, Lrikka/shizuku/X;

    .line 226
    .line 227
    const/4 p2, 0x3

    .line 228
    invoke-direct {v2, p2, v8}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    move-object p2, v2

    .line 235
    check-cast p2, Lrikka/shizuku/Ux;

    .line 236
    .line 237
    new-instance v1, Lrikka/shizuku/c7;

    .line 238
    .line 239
    iget-object v2, p0, Lrikka/shizuku/d7;->p:Lrikka/shizuku/S50;

    .line 240
    .line 241
    iget-object v5, p0, Lrikka/shizuku/d7;->q:Lrikka/shizuku/Yi;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/c7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const v2, -0x24ba65ea

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v4, v8

    .line 255
    const/high16 v8, 0xc00000

    .line 256
    .line 257
    move-object v2, p1

    .line 258
    move-object v5, p2

    .line 259
    move-object v3, v9

    .line 260
    move-object v1, v10

    .line 261
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(Lrikka/shizuku/Jc0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_c
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 269
    .line 270
    return-object p1
.end method
