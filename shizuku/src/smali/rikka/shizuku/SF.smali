.class public final Lrikka/shizuku/SF;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/av;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/XF;

.field public final synthetic r:Lrikka/shizuku/w60;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/XF;Lrikka/shizuku/w60;JLrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/SF;->q:Lrikka/shizuku/XF;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/SF;->r:Lrikka/shizuku/w60;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/SF;->s:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/SF;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/SF;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/SF;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/SF;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/SF;->q:Lrikka/shizuku/XF;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/SF;->r:Lrikka/shizuku/w60;

    .line 6
    .line 7
    iget-wide v3, p0, Lrikka/shizuku/SF;->s:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/SF;-><init>(Lrikka/shizuku/XF;Lrikka/shizuku/w60;JLrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/SF;->p:I

    .line 5
    .line 6
    iget-object v3, p0, Lrikka/shizuku/SF;->q:Lrikka/shizuku/XF;

    .line 7
    .line 8
    iget-wide v4, p0, Lrikka/shizuku/SF;->s:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v3, Lrikka/shizuku/XF;->o:Lrikka/shizuku/T6;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/SF;->o:Lrikka/shizuku/av;

    .line 32
    .line 33
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v7}, Lrikka/shizuku/T6;->f()Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    iget-object v2, p0, Lrikka/shizuku/SF;->r:Lrikka/shizuku/w60;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :try_start_3
    sget-object v2, Lrikka/shizuku/YF;->a:Lrikka/shizuku/w60;

    .line 52
    .line 53
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lrikka/shizuku/T6;->f()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    new-instance p1, Lrikka/shizuku/UC;

    .line 60
    .line 61
    invoke-direct {p1, v4, v5}, Lrikka/shizuku/UC;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lrikka/shizuku/SF;->o:Lrikka/shizuku/av;

    .line 65
    .line 66
    iput v6, p0, Lrikka/shizuku/SF;->p:I

    .line 67
    .line 68
    invoke-virtual {v7, p1, p0}, Lrikka/shizuku/T6;->g(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    iget-object p1, v3, Lrikka/shizuku/XF;->c:Lrikka/shizuku/H;

    .line 76
    .line 77
    invoke-virtual {p1}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    move-object v10, v2

    .line 81
    invoke-virtual {v7}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lrikka/shizuku/UC;

    .line 86
    .line 87
    iget-wide v6, p1, Lrikka/shizuku/UC;->a:J

    .line 88
    .line 89
    invoke-static {v6, v7, v4, v5}, Lrikka/shizuku/UC;->b(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iget-object v8, v3, Lrikka/shizuku/XF;->o:Lrikka/shizuku/T6;

    .line 94
    .line 95
    new-instance v9, Lrikka/shizuku/UC;

    .line 96
    .line 97
    invoke-direct {v9, v4, v5}, Lrikka/shizuku/UC;-><init>(J)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lrikka/shizuku/k7;

    .line 101
    .line 102
    invoke-direct {v11, v0, v4, v5, v3}, Lrikka/shizuku/k7;-><init>(IJLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lrikka/shizuku/SF;->o:Lrikka/shizuku/av;

    .line 107
    .line 108
    iput v0, p0, Lrikka/shizuku/SF;->p:I

    .line 109
    .line 110
    const/4 v13, 0x4

    .line 111
    move-object v12, p0

    .line 112
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/T6;->d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_7
    :goto_3
    sget p1, Lrikka/shizuku/XF;->t:I

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {v3, p1}, Lrikka/shizuku/XF;->f(Z)V

    .line 123
    .line 124
    .line 125
    iput-boolean p1, v3, Lrikka/shizuku/XF;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    .line 127
    :catch_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 128
    .line 129
    return-object p1
.end method
