.class public final Lrikka/shizuku/vm;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/e20;


# instance fields
.field public A:Lrikka/shizuku/tc0;

.field public B:Lrikka/shizuku/ya0;

.field public C:Lrikka/shizuku/aH;

.field public D:Z

.field public E:Lrikka/shizuku/IQ;

.field public F:Lrikka/shizuku/sa0;

.field public G:Lrikka/shizuku/HB;

.field public H:Lrikka/shizuku/bw;


# direct methods
.method public static final O0(Lrikka/shizuku/vm;Lrikka/shizuku/aH;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p1, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 9
    .line 10
    iget-object p3, p1, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance v2, Lrikka/shizuku/Cp;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lrikka/shizuku/Bi;

    .line 21
    .line 22
    invoke-direct {v3, v0, p2}, Lrikka/shizuku/Bi;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [Lrikka/shizuku/Bs;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v2, v4, v5

    .line 30
    .line 31
    aput-object v3, v4, v0

    .line 32
    .line 33
    invoke-static {v4}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lrikka/shizuku/xC;->i(Ljava/util/List;)Lrikka/shizuku/ya0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v1, p1}, Lrikka/shizuku/La0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/ya0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    :cond_1
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance p0, Lrikka/shizuku/ya0;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1, p1}, Lrikka/shizuku/yH;->b(II)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const/4 p1, 0x4

    .line 64
    invoke-direct {p0, p2, v0, v1, p1}, Lrikka/shizuku/ya0;-><init>(Ljava/lang/String;JI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p0}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a0(Lrikka/shizuku/b20;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 4
    .line 5
    iget-object v2, v2, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 8
    .line 9
    sget-object v3, Lrikka/shizuku/l20;->C:Lrikka/shizuku/o20;

    .line 10
    .line 11
    sget-object v4, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    aget-object v5, v4, v5

    .line 16
    .line 17
    invoke-virtual {v3, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/vm;->A:Lrikka/shizuku/tc0;

    .line 21
    .line 22
    iget-object v2, v2, Lrikka/shizuku/tc0;->a:Lrikka/shizuku/S7;

    .line 23
    .line 24
    sget-object v3, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 25
    .line 26
    const/16 v5, 0x11

    .line 27
    .line 28
    aget-object v5, v4, v5

    .line 29
    .line 30
    invoke-virtual {v3, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 34
    .line 35
    iget-wide v2, v2, Lrikka/shizuku/ya0;->b:J

    .line 36
    .line 37
    sget-object v5, Lrikka/shizuku/l20;->E:Lrikka/shizuku/o20;

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    aget-object v6, v4, v6

    .line 42
    .line 43
    new-instance v6, Lrikka/shizuku/cb0;

    .line 44
    .line 45
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1, v6}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lrikka/shizuku/As;->F:Lrikka/shizuku/f5;

    .line 52
    .line 53
    sget-object v3, Lrikka/shizuku/l20;->q:Lrikka/shizuku/o20;

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    aget-object v5, v4, v5

    .line 58
    .line 59
    invoke-virtual {v3, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lrikka/shizuku/um;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/um;-><init>(Lrikka/shizuku/vm;I)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lrikka/shizuku/a20;->g:Lrikka/shizuku/o20;

    .line 69
    .line 70
    new-instance v5, Lrikka/shizuku/r0;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v5}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lrikka/shizuku/vm;->D:Z

    .line 80
    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    sget-object v2, Lrikka/shizuku/l20;->i:Lrikka/shizuku/o20;

    .line 84
    .line 85
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-boolean v2, p0, Lrikka/shizuku/vm;->D:Z

    .line 91
    .line 92
    sget-object v3, Lrikka/shizuku/l20;->L:Lrikka/shizuku/o20;

    .line 93
    .line 94
    const/16 v5, 0x18

    .line 95
    .line 96
    aget-object v4, v4, v5

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, p1, v4}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lrikka/shizuku/um;

    .line 106
    .line 107
    invoke-direct {v3, p0, v1}, Lrikka/shizuku/um;-><init>(Lrikka/shizuku/vm;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v3}, Lrikka/shizuku/n20;->c(Lrikka/shizuku/b20;Lrikka/shizuku/Sx;)V

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    new-instance v2, Lrikka/shizuku/um;

    .line 116
    .line 117
    invoke-direct {v2, p0, v0}, Lrikka/shizuku/um;-><init>(Lrikka/shizuku/vm;I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lrikka/shizuku/a20;->j:Lrikka/shizuku/o20;

    .line 121
    .line 122
    new-instance v4, Lrikka/shizuku/r0;

    .line 123
    .line 124
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lrikka/shizuku/um;

    .line 131
    .line 132
    invoke-direct {v2, p0, p1}, Lrikka/shizuku/um;-><init>(Lrikka/shizuku/vm;Lrikka/shizuku/b20;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lrikka/shizuku/a20;->n:Lrikka/shizuku/o20;

    .line 136
    .line 137
    new-instance v4, Lrikka/shizuku/r0;

    .line 138
    .line 139
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    new-instance v2, Lrikka/shizuku/Y6;

    .line 146
    .line 147
    invoke-direct {v2, v1, p0}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lrikka/shizuku/a20;->i:Lrikka/shizuku/o20;

    .line 151
    .line 152
    new-instance v4, Lrikka/shizuku/r0;

    .line 153
    .line 154
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lrikka/shizuku/vm;->G:Lrikka/shizuku/HB;

    .line 161
    .line 162
    iget v2, v2, Lrikka/shizuku/HB;->e:I

    .line 163
    .line 164
    new-instance v3, Lrikka/shizuku/tm;

    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-direct {v3, p0, v4}, Lrikka/shizuku/tm;-><init>(Lrikka/shizuku/vm;I)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lrikka/shizuku/l20;->F:Lrikka/shizuku/o20;

    .line 171
    .line 172
    new-instance v5, Lrikka/shizuku/GB;

    .line 173
    .line 174
    invoke-direct {v5, v2}, Lrikka/shizuku/GB;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4, v5}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lrikka/shizuku/a20;->o:Lrikka/shizuku/o20;

    .line 181
    .line 182
    new-instance v4, Lrikka/shizuku/r0;

    .line 183
    .line 184
    invoke-direct {v4, v6, v3}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lrikka/shizuku/tm;

    .line 191
    .line 192
    const/4 v3, 0x4

    .line 193
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/tm;-><init>(Lrikka/shizuku/vm;I)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lrikka/shizuku/a20;->b:Lrikka/shizuku/o20;

    .line 197
    .line 198
    new-instance v4, Lrikka/shizuku/r0;

    .line 199
    .line 200
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lrikka/shizuku/tm;

    .line 207
    .line 208
    const/4 v3, 0x5

    .line 209
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/tm;-><init>(Lrikka/shizuku/vm;I)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lrikka/shizuku/a20;->c:Lrikka/shizuku/o20;

    .line 213
    .line 214
    new-instance v4, Lrikka/shizuku/r0;

    .line 215
    .line 216
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 223
    .line 224
    iget-wide v2, v2, Lrikka/shizuku/ya0;->b:J

    .line 225
    .line 226
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_2

    .line 231
    .line 232
    new-instance v2, Lrikka/shizuku/tm;

    .line 233
    .line 234
    const/4 v3, 0x6

    .line 235
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/tm;-><init>(Lrikka/shizuku/vm;I)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lrikka/shizuku/a20;->p:Lrikka/shizuku/o20;

    .line 239
    .line 240
    new-instance v4, Lrikka/shizuku/r0;

    .line 241
    .line 242
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v3, v4}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v2, p0, Lrikka/shizuku/vm;->D:Z

    .line 249
    .line 250
    if-eqz v2, :cond_2

    .line 251
    .line 252
    new-instance v2, Lrikka/shizuku/tm;

    .line 253
    .line 254
    invoke-direct {v2, p0, v1}, Lrikka/shizuku/tm;-><init>(Lrikka/shizuku/vm;I)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lrikka/shizuku/a20;->q:Lrikka/shizuku/o20;

    .line 258
    .line 259
    new-instance v3, Lrikka/shizuku/r0;

    .line 260
    .line 261
    invoke-direct {v3, v6, v2}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    iget-boolean v1, p0, Lrikka/shizuku/vm;->D:Z

    .line 268
    .line 269
    if-eqz v1, :cond_3

    .line 270
    .line 271
    new-instance v1, Lrikka/shizuku/tm;

    .line 272
    .line 273
    invoke-direct {v1, p0, v0}, Lrikka/shizuku/tm;-><init>(Lrikka/shizuku/vm;I)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lrikka/shizuku/a20;->r:Lrikka/shizuku/o20;

    .line 277
    .line 278
    new-instance v2, Lrikka/shizuku/r0;

    .line 279
    .line 280
    invoke-direct {v2, v6, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
