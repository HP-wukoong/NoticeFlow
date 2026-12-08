.class public final Lrikka/shizuku/an;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/KD;

.field public final synthetic q:Lrikka/shizuku/cn;


# direct methods
.method public constructor <init>(Lrikka/shizuku/KD;Lrikka/shizuku/cn;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/an;->p:Lrikka/shizuku/KD;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/an;->q:Lrikka/shizuku/cn;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/an;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/an;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/an;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/an;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/an;->p:Lrikka/shizuku/KD;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/an;->q:Lrikka/shizuku/cn;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/an;-><init>(Lrikka/shizuku/KD;Lrikka/shizuku/cn;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/an;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x1f4

    .line 7
    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, p0, Lrikka/shizuku/an;->q:Lrikka/shizuku/cn;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v9, :cond_3

    .line 19
    .line 20
    if-eq v1, v8, :cond_2

    .line 21
    .line 22
    if-eq v1, v7, :cond_1

    .line 23
    .line 24
    if-ne v1, v6, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_5

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_6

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
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lrikka/shizuku/Gi;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lrikka/shizuku/an;->p:Lrikka/shizuku/KD;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iput v9, p0, Lrikka/shizuku/an;->o:I

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-interface {p1, v1}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p0}, Lrikka/shizuku/KD;->q(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 78
    .line 79
    :goto_0
    if-ne p1, v0, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_1
    :try_start_2
    iget-object p1, v10, Lrikka/shizuku/cn;->c:Lrikka/shizuku/MS;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lrikka/shizuku/MS;->h(F)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, v10, Lrikka/shizuku/cn;->a:Z

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    iput v8, p0, Lrikka/shizuku/an;->o:I

    .line 92
    .line 93
    invoke-static {p0}, Lrikka/shizuku/zE;->y(Lrikka/shizuku/Pl;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    :goto_2
    iput v7, p0, Lrikka/shizuku/an;->o:I

    .line 98
    .line 99
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    :goto_3
    iget-object p1, v10, Lrikka/shizuku/cn;->c:Lrikka/shizuku/MS;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lrikka/shizuku/MS;->h(F)V

    .line 109
    .line 110
    .line 111
    iput v6, p0, Lrikka/shizuku/an;->o:I

    .line 112
    .line 113
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_9

    .line 118
    .line 119
    :goto_4
    return-object v0

    .line 120
    :cond_9
    :goto_5
    iget-object p1, v10, Lrikka/shizuku/cn;->c:Lrikka/shizuku/MS;

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lrikka/shizuku/MS;->h(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_6
    iget-object v0, v10, Lrikka/shizuku/cn;->c:Lrikka/shizuku/MS;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lrikka/shizuku/MS;->h(F)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
