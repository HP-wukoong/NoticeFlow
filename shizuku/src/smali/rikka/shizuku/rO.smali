.class public final Lrikka/shizuku/rO;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/wO;

.field public p:Ljava/lang/Object;

.field public q:Lrikka/shizuku/uO;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lrikka/shizuku/oO;

.field public final synthetic u:Lrikka/shizuku/uO;

.field public final synthetic v:Lrikka/shizuku/Rn;


# direct methods
.method public constructor <init>(Lrikka/shizuku/oO;Lrikka/shizuku/uO;Lrikka/shizuku/Rn;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/rO;->t:Lrikka/shizuku/oO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/rO;->u:Lrikka/shizuku/uO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/rO;->v:Lrikka/shizuku/Rn;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/rO;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/rO;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/rO;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/rO;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/rO;->v:Lrikka/shizuku/Rn;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/rO;->t:Lrikka/shizuku/oO;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/rO;->u:Lrikka/shizuku/uO;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p2}, Lrikka/shizuku/rO;-><init>(Lrikka/shizuku/oO;Lrikka/shizuku/uO;Lrikka/shizuku/Rn;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/rO;->s:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/rO;->r:I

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
    iget-object v0, p0, Lrikka/shizuku/rO;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrikka/shizuku/uO;

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/rO;->o:Lrikka/shizuku/wO;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/rO;->s:Ljava/lang/Object;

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
    goto/16 :goto_3

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_5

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
    iget-object v1, p0, Lrikka/shizuku/rO;->q:Lrikka/shizuku/uO;

    .line 41
    .line 42
    iget-object v3, p0, Lrikka/shizuku/rO;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lrikka/shizuku/Sx;

    .line 45
    .line 46
    iget-object v5, p0, Lrikka/shizuku/rO;->o:Lrikka/shizuku/wO;

    .line 47
    .line 48
    iget-object v6, p0, Lrikka/shizuku/rO;->s:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lrikka/shizuku/pO;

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
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrikka/shizuku/rO;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lrikka/shizuku/Hm;

    .line 64
    .line 65
    new-instance v1, Lrikka/shizuku/pO;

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
    iget-object v5, p0, Lrikka/shizuku/rO;->t:Lrikka/shizuku/oO;

    .line 80
    .line 81
    invoke-direct {v1, v5, p1}, Lrikka/shizuku/pO;-><init>(Lrikka/shizuku/oO;Lrikka/shizuku/KD;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lrikka/shizuku/rO;->u:Lrikka/shizuku/uO;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lrikka/shizuku/uO;->a(Lrikka/shizuku/uO;Lrikka/shizuku/pO;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lrikka/shizuku/rO;->s:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v5, p1, Lrikka/shizuku/uO;->b:Lrikka/shizuku/zO;

    .line 92
    .line 93
    iput-object v5, p0, Lrikka/shizuku/rO;->o:Lrikka/shizuku/wO;

    .line 94
    .line 95
    iget-object v6, p0, Lrikka/shizuku/rO;->v:Lrikka/shizuku/Rn;

    .line 96
    .line 97
    iput-object v6, p0, Lrikka/shizuku/rO;->p:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p0, Lrikka/shizuku/rO;->q:Lrikka/shizuku/uO;

    .line 100
    .line 101
    iput v3, p0, Lrikka/shizuku/rO;->r:I

    .line 102
    .line 103
    invoke-virtual {v5, p0}, Lrikka/shizuku/zO;->d(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v3, v0, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v3, v6

    .line 111
    move-object v6, v1

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    :try_start_1
    iput-object v6, p0, Lrikka/shizuku/rO;->s:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, p0, Lrikka/shizuku/rO;->o:Lrikka/shizuku/wO;

    .line 116
    .line 117
    iput-object p1, p0, Lrikka/shizuku/rO;->p:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v4, p0, Lrikka/shizuku/rO;->q:Lrikka/shizuku/uO;

    .line 120
    .line 121
    iput v2, p0, Lrikka/shizuku/rO;->r:I

    .line 122
    .line 123
    invoke-interface {v3, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    if-ne v2, v0, :cond_4

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :cond_4
    move-object v0, p1

    .line 131
    move-object p1, v2

    .line 132
    move-object v2, v6

    .line 133
    :goto_3
    :try_start_2
    iget-object v0, v0, Lrikka/shizuku/uO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    if-eq v3, v2, :cond_5

    .line 147
    .line 148
    :goto_4
    check-cast v1, Lrikka/shizuku/zO;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v2, v0

    .line 156
    move-object v0, p1

    .line 157
    move-object p1, v2

    .line 158
    move-object v2, v6

    .line 159
    :goto_5
    :try_start_3
    iget-object v0, v0, Lrikka/shizuku/uO;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    :goto_6
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v2, :cond_7

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    :catchall_2
    move-exception p1

    .line 176
    check-cast v1, Lrikka/shizuku/zO;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lrikka/shizuku/zO;->e(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method
