.class public final Lrikka/shizuku/P9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:I

.field public final d:J

.field public final e:Landroid/content/SharedPreferences;

.field public f:Ljava/lang/Object;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/P9;->b:Z

    .line 7
    .line 8
    sget p2, Lrikka/shizuku/Re0;->a:I

    .line 9
    .line 10
    iput p2, p0, Lrikka/shizuku/P9;->c:I

    .line 11
    .line 12
    const-wide/16 v0, 0x7530

    .line 13
    .line 14
    iput-wide v0, p0, Lrikka/shizuku/P9;->d:J

    .line 15
    .line 16
    const-string p2, "freeze_restore_state"

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrikka/shizuku/P9;->e:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    iput p1, p0, Lrikka/shizuku/P9;->g:I

    .line 28
    .line 29
    return-void
.end method

.method public static final k(Lrikka/shizuku/P9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p4

    .line 8
    new-instance v0, Lrikka/shizuku/vY;

    .line 9
    .line 10
    invoke-direct {v0, p4}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object p4, v0

    .line 14
    :goto_0
    nop

    .line 15
    instance-of v0, p4, Lrikka/shizuku/vY;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p4, ": Success"

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lrikka/shizuku/P9;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string p0, ": reported success but package still exists"

    .line 36
    .line 37
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {p4}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/16 p2, 0x12c

    .line 58
    .line 59
    invoke-static {p2, p0}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p0, "unknown"

    .line 65
    .line 66
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p3, ": "

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lrikka/shizuku/P9;->g:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getFirewallChainEnabled"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lrikka/shizuku/P9;->d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/P9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lrikka/shizuku/P9;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ":"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v3, p0, Lrikka/shizuku/P9;->b:Z

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/P9;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "freeze_use_suspend"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/P9;->f:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "connectivity"

    .line 7
    .line 8
    invoke-static {v1}, Lrikka/shizuku/I80;->a(Ljava/lang/String;)Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "android.net.IConnectivityManager$Stub"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Landroid/os/IBinder;

    .line 19
    .line 20
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "asInterface"

    .line 25
    .line 26
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lrikka/shizuku/v40;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lrikka/shizuku/v40;-><init>(Landroid/os/IBinder;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lrikka/shizuku/P9;->f:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    const-string v2, "android.net.IConnectivityManager"

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v3, p2

    .line 55
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, [Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {v2, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length p2, p3

    .line 66
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p1

    .line 75
    :goto_1
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    instance-of p3, p2, Ljava/lang/Exception;

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Ljava/lang/Exception;

    .line 85
    .line 86
    :cond_1
    if-eqz v0, :cond_2

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_2
    throw p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 3
    .line 4
    const-string v2, "/system/bin/pm"

    .line 5
    .line 6
    const-string v3, "list"

    .line 7
    .line 8
    const-string v4, "packages"

    .line 9
    .line 10
    const-string v5, "--user"

    .line 11
    .line 12
    iget v6, p0, Lrikka/shizuku/P9;->c:I

    .line 13
    .line 14
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    move-object v7, p1

    .line 19
    :try_start_1
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v2, 0x5

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2, v3}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lrikka/shizuku/SH;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lrikka/shizuku/SH;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/SH;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lrikka/shizuku/SH;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "package:"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :goto_0
    move-object p1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move p1, v1

    .line 83
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v7, p1

    .line 90
    goto :goto_0

    .line 91
    :goto_2
    new-instance v0, Lrikka/shizuku/vY;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v0

    .line 97
    :goto_3
    nop

    .line 98
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_3
    :try_start_2
    iget-object p1, p0, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 119
    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    new-instance v0, Lrikka/shizuku/vY;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v0

    .line 132
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    instance-of v1, p1, Lrikka/shizuku/vY;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    move-object p1, v0

    .line 139
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    return p1
.end method

.method public final f(Z)Lrikka/shizuku/Q9;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iput-object v5, v1, Lrikka/shizuku/P9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    sget-object v0, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrikka/shizuku/kf;

    .line 25
    .line 26
    iget-object v8, v1, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-wide v9, v0, Lrikka/shizuku/kf;->b:J

    .line 33
    .line 34
    sub-long v9, v6, v9

    .line 35
    .line 36
    iget-wide v11, v1, Lrikka/shizuku/P9;->d:J

    .line 37
    .line 38
    cmp-long v9, v9, v11

    .line 39
    .line 40
    if-gez v9, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/kf;->a:Ljava/util/List;

    .line 43
    .line 44
    :goto_0
    move-object v9, v0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    const v9, 0x8200

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v0, Lrikka/shizuku/G40;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    int-to-long v10, v9

    .line 53
    iget v0, v1, Lrikka/shizuku/P9;->c:I

    .line 54
    .line 55
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {v0, v10, v11}, Lrikka/shizuku/G40;->d(IJ)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_2
    new-instance v10, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-direct {v10, v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    new-instance v10, Lrikka/shizuku/vY;

    .line 85
    .line 86
    invoke-direct {v10, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v10

    .line 90
    :goto_1
    sget-object v10, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 91
    .line 92
    instance-of v11, v0, Lrikka/shizuku/vY;

    .line 93
    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    move-object v0, v10

    .line 97
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v0, v5

    .line 107
    :goto_2
    if-nez v0, :cond_5

    .line 108
    .line 109
    :try_start_3
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    goto :goto_3

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    new-instance v9, Lrikka/shizuku/vY;

    .line 120
    .line 121
    invoke-direct {v9, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v9

    .line 125
    :goto_3
    nop

    .line 126
    instance-of v9, v0, Lrikka/shizuku/vY;

    .line 127
    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    move-object v0, v10

    .line 131
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 132
    .line 133
    :cond_5
    new-instance v9, Lrikka/shizuku/Ch;

    .line 134
    .line 135
    invoke-direct {v9, v2, v0}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lrikka/shizuku/D0;

    .line 139
    .line 140
    const/4 v11, 0x5

    .line 141
    invoke-direct {v0, v11}, Lrikka/shizuku/D0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v0}, Lrikka/shizuku/y20;->H(Lrikka/shizuku/w20;Lrikka/shizuku/Sx;)Lrikka/shizuku/Yu;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v9, Lrikka/shizuku/D0;

    .line 149
    .line 150
    const/4 v11, 0x6

    .line 151
    invoke-direct {v9, v11}, Lrikka/shizuku/D0;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lrikka/shizuku/Yu;

    .line 155
    .line 156
    invoke-direct {v11, v0, v3, v9}, Lrikka/shizuku/Yu;-><init>(Lrikka/shizuku/w20;ZLrikka/shizuku/Sx;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lrikka/shizuku/D0;

    .line 160
    .line 161
    const/4 v9, 0x7

    .line 162
    invoke-direct {v0, v9}, Lrikka/shizuku/D0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Lrikka/shizuku/Uq;

    .line 166
    .line 167
    new-instance v12, Lrikka/shizuku/Xu;

    .line 168
    .line 169
    invoke-direct {v12, v11}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Yu;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v9, v12, v0}, Lrikka/shizuku/Uq;-><init>(Ljava/util/Iterator;Lrikka/shizuku/Sx;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lrikka/shizuku/Uq;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    :cond_6
    move-object v0, v10

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {v9}, Lrikka/shizuku/Uq;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v9}, Lrikka/shizuku/Uq;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_8

    .line 192
    .line 193
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-virtual {v9}, Lrikka/shizuku/Uq;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v9}, Lrikka/shizuku/Uq;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    sget-object v9, Lrikka/shizuku/M9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    invoke-virtual {v1}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    new-instance v11, Lrikka/shizuku/kf;

    .line 227
    .line 228
    invoke-direct {v11, v0, v6, v7}, Lrikka/shizuku/kf;-><init>(Ljava/util/List;J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :goto_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_a

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Landroid/content/pm/ApplicationInfo;

    .line 256
    .line 257
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 258
    .line 259
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-nez v12, :cond_9

    .line 268
    .line 269
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_9

    .line 274
    .line 275
    new-instance v12, Lrikka/shizuku/rX;

    .line 276
    .line 277
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    :cond_9
    check-cast v12, Lrikka/shizuku/rX;

    .line 281
    .line 282
    iget v13, v12, Lrikka/shizuku/rX;->k:I

    .line 283
    .line 284
    add-int/2addr v13, v3

    .line 285
    iput v13, v12, Lrikka/shizuku/rX;->k:I

    .line 286
    .line 287
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_d

    .line 306
    .line 307
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ljava/util/Map$Entry;

    .line 312
    .line 313
    instance-of v12, v11, Lrikka/shizuku/hE;

    .line 314
    .line 315
    if-eqz v12, :cond_c

    .line 316
    .line 317
    instance-of v12, v11, Lrikka/shizuku/kE;

    .line 318
    .line 319
    if-eqz v12, :cond_b

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_b
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    .line 323
    .line 324
    invoke-static {v11, v0}, Lrikka/shizuku/Ud0;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v5

    .line 328
    :cond_c
    :goto_9
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Lrikka/shizuku/rX;

    .line 333
    .line 334
    iget v12, v12, Lrikka/shizuku/rX;->k:I

    .line 335
    .line 336
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-interface {v11, v12}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_d
    invoke-static {v0}, Lrikka/shizuku/Ud0;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 353
    .line 354
    const-string v12, "android.intent.action.MAIN"

    .line 355
    .line 356
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v12, "android.intent.category.HOME"

    .line 360
    .line 361
    invoke-virtual {v0, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v11, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 372
    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :catchall_3
    move-exception v0

    .line 379
    goto :goto_a

    .line 380
    :cond_e
    move-object v0, v5

    .line 381
    goto :goto_b

    .line 382
    :goto_a
    new-instance v12, Lrikka/shizuku/vY;

    .line 383
    .line 384
    invoke-direct {v12, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    move-object v0, v12

    .line 388
    :goto_b
    nop

    .line 389
    instance-of v12, v0, Lrikka/shizuku/vY;

    .line 390
    .line 391
    if-eqz v12, :cond_f

    .line 392
    .line 393
    move-object v0, v5

    .line 394
    :cond_f
    move-object v12, v0

    .line 395
    check-cast v12, Ljava/lang/String;

    .line 396
    .line 397
    :try_start_5
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v13, "default_input_method"

    .line 402
    .line 403
    invoke-static {v0, v13}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    const/16 v13, 0x2f

    .line 410
    .line 411
    invoke-static {v0, v13}, Lrikka/shizuku/y70;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 419
    if-nez v13, :cond_10

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_10
    move-object v0, v5

    .line 423
    goto :goto_c

    .line 424
    :catchall_4
    move-exception v0

    .line 425
    new-instance v13, Lrikka/shizuku/vY;

    .line 426
    .line 427
    invoke-direct {v13, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    move-object v0, v13

    .line 431
    :goto_c
    nop

    .line 432
    instance-of v13, v0, Lrikka/shizuku/vY;

    .line 433
    .line 434
    if-eqz v13, :cond_11

    .line 435
    .line 436
    move-object v0, v5

    .line 437
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    new-instance v13, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_14

    .line 453
    .line 454
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    move-object v5, v15

    .line 459
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 460
    .line 461
    iget v2, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 462
    .line 463
    const v16, 0x186a0

    .line 464
    .line 465
    .line 466
    rem-int v2, v2, v16

    .line 467
    .line 468
    move/from16 v16, v3

    .line 469
    .line 470
    const/16 v3, 0x2710

    .line 471
    .line 472
    if-lt v2, v3, :cond_13

    .line 473
    .line 474
    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_13

    .line 485
    .line 486
    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v2, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_13

    .line 493
    .line 494
    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v2, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_12

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_12
    :goto_e
    move/from16 v3, v16

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    const/4 v5, 0x0

    .line 507
    goto :goto_d

    .line 508
    :cond_13
    :goto_f
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_14
    move/from16 v16, v3

    .line 513
    .line 514
    new-instance v0, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {v13}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/4 v3, 0x0

    .line 528
    :goto_10
    if-ge v3, v2, :cond_15

    .line 529
    .line 530
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 537
    .line 538
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 539
    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_15
    invoke-static {v0}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v0, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-static {v13}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    const/4 v5, 0x0

    .line 566
    :goto_11
    if-ge v5, v3, :cond_16

    .line 567
    .line 568
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    add-int/lit8 v5, v5, 0x1

    .line 573
    .line 574
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 575
    .line 576
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_16
    invoke-static {v0}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 587
    .line 588
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589
    .line 590
    .line 591
    iget-boolean v12, v1, Lrikka/shizuku/P9;->b:Z

    .line 592
    .line 593
    if-nez v12, :cond_1f

    .line 594
    .line 595
    :try_start_6
    const-string v0, "android.net.IConnectivityManager"

    .line 596
    .line 597
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string v13, "setUidFirewallRule"

    .line 602
    .line 603
    filled-new-array {v4, v4, v4}, [Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lrikka/shizuku/P9;->a()Z

    .line 611
    .line 612
    .line 613
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 614
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-static {v9}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    if-eqz v15, :cond_17

    .line 632
    .line 633
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Landroid/content/pm/ApplicationInfo;

    .line 638
    .line 639
    iget v15, v15, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 640
    .line 641
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :catchall_5
    move-exception v0

    .line 650
    move-object/from16 p1, v9

    .line 651
    .line 652
    goto/16 :goto_19

    .line 653
    .line 654
    :cond_17
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 655
    .line 656
    invoke-direct {v14, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_1a

    .line 672
    .line 673
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Ljava/lang/Number;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 683
    :try_start_8
    invoke-virtual {v1, v15}, Lrikka/shizuku/P9;->h(I)I

    .line 684
    .line 685
    .line 686
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 687
    move-object/from16 p1, v9

    .line 688
    .line 689
    const/4 v9, 0x2

    .line 690
    if-ne v0, v9, :cond_18

    .line 691
    .line 692
    move/from16 v0, v16

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_18
    const/4 v0, 0x0

    .line 696
    :goto_14
    :try_start_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 700
    goto :goto_16

    .line 701
    :catchall_6
    move-exception v0

    .line 702
    goto :goto_15

    .line 703
    :catchall_7
    move-exception v0

    .line 704
    move-object/from16 p1, v9

    .line 705
    .line 706
    :goto_15
    :try_start_a
    new-instance v9, Lrikka/shizuku/vY;

    .line 707
    .line 708
    invoke-direct {v9, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    move-object v0, v9

    .line 712
    :goto_16
    nop

    .line 713
    instance-of v9, v0, Lrikka/shizuku/vY;

    .line 714
    .line 715
    if-nez v9, :cond_19

    .line 716
    .line 717
    check-cast v0, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_17

    .line 727
    :catchall_8
    move-exception v0

    .line 728
    goto :goto_19

    .line 729
    :cond_19
    :goto_17
    move-object/from16 v9, p1

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_1a
    move-object/from16 p1, v9

    .line 733
    .line 734
    if-nez v13, :cond_1d

    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/Iterable;

    .line 741
    .line 742
    instance-of v9, v0, Ljava/util/Collection;

    .line 743
    .line 744
    if-eqz v9, :cond_1b

    .line 745
    .line 746
    move-object v9, v0

    .line 747
    check-cast v9, Ljava/util/Collection;

    .line 748
    .line 749
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    if-eqz v9, :cond_1b

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    if-eqz v9, :cond_1d

    .line 765
    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-eqz v9, :cond_1c

    .line 777
    .line 778
    const-string v0, "setFirewallChainEnabled"

    .line 779
    .line 780
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 781
    .line 782
    filled-new-array {v4, v9}, [Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    iget v9, v1, Lrikka/shizuku/P9;->g:I

    .line 787
    .line 788
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    .line 794
    filled-new-array {v9, v14}, [Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {v1, v0, v4, v9}, Lrikka/shizuku/P9;->d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lrikka/shizuku/P9;->a()Z

    .line 802
    .line 803
    .line 804
    move-result v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 805
    :cond_1d
    :goto_18
    move/from16 v9, v16

    .line 806
    .line 807
    const/4 v4, 0x0

    .line 808
    goto :goto_1a

    .line 809
    :catchall_9
    move-exception v0

    .line 810
    move-object/from16 p1, v9

    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-nez v4, :cond_1e

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    :cond_1e
    const/4 v9, 0x0

    .line 828
    goto :goto_1a

    .line 829
    :cond_1f
    move-object/from16 p1, v9

    .line 830
    .line 831
    move/from16 v9, v16

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    const/4 v13, 0x0

    .line 835
    :goto_1a
    new-instance v14, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_29

    .line 853
    .line 854
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object v1, v0

    .line 859
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 860
    .line 861
    :try_start_b
    invoke-virtual {v1, v11}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 869
    move-object/from16 p1, v11

    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :catchall_a
    move-exception v0

    .line 873
    move-object/from16 p1, v11

    .line 874
    .line 875
    new-instance v11, Lrikka/shizuku/vY;

    .line 876
    .line 877
    invoke-direct {v11, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    move-object v0, v11

    .line 881
    :goto_1c
    iget-object v11, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 882
    .line 883
    move-object/from16 v17, v11

    .line 884
    .line 885
    instance-of v11, v0, Lrikka/shizuku/vY;

    .line 886
    .line 887
    if-eqz v11, :cond_20

    .line 888
    .line 889
    move-object/from16 v0, v17

    .line 890
    .line 891
    :cond_20
    move-object/from16 v19, v0

    .line 892
    .line 893
    check-cast v19, Ljava/lang/String;

    .line 894
    .line 895
    const/high16 v0, 0x40000000    # 2.0f

    .line 896
    .line 897
    if-eqz v12, :cond_23

    .line 898
    .line 899
    iget v11, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 900
    .line 901
    and-int/2addr v11, v0

    .line 902
    if-nez v11, :cond_22

    .line 903
    .line 904
    iget-boolean v11, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 905
    .line 906
    if-nez v11, :cond_21

    .line 907
    .line 908
    goto :goto_1d

    .line 909
    :cond_21
    const/4 v11, 0x0

    .line 910
    goto :goto_1e

    .line 911
    :cond_22
    :goto_1d
    move/from16 v11, v16

    .line 912
    .line 913
    :goto_1e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    :goto_1f
    move-object/from16 v20, v11

    .line 918
    .line 919
    goto :goto_20

    .line 920
    :cond_23
    if-eqz v9, :cond_24

    .line 921
    .line 922
    iget v11, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 923
    .line 924
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    check-cast v11, Ljava/lang/Boolean;

    .line 933
    .line 934
    goto :goto_1f

    .line 935
    :cond_24
    const/16 v20, 0x0

    .line 936
    .line 937
    :goto_20
    if-eqz v12, :cond_25

    .line 938
    .line 939
    iget v11, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 940
    .line 941
    and-int/2addr v0, v11

    .line 942
    if-eqz v0, :cond_25

    .line 943
    .line 944
    move/from16 v21, v16

    .line 945
    .line 946
    goto :goto_21

    .line 947
    :cond_25
    const/16 v21, 0x0

    .line 948
    .line 949
    :goto_21
    if-eqz v12, :cond_26

    .line 950
    .line 951
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 952
    .line 953
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    :goto_22
    move/from16 v22, v0

    .line 958
    .line 959
    goto :goto_23

    .line 960
    :cond_26
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 961
    .line 962
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    goto :goto_22

    .line 971
    :goto_23
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 972
    .line 973
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/Integer;

    .line 982
    .line 983
    if-eqz v0, :cond_27

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    :goto_24
    move/from16 v11, v16

    .line 990
    .line 991
    goto :goto_25

    .line 992
    :cond_27
    const/4 v0, 0x0

    .line 993
    goto :goto_24

    .line 994
    :goto_25
    if-le v0, v11, :cond_28

    .line 995
    .line 996
    move/from16 v23, v11

    .line 997
    .line 998
    goto :goto_26

    .line 999
    :cond_28
    const/16 v23, 0x0

    .line 1000
    .line 1001
    :goto_26
    new-instance v17, Lrikka/shizuku/Rl;

    .line 1002
    .line 1003
    move-object/from16 v18, v1

    .line 1004
    .line 1005
    invoke-direct/range {v17 .. v23}, Lrikka/shizuku/Rl;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/lang/Boolean;ZZZ)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v0, v17

    .line 1009
    .line 1010
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v1, p0

    .line 1014
    .line 1015
    move/from16 v16, v11

    .line 1016
    .line 1017
    move-object/from16 v11, p1

    .line 1018
    .line 1019
    goto/16 :goto_1b

    .line 1020
    .line 1021
    :cond_29
    new-instance v0, Lrikka/shizuku/hw;

    .line 1022
    .line 1023
    const/16 v1, 0x9

    .line 1024
    .line 1025
    invoke-direct {v0, v1}, Lrikka/shizuku/hw;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Lrikka/shizuku/T0;

    .line 1029
    .line 1030
    const/4 v2, 0x3

    .line 1031
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/T0;-><init>(ILjava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v0, Lrikka/shizuku/T0;

    .line 1035
    .line 1036
    const/4 v2, 0x4

    .line 1037
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/T0;-><init>(ILjava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v14, v0}, Lrikka/shizuku/vh;->h0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    new-instance v1, Lrikka/shizuku/Q9;

    .line 1045
    .line 1046
    invoke-direct {v1, v0, v9, v13, v4}, Lrikka/shizuku/Q9;-><init>(Ljava/util/List;ZZLjava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v2, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1050
    .line 1051
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    new-instance v4, Lrikka/shizuku/lf;

    .line 1056
    .line 1057
    invoke-direct {v4, v1, v6, v7}, Lrikka/shizuku/lf;-><init>(Lrikka/shizuku/Q9;J)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/P9;->c()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    new-instance v3, Lorg/json/JSONArray;

    .line 1068
    .line 1069
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    if-eqz v4, :cond_2b

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lrikka/shizuku/Rl;

    .line 1087
    .line 1088
    new-instance v5, Lorg/json/JSONObject;

    .line 1089
    .line 1090
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v6, v4, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 1094
    .line 1095
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1096
    .line 1097
    const-string v7, "package"

    .line 1098
    .line 1099
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1100
    .line 1101
    .line 1102
    iget-object v6, v4, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 1103
    .line 1104
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1105
    .line 1106
    const-string v7, "uid"

    .line 1107
    .line 1108
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1109
    .line 1110
    .line 1111
    const-string v6, "label"

    .line 1112
    .line 1113
    iget-object v7, v4, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1116
    .line 1117
    .line 1118
    const-string v6, "selected"

    .line 1119
    .line 1120
    iget-object v7, v4, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    .line 1121
    .line 1122
    if-nez v7, :cond_2a

    .line 1123
    .line 1124
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1127
    .line 1128
    .line 1129
    goto :goto_28

    .line 1130
    :cond_2a
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1135
    .line 1136
    .line 1137
    :goto_28
    const-string v6, "suspended"

    .line 1138
    .line 1139
    iget-boolean v7, v4, Lrikka/shizuku/Rl;->d:Z

    .line 1140
    .line 1141
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1142
    .line 1143
    .line 1144
    const-string v6, "protected"

    .line 1145
    .line 1146
    iget-boolean v7, v4, Lrikka/shizuku/Rl;->e:Z

    .line 1147
    .line 1148
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1149
    .line 1150
    .line 1151
    const-string v6, "sharedUid"

    .line 1152
    .line 1153
    iget-boolean v4, v4, Lrikka/shizuku/Rl;->f:Z

    .line 1154
    .line 1155
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1159
    .line 1160
    .line 1161
    goto :goto_27

    .line 1162
    :cond_2b
    new-instance v0, Lorg/json/JSONObject;

    .line 1163
    .line 1164
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    const-string v4, "apps"

    .line 1168
    .line 1169
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    const-string v3, "firewallAvailable"

    .line 1174
    .line 1175
    iget-boolean v4, v1, Lrikka/shizuku/Q9;->b:Z

    .line 1176
    .line 1177
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    const-string v3, "chainEnabled"

    .line 1182
    .line 1183
    iget-boolean v4, v1, Lrikka/shizuku/Q9;->c:Z

    .line 1184
    .line 1185
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const-string v3, "detail"

    .line 1190
    .line 1191
    iget-object v4, v1, Lrikka/shizuku/Q9;->d:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const-string v3, "useSuspend"

    .line 1198
    .line 1199
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const-string v2, "application_list_cache"

    .line 1204
    .line 1205
    const/4 v3, 0x0

    .line 1206
    invoke-virtual {v8, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-eqz v12, :cond_2c

    .line 1215
    .line 1216
    const-string v3, "freeze_snapshot"

    .line 1217
    .line 1218
    goto :goto_29

    .line 1219
    :cond_2c
    const-string v3, "firewall_snapshot"

    .line 1220
    .line 1221
    :goto_29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1230
    .line 1231
    .line 1232
    return-object v1
.end method

.method public final g(Ljava/util/Set;Lrikka/shizuku/Sx;)Lrikka/shizuku/Q9;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrikka/shizuku/Rl;

    .line 27
    .line 28
    iget-object v1, v1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x3

    .line 41
    int-to-long v1, v0

    .line 42
    const-wide/16 v3, 0x5dc

    .line 43
    .line 44
    div-long/2addr v3, v1

    .line 45
    const-wide/16 v1, 0x96

    .line 46
    .line 47
    cmp-long v5, v3, v1

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    .line 51
    move-wide v3, v1

    .line 52
    :cond_1
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_1
    if-ge v5, v0, :cond_6

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v7, v6, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    check-cast v7, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v2, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object v10, v9

    .line 110
    check-cast v10, Lrikka/shizuku/Rl;

    .line 111
    .line 112
    iget-object v10, v10, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 113
    .line 114
    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v10, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/4 v9, 0x0

    .line 124
    :goto_3
    check-cast v9, Lrikka/shizuku/Rl;

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-interface {p2, v9}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v1, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    :goto_4
    return-object v2
.end method

.method public final h(I)I
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lrikka/shizuku/P9;->g:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "getUidFirewallRule"

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, p1}, Lrikka/shizuku/P9;->d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ge p1, v0, :cond_0

    .line 37
    .line 38
    return p1

    .line 39
    :cond_0
    const-string v0, "Unknown firewall rule: "

    .line 40
    .line 41
    invoke-static {p1, v0}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 2
    .line 3
    const-string v1, "su"

    .line 4
    .line 5
    const-string v2, "-c"

    .line 6
    .line 7
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v3, Lrikka/shizuku/c5;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1}, Lrikka/shizuku/c5;-><init>(Lrikka/shizuku/P9;Ljava/lang/Process;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-static {v0}, Lrikka/shizuku/G8;->x(Ljava/lang/Process;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-wide/16 v3, 0x7d0

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {p1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const-string v0, "root exit "

    .line 86
    .line 87
    invoke-static {p1, v0}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    return-object p1

    .line 102
    :cond_2
    invoke-static {v0}, Lrikka/shizuku/Yl;->x(Ljava/lang/Process;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v0, 0x3e8

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "root timeout"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final j(II)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lrikka/shizuku/P9;->g:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "setUidFirewallRule"

    .line 33
    .line 34
    invoke-virtual {p0, p2, v1, p1}, Lrikka/shizuku/P9;->d(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l(Ljava/lang/String;Lrikka/shizuku/Sx;)Lrikka/shizuku/Q9;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, v1, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    .line 11
    .line 12
    if-ge v2, v4, :cond_3

    .line 13
    .line 14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lrikka/shizuku/Rl;

    .line 30
    .line 31
    iget-object v6, v6, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    :cond_1
    check-cast v3, Lrikka/shizuku/Rl;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {p2, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v3, v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-wide/16 v3, 0x96

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lrikka/shizuku/Rl;

    .line 87
    .line 88
    iget-object v5, v5, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    move-object v3, v4

    .line 99
    :cond_5
    check-cast v3, Lrikka/shizuku/Rl;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-interface {p2, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "Package state verification failed"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
