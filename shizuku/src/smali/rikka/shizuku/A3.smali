.class public final Lrikka/shizuku/A3;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lmoe/shizuku/manager/adb/AdbPairingService;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lmoe/shizuku/manager/adb/AdbPairingService;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/A3;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/A3;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/A3;->r:Lmoe/shizuku/manager/adb/AdbPairingService;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/A3;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/A3;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/A3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/A3;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/A3;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/A3;->r:Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/A3;->p:I

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/A3;-><init>(ILjava/lang/String;Lmoe/shizuku/manager/adb/AdbPairingService;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/A3;->o:Ljava/lang/Object;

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
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/A3;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/Hm;

    .line 9
    .line 10
    :try_start_0
    new-instance p1, Lrikka/shizuku/T2;

    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/FG;

    .line 13
    .line 14
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "shizuku"

    .line 24
    .line 25
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/FG;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    .line 27
    .line 28
    new-instance v1, Lmoe/shizuku/manager/adb/AdbPairingClient;

    .line 29
    .line 30
    iget v2, p0, Lrikka/shizuku/A3;->p:I

    .line 31
    .line 32
    iget-object v3, p0, Lrikka/shizuku/A3;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, p1}, Lmoe/shizuku/manager/adb/AdbPairingClient;-><init>(ILjava/lang/String;Lrikka/shizuku/T2;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v1}, Lmoe/shizuku/manager/adb/AdbPairingClient;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_2
    new-instance v2, Lrikka/shizuku/vY;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    iget-object v3, p0, Lrikka/shizuku/A3;->r:Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :try_start_3
    invoke-static {v3, v4, v2}, Lmoe/shizuku/manager/adb/AdbPairingService;->a(Lmoe/shizuku/manager/adb/AdbPairingService;ZLjava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    :goto_1
    instance-of v2, p1, Lrikka/shizuku/vY;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v3, p1, v2}, Lmoe/shizuku/manager/adb/AdbPairingService;->a(Lmoe/shizuku/manager/adb/AdbPairingService;ZLjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Lmoe/shizuku/manager/adb/AdbPairingClient;->close()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    invoke-static {v1, p1}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :catchall_3
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
