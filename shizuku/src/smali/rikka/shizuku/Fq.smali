.class public abstract Lrikka/shizuku/Fq;
.super Lrikka/shizuku/o90;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lrikka/shizuku/o90;-><init>(JZ)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrikka/shizuku/Fq;->m:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c()Lrikka/shizuku/Ol;
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Fi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Fi;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lrikka/shizuku/Fi;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/Km;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fatal exception in coroutines machinery for "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrikka/shizuku/Fq;->c()Lrikka/shizuku/Ol;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->U(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/Fq;->c()Lrikka/shizuku/Ol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Dq;

    .line 6
    .line 7
    iget-object v1, v0, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/Dq;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Lrikka/shizuku/zE;->k0(Lrikka/shizuku/Am;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Lrikka/shizuku/zE;->u:Lrikka/shizuku/ow;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lrikka/shizuku/F40;->P(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;Ljava/lang/Object;)Lrikka/shizuku/te0;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_0
    .catch Lrikka/shizuku/Cq; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    move-object v3, v4

    .line 36
    :goto_0
    :try_start_1
    invoke-interface {v1}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p0}, Lrikka/shizuku/Fq;->h()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0, v6}, Lrikka/shizuku/Fq;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    iget v8, p0, Lrikka/shizuku/Fq;->m:I

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v8, v9, :cond_2

    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    if-ne v8, v10, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v9, 0x0

    .line 60
    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    .line 61
    .line 62
    sget-object v4, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 63
    .line 64
    invoke-interface {v5, v4}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lrikka/shizuku/KD;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v4}, Lrikka/shizuku/KD;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Lrikka/shizuku/KD;->d()Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0, v4}, Lrikka/shizuku/Fq;->b(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lrikka/shizuku/vY;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lrikka/shizuku/Oc;->o(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    if-eqz v7, :cond_5

    .line 98
    .line 99
    new-instance v4, Lrikka/shizuku/vY;

    .line 100
    .line 101
    invoke-direct {v4, v7}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lrikka/shizuku/Oc;->o(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p0, v6}, Lrikka/shizuku/Fq;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Lrikka/shizuku/Oc;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    :goto_3
    if-eqz v3, :cond_6

    .line 116
    .line 117
    :try_start_2
    invoke-virtual {v3}, Lrikka/shizuku/te0;->i0()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    :cond_6
    invoke-static {v2, v0}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_4
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3}, Lrikka/shizuku/te0;->i0()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    :cond_7
    invoke-static {v2, v0}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    throw v1
    :try_end_2
    .catch Lrikka/shizuku/Cq; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_5
    invoke-virtual {p0, v0}, Lrikka/shizuku/Fq;->g(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_6
    invoke-virtual {p0}, Lrikka/shizuku/Fq;->c()Lrikka/shizuku/Ol;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v0, v0, Lrikka/shizuku/Cq;->k:Ljava/lang/Throwable;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->U(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_7
    return-void
.end method
