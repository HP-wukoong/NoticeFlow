.class public final Lrikka/shizuku/H6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/DM;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lrikka/shizuku/F6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/H6;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/H6;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/H6;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/DM;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/H6;->k:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/H6;->l:Ljava/lang/Object;

    .line 5
    new-instance p1, Lrikka/shizuku/OE;

    invoke-direct {p1}, Lrikka/shizuku/OE;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/H6;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/H6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/H6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->z(Lrikka/shizuku/ym;Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->z(Lrikka/shizuku/ym;Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/H6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lrikka/shizuku/rT;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lrikka/shizuku/rT;

    .line 12
    .line 13
    iget v1, v0, Lrikka/shizuku/rT;->r:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lrikka/shizuku/rT;->r:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lrikka/shizuku/rT;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/rT;-><init>(Lrikka/shizuku/H6;Lrikka/shizuku/Ol;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/rT;->p:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 33
    .line 34
    iget v2, v0, Lrikka/shizuku/rT;->r:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lrikka/shizuku/rT;->o:Lrikka/shizuku/Sx;

    .line 57
    .line 58
    iget-object v2, v0, Lrikka/shizuku/rT;->n:Lrikka/shizuku/H6;

    .line 59
    .line 60
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lrikka/shizuku/H6;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lrikka/shizuku/OE;

    .line 70
    .line 71
    iput-object p0, v0, Lrikka/shizuku/rT;->n:Lrikka/shizuku/H6;

    .line 72
    .line 73
    iput-object p1, v0, Lrikka/shizuku/rT;->o:Lrikka/shizuku/Sx;

    .line 74
    .line 75
    iput v4, v0, Lrikka/shizuku/rT;->r:I

    .line 76
    .line 77
    iget-object v2, p2, Lrikka/shizuku/OE;->a:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v2

    .line 80
    :try_start_0
    iget-boolean v5, p2, Lrikka/shizuku/OE;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    monitor-exit v2

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v2, Lrikka/shizuku/Df;

    .line 89
    .line 90
    invoke-static {v0}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v2, v4, v5}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lrikka/shizuku/Df;->q()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p2, Lrikka/shizuku/OE;->a:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v4

    .line 103
    :try_start_1
    iget-object v5, p2, Lrikka/shizuku/OE;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit v4

    .line 109
    new-instance v4, Lrikka/shizuku/t1;

    .line 110
    .line 111
    const/16 v5, 0x17

    .line 112
    .line 113
    invoke-direct {v4, v5, p2, v2}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Lrikka/shizuku/Df;->s(Lrikka/shizuku/Sx;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 127
    .line 128
    :goto_1
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v2, p0

    .line 132
    :goto_2
    iget-object p2, v2, Lrikka/shizuku/H6;->l:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lrikka/shizuku/DM;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    iput-object v2, v0, Lrikka/shizuku/rT;->n:Lrikka/shizuku/H6;

    .line 138
    .line 139
    iput-object v2, v0, Lrikka/shizuku/rT;->o:Lrikka/shizuku/Sx;

    .line 140
    .line 141
    iput v3, v0, Lrikka/shizuku/rT;->r:I

    .line 142
    .line 143
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_7

    .line 148
    .line 149
    :goto_3
    move-object p2, v1

    .line 150
    :cond_7
    :goto_4
    return-object p2

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit v4

    .line 153
    throw p1

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    monitor-exit v2

    .line 156
    throw p1

    .line 157
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/H6;->m:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lrikka/shizuku/F6;

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    invoke-interface {p2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    instance-of v1, v0, Lrikka/shizuku/F6;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    check-cast v0, Lrikka/shizuku/F6;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const/4 v0, 0x0

    .line 181
    :cond_9
    :goto_5
    new-instance v1, Lrikka/shizuku/Df;

    .line 182
    .line 183
    invoke-static {p2}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-direct {v1, v2, p2}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lrikka/shizuku/Df;->q()V

    .line 192
    .line 193
    .line 194
    new-instance p2, Lrikka/shizuku/G6;

    .line 195
    .line 196
    invoke-direct {p2, v1, p0, p1}, Lrikka/shizuku/G6;-><init>(Lrikka/shizuku/Df;Lrikka/shizuku/H6;Lrikka/shizuku/Sx;)V

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget-object p1, v0, Lrikka/shizuku/F6;->l:Landroid/view/Choreographer;

    .line 202
    .line 203
    iget-object v3, p0, Lrikka/shizuku/H6;->l:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Landroid/view/Choreographer;

    .line 206
    .line 207
    invoke-static {p1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    iget-object p1, v0, Lrikka/shizuku/F6;->n:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_2
    iget-object v3, v0, Lrikka/shizuku/F6;->p:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-boolean v3, v0, Lrikka/shizuku/F6;->s:Z

    .line 222
    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    iput-boolean v2, v0, Lrikka/shizuku/F6;->s:Z

    .line 226
    .line 227
    iget-object v2, v0, Lrikka/shizuku/F6;->l:Landroid/view/Choreographer;

    .line 228
    .line 229
    iget-object v3, v0, Lrikka/shizuku/F6;->t:Lrikka/shizuku/E6;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catchall_2
    move-exception p2

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    :goto_6
    monitor-exit p1

    .line 238
    new-instance p1, Lrikka/shizuku/t1;

    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    invoke-direct {p1, v2, v0, p2}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p1}, Lrikka/shizuku/Df;->s(Lrikka/shizuku/Sx;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :goto_7
    monitor-exit p1

    .line 249
    throw p2

    .line 250
    :cond_b
    iget-object p1, p0, Lrikka/shizuku/H6;->l:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Landroid/view/Choreographer;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lrikka/shizuku/t1;

    .line 258
    .line 259
    const/4 v0, 0x7

    .line 260
    invoke-direct {p1, v0, p0, p2}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p1}, Lrikka/shizuku/Df;->s(Lrikka/shizuku/Sx;)V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-virtual {v1}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lrikka/shizuku/zm;)Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/H6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->H(Lrikka/shizuku/ym;Lrikka/shizuku/zm;)Lrikka/shizuku/Am;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->H(Lrikka/shizuku/ym;Lrikka/shizuku/zm;)Lrikka/shizuku/Am;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/H6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
