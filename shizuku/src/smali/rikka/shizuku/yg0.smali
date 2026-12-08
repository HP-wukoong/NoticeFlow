.class public final Lrikka/shizuku/yg0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/Cg0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Cg0;Ljava/lang/String;ILrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/yg0;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/yg0;->r:I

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/yg0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/yg0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/yg0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/yg0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/yg0;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/yg0;->r:I

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/yg0;-><init>(Lrikka/shizuku/Cg0;Ljava/lang/String;ILrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/yg0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    const-string v1, "StarterActivity"

    .line 4
    .line 5
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/yg0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/Hm;

    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lrikka/shizuku/T2;

    .line 13
    .line 14
    new-instance v2, Lrikka/shizuku/FG;

    .line 15
    .line 16
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "shizuku"

    .line 26
    .line 27
    invoke-direct {p1, v2, v3}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/FG;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 28
    .line 29
    .line 30
    new-instance v2, Lrikka/shizuku/G2;

    .line 31
    .line 32
    iget-object v3, p0, Lrikka/shizuku/yg0;->q:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p0, Lrikka/shizuku/yg0;->r:I

    .line 35
    .line 36
    invoke-direct {v2, v4, v3, p1}, Lrikka/shizuku/G2;-><init>(ILjava/lang/String;Lrikka/shizuku/T2;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 40
    .line 41
    iput-object v2, p1, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    invoke-virtual {v2}, Lrikka/shizuku/G2;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 48
    .line 49
    iget-object v4, v3, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 50
    .line 51
    const v5, 0x7f100057

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lrikka/shizuku/Cg0;->e(Lrikka/shizuku/Cg0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lrikka/shizuku/T60;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 64
    .line 65
    new-instance v5, Lrikka/shizuku/V;

    .line 66
    .line 67
    const/16 v6, 0xd

    .line 68
    .line 69
    invoke-direct {v5, v6, v4}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v5}, Lrikka/shizuku/G2;->c(Ljava/lang/String;Lrikka/shizuku/V;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v2}, Lrikka/shizuku/G2;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :catchall_0
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 79
    .line 80
    iget-object v1, v1, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 81
    .line 82
    if-ne v1, v2, :cond_1

    .line 83
    .line 84
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 85
    .line 86
    iput-object p1, v1, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catchall_1
    move-exception v3

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    :try_start_3
    const-string v4, "Wireless adb activation failed"

    .line 94
    .line 95
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lrikka/shizuku/Cg0;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v2}, Lrikka/shizuku/G2;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    .line 106
    :catchall_2
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 107
    .line 108
    iget-object v1, v1, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 109
    .line 110
    if-ne v1, v2, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_3
    move-exception v0

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Lrikka/shizuku/G2;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 117
    .line 118
    .line 119
    :catchall_4
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 120
    .line 121
    iget-object v1, v1, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 122
    .line 123
    if-ne v1, v2, :cond_0

    .line 124
    .line 125
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 126
    .line 127
    iput-object p1, v1, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 128
    .line 129
    :cond_0
    throw v0

    .line 130
    :catchall_5
    move-exception p1

    .line 131
    const-string v2, "Unable to load adb key"

    .line 132
    .line 133
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lrikka/shizuku/yg0;->p:Lrikka/shizuku/Cg0;

    .line 137
    .line 138
    new-instance v2, Lrikka/shizuku/U2;

    .line 139
    .line 140
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lrikka/shizuku/Cg0;->g(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_4
    return-object v0
.end method
