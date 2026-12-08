.class public Lrikka/shizuku/W30;
.super Lrikka/shizuku/p0;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/dO;
.implements Lrikka/shizuku/yv;
.implements Lrikka/shizuku/ey;


# instance fields
.field public final o:I

.field public final p:I

.field public final q:I

.field public r:[Ljava/lang/Object;

.field public s:J

.field public t:J

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/W30;->o:I

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/W30;->p:I

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/W30;->q:I

    .line 9
    .line 10
    return-void
.end method

.method public static j(Lrikka/shizuku/W30;Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lrikka/shizuku/V30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/V30;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/V30;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/V30;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/V30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/V30;-><init>(Lrikka/shizuku/W30;Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/V30;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/V30;->t:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v2, p0, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Lrikka/shizuku/V30;->q:Lrikka/shizuku/KD;

    .line 43
    .line 44
    iget-object p1, v0, Lrikka/shizuku/V30;->p:Lrikka/shizuku/X30;

    .line 45
    .line 46
    iget-object v2, v0, Lrikka/shizuku/V30;->o:Lrikka/shizuku/Av;

    .line 47
    .line 48
    iget-object v5, v0, Lrikka/shizuku/V30;->n:Lrikka/shizuku/W30;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object p2, v2

    .line 54
    move-object v2, p0

    .line 55
    move-object p0, v5

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    iget-object p0, v0, Lrikka/shizuku/V30;->q:Lrikka/shizuku/KD;

    .line 69
    .line 70
    iget-object p1, v0, Lrikka/shizuku/V30;->p:Lrikka/shizuku/X30;

    .line 71
    .line 72
    iget-object v2, v0, Lrikka/shizuku/V30;->o:Lrikka/shizuku/Av;

    .line 73
    .line 74
    iget-object v5, v0, Lrikka/shizuku/V30;->n:Lrikka/shizuku/W30;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p1, v0, Lrikka/shizuku/V30;->p:Lrikka/shizuku/X30;

    .line 81
    .line 82
    iget-object p0, v0, Lrikka/shizuku/V30;->o:Lrikka/shizuku/Av;

    .line 83
    .line 84
    iget-object v2, v0, Lrikka/shizuku/V30;->n:Lrikka/shizuku/W30;

    .line 85
    .line 86
    :try_start_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v2

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lrikka/shizuku/p0;->a()Lrikka/shizuku/q0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lrikka/shizuku/X30;

    .line 103
    .line 104
    move-object v7, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v7

    .line 107
    :goto_1
    :try_start_3
    iget-object v2, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 108
    .line 109
    sget-object v5, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 110
    .line 111
    invoke-interface {v2, v5}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lrikka/shizuku/KD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    .line 117
    :goto_2
    move-object v5, p0

    .line 118
    move-object p0, v2

    .line 119
    move-object v2, p2

    .line 120
    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lrikka/shizuku/W30;->t(Lrikka/shizuku/X30;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v6, Lrikka/shizuku/qo;->e:Lrikka/shizuku/ow;

    .line 125
    .line 126
    if-ne p2, v6, :cond_7

    .line 127
    .line 128
    iput-object v5, v0, Lrikka/shizuku/V30;->n:Lrikka/shizuku/W30;

    .line 129
    .line 130
    iput-object v2, v0, Lrikka/shizuku/V30;->o:Lrikka/shizuku/Av;

    .line 131
    .line 132
    iput-object p1, v0, Lrikka/shizuku/V30;->p:Lrikka/shizuku/X30;

    .line 133
    .line 134
    iput-object p0, v0, Lrikka/shizuku/V30;->q:Lrikka/shizuku/KD;

    .line 135
    .line 136
    iput v4, v0, Lrikka/shizuku/V30;->t:I

    .line 137
    .line 138
    invoke-virtual {v5, p1, v0}, Lrikka/shizuku/W30;->h(Lrikka/shizuku/X30;Lrikka/shizuku/V30;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    if-eqz p0, :cond_9

    .line 146
    .line 147
    invoke-interface {p0}, Lrikka/shizuku/KD;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-interface {p0}, Lrikka/shizuku/KD;->d()Ljava/util/concurrent/CancellationException;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    throw p0

    .line 159
    :cond_9
    :goto_4
    iput-object v5, v0, Lrikka/shizuku/V30;->n:Lrikka/shizuku/W30;

    .line 160
    .line 161
    iput-object v2, v0, Lrikka/shizuku/V30;->o:Lrikka/shizuku/Av;

    .line 162
    .line 163
    iput-object p1, v0, Lrikka/shizuku/V30;->p:Lrikka/shizuku/X30;

    .line 164
    .line 165
    iput-object p0, v0, Lrikka/shizuku/V30;->q:Lrikka/shizuku/KD;

    .line 166
    .line 167
    iput v3, v0, Lrikka/shizuku/V30;->t:I

    .line 168
    .line 169
    invoke-interface {v2, p2, v0}, Lrikka/shizuku/Av;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    if-ne p2, v1, :cond_1

    .line 174
    .line 175
    :goto_5
    return-void

    .line 176
    :catchall_2
    move-exception p2

    .line 177
    move-object v5, p0

    .line 178
    move-object p0, p2

    .line 179
    :goto_6
    invoke-virtual {v5, p1}, Lrikka/shizuku/p0;->e(Lrikka/shizuku/q0;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method


# virtual methods
.method public final b()Lrikka/shizuku/q0;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/X30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lrikka/shizuku/X30;->a:J

    .line 9
    .line 10
    return-object v0
.end method

.method public final c()[Lrikka/shizuku/q0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lrikka/shizuku/X30;

    .line 3
    .line 4
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/W30;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v5, Lrikka/shizuku/Df;

    .line 11
    .line 12
    invoke-static {p2}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v6, p2}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lrikka/shizuku/Df;->q()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lrikka/shizuku/W4;->a:[Lrikka/shizuku/Ol;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/W30;->q(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lrikka/shizuku/W30;->m([Lrikka/shizuku/Ol;)[Lrikka/shizuku/Ol;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p2, 0x0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_2

    .line 44
    :goto_0
    move-object v1, p0

    .line 45
    goto :goto_6

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_2
    new-instance v0, Lrikka/shizuku/U30;

    .line 50
    .line 51
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget v3, p0, Lrikka/shizuku/W30;->u:I

    .line 56
    .line 57
    iget v4, p0, Lrikka/shizuku/W30;->v:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    add-int/2addr v3, v4

    .line 60
    int-to-long v3, v3

    .line 61
    add-long v2, v1, v3

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v4, p1

    .line 65
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/U30;-><init>(Lrikka/shizuku/W30;JLjava/lang/Object;Lrikka/shizuku/Df;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lrikka/shizuku/W30;->l(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p1, v1, Lrikka/shizuku/W30;->v:I

    .line 72
    .line 73
    add-int/2addr p1, v6

    .line 74
    iput p1, v1, Lrikka/shizuku/W30;->v:I

    .line 75
    .line 76
    iget p1, v1, Lrikka/shizuku/W30;->p:I

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lrikka/shizuku/W30;->m([Lrikka/shizuku/Ol;)[Lrikka/shizuku/Ol;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    goto :goto_5

    .line 87
    :cond_2
    :goto_1
    move-object p1, p2

    .line 88
    move-object p2, v0

    .line 89
    :goto_2
    monitor-exit p0

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    new-instance v0, Lrikka/shizuku/xf;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v0, v2, p2}, Lrikka/shizuku/xf;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Lrikka/shizuku/Df;->t(Lrikka/shizuku/kQ;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    array-length p2, p1

    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_3
    if-ge v0, p2, :cond_5

    .line 104
    .line 105
    aget-object v2, p1, v0

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 110
    .line 111
    invoke-interface {v2, v3}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v5}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 122
    .line 123
    if-ne p1, p2, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 127
    .line 128
    :goto_4
    if-ne p1, p2, :cond_7

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 132
    .line 133
    return-object p1

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object v1, p0

    .line 136
    :goto_5
    move-object p1, v0

    .line 137
    :goto_6
    monitor-exit p0

    .line 138
    throw p1
.end method

.method public final g(Lrikka/shizuku/Am;II)Lrikka/shizuku/yv;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p3, v0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v0, Lrikka/shizuku/ig;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lrikka/shizuku/hg;-><init>(Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final h(Lrikka/shizuku/X30;Lrikka/shizuku/V30;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/Df;

    .line 2
    .line 3
    invoke-static {p2}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/Df;->q()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/W30;->s(Lrikka/shizuku/X30;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p2, v1, v3

    .line 22
    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Lrikka/shizuku/X30;->b:Lrikka/shizuku/Df;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final i()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/W30;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/W30;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 12
    .line 13
    :goto_0
    iget v1, p0, Lrikka/shizuku/W30;->v:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget v3, p0, Lrikka/shizuku/W30;->u:I

    .line 22
    .line 23
    iget v4, p0, Lrikka/shizuku/W30;->v:I

    .line 24
    .line 25
    add-int/2addr v3, v4

    .line 26
    int-to-long v3, v3

    .line 27
    add-long/2addr v1, v3

    .line 28
    const-wide/16 v3, 0x1

    .line 29
    .line 30
    sub-long/2addr v1, v3

    .line 31
    invoke-static {v0, v1, v2}, Lrikka/shizuku/qo;->i([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lrikka/shizuku/qo;->e:Lrikka/shizuku/ow;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lrikka/shizuku/W30;->v:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    iput v1, p0, Lrikka/shizuku/W30;->v:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget v3, p0, Lrikka/shizuku/W30;->u:I

    .line 50
    .line 51
    iget v4, p0, Lrikka/shizuku/W30;->v:I

    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    int-to-long v3, v3

    .line 55
    add-long/2addr v1, v3

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lrikka/shizuku/W30;->u:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lrikka/shizuku/W30;->u:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iget-wide v2, p0, Lrikka/shizuku/W30;->s:J

    .line 25
    .line 26
    cmp-long v2, v2, v0

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    iput-wide v0, p0, Lrikka/shizuku/W30;->s:J

    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Lrikka/shizuku/W30;->t:J

    .line 33
    .line 34
    cmp-long v2, v2, v0

    .line 35
    .line 36
    if-gez v2, :cond_3

    .line 37
    .line 38
    iget v2, p0, Lrikka/shizuku/p0;->l:I

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lrikka/shizuku/p0;->k:[Lrikka/shizuku/q0;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v3, :cond_2

    .line 49
    .line 50
    aget-object v5, v2, v4

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v5, Lrikka/shizuku/X30;

    .line 55
    .line 56
    iget-wide v6, v5, Lrikka/shizuku/X30;->a:J

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    cmp-long v8, v6, v8

    .line 61
    .line 62
    if-ltz v8, :cond_1

    .line 63
    .line 64
    cmp-long v6, v6, v0

    .line 65
    .line 66
    if-gez v6, :cond_1

    .line 67
    .line 68
    iput-wide v0, v5, Lrikka/shizuku/X30;->a:J

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput-wide v0, p0, Lrikka/shizuku/W30;->t:J

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/W30;->u:I

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/W30;->v:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3, v2}, Lrikka/shizuku/W30;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    if-lt v0, v3, :cond_1

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v1, v0, v3}, Lrikka/shizuku/W30;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m([Lrikka/shizuku/Ol;)[Lrikka/shizuku/Ol;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lrikka/shizuku/p0;->l:I

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/p0;->k:[Lrikka/shizuku/q0;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_3

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    check-cast v4, Lrikka/shizuku/X30;

    .line 19
    .line 20
    iget-object v5, v4, Lrikka/shizuku/X30;->b:Lrikka/shizuku/Df;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v4}, Lrikka/shizuku/W30;->s(Lrikka/shizuku/X30;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    cmp-long v6, v6, v8

    .line 32
    .line 33
    if-ltz v6, :cond_2

    .line 34
    .line 35
    array-length v6, p1

    .line 36
    if-lt v0, v6, :cond_1

    .line 37
    .line 38
    array-length v6, p1

    .line 39
    const/4 v7, 0x2

    .line 40
    mul-int/2addr v6, v7

    .line 41
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    move-object v6, p1

    .line 50
    check-cast v6, [Lrikka/shizuku/Ol;

    .line 51
    .line 52
    add-int/lit8 v7, v0, 0x1

    .line 53
    .line 54
    aput-object v5, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, v4, Lrikka/shizuku/X30;->b:Lrikka/shizuku/Df;

    .line 58
    .line 59
    move v0, v7

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    check-cast p1, [Lrikka/shizuku/Ol;

    .line 64
    .line 65
    return-object p1
.end method

.method public final n()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/W30;->t:J

    .line 2
    .line 3
    iget-wide v2, p0, Lrikka/shizuku/W30;->s:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 7

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, p2, :cond_1

    .line 16
    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v3, v0

    .line 19
    long-to-int v5, v3

    .line 20
    array-length v6, p1

    .line 21
    add-int/lit8 v6, v6, -0x1

    .line 22
    .line 23
    and-int/2addr v5, v6

    .line 24
    aget-object v5, p1, v5

    .line 25
    .line 26
    invoke-static {p3, v3, v4, v5}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-object p3

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p2, "Buffer size overflow"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/W4;->a:[Lrikka/shizuku/Ol;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/W30;->q(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/W30;->m([Lrikka/shizuku/Ol;)[Lrikka/shizuku/Ol;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    array-length v2, v0

    .line 22
    :goto_1
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    aget-object v3, v0, v1

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    invoke-interface {v3, v4}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return p1

    .line 37
    :goto_2
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v1, p0, Lrikka/shizuku/p0;->l:I

    .line 2
    .line 3
    iget v2, p0, Lrikka/shizuku/W30;->o:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/W30;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lrikka/shizuku/W30;->u:I

    .line 16
    .line 17
    add-int/2addr v1, v9

    .line 18
    iput v1, p0, Lrikka/shizuku/W30;->u:I

    .line 19
    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/W30;->k()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget v3, p0, Lrikka/shizuku/W30;->u:I

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lrikka/shizuku/W30;->t:J

    .line 34
    .line 35
    return v9

    .line 36
    :cond_2
    iget v1, p0, Lrikka/shizuku/W30;->u:I

    .line 37
    .line 38
    iget v3, p0, Lrikka/shizuku/W30;->p:I

    .line 39
    .line 40
    if-lt v1, v3, :cond_5

    .line 41
    .line 42
    iget-wide v4, p0, Lrikka/shizuku/W30;->t:J

    .line 43
    .line 44
    iget-wide v6, p0, Lrikka/shizuku/W30;->s:J

    .line 45
    .line 46
    cmp-long v1, v4, v6

    .line 47
    .line 48
    if-gtz v1, :cond_5

    .line 49
    .line 50
    iget v1, p0, Lrikka/shizuku/W30;->q:I

    .line 51
    .line 52
    invoke-static {v1}, Lrikka/shizuku/D7;->v(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-eq v1, v9, :cond_5

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Lrikka/shizuku/Gi;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    return v1

    .line 72
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/W30;->l(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lrikka/shizuku/W30;->u:I

    .line 76
    .line 77
    add-int/2addr v1, v9

    .line 78
    iput v1, p0, Lrikka/shizuku/W30;->u:I

    .line 79
    .line 80
    if-le v1, v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lrikka/shizuku/W30;->k()V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iget v1, p0, Lrikka/shizuku/W30;->u:I

    .line 90
    .line 91
    int-to-long v5, v1

    .line 92
    add-long/2addr v3, v5

    .line 93
    iget-wide v5, p0, Lrikka/shizuku/W30;->s:J

    .line 94
    .line 95
    sub-long/2addr v3, v5

    .line 96
    long-to-int v1, v3

    .line 97
    if-le v1, v2, :cond_7

    .line 98
    .line 99
    const-wide/16 v1, 0x1

    .line 100
    .line 101
    add-long/2addr v1, v5

    .line 102
    iget-wide v3, p0, Lrikka/shizuku/W30;->t:J

    .line 103
    .line 104
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    iget v7, p0, Lrikka/shizuku/W30;->u:I

    .line 109
    .line 110
    int-to-long v7, v7

    .line 111
    add-long/2addr v5, v7

    .line 112
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget v10, p0, Lrikka/shizuku/W30;->u:I

    .line 117
    .line 118
    int-to-long v10, v10

    .line 119
    add-long/2addr v7, v10

    .line 120
    iget v10, p0, Lrikka/shizuku/W30;->v:I

    .line 121
    .line 122
    int-to-long v10, v10

    .line 123
    add-long/2addr v7, v10

    .line 124
    move-object v0, p0

    .line 125
    invoke-virtual/range {v0 .. v8}, Lrikka/shizuku/W30;->u(JJJJ)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_0
    return v9
.end method

.method public final r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrikka/shizuku/W30;->j(Lrikka/shizuku/W30;Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 5
    .line 6
    return-object p1
.end method

.method public final s(Lrikka/shizuku/X30;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lrikka/shizuku/X30;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lrikka/shizuku/W30;->u:I

    .line 8
    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget p1, p0, Lrikka/shizuku/W30;->p:I

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p1, p0, Lrikka/shizuku/W30;->v:I

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    :goto_0
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final t(Lrikka/shizuku/X30;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/W4;->a:[Lrikka/shizuku/Ol;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/W30;->s(Lrikka/shizuku/X30;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    sget-object p1, Lrikka/shizuku/qo;->e:Lrikka/shizuku/ow;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Lrikka/shizuku/X30;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lrikka/shizuku/qo;->i([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v5, v0, Lrikka/shizuku/U30;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v0, Lrikka/shizuku/U30;

    .line 32
    .line 33
    iget-object v0, v0, Lrikka/shizuku/U30;->m:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    add-long/2addr v1, v5

    .line 38
    iput-wide v1, p1, Lrikka/shizuku/X30;->a:J

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Lrikka/shizuku/W30;->v(J)[Lrikka/shizuku/Ol;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object v7, v0

    .line 45
    move-object v0, p1

    .line 46
    move-object p1, v7

    .line 47
    :goto_0
    monitor-exit p0

    .line 48
    array-length v1, v0

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_3

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    invoke-interface {v3, v4}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-object p1

    .line 65
    :goto_2
    monitor-exit p0

    .line 66
    throw p1
.end method

.method public final u(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/W30;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v4, v2, v3, v5}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide p1, p0, Lrikka/shizuku/W30;->s:J

    .line 24
    .line 25
    iput-wide p3, p0, Lrikka/shizuku/W30;->t:J

    .line 26
    .line 27
    sub-long p1, p5, v0

    .line 28
    .line 29
    long-to-int p1, p1

    .line 30
    iput p1, p0, Lrikka/shizuku/W30;->u:I

    .line 31
    .line 32
    sub-long/2addr p7, p5

    .line 33
    long-to-int p1, p7

    .line 34
    iput p1, p0, Lrikka/shizuku/W30;->v:I

    .line 35
    .line 36
    return-void
.end method

.method public final v(J)[Lrikka/shizuku/Ol;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lrikka/shizuku/W30;->t:J

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    sget-object v2, Lrikka/shizuku/W4;->a:[Lrikka/shizuku/Ol;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/W30;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget v1, v0, Lrikka/shizuku/W30;->u:I

    .line 17
    .line 18
    int-to-long v5, v1

    .line 19
    add-long/2addr v5, v3

    .line 20
    iget v1, v0, Lrikka/shizuku/W30;->p:I

    .line 21
    .line 22
    const-wide/16 v7, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v9, v0, Lrikka/shizuku/W30;->v:I

    .line 27
    .line 28
    if-lez v9, :cond_1

    .line 29
    .line 30
    add-long/2addr v5, v7

    .line 31
    :cond_1
    iget v9, v0, Lrikka/shizuku/p0;->l:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v9, :cond_3

    .line 35
    .line 36
    iget-object v9, v0, Lrikka/shizuku/p0;->k:[Lrikka/shizuku/q0;

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    array-length v11, v9

    .line 41
    move v12, v10

    .line 42
    :goto_0
    if-ge v12, v11, :cond_3

    .line 43
    .line 44
    aget-object v13, v9, v12

    .line 45
    .line 46
    if-eqz v13, :cond_2

    .line 47
    .line 48
    check-cast v13, Lrikka/shizuku/X30;

    .line 49
    .line 50
    iget-wide v13, v13, Lrikka/shizuku/X30;->a:J

    .line 51
    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    cmp-long v15, v13, v15

    .line 55
    .line 56
    if-ltz v15, :cond_2

    .line 57
    .line 58
    cmp-long v15, v13, v5

    .line 59
    .line 60
    if-gez v15, :cond_2

    .line 61
    .line 62
    move-wide v5, v13

    .line 63
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-wide v11, v0, Lrikka/shizuku/W30;->t:J

    .line 67
    .line 68
    cmp-long v9, v5, v11

    .line 69
    .line 70
    if-gtz v9, :cond_4

    .line 71
    .line 72
    :goto_1
    return-object v2

    .line 73
    :cond_4
    invoke-virtual {v0}, Lrikka/shizuku/W30;->n()J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    iget v9, v0, Lrikka/shizuku/W30;->u:I

    .line 78
    .line 79
    int-to-long v13, v9

    .line 80
    add-long/2addr v11, v13

    .line 81
    iget v9, v0, Lrikka/shizuku/p0;->l:I

    .line 82
    .line 83
    if-lez v9, :cond_5

    .line 84
    .line 85
    sub-long v13, v11, v5

    .line 86
    .line 87
    long-to-int v9, v13

    .line 88
    iget v13, v0, Lrikka/shizuku/W30;->v:I

    .line 89
    .line 90
    sub-int v9, v1, v9

    .line 91
    .line 92
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget v9, v0, Lrikka/shizuku/W30;->v:I

    .line 98
    .line 99
    :goto_2
    iget v13, v0, Lrikka/shizuku/W30;->v:I

    .line 100
    .line 101
    int-to-long v13, v13

    .line 102
    add-long/2addr v13, v11

    .line 103
    sget-object v15, Lrikka/shizuku/qo;->e:Lrikka/shizuku/ow;

    .line 104
    .line 105
    if-lez v9, :cond_9

    .line 106
    .line 107
    new-array v2, v9, [Lrikka/shizuku/Ol;

    .line 108
    .line 109
    move-wide/from16 p1, v7

    .line 110
    .line 111
    iget-object v7, v0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 112
    .line 113
    move v8, v1

    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    move-wide v1, v11

    .line 117
    :goto_3
    cmp-long v17, v11, v13

    .line 118
    .line 119
    if-gez v17, :cond_8

    .line 120
    .line 121
    move-wide/from16 v17, v3

    .line 122
    .line 123
    invoke-static {v7, v11, v12}, Lrikka/shizuku/qo;->i([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eq v3, v15, :cond_7

    .line 128
    .line 129
    check-cast v3, Lrikka/shizuku/U30;

    .line 130
    .line 131
    add-int/lit8 v4, v10, 0x1

    .line 132
    .line 133
    move-wide/from16 v19, v5

    .line 134
    .line 135
    iget-object v5, v3, Lrikka/shizuku/U30;->n:Lrikka/shizuku/Df;

    .line 136
    .line 137
    aput-object v5, v16, v10

    .line 138
    .line 139
    invoke-static {v7, v11, v12, v15}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Lrikka/shizuku/U30;->m:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v7, v1, v2, v3}, Lrikka/shizuku/qo;->j([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    add-long v1, v1, p1

    .line 148
    .line 149
    if-ge v4, v9, :cond_6

    .line 150
    .line 151
    move v10, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :goto_4
    move-wide v11, v1

    .line 154
    move-object/from16 v9, v16

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move-wide/from16 v19, v5

    .line 158
    .line 159
    :goto_5
    add-long v11, v11, p1

    .line 160
    .line 161
    move-wide/from16 v3, v17

    .line 162
    .line 163
    move-wide/from16 v5, v19

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-wide/from16 v17, v3

    .line 167
    .line 168
    move-wide/from16 v19, v5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move-wide/from16 v17, v3

    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    move-wide/from16 p1, v7

    .line 176
    .line 177
    move v8, v1

    .line 178
    move-object v9, v2

    .line 179
    :goto_6
    sub-long v1, v11, v17

    .line 180
    .line 181
    long-to-int v1, v1

    .line 182
    iget v2, v0, Lrikka/shizuku/p0;->l:I

    .line 183
    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    move-wide v3, v11

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move-wide/from16 v3, v19

    .line 189
    .line 190
    :goto_7
    iget-wide v5, v0, Lrikka/shizuku/W30;->s:J

    .line 191
    .line 192
    iget v2, v0, Lrikka/shizuku/W30;->o:I

    .line 193
    .line 194
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-long v1, v1

    .line 199
    sub-long v1, v11, v1

    .line 200
    .line 201
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    if-nez v8, :cond_b

    .line 206
    .line 207
    cmp-long v5, v1, v13

    .line 208
    .line 209
    if-gez v5, :cond_b

    .line 210
    .line 211
    iget-object v5, v0, Lrikka/shizuku/W30;->r:[Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v5, v1, v2}, Lrikka/shizuku/qo;->i([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    add-long v11, v11, p1

    .line 224
    .line 225
    add-long v1, v1, p1

    .line 226
    .line 227
    :cond_b
    move-wide v5, v11

    .line 228
    move-wide v7, v13

    .line 229
    invoke-virtual/range {v0 .. v8}, Lrikka/shizuku/W30;->u(JJJJ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lrikka/shizuku/W30;->i()V

    .line 233
    .line 234
    .line 235
    array-length v1, v9

    .line 236
    if-nez v1, :cond_c

    .line 237
    .line 238
    return-object v9

    .line 239
    :cond_c
    invoke-virtual {v0, v9}, Lrikka/shizuku/W30;->m([Lrikka/shizuku/Ol;)[Lrikka/shizuku/Ol;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    return-object v1
.end method
