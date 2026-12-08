.class public final Lrikka/shizuku/xg0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/Bg0;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Bg0;ILjava/lang/String;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/xg0;->p:Lrikka/shizuku/Bg0;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/xg0;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/xg0;->r:Ljava/lang/String;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/xg0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/xg0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/xg0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/xg0;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/xg0;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/xg0;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/xg0;->p:Lrikka/shizuku/Bg0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/xg0;-><init>(Lrikka/shizuku/Bg0;ILjava/lang/String;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/xg0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/xg0;->p:Lrikka/shizuku/Bg0;

    .line 4
    .line 5
    iget-object v1, v1, Lrikka/shizuku/Bg0;->b:Lrikka/shizuku/KN;

    .line 6
    .line 7
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/xg0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/Hm;

    .line 13
    .line 14
    :try_start_0
    new-instance p1, Lrikka/shizuku/T2;

    .line 15
    .line 16
    new-instance v2, Lrikka/shizuku/FG;

    .line 17
    .line 18
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    invoke-direct {v2, v4, v3}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "shizuku"

    .line 28
    .line 29
    invoke-direct {p1, v2, v3}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/FG;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    .line 31
    .line 32
    new-instance v2, Lmoe/shizuku/manager/adb/AdbPairingClient;

    .line 33
    .line 34
    iget v3, p0, Lrikka/shizuku/xg0;->q:I

    .line 35
    .line 36
    iget-object v4, p0, Lrikka/shizuku/xg0;->r:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, p1}, Lmoe/shizuku/manager/adb/AdbPairingClient;-><init>(ILjava/lang/String;Lrikka/shizuku/T2;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v2}, Lmoe/shizuku/manager/adb/AdbPairingClient;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_2
    new-instance v3, Lrikka/shizuku/vY;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v3

    .line 57
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    :goto_1
    instance-of v3, p1, Lrikka/shizuku/vY;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v3, "Pairing failed"

    .line 89
    .line 90
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v1, p1}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2}, Lmoe/shizuku/manager/adb/AdbPairingClient;->close()V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    invoke-static {v2, p1}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :catchall_3
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lrikka/shizuku/U2;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method
