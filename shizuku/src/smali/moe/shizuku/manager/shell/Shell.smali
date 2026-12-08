.class public Lmoe/shizuku/manager/shell/Shell;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static main([Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sput-object p2, Lrikka/shizuku/TG;->a:Landroid/os/IBinder;

    .line 5
    .line 6
    const-string p3, "moe.shizuku.server.IShizukuService"

    .line 7
    .line 8
    sput-object p3, Lrikka/shizuku/TG;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 p3, 0x7530

    .line 11
    .line 12
    sput p3, Lrikka/shizuku/TG;->c:I

    .line 13
    .line 14
    invoke-static {}, Lrikka/shizuku/TG;->K()V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lrikka/shizuku/s40;->i(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lrikka/shizuku/Pz;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/Pz;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p0, p2}, Lrikka/shizuku/s40;->b(Lrikka/shizuku/r40;ZLandroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_5

    .line 3
    .line 4
    new-instance p2, Lrikka/shizuku/c5;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {p2, v1, p0, p1}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lrikka/shizuku/s40;->g:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->m()Lrikka/shizuku/oB;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lrikka/shizuku/oB;->n()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sput-boolean p1, Lrikka/shizuku/s40;->g:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2}, Lrikka/shizuku/c5;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-boolean p1, Lrikka/shizuku/s40;->h:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    move p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->m()Lrikka/shizuku/oB;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lrikka/shizuku/oB;->v()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sput-boolean p1, Lrikka/shizuku/s40;->h:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    :goto_1
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 56
    .line 57
    const-string p2, "Permission denied"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    new-instance p1, Lrikka/shizuku/a40;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lrikka/shizuku/a40;-><init>(Lrikka/shizuku/c5;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lrikka/shizuku/s40;->m:Ljava/util/ArrayList;

    .line 77
    .line 78
    monitor-enter p2

    .line 79
    :try_start_2
    sget-object v0, Lrikka/shizuku/s40;->o:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v2, Lrikka/shizuku/p40;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/p40;-><init>(Ljava/lang/Object;Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :try_start_3
    invoke-static {}, Lrikka/shizuku/s40;->m()Lrikka/shizuku/oB;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, v1}, Lrikka/shizuku/oB;->o(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    throw p1

    .line 109
    :catch_1
    move-exception p1

    .line 110
    new-instance p2, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p2

    .line 116
    :catch_2
    move-exception p1

    .line 117
    new-instance p2, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :cond_5
    :try_start_5
    new-instance p2, Lrikka/rish/RishTerminal;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lrikka/rish/RishTerminal;-><init>([Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lrikka/rish/RishTerminal;->d()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lrikka/rish/RishTerminal;->e()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/System;->exit(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
