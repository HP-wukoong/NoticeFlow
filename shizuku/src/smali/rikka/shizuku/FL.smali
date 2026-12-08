.class public final Lrikka/shizuku/FL;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/GL;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/GL;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/FL;->l:I

    iput-object p1, p0, Lrikka/shizuku/FL;->m:Lrikka/shizuku/GL;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/FL;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/FL;->m:Lrikka/shizuku/GL;

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 15
    .line 16
    iget-object v2, v0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, v2, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 25
    .line 26
    invoke-static {v1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lrikka/shizuku/F4;

    .line 31
    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getPlacementScope()Lrikka/shizuku/YT;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    iget-object v3, v0, Lrikka/shizuku/GL;->Q:Lrikka/shizuku/Sx;

    .line 37
    .line 38
    iget-object v4, v0, Lrikka/shizuku/GL;->R:Lrikka/shizuku/Ay;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-wide v5, v0, Lrikka/shizuku/GL;->S:J

    .line 47
    .line 48
    iget v0, v0, Lrikka/shizuku/GL;->T:F

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lrikka/shizuku/YT;->a(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;)V

    .line 54
    .line 55
    .line 56
    iget-wide v7, v2, Lrikka/shizuku/ZT;->o:J

    .line 57
    .line 58
    invoke-static {v5, v6, v7, v8}, Lrikka/shizuku/UC;->c(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v2, v5, v6, v0, v4}, Lrikka/shizuku/dQ;->q0(JFLrikka/shizuku/Ay;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v3, v0, Lrikka/shizuku/GL;->S:J

    .line 73
    .line 74
    iget v0, v0, Lrikka/shizuku/GL;->T:F

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lrikka/shizuku/YT;->a(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;)V

    .line 80
    .line 81
    .line 82
    iget-wide v5, v2, Lrikka/shizuku/ZT;->o:J

    .line 83
    .line 84
    invoke-static {v3, v4, v5, v6}, Lrikka/shizuku/UC;->c(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v2, v3, v4, v0, v1}, Lrikka/shizuku/ZT;->o0(JFLrikka/shizuku/Sx;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v2}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v4, v0, Lrikka/shizuku/GL;->S:J

    .line 98
    .line 99
    iget v0, v0, Lrikka/shizuku/GL;->T:F

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lrikka/shizuku/YT;->a(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;)V

    .line 105
    .line 106
    .line 107
    iget-wide v6, v2, Lrikka/shizuku/ZT;->o:J

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/UC;->c(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v2, v4, v5, v0, v3}, Lrikka/shizuku/ZT;->o0(JFLrikka/shizuku/Sx;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/FL;->m:Lrikka/shizuku/GL;

    .line 120
    .line 121
    iget-object v1, v0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 122
    .line 123
    invoke-virtual {v1}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v2, v0, Lrikka/shizuku/GL;->L:J

    .line 128
    .line 129
    invoke-interface {v1, v2, v3}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/FL;->m:Lrikka/shizuku/GL;

    .line 136
    .line 137
    iget-object v1, v0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    iput v2, v1, Lrikka/shizuku/rF;->i:I

    .line 141
    .line 142
    iget-object v1, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 143
    .line 144
    invoke-virtual {v1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 149
    .line 150
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 151
    .line 152
    move v4, v2

    .line 153
    :goto_1
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-ge v4, v1, :cond_5

    .line 157
    .line 158
    aget-object v6, v3, v4

    .line 159
    .line 160
    check-cast v6, Lrikka/shizuku/nF;

    .line 161
    .line 162
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 163
    .line 164
    iget-object v6, v6, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 165
    .line 166
    iget v7, v6, Lrikka/shizuku/GL;->s:I

    .line 167
    .line 168
    iput v7, v6, Lrikka/shizuku/GL;->r:I

    .line 169
    .line 170
    iput v5, v6, Lrikka/shizuku/GL;->s:I

    .line 171
    .line 172
    iput-boolean v2, v6, Lrikka/shizuku/GL;->D:Z

    .line 173
    .line 174
    iget v5, v6, Lrikka/shizuku/GL;->W:I

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    if-ne v5, v7, :cond_4

    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    iput v5, v6, Lrikka/shizuku/GL;->W:I

    .line 181
    .line 182
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v1, v0, Lrikka/shizuku/GL;->p:Lrikka/shizuku/rF;

    .line 186
    .line 187
    iget-object v3, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 188
    .line 189
    invoke-virtual {v3}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 194
    .line 195
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 196
    .line 197
    move v6, v2

    .line 198
    :goto_2
    if-ge v6, v3, :cond_6

    .line 199
    .line 200
    aget-object v7, v4, v6

    .line 201
    .line 202
    check-cast v7, Lrikka/shizuku/nF;

    .line 203
    .line 204
    iget-object v7, v7, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 205
    .line 206
    iget-object v7, v7, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 207
    .line 208
    iget-object v7, v7, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 209
    .line 210
    iput-boolean v2, v7, Lrikka/shizuku/oF;->d:Z

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/GL;->c0()Lrikka/shizuku/oC;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->E0()Lrikka/shizuku/IL;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Lrikka/shizuku/IL;->b()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lrikka/shizuku/rF;->a:Lrikka/shizuku/nF;

    .line 227
    .line 228
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v3, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 233
    .line 234
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 235
    .line 236
    move v4, v2

    .line 237
    :goto_3
    if-ge v4, v1, :cond_9

    .line 238
    .line 239
    aget-object v6, v3, v4

    .line 240
    .line 241
    check-cast v6, Lrikka/shizuku/nF;

    .line 242
    .line 243
    iget-object v7, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 244
    .line 245
    iget-object v7, v7, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 246
    .line 247
    iget v7, v7, Lrikka/shizuku/GL;->r:I

    .line 248
    .line 249
    invoke-virtual {v6}, Lrikka/shizuku/nF;->v()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eq v7, v8, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Lrikka/shizuku/nF;->M()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lrikka/shizuku/nF;->B()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Lrikka/shizuku/nF;->v()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ne v7, v5, :cond_8

    .line 266
    .line 267
    iget-object v6, v6, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 268
    .line 269
    iget-boolean v7, v6, Lrikka/shizuku/rF;->c:Z

    .line 270
    .line 271
    if-eqz v7, :cond_7

    .line 272
    .line 273
    iget-object v7, v6, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 274
    .line 275
    invoke-virtual {v7, v2}, Lrikka/shizuku/OJ;->y0(Z)V

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v6, v6, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 279
    .line 280
    invoke-virtual {v6}, Lrikka/shizuku/GL;->A0()V

    .line 281
    .line 282
    .line 283
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 291
    .line 292
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 293
    .line 294
    :goto_4
    if-ge v2, v0, :cond_a

    .line 295
    .line 296
    aget-object v3, v1, v2

    .line 297
    .line 298
    check-cast v3, Lrikka/shizuku/nF;

    .line 299
    .line 300
    iget-object v3, v3, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 301
    .line 302
    iget-object v3, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 303
    .line 304
    iget-object v3, v3, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 305
    .line 306
    iget-boolean v4, v3, Lrikka/shizuku/oF;->d:Z

    .line 307
    .line 308
    iput-boolean v4, v3, Lrikka/shizuku/oF;->e:Z

    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 314
    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
