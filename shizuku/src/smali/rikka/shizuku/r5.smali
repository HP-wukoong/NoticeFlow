.class public final Lrikka/shizuku/r5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/r5;->l:I

    iput-object p3, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/r5;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lrikka/shizuku/zG;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lrikka/shizuku/r5;->l:I

    .line 2
    iput-object p3, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/r5;->m:I

    iput-object p2, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/r5;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lrikka/shizuku/r5;->m:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lrikka/shizuku/Jc0;

    .line 24
    .line 25
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2}, Lrikka/shizuku/Jc0;->a(Ljava/lang/Object;Lrikka/shizuku/ak;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Lrikka/shizuku/ak;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    and-int/lit8 p2, p1, 0x3

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq p2, v0, :cond_0

    .line 48
    .line 49
    move p2, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p2, v6

    .line 52
    :goto_0
    and-int/2addr p1, v1

    .line 53
    invoke-virtual {v4, p1, p2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lrikka/shizuku/zG;

    .line 62
    .line 63
    const p2, -0x1b900aca

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lrikka/shizuku/zG;->a:Lrikka/shizuku/JG;

    .line 70
    .line 71
    iget-object v2, p2, Lrikka/shizuku/JG;->q:Lrikka/shizuku/jG;

    .line 72
    .line 73
    new-instance p2, Lrikka/shizuku/yG;

    .line 74
    .line 75
    iget v1, p0, Lrikka/shizuku/r5;->m:I

    .line 76
    .line 77
    invoke-direct {p2, p1, v1}, Lrikka/shizuku/yG;-><init>(Lrikka/shizuku/zG;I)V

    .line 78
    .line 79
    .line 80
    const p1, -0x3128503e

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, v4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v0, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 88
    .line 89
    const/16 v5, 0xc00

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/iG;->d(Ljava/lang/Object;ILrikka/shizuku/jG;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lrikka/shizuku/r5;->m:I

    .line 112
    .line 113
    or-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget-object v0, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lrikka/shizuku/sa0;

    .line 122
    .line 123
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lrikka/shizuku/Yi;

    .line 126
    .line 127
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Qi0;->b(Lrikka/shizuku/sa0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    iget p2, p0, Lrikka/shizuku/r5;->m:I

    .line 141
    .line 142
    or-int/lit8 p2, p2, 0x1

    .line 143
    .line 144
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iget-object v0, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lrikka/shizuku/KV;

    .line 151
    .line 152
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lrikka/shizuku/Ux;

    .line 155
    .line 156
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_3
    check-cast p1, Lrikka/shizuku/ak;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, [Lrikka/shizuku/KV;

    .line 172
    .line 173
    array-length v0, p2

    .line 174
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, [Lrikka/shizuku/KV;

    .line 179
    .line 180
    iget v0, p0, Lrikka/shizuku/r5;->m:I

    .line 181
    .line 182
    or-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    invoke-static {v0}, Lrikka/shizuku/yH;->G(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lrikka/shizuku/Ux;

    .line 191
    .line 192
    invoke-static {p2, v1, p1, v0}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_4
    check-cast p1, Lrikka/shizuku/ak;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    iget p2, p0, Lrikka/shizuku/r5;->m:I

    .line 206
    .line 207
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    or-int/lit8 p2, p2, 0x1

    .line 212
    .line 213
    iget-object v0, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lrikka/shizuku/Yi;

    .line 216
    .line 217
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1, p2}, Lrikka/shizuku/Yi;->j(Ljava/lang/Object;Lrikka/shizuku/ak;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_5
    check-cast p1, Lrikka/shizuku/ak;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    iget p2, p0, Lrikka/shizuku/r5;->m:I

    .line 233
    .line 234
    or-int/lit8 p2, p2, 0x1

    .line 235
    .line 236
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    iget-object v0, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lrikka/shizuku/S7;

    .line 243
    .line 244
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/U7;->a(Lrikka/shizuku/S7;Ljava/util/List;Lrikka/shizuku/ak;I)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_6
    check-cast p1, Lrikka/shizuku/ak;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    iget p2, p0, Lrikka/shizuku/r5;->m:I

    .line 262
    .line 263
    or-int/lit8 p2, p2, 0x1

    .line 264
    .line 265
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    iget-object v0, p0, Lrikka/shizuku/r5;->n:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lrikka/shizuku/wM;

    .line 272
    .line 273
    iget-object v1, p0, Lrikka/shizuku/r5;->o:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lrikka/shizuku/Ux;

    .line 276
    .line 277
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/zE;->r(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
