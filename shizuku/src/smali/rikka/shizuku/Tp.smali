.class public final Lrikka/shizuku/Tp;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/Tp;->l:I

    iput-object p1, p0, Lrikka/shizuku/Tp;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Tp;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Tp;->p:Ljava/lang/Object;

    iput p4, p0, Lrikka/shizuku/Tp;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lrikka/shizuku/ZT;Lrikka/shizuku/fZ;I[I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/Tp;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Tp;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Tp;->o:Ljava/lang/Object;

    iput p3, p0, Lrikka/shizuku/Tp;->m:I

    iput-object p4, p0, Lrikka/shizuku/Tp;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/Tp;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/YT;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Tp;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/Sf0;

    .line 11
    .line 12
    iget v2, v0, Lrikka/shizuku/Sf0;->b:I

    .line 13
    .line 14
    iget-object v1, v0, Lrikka/shizuku/Sf0;->d:Lrikka/shizuku/Qx;

    .line 15
    .line 16
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/Sa0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 25
    .line 26
    :goto_0
    move-object v4, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/Tp;->p:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lrikka/shizuku/ZT;

    .line 34
    .line 35
    iget v6, v7, Lrikka/shizuku/ZT;->k:I

    .line 36
    .line 37
    iget-object v1, p0, Lrikka/shizuku/Tp;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lrikka/shizuku/JL;

    .line 40
    .line 41
    iget-object v3, v0, Lrikka/shizuku/Sf0;->c:Lrikka/shizuku/tc0;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->e(Lrikka/shizuku/Jp;ILrikka/shizuku/tc0;Lrikka/shizuku/Ra0;ZI)Lrikka/shizuku/KW;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 49
    .line 50
    iget v3, v7, Lrikka/shizuku/ZT;->l:I

    .line 51
    .line 52
    iget-object v0, v0, Lrikka/shizuku/Sf0;->a:Lrikka/shizuku/ia0;

    .line 53
    .line 54
    iget v4, p0, Lrikka/shizuku/Tp;->m:I

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1, v4, v3}, Lrikka/shizuku/ia0;->a(Lrikka/shizuku/PR;Lrikka/shizuku/KW;II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lrikka/shizuku/ia0;->a:Lrikka/shizuku/MS;

    .line 60
    .line 61
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    neg-float v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p1, v7, v1, v0}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Lrikka/shizuku/YT;

    .line 78
    .line 79
    iget-object v0, p0, Lrikka/shizuku/Tp;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, [Lrikka/shizuku/ZT;

    .line 82
    .line 83
    array-length v1, v0

    .line 84
    const/4 v2, 0x0

    .line 85
    move v3, v2

    .line 86
    move v4, v3

    .line 87
    :goto_2
    if-ge v3, v1, :cond_1

    .line 88
    .line 89
    aget-object v5, v0, v3

    .line 90
    .line 91
    add-int/lit8 v6, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v5}, Lrikka/shizuku/ZT;->C()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    instance-of v7, v7, Lrikka/shizuku/dZ;

    .line 98
    .line 99
    iget-object v7, p0, Lrikka/shizuku/Tp;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lrikka/shizuku/fZ;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v8, v5, Lrikka/shizuku/ZT;->l:I

    .line 107
    .line 108
    iget v9, p0, Lrikka/shizuku/Tp;->m:I

    .line 109
    .line 110
    sub-int/2addr v9, v8

    .line 111
    iget-object v7, v7, Lrikka/shizuku/fZ;->b:Lrikka/shizuku/md;

    .line 112
    .line 113
    invoke-virtual {v7, v2, v9}, Lrikka/shizuku/md;->a(II)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v8, p0, Lrikka/shizuku/Tp;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, [I

    .line 120
    .line 121
    aget v4, v8, v4

    .line 122
    .line 123
    invoke-static {p1, v5, v4, v7}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    move v4, v6

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_1
    check-cast p1, Lrikka/shizuku/YT;

    .line 134
    .line 135
    iget-object v0, p0, Lrikka/shizuku/Tp;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lrikka/shizuku/QA;

    .line 138
    .line 139
    iget-object v1, v0, Lrikka/shizuku/QA;->d:Lrikka/shizuku/Qx;

    .line 140
    .line 141
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lrikka/shizuku/Sa0;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    iget-object v1, v1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 150
    .line 151
    :goto_3
    move-object v5, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_2
    const/4 v1, 0x0

    .line 154
    goto :goto_3

    .line 155
    :goto_4
    iget-object v1, p0, Lrikka/shizuku/Tp;->n:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Lrikka/shizuku/JL;

    .line 159
    .line 160
    invoke-interface {v2}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v3, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    if-ne v1, v3, :cond_3

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    move v6, v1

    .line 171
    goto :goto_5

    .line 172
    :cond_3
    move v6, v8

    .line 173
    :goto_5
    iget-object v1, p0, Lrikka/shizuku/Tp;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lrikka/shizuku/ZT;

    .line 176
    .line 177
    iget v7, v1, Lrikka/shizuku/ZT;->k:I

    .line 178
    .line 179
    iget-object v4, v0, Lrikka/shizuku/QA;->c:Lrikka/shizuku/tc0;

    .line 180
    .line 181
    iget v3, v0, Lrikka/shizuku/QA;->b:I

    .line 182
    .line 183
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/CG;->e(Lrikka/shizuku/Jp;ILrikka/shizuku/tc0;Lrikka/shizuku/Ra0;ZI)Lrikka/shizuku/KW;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Lrikka/shizuku/PR;->l:Lrikka/shizuku/PR;

    .line 188
    .line 189
    iget v4, v1, Lrikka/shizuku/ZT;->k:I

    .line 190
    .line 191
    iget-object v0, v0, Lrikka/shizuku/QA;->a:Lrikka/shizuku/ia0;

    .line 192
    .line 193
    iget v5, p0, Lrikka/shizuku/Tp;->m:I

    .line 194
    .line 195
    invoke-virtual {v0, v3, v2, v5, v4}, Lrikka/shizuku/ia0;->a(Lrikka/shizuku/PR;Lrikka/shizuku/KW;II)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lrikka/shizuku/ia0;->a:Lrikka/shizuku/MS;

    .line 199
    .line 200
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    neg-float v0, v0

    .line 205
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {p1, v1, v0, v8}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/Tp;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lrikka/shizuku/Up;

    .line 218
    .line 219
    if-eq p1, v0, :cond_6

    .line 220
    .line 221
    instance-of v0, p1, Lrikka/shizuku/k70;

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lrikka/shizuku/Tp;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lrikka/shizuku/ZC;

    .line 228
    .line 229
    iget v0, v0, Lrikka/shizuku/ZC;->a:I

    .line 230
    .line 231
    iget v1, p0, Lrikka/shizuku/Tp;->m:I

    .line 232
    .line 233
    sub-int/2addr v0, v1

    .line 234
    iget-object v1, p0, Lrikka/shizuku/Tp;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lrikka/shizuku/RN;

    .line 237
    .line 238
    invoke-virtual {v1, p1}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ltz v2, :cond_4

    .line 243
    .line 244
    iget-object v3, v1, Lrikka/shizuku/RN;->c:[I

    .line 245
    .line 246
    aget v2, v3, v2

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_4
    const v2, 0x7fffffff

    .line 250
    .line 251
    .line 252
    :goto_6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string v0, "A derived state calculation cannot read itself"

    .line 265
    .line 266
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
