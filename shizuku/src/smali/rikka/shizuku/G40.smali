.class public abstract Lrikka/shizuku/G40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Rh;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/Rh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/H80;->f:Lrikka/shizuku/Rh;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/G40;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    const-string v2, "moe.shizuku.manager.permission.API_V23"

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_1
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 24
    .line 25
    invoke-interface {v0, v2, p1, p0}, Landroid/content/pm/IPackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/16 v1, 0x1e

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    sget-object v0, Lrikka/shizuku/H20;->d:Lrikka/shizuku/H80;

    .line 35
    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 41
    .line 42
    invoke-interface {v0, v2, p1, p0}, Landroid/permission/IPermissionManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 54
    .line 55
    invoke-interface {v0, v2, p1, p0}, Landroid/content/pm/IPackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    return p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public static b()Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Owner"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/Se0;

    .line 10
    .line 11
    sget v2, Lrikka/shizuku/Re0;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Se0;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lrikka/shizuku/Se0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lrikka/shizuku/wh;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    :try_start_0
    sget-object v0, Lrikka/shizuku/H20;->b:Lrikka/shizuku/H80;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/IUserManager;

    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x1e

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v4, v4, v4}, Landroid/os/IUserManager;->getUsers(ZZZ)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :try_start_1
    invoke-interface {v0, v4}, Landroid/os/IUserManager;->getUsers(Z)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    :try_start_2
    invoke-interface {v0, v4, v4, v4}, Landroid/os/IUserManager;->getUsers(ZZZ)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/content/pm/UserInfo;

    .line 74
    .line 75
    new-instance v4, Lrikka/shizuku/Se0;

    .line 76
    .line 77
    iget v5, v3, Landroid/content/pm/UserInfo;->id:I

    .line 78
    .line 79
    iget-object v3, v3, Landroid/content/pm/UserInfo;->name:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v4, v5, v3}, Lrikka/shizuku/Se0;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v2}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    return-object v0

    .line 93
    :catchall_0
    new-instance v0, Lrikka/shizuku/Se0;

    .line 94
    .line 95
    sget v2, Lrikka/shizuku/Re0;->a:I

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Se0;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0}, [Lrikka/shizuku/Se0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lrikka/shizuku/wh;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public static c(Z)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/G40;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lrikka/shizuku/G40;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v0}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public static d(IJ)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "getInstalledPackages"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 6
    .line 7
    const/16 v3, 0x25

    .line 8
    .line 9
    if-lt v1, v3, :cond_5

    .line 10
    .line 11
    :try_start_0
    const-class v1, Lrikka/shizuku/H20;

    .line 12
    .line 13
    sget-object v3, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 14
    .line 15
    const-string v3, "packageManager"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "get"

    .line 38
    .line 39
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :goto_0
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v4, v1, Landroid/content/pm/ParceledListSlice;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Landroid/content/pm/ParceledListSlice;

    .line 92
    .line 93
    :cond_2
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return-object p0

    .line 103
    :cond_4
    :goto_1
    return-object v2

    .line 104
    :goto_2
    new-instance v3, Lrikka/shizuku/vY;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :goto_3
    invoke-static {v1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const-string v3, "ShizukuSystemApis"

    .line 117
    .line 118
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v1, 0x21

    .line 124
    .line 125
    if-lt v0, v1, :cond_6

    .line 126
    .line 127
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 128
    .line 129
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 134
    .line 135
    invoke-interface {v0, p1, p2, p0}, Landroid/content/pm/IPackageManager;->getInstalledPackages(JI)Landroid/content/pm/ParceledListSlice;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 141
    .line 142
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 147
    .line 148
    long-to-int p1, p1

    .line 149
    invoke-interface {v0, p1, p0}, Landroid/content/pm/IPackageManager;->getInstalledPackages(II)Landroid/content/pm/ParceledListSlice;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_4
    if-eqz p0, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v2, p0

    .line 163
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static e(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lrikka/shizuku/QG;->U(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
