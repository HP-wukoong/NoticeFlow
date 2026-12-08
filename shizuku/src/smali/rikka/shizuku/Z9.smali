.class public final Lrikka/shizuku/Z9;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/KN;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/ca;

.field public final synthetic r:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ca;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Z9;->q:Lrikka/shizuku/ca;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Z9;->r:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Z9;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Z9;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Z9;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/Z9;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Z9;->q:Lrikka/shizuku/ca;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Z9;->r:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/Z9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Z9;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrikka/shizuku/Z9;->q:Lrikka/shizuku/ca;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/Z9;->o:Lrikka/shizuku/KN;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/Z9;->o:Lrikka/shizuku/KN;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_6

    .line 44
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget-object v1, v5, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 48
    .line 49
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 50
    .line 51
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 52
    .line 53
    sget-object v6, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 54
    .line 55
    invoke-static {p1, v6}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v6, Lrikka/shizuku/X9;

    .line 60
    .line 61
    iget-object v7, p0, Lrikka/shizuku/Z9;->r:Lrikka/shizuku/Qx;

    .line 62
    .line 63
    invoke-direct {v6, v7, v2}, Lrikka/shizuku/X9;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lrikka/shizuku/Z9;->o:Lrikka/shizuku/KN;

    .line 67
    .line 68
    iput v4, p0, Lrikka/shizuku/Z9;->p:I

    .line 69
    .line 70
    invoke-static {p1, v6, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 81
    .line 82
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_2
    :try_start_3
    iget-object v1, v5, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_4
    invoke-virtual {v1, v4}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v5, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 108
    .line 109
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 110
    .line 111
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 112
    .line 113
    sget-object v4, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 114
    .line 115
    invoke-static {v1, v4}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v4, Lrikka/shizuku/Y9;

    .line 120
    .line 121
    invoke-direct {v4, v5, v2}, Lrikka/shizuku/Y9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lrikka/shizuku/Z9;->o:Lrikka/shizuku/KN;

    .line 125
    .line 126
    iput v3, p0, Lrikka/shizuku/Z9;->p:I

    .line 127
    .line 128
    invoke-static {v1, v4, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v0, :cond_5

    .line 133
    .line 134
    :goto_3
    return-object v0

    .line 135
    :cond_5
    move-object v0, p1

    .line 136
    move-object p1, v1

    .line 137
    :goto_4
    invoke-virtual {v0, p1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    iget-object p1, v5, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 144
    .line 145
    return-object p1

    .line 146
    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    :goto_7
    iget-object v0, v5, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 148
    .line 149
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method
