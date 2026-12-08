.class public final Lrikka/shizuku/Jt;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Lt;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Lt;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Jt;->l:I

    iput-object p1, p0, Lrikka/shizuku/Jt;->m:Lrikka/shizuku/Lt;

    iput-wide p2, p0, Lrikka/shizuku/Jt;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/Jt;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Bt;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Jt;->m:Lrikka/shizuku/Lt;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/Lt;->C:Lrikka/shizuku/Mt;

    .line 11
    .line 12
    iget-object v1, v1, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 13
    .line 14
    iget-object v1, v1, Lrikka/shizuku/Kc0;->b:Lrikka/shizuku/p50;

    .line 15
    .line 16
    iget-wide v2, p0, Lrikka/shizuku/Jt;->n:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lrikka/shizuku/p50;->a:Lrikka/shizuku/NE;

    .line 23
    .line 24
    new-instance v6, Lrikka/shizuku/bD;

    .line 25
    .line 26
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/bD;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v6}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lrikka/shizuku/UC;

    .line 34
    .line 35
    iget-wide v6, v1, Lrikka/shizuku/UC;->a:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v6, v4

    .line 39
    :goto_0
    iget-object v0, v0, Lrikka/shizuku/Lt;->D:Lrikka/shizuku/eu;

    .line 40
    .line 41
    iget-object v0, v0, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 42
    .line 43
    iget-object v0, v0, Lrikka/shizuku/Kc0;->b:Lrikka/shizuku/p50;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lrikka/shizuku/p50;->a:Lrikka/shizuku/NE;

    .line 48
    .line 49
    new-instance v1, Lrikka/shizuku/bD;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/bD;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lrikka/shizuku/UC;

    .line 59
    .line 60
    iget-wide v0, v0, Lrikka/shizuku/UC;->a:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-wide v0, v4

    .line 64
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq p1, v2, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-ne p1, v2, :cond_2

    .line 75
    .line 76
    move-wide v4, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance p1, Lrikka/shizuku/Gi;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    move-wide v4, v6

    .line 85
    :cond_4
    :goto_2
    new-instance p1, Lrikka/shizuku/UC;

    .line 86
    .line 87
    invoke-direct {p1, v4, v5}, Lrikka/shizuku/UC;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Bt;

    .line 92
    .line 93
    iget-object v0, p0, Lrikka/shizuku/Jt;->m:Lrikka/shizuku/Lt;

    .line 94
    .line 95
    iget-object v1, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v0}, Lrikka/shizuku/Lt;->L0()Lrikka/shizuku/W3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v1, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrikka/shizuku/Lt;->L0()Lrikka/shizuku/W3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    if-eq p1, v1, :cond_9

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-ne p1, v1, :cond_8

    .line 131
    .line 132
    iget-object p1, v0, Lrikka/shizuku/Lt;->D:Lrikka/shizuku/eu;

    .line 133
    .line 134
    iget-object p1, p1, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 135
    .line 136
    iget-object p1, p1, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    new-instance v1, Lrikka/shizuku/bD;

    .line 141
    .line 142
    iget-wide v3, p0, Lrikka/shizuku/Jt;->n:J

    .line 143
    .line 144
    invoke-direct {v1, v3, v4}, Lrikka/shizuku/bD;-><init>(J)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lrikka/shizuku/ag;->b:Lrikka/shizuku/Sx;

    .line 148
    .line 149
    invoke-interface {p1, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lrikka/shizuku/bD;

    .line 154
    .line 155
    iget-wide v5, p1, Lrikka/shizuku/bD;->a:J

    .line 156
    .line 157
    invoke-virtual {v0}, Lrikka/shizuku/Lt;->L0()Lrikka/shizuku/W3;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v7, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 162
    .line 163
    move-object v2, p1

    .line 164
    check-cast v2, Lrikka/shizuku/nd;

    .line 165
    .line 166
    invoke-virtual/range {v2 .. v7}, Lrikka/shizuku/nd;->a(JJLrikka/shizuku/XE;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    iget-object v2, v0, Lrikka/shizuku/Lt;->H:Lrikka/shizuku/W3;

    .line 171
    .line 172
    invoke-interface/range {v2 .. v7}, Lrikka/shizuku/W3;->a(JJLrikka/shizuku/XE;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    invoke-static {v8, v9, v0, v1}, Lrikka/shizuku/UC;->b(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    new-instance p1, Lrikka/shizuku/Gi;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_9
    :goto_3
    const-wide/16 v0, 0x0

    .line 188
    .line 189
    :goto_4
    new-instance p1, Lrikka/shizuku/UC;

    .line 190
    .line 191
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/UC;-><init>(J)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_1
    check-cast p1, Lrikka/shizuku/Bt;

    .line 196
    .line 197
    iget-object v0, p0, Lrikka/shizuku/Jt;->m:Lrikka/shizuku/Lt;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-wide v1, p0, Lrikka/shizuku/Jt;->n:J

    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    if-eq p1, v3, :cond_c

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    if-ne p1, v3, :cond_a

    .line 212
    .line 213
    iget-object p1, v0, Lrikka/shizuku/Lt;->D:Lrikka/shizuku/eu;

    .line 214
    .line 215
    iget-object p1, p1, Lrikka/shizuku/eu;->a:Lrikka/shizuku/Kc0;

    .line 216
    .line 217
    iget-object p1, p1, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    iget-object p1, p1, Lrikka/shizuku/ag;->b:Lrikka/shizuku/Sx;

    .line 222
    .line 223
    new-instance v0, Lrikka/shizuku/bD;

    .line 224
    .line 225
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/bD;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lrikka/shizuku/bD;

    .line 233
    .line 234
    iget-wide v1, p1, Lrikka/shizuku/bD;->a:J

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    new-instance p1, Lrikka/shizuku/Gi;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_b
    iget-object p1, v0, Lrikka/shizuku/Lt;->C:Lrikka/shizuku/Mt;

    .line 244
    .line 245
    iget-object p1, p1, Lrikka/shizuku/Mt;->a:Lrikka/shizuku/Kc0;

    .line 246
    .line 247
    iget-object p1, p1, Lrikka/shizuku/Kc0;->c:Lrikka/shizuku/ag;

    .line 248
    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    iget-object p1, p1, Lrikka/shizuku/ag;->b:Lrikka/shizuku/Sx;

    .line 252
    .line 253
    new-instance v0, Lrikka/shizuku/bD;

    .line 254
    .line 255
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/bD;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lrikka/shizuku/bD;

    .line 263
    .line 264
    iget-wide v1, p1, Lrikka/shizuku/bD;->a:J

    .line 265
    .line 266
    :cond_c
    :goto_5
    new-instance p1, Lrikka/shizuku/bD;

    .line 267
    .line 268
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/bD;-><init>(J)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
