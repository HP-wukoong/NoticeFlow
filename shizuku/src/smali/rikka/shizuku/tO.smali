.class public final Lrikka/shizuku/tO;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/wO;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lrikka/shizuku/uO;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lrikka/shizuku/oO;

.field public final synthetic v:Lrikka/shizuku/uO;

.field public final synthetic w:Lrikka/shizuku/o80;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/oO;Lrikka/shizuku/uO;Lrikka/shizuku/Ux;Ljava/lang/Object;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/tO;->u:Lrikka/shizuku/oO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/tO;->v:Lrikka/shizuku/uO;

    .line 4
    .line 5
    check-cast p3, Lrikka/shizuku/o80;

    .line 6
    .line 7
    iput-object p3, p0, Lrikka/shizuku/tO;->w:Lrikka/shizuku/o80;

    .line 8
    .line 9
    iput-object p4, p0, Lrikka/shizuku/tO;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/tO;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/tO;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/tO;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/tO;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/tO;->w:Lrikka/shizuku/o80;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/tO;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/tO;->u:Lrikka/shizuku/oO;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/tO;->v:Lrikka/shizuku/uO;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/tO;-><init>(Lrikka/shizuku/oO;Lrikka/shizuku/uO;Lrikka/shizuku/Ux;Ljava/lang/Object;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/tO;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/tO;->s:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/tO;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrikka/shizuku/uO;

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/tO;->o:Lrikka/shizuku/wO;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/tO;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lrikka/shizuku/pO;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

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
    iget-object v1, p0, Lrikka/shizuku/tO;->r:Lrikka/shizuku/uO;

    .line 41
    .line 42
    iget-object v3, p0, Lrikka/shizuku/tO;->q:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v5, p0, Lrikka/shizuku/tO;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lrikka/shizuku/Ux;

    .line 47
    .line 48
    iget-object v6, p0, Lrikka/shizuku/tO;->o:Lrikka/shizuku/wO;

    .line 49
    .line 50
    iget-object v7, p0, Lrikka/shizuku/tO;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lrikka/shizuku/pO;

    .line 53
    .line 54
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    move-object v1, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lrikka/shizuku/tO;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lrikka/shizuku/Hm;

    .line 66
    .line 67
    new-instance v1, Lrikka/shizuku/pO;

    .line 68
    .line 69
    invoke-interface {p1}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v5, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 74
    .line 75
    invoke-interface {p1, v5}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lrikka/shizuku/KD;

    .line 80
    .line 81
    iget-object v5, p0, Lrikka/shizuku/tO;->u:Lrikka/shizuku/oO;

    .line 82
    .line 83
    invoke-direct {v1, v5, p1}, Lrikka/shizuku/pO;-><init>(Lrikka/shizuku/oO;Lrikka/shizuku/KD;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lrikka/shizuku/tO;->v:Lrikka/shizuku/uO;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lrikka/shizuku/uO;->a(Lrikka/shizuku/uO;Lrikka/shizuku/pO;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lrikka/shizuku/tO;->t:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v5, p1, Lrikka/shizuku/uO;->b:Lrikka/shizuku/zO;

    .line 94
    .line 95
    iput-object v5, p0, Lrikka/shizuku/tO;->o:Lrikka/shizuku/wO;

    .line 96
    .line 97
    iget-object v6, p0, Lrikka/shizuku/tO;->w:Lrikka/shizuku/o80;

    .line 98
    .line 99
    iput-object v6, p0, Lrikka/shizuku/tO;->p:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v7, p0, Lrikka/shizuku/tO;->x:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v7, p0, Lrikka/shizuku/tO;->q:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Lrikka/shizuku/tO;->r:Lrikka/shizuku/uO;

    .line 106
    .line 107
    iput v3, p0, Lrikka/shizuku/tO;->s:I

    .line 108
    .line 109
    invoke-virtual {v5, p0}, Lrikka/shizuku/zO;->d(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v3, v7

    .line 117
    move-object v7, v1

    .line 118
    move-object v1, v5

    .line 119
    move-object v5, v6

    .line 120
    :goto_0
    :try_start_1
    iput-object v7, p0, Lrikka/shizuku/tO;->t:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, p0, Lrikka/shizuku/tO;->o:Lrikka/shizuku/wO;

    .line 123
    .line 124
    iput-object p1, p0, Lrikka/shizuku/tO;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, p0, Lrikka/shizuku/tO;->q:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v4, p0, Lrikka/shizuku/tO;->r:Lrikka/shizuku/uO;

    .line 129
    .line 130
    iput v2, p0, Lrikka/shizuku/tO;->s:I

    .line 131
    .line 132
    invoke-interface {v5, v3, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-ne v2, v0, :cond_4

    .line 137
    .line 138
    :goto_1
    return-object v0

    .line 139
    :cond_4
    move-object v0, p1

    .line 140
    move-object p1, v2

    .line 141
    move-object v2, v7

    .line 142
    :goto_2
    :try_start_2
    iget-object v0, v0, Lrikka/shizuku/uO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    if-eq v3, v2, :cond_5

    .line 156
    .line 157
    :goto_3
    check-cast v1, Lrikka/shizuku/zO;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v2, v0

    .line 165
    move-object v0, p1

    .line 166
    move-object p1, v2

    .line 167
    move-object v2, v7

    .line 168
    :goto_4
    :try_start_3
    iget-object v0, v0, Lrikka/shizuku/uO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    :goto_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v2, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    :catchall_2
    move-exception p1

    .line 185
    check-cast v1, Lrikka/shizuku/zO;

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method
