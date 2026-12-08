.class public final Lrikka/shizuku/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/h3;

.field public static final b:Lrikka/shizuku/GX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/h3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/GX;

    .line 9
    .line 10
    const-string v1, "\\s+"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/h3;->b:Lrikka/shizuku/GX;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p3, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, p1

    .line 19
    check-cast p0, Lrikka/shizuku/m3;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/m3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Lrikka/shizuku/o80;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/V2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/V2;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 21
    .line 22
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 9

    invoke-static {p0}, Lvn/hp/Bank;->isOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :hp_bank_off

    const/4 v0, 0x0

    return v0

    :hp_bank_off

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    const-string v1, "global"

    .line 4
    .line 5
    const-string v2, "put"

    .line 6
    .line 7
    const-string v3, "settings"

    .line 8
    .line 9
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "ShizukuManager.AdbMaintenance"

    .line 14
    .line 15
    const-string v6, "adb_allowed_connection_time"

    .line 16
    .line 17
    const-string v7, "adb_enabled"

    .line 18
    .line 19
    const-string v8, "adb_wifi_enabled"

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    :try_start_0
    filled-new-array {v3, v2, v1, v8, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    filled-new-array {v3, v2, v1, v7, v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const-string p0, "0"

    .line 38
    .line 39
    filled-new-array {v3, v2, v1, v6, p0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance v0, Lrikka/shizuku/vY;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v0

    .line 56
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v1, "Enabling wireless debugging through Shizuku failed"

    .line 63
    .line 64
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move-object p0, v0

    .line 74
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_2
    const-string v0, "android.permission.WRITE_SECURE_SETTINGS"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {p0, v8, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v7, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-static {p0, v6, v0, v1}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 103
    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    new-instance v0, Lrikka/shizuku/vY;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v0

    .line 115
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    const-string v1, "Enabling wireless debugging through secure settings failed"

    .line 122
    .line 123
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    move-object p0, v0

    .line 133
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :cond_5
    const-string p0, "settings put global adb_wifi_enabled 1; settings put global adb_enabled 1; settings put global adb_allowed_connection_time 0"

    .line 141
    .line 142
    invoke-static {p0}, Lrikka/shizuku/h3;->j(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0
.end method

.method public static d(Landroid/content/Context;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/c3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/c3;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 6

    invoke-static {p0}, Lvn/hp/Bank;->isOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :hp_bank_off

    const/4 v0, 0x0

    return v0

    :hp_bank_off

    .line 1
    invoke-static {p0}, Lrikka/shizuku/h3;->k(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "service.adb.tls.port"

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    const-string v0, "service.adb.tcp.port"

    .line 24
    .line 25
    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    const-string v0, "persist.adb.tcp.port"

    .line 32
    .line 33
    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_2
    if-gt v2, v0, :cond_3

    .line 38
    .line 39
    const/high16 v3, 0x10000

    .line 40
    .line 41
    if-ge v0, v3, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v0, v1

    .line 46
    :goto_0
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "android.permission.WRITE_SECURE_SETTINGS"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v3, v1

    .line 64
    :goto_1
    if-eqz v3, :cond_7

    .line 65
    .line 66
    :try_start_0
    const-string v3, "adb_enabled"

    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    new-instance v3, Lrikka/shizuku/vY;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    :goto_2
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const-string v4, "ShizukuManager.AdbMaintenance"

    .line 91
    .line 92
    const-string v5, "Unable to enable USB debugging through secure settings"

    .line 93
    .line 94
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_6
    instance-of v0, v0, Lrikka/shizuku/vY;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    invoke-static {p0}, Lrikka/shizuku/h3;->k(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :goto_3
    return v2

    .line 114
    :cond_7
    const-string v0, "settings put global adb_enabled 1"

    .line 115
    .line 116
    invoke-static {v0}, Lrikka/shizuku/h3;->j(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-static {p0}, Lrikka/shizuku/h3;->k(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p0, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    move v1, v2

    .line 135
    :cond_8
    return v1
.end method

.method public static f(I)Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    const-string v2, "127.0.0.1"

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x15e

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    :try_start_4
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 31
    :catchall_2
    move-exception p0

    .line 32
    new-instance v0, Lrikka/shizuku/vY;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static g(I)Z
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    const-string v2, "127.0.0.1"

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x12c

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/io/DataOutputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lrikka/shizuku/n3;

    .line 33
    .line 34
    const-string v2, "host::"

    .line 35
    .line 36
    const/high16 v3, 0x1000000

    .line 37
    .line 38
    const/16 v4, 0x1000

    .line 39
    .line 40
    const v5, 0x4e584e43    # 9.072519E8f

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v5, v3, v4, v2}, Lrikka/shizuku/n3;-><init>(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lrikka/shizuku/n3;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x18

    .line 57
    .line 58
    new-array p0, p0, [B

    .line 59
    .line 60
    new-instance v1, Ljava/io/DataInputStream;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    const v1, 0x534c5453

    .line 89
    .line 90
    .line 91
    if-eq p0, v1, :cond_0

    .line 92
    .line 93
    const v1, 0x48545541

    .line 94
    .line 95
    .line 96
    if-ne p0, v1, :cond_1

    .line 97
    .line 98
    :cond_0
    const/4 v2, 0x1

    .line 99
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    :try_start_4
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    new-instance v0, Lrikka/shizuku/vY;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v0

    .line 121
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    move-object p0, v0

    .line 128
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/i40;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lrikka/shizuku/XJ;->D()Lrikka/shizuku/i40;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/i40;->close()V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    filled-new-array {p0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lrikka/shizuku/i40;->a([Ljava/lang/String;)Lrikka/shizuku/xT;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lrikka/shizuku/xT;->Q()Lrikka/shizuku/z;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p0, p0, Lrikka/shizuku/z;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :goto_0
    const-string v1, "ShizukuManager.AdbMaintenance"

    .line 45
    .line 46
    const-string v2, "Root ADB maintenance command failed"

    .line 47
    .line 48
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v1, "adb_enabled"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x25

    .line 28
    .line 29
    if-lt p0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    new-instance v1, Lrikka/shizuku/vY;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v1

    .line 41
    :goto_2
    nop

    .line 42
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v0, p0

    .line 48
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lrikka/shizuku/d3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrikka/shizuku/d3;

    .line 9
    .line 10
    iget v2, v1, Lrikka/shizuku/d3;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrikka/shizuku/d3;->r:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrikka/shizuku/d3;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/d3;-><init>(Lrikka/shizuku/h3;Lrikka/shizuku/Pl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lrikka/shizuku/d3;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 34
    .line 35
    iget v4, v1, Lrikka/shizuku/d3;->r:I

    .line 36
    .line 37
    const-string v5, "adb_maintenance_last_tls_port"

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/high16 v7, 0x10000

    .line 41
    .line 42
    const/4 v8, -0x1

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v9, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-wide v10, v1, Lrikka/shizuku/d3;->o:J

    .line 51
    .line 52
    iget-object v4, v1, Lrikka/shizuku/d3;->n:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v20, v4

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    move-object/from16 v1, v20

    .line 61
    .line 62
    move/from16 v20, v9

    .line 63
    .line 64
    move v9, v6

    .line 65
    move/from16 v6, v20

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-wide v10, v1, Lrikka/shizuku/d3;->o:J

    .line 78
    .line 79
    iget-object v4, v1, Lrikka/shizuku/d3;->n:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    add-long v10, v10, p2

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    :goto_1
    const-string v0, "service.adb.tls.port"

    .line 99
    .line 100
    invoke-static {v0, v8}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v8, :cond_4

    .line 105
    .line 106
    const-string v0, "service.adb.tcp.port"

    .line 107
    .line 108
    invoke-static {v0, v8}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :cond_4
    if-ne v0, v8, :cond_5

    .line 113
    .line 114
    const-string v0, "persist.adb.tcp.port"

    .line 115
    .line 116
    invoke-static {v0, v8}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :cond_5
    if-gt v9, v0, :cond_6

    .line 121
    .line 122
    if-ge v0, v7, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lrikka/shizuku/h3;->f(I)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    new-instance v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_6
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-gt v9, v0, :cond_7

    .line 145
    .line 146
    if-ge v0, v7, :cond_7

    .line 147
    .line 148
    invoke-static {v0}, Lrikka/shizuku/h3;->g(I)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_7

    .line 153
    .line 154
    new-instance v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v12, 0x1e

    .line 163
    .line 164
    if-lt v0, v12, :cond_d

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    sub-long v12, v10, v12

    .line 171
    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    cmp-long v0, v12, v14

    .line 175
    .line 176
    if-gtz v0, :cond_8

    .line 177
    .line 178
    new-instance v0, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v1, v4, Lrikka/shizuku/d3;->n:Landroid/content/Context;

    .line 189
    .line 190
    iput-wide v10, v4, Lrikka/shizuku/d3;->o:J

    .line 191
    .line 192
    iput v9, v4, Lrikka/shizuku/d3;->r:I

    .line 193
    .line 194
    new-instance v14, Lrikka/shizuku/Df;

    .line 195
    .line 196
    invoke-static {v4}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-direct {v14, v9, v15}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Lrikka/shizuku/Df;->q()V

    .line 204
    .line 205
    .line 206
    new-instance v15, Landroid/os/Handler;

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-direct {v15, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lrikka/shizuku/tX;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v9, Lrikka/shizuku/m3;

    .line 227
    .line 228
    new-instance v8, Lrikka/shizuku/Y2;

    .line 229
    .line 230
    invoke-direct {v8, v6, v15, v14, v7}, Lrikka/shizuku/Y2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 p1, v1

    .line 234
    .line 235
    const-string v1, "_adb-tls-connect._tcp"

    .line 236
    .line 237
    invoke-direct {v9, v0, v1, v8}, Lrikka/shizuku/m3;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/DQ;)V

    .line 238
    .line 239
    .line 240
    iput-object v9, v7, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v17, v14

    .line 243
    .line 244
    new-instance v14, Lrikka/shizuku/Z2;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move-object/from16 v18, v7

    .line 249
    .line 250
    move-object/from16 v16, v15

    .line 251
    .line 252
    move-object v15, v6

    .line 253
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/Z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    invoke-virtual {v1, v14, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 259
    .line 260
    .line 261
    new-instance v14, Lrikka/shizuku/a3;

    .line 262
    .line 263
    invoke-direct/range {v14 .. v19}, Lrikka/shizuku/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v6, v16

    .line 267
    .line 268
    move-object/from16 v1, v17

    .line 269
    .line 270
    invoke-virtual {v1, v14}, Lrikka/shizuku/Df;->s(Lrikka/shizuku/Sx;)V

    .line 271
    .line 272
    .line 273
    :try_start_0
    iget-object v0, v7, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 274
    .line 275
    if-nez v0, :cond_9

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    goto :goto_2

    .line 279
    :cond_9
    check-cast v0, Lrikka/shizuku/m3;

    .line 280
    .line 281
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/m3;->c()V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    new-instance v8, Lrikka/shizuku/vY;

    .line 289
    .line 290
    invoke-direct {v8, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v8

    .line 294
    :goto_3
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    const-string v8, "ShizukuManager.AdbMaintenance"

    .line 301
    .line 302
    const-string v9, "mDNS TLS-connect discovery failed to start"

    .line 303
    .line 304
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 305
    .line 306
    .line 307
    const/4 v8, -0x1

    .line 308
    invoke-static {v15, v6, v1, v7, v8}, Lrikka/shizuku/h3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;I)V

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-virtual {v1}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v3, :cond_b

    .line 316
    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :cond_b
    move-object v1, v4

    .line 320
    move-object/from16 v4, p1

    .line 321
    .line 322
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const/4 v6, 0x1

    .line 329
    if-gt v6, v0, :cond_c

    .line 330
    .line 331
    const/high16 v6, 0x10000

    .line 332
    .line 333
    if-ge v0, v6, :cond_c

    .line 334
    .line 335
    invoke-static {v0}, Lrikka/shizuku/h3;->f(I)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_c

    .line 340
    .line 341
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 354
    .line 355
    .line 356
    :catchall_1
    new-instance v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_c
    move-object/from16 v20, v4

    .line 363
    .line 364
    move-object v4, v1

    .line 365
    move-object/from16 v1, v20

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_d
    move-object/from16 p1, v1

    .line 369
    .line 370
    :goto_5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v6, "/proc/net/tcp"

    .line 376
    .line 377
    const-string v7, "/proc/net/tcp6"

    .line 378
    .line 379
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    :catchall_2
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_e

    .line 396
    .line 397
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/lang/String;

    .line 402
    .line 403
    :try_start_2
    new-instance v8, Ljava/io/File;

    .line 404
    .line 405
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v7, Lrikka/shizuku/V;

    .line 409
    .line 410
    const/4 v9, 0x3

    .line 411
    invoke-direct {v7, v9, v0}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v7}, Lrikka/shizuku/W4;->A(Ljava/io/File;Lrikka/shizuku/V;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_e
    new-instance v6, Lrikka/shizuku/hw;

    .line 419
    .line 420
    const/4 v7, 0x6

    .line 421
    invoke-direct {v6, v7}, Lrikka/shizuku/hw;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v6}, Lrikka/shizuku/vh;->h0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_10

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-static {v8}, Lrikka/shizuku/h3;->g(I)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_f

    .line 453
    .line 454
    :goto_7
    const/4 v6, 0x1

    .line 455
    goto :goto_8

    .line 456
    :cond_10
    const/4 v8, -0x1

    .line 457
    goto :goto_7

    .line 458
    :goto_8
    const/high16 v7, 0x10000

    .line 459
    .line 460
    if-gt v6, v8, :cond_11

    .line 461
    .line 462
    if-ge v8, v7, :cond_11

    .line 463
    .line 464
    :try_start_3
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 477
    .line 478
    .line 479
    :catchall_3
    new-instance v0, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    cmp-long v0, v8, v10

    .line 490
    .line 491
    if-ltz v0, :cond_12

    .line 492
    .line 493
    new-instance v0, Ljava/lang/Integer;

    .line 494
    .line 495
    const/4 v8, -0x1

    .line 496
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :cond_12
    const/4 v8, -0x1

    .line 501
    iput-object v1, v4, Lrikka/shizuku/d3;->n:Landroid/content/Context;

    .line 502
    .line 503
    iput-wide v10, v4, Lrikka/shizuku/d3;->o:J

    .line 504
    .line 505
    const/4 v9, 0x2

    .line 506
    iput v9, v4, Lrikka/shizuku/d3;->r:I

    .line 507
    .line 508
    const-wide/16 v12, 0x190

    .line 509
    .line 510
    invoke-static {v12, v13, v4}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v3, :cond_13

    .line 515
    .line 516
    :goto_9
    return-object v3

    .line 517
    :cond_13
    :goto_a
    move/from16 v20, v9

    .line 518
    .line 519
    move v9, v6

    .line 520
    move/from16 v6, v20

    .line 521
    .line 522
    goto/16 :goto_1
.end method

.method public final i(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lrikka/shizuku/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrikka/shizuku/e3;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/e3;->r:I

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
    iput v1, v0, Lrikka/shizuku/e3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/e3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrikka/shizuku/e3;-><init>(Lrikka/shizuku/h3;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrikka/shizuku/e3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/e3;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-wide p2, v0, Lrikka/shizuku/e3;->o:J

    .line 52
    .line 53
    iget-object p1, v0, Lrikka/shizuku/e3;->n:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lrikka/shizuku/e3;->n:Landroid/content/Context;

    .line 63
    .line 64
    iput-wide p2, v0, Lrikka/shizuku/e3;->o:J

    .line 65
    .line 66
    iput v4, v0, Lrikka/shizuku/e3;->r:I

    .line 67
    .line 68
    const-wide/16 v5, 0xfa0

    .line 69
    .line 70
    invoke-virtual {p0, p1, v5, v6, v0}, Lrikka/shizuku/h3;->h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-gt v4, p4, :cond_5

    .line 84
    .line 85
    const/high16 v2, 0x10000

    .line 86
    .line 87
    if-ge p4, v2, :cond_5

    .line 88
    .line 89
    new-instance p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v2, 0x1e

    .line 98
    .line 99
    if-ge p4, v2, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const-string p4, "android.permission.WRITE_SECURE_SETTINGS"

    .line 103
    .line 104
    invoke-virtual {p1, p4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-nez p4, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p4

    .line 121
    new-instance v2, Lrikka/shizuku/vY;

    .line 122
    .line 123
    invoke-direct {v2, p4}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object p4, v2

    .line 127
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    instance-of v4, p4, Lrikka/shizuku/vY;

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    move-object p4, v2

    .line 134
    :cond_8
    check-cast p4, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_a

    .line 141
    .line 142
    :goto_3
    new-instance p4, Lrikka/shizuku/g3;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {p4, p2, p3, p1, v2}, Lrikka/shizuku/g3;-><init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v0, Lrikka/shizuku/e3;->n:Landroid/content/Context;

    .line 149
    .line 150
    iput v3, v0, Lrikka/shizuku/e3;->r:I

    .line 151
    .line 152
    invoke-static {p4, v0}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_9

    .line 157
    .line 158
    :goto_4
    return-object v1

    .line 159
    :cond_9
    return-object p1

    .line 160
    :cond_a
    :goto_5
    new-instance p1, Ljava/lang/Integer;

    .line 161
    .line 162
    const/4 p2, -0x1

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method
