.class public final Lrikka/shizuku/Er;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/tX;

.field public p:Lrikka/shizuku/tX;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lrikka/shizuku/P00;


# direct methods
.method public constructor <init>(Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Er;->s:Lrikka/shizuku/P00;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Er;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Er;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Er;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Er;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Er;->s:Lrikka/shizuku/P00;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Er;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Er;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lrikka/shizuku/Er;->s:Lrikka/shizuku/P00;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    iget-object v1, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lrikka/shizuku/Hm;

    .line 22
    .line 23
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    iget-object v1, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lrikka/shizuku/Hm;

    .line 30
    .line 31
    :goto_0
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_2
    iget-object v1, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lrikka/shizuku/Hm;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    move-object v5, v1

    .line 41
    goto :goto_2

    .line 42
    :pswitch_3
    iget-object v1, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 43
    .line 44
    iget-object v4, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lrikka/shizuku/Hm;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v5, v4

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_0
    move-object v1, v4

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :pswitch_4
    iget-object v1, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 58
    .line 59
    iget-object v4, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lrikka/shizuku/Hm;

    .line 62
    .line 63
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :pswitch_5
    iget-object v1, p0, Lrikka/shizuku/Er;->p:Lrikka/shizuku/tX;

    .line 68
    .line 69
    iget-object v4, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 70
    .line 71
    iget-object v5, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lrikka/shizuku/Hm;

    .line 74
    .line 75
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :pswitch_6
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lrikka/shizuku/Hm;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    :cond_2
    :goto_2
    invoke-static {v5}, Lrikka/shizuku/Qi0;->b0(Lrikka/shizuku/Hm;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    new-instance v1, Lrikka/shizuku/tX;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iput-object v5, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 105
    .line 106
    iput-object v1, p0, Lrikka/shizuku/Er;->p:Lrikka/shizuku/tX;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    iput v4, p0, Lrikka/shizuku/Er;->q:I

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lrikka/shizuku/Qe;->m(Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_3

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_3
    move-object v4, v1

    .line 120
    :goto_3
    check-cast p1, Lrikka/shizuku/or;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v4, v1

    .line 124
    move-object p1, v2

    .line 125
    :goto_4
    iput-object p1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p1, v4, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 128
    .line 129
    instance-of v1, p1, Lrikka/shizuku/mr;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    check-cast p1, Lrikka/shizuku/mr;

    .line 134
    .line 135
    iput-object v5, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v4, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 138
    .line 139
    iput-object v2, p0, Lrikka/shizuku/Er;->p:Lrikka/shizuku/tX;

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    iput v1, p0, Lrikka/shizuku/Er;->q:I

    .line 143
    .line 144
    invoke-static {v3, p1, p0}, Lrikka/shizuku/P00;->P0(Lrikka/shizuku/P00;Lrikka/shizuku/mr;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_5
    move-object v1, v4

    .line 152
    move-object v4, v5

    .line 153
    :goto_5
    :try_start_2
    new-instance p1, Lrikka/shizuku/Dr;

    .line 154
    .line 155
    invoke-direct {p1, v1, v3, v2}, Lrikka/shizuku/Dr;-><init>(Lrikka/shizuku/tX;Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 161
    .line 162
    const/4 v5, 0x3

    .line 163
    iput v5, p0, Lrikka/shizuku/Er;->q:I

    .line 164
    .line 165
    sget-object v5, Lrikka/shizuku/oO;->l:Lrikka/shizuku/oO;

    .line 166
    .line 167
    new-instance v6, Lrikka/shizuku/I00;

    .line 168
    .line 169
    iget-object v7, v3, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-direct {v6, p1, v7, v8}, Lrikka/shizuku/I00;-><init>(Lrikka/shizuku/Dr;Lrikka/shizuku/Y00;Lrikka/shizuku/Ol;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5, v6, p0}, Lrikka/shizuku/Y00;->e(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v5, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 180
    .line 181
    if-ne p1, v5, :cond_6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    .line 186
    :goto_6
    if-ne p1, v0, :cond_1

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :goto_7
    :try_start_3
    iget-object p1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 190
    .line 191
    instance-of v1, p1, Lrikka/shizuku/nr;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    check-cast p1, Lrikka/shizuku/nr;

    .line 196
    .line 197
    iput-object v5, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v2, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    iput v1, p0, Lrikka/shizuku/Er;->q:I

    .line 203
    .line 204
    invoke-static {v3, p1, p0}, Lrikka/shizuku/P00;->Q0(Lrikka/shizuku/P00;Lrikka/shizuku/nr;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_2

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :catch_1
    move-object v1, v5

    .line 212
    goto :goto_8

    .line 213
    :cond_7
    instance-of p1, p1, Lrikka/shizuku/kr;

    .line 214
    .line 215
    if-eqz p1, :cond_2

    .line 216
    .line 217
    iput-object v5, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 220
    .line 221
    const/4 p1, 0x5

    .line 222
    iput p1, p0, Lrikka/shizuku/Er;->q:I

    .line 223
    .line 224
    invoke-static {v3, p0}, Lrikka/shizuku/P00;->O0(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 228
    if-ne p1, v0, :cond_2

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :catch_2
    :goto_8
    iput-object v1, p0, Lrikka/shizuku/Er;->r:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v2, p0, Lrikka/shizuku/Er;->o:Lrikka/shizuku/tX;

    .line 234
    .line 235
    const/4 p1, 0x6

    .line 236
    iput p1, p0, Lrikka/shizuku/Er;->q:I

    .line 237
    .line 238
    invoke-static {v3, p0}, Lrikka/shizuku/P00;->O0(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_0

    .line 243
    .line 244
    :goto_9
    return-object v0

    .line 245
    :cond_8
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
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
