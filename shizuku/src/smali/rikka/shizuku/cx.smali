.class public final Lrikka/shizuku/cx;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrikka/shizuku/ax;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/ax;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/cx;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/cx;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/cx;->r:Lrikka/shizuku/ax;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/cx;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/cx;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/cx;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/cx;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/cx;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/cx;->r:Lrikka/shizuku/ax;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/cx;->p:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/cx;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/ax;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Auto activation failed for "

    .line 2
    .line 3
    const-string v1, "Auto activation succeeded for "

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/cx;->o:I

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/cx;->r:Lrikka/shizuku/ax;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lrikka/shizuku/cx;->q:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p1, Lrikka/shizuku/bx;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {p1, v4, v3}, Lrikka/shizuku/bx;-><init>(Lrikka/shizuku/ax;Lrikka/shizuku/Ol;)V

    .line 39
    .line 40
    .line 41
    iput v5, p0, Lrikka/shizuku/cx;->o:I

    .line 42
    .line 43
    const-wide/16 v7, 0x7530

    .line 44
    .line 45
    invoke-static {v7, v8, p1, p0}, Lrikka/shizuku/eH;->h0(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/wY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    iget-object v2, p0, Lrikka/shizuku/cx;->p:Landroid/content/Context;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :try_start_2
    const-string p1, "activation timed out"

    .line 59
    .line 60
    invoke-static {v2, v6, v4, p1}, Lrikka/shizuku/dx;->a(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/ax;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p1, p1, Lrikka/shizuku/wY;->k:Ljava/lang/Object;

    .line 65
    .line 66
    instance-of v3, p1, Lrikka/shizuku/vY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    iget-object v5, v4, Lrikka/shizuku/ax;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v7, "ShizukuManager.ForegroundActivation"

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    :try_start_3
    move-object v3, p1

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/16 v8, 0xa0

    .line 78
    .line 79
    invoke-static {v8, v3}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ": "

    .line 92
    .line 93
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v7, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    sget-object v0, Lrikka/shizuku/dx;->a:Lrikka/shizuku/GX;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    const-string p1, ""

    .line 128
    .line 129
    :cond_5
    invoke-static {v2, v6, v4, p1}, Lrikka/shizuku/dx;->a(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/ax;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    sget-object p1, Lrikka/shizuku/dx;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 133
    .line 134
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_2
    sget-object v0, Lrikka/shizuku/dx;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    throw p1
.end method
