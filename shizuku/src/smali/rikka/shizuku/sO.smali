.class public final Lrikka/shizuku/sO;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/wO;

.field public p:Ljava/lang/Object;

.field public q:Lrikka/shizuku/vO;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lrikka/shizuku/vO;

.field public final synthetic u:Lrikka/shizuku/o80;


# direct methods
.method public constructor <init>(Lrikka/shizuku/vO;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/sO;->t:Lrikka/shizuku/vO;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/o80;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/sO;->u:Lrikka/shizuku/o80;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/sO;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/sO;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/sO;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/sO;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/sO;->u:Lrikka/shizuku/o80;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/sO;->t:Lrikka/shizuku/vO;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lrikka/shizuku/sO;-><init>(Lrikka/shizuku/vO;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/sO;->s:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/sO;->r:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/sO;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrikka/shizuku/vO;

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/sO;->o:Lrikka/shizuku/wO;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/sO;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lrikka/shizuku/qO;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/sO;->q:Lrikka/shizuku/vO;

    .line 41
    .line 42
    iget-object v2, p0, Lrikka/shizuku/sO;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lrikka/shizuku/Sx;

    .line 45
    .line 46
    iget-object v5, p0, Lrikka/shizuku/sO;->o:Lrikka/shizuku/wO;

    .line 47
    .line 48
    iget-object v6, p0, Lrikka/shizuku/sO;->s:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lrikka/shizuku/qO;

    .line 51
    .line 52
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :goto_0
    move-object v1, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrikka/shizuku/sO;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lrikka/shizuku/Hm;

    .line 64
    .line 65
    new-instance v1, Lrikka/shizuku/qO;

    .line 66
    .line 67
    invoke-interface {p1}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v5, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 72
    .line 73
    invoke-interface {p1, v5}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lrikka/shizuku/KD;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lrikka/shizuku/qO;-><init>(Lrikka/shizuku/KD;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/sO;->t:Lrikka/shizuku/vO;

    .line 83
    .line 84
    iget-object v5, p1, Lrikka/shizuku/vO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lrikka/shizuku/qO;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    sub-int v7, v2, v2

    .line 95
    .line 96
    if-ltz v7, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 100
    .line 101
    const-string v0, "Current mutation had a higher priority"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_b

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    new-instance v5, Lrikka/shizuku/Dg;

    .line 116
    .line 117
    const-string v7, "Mutation interrupted"

    .line 118
    .line 119
    const/4 v8, 0x4

    .line 120
    invoke-direct {v5, v8, v7}, Lrikka/shizuku/Dg;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v6, Lrikka/shizuku/qO;->a:Lrikka/shizuku/KD;

    .line 124
    .line 125
    invoke-interface {v6, v5}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-object v1, p0, Lrikka/shizuku/sO;->s:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v5, p1, Lrikka/shizuku/vO;->b:Lrikka/shizuku/zO;

    .line 131
    .line 132
    iput-object v5, p0, Lrikka/shizuku/sO;->o:Lrikka/shizuku/wO;

    .line 133
    .line 134
    iget-object v6, p0, Lrikka/shizuku/sO;->u:Lrikka/shizuku/o80;

    .line 135
    .line 136
    iput-object v6, p0, Lrikka/shizuku/sO;->p:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, p0, Lrikka/shizuku/sO;->q:Lrikka/shizuku/vO;

    .line 139
    .line 140
    iput v2, p0, Lrikka/shizuku/sO;->r:I

    .line 141
    .line 142
    invoke-virtual {v5, p0}, Lrikka/shizuku/zO;->d(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v0, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object v2, v6

    .line 150
    move-object v6, v1

    .line 151
    goto :goto_0

    .line 152
    :goto_3
    :try_start_1
    iput-object v6, p0, Lrikka/shizuku/sO;->s:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v1, p0, Lrikka/shizuku/sO;->o:Lrikka/shizuku/wO;

    .line 155
    .line 156
    iput-object p1, p0, Lrikka/shizuku/sO;->p:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v4, p0, Lrikka/shizuku/sO;->q:Lrikka/shizuku/vO;

    .line 159
    .line 160
    iput v3, p0, Lrikka/shizuku/sO;->r:I

    .line 161
    .line 162
    invoke-interface {v2, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    if-ne v2, v0, :cond_7

    .line 167
    .line 168
    :goto_4
    return-object v0

    .line 169
    :cond_7
    move-object v0, p1

    .line 170
    move-object p1, v2

    .line 171
    move-object v2, v6

    .line 172
    :goto_5
    :try_start_2
    iget-object v0, v0, Lrikka/shizuku/vO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    if-eq v3, v2, :cond_8

    .line 186
    .line 187
    :goto_6
    check-cast v1, Lrikka/shizuku/zO;

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object v2, v0

    .line 195
    move-object v0, p1

    .line 196
    move-object p1, v2

    .line 197
    move-object v2, v6

    .line 198
    :goto_7
    :try_start_3
    iget-object v0, v0, Lrikka/shizuku/vO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    :goto_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v2, :cond_a

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 214
    :catchall_2
    move-exception p1

    .line 215
    check-cast v1, Lrikka/shizuku/zO;

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eq v7, v6, :cond_4

    .line 226
    .line 227
    goto/16 :goto_1
.end method
