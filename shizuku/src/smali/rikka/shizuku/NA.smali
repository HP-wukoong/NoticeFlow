.class public final Lrikka/shizuku/NA;
.super Lrikka/shizuku/Dg0;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/KN;

.field public final c:Lrikka/shizuku/KN;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Dg0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/KN;

    .line 5
    .line 6
    invoke-direct {v0}, Lrikka/shizuku/KN;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/NA;->b:Lrikka/shizuku/KN;

    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/NA;->c:Lrikka/shizuku/KN;

    .line 12
    .line 13
    return-void
.end method

.method public static final e(Lrikka/shizuku/NA;)Lrikka/shizuku/G20;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lrikka/shizuku/G20;

    .line 11
    .line 12
    invoke-direct {p0}, Lrikka/shizuku/G20;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lrikka/shizuku/s40;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Lrikka/shizuku/s40;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget p0, Lrikka/shizuku/s40;->e:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    move p0, v3

    .line 30
    :cond_1
    const/4 v0, 0x6

    .line 31
    const/4 v4, 0x0

    .line 32
    if-lt v2, v0, :cond_3

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lrikka/shizuku/s40;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :goto_0
    move-object v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->m()Lrikka/shizuku/oB;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lrikka/shizuku/oB;->q()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lrikka/shizuku/s40;->f:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    :try_start_2
    new-instance v5, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v5, "getSELinuxContext"

    .line 62
    .line 63
    const-string v6, "ShizukuManager"

    .line 64
    .line 65
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :catch_1
    :cond_3
    :goto_1
    const-string v0, "android.permission.GRANT_RUNTIME_PERMISSIONS"

    .line 69
    .line 70
    sget v5, Lrikka/shizuku/s40;->c:I

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    move v0, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :try_start_3
    invoke-static {}, Lrikka/shizuku/s40;->m()Lrikka/shizuku/oB;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5, v0}, Lrikka/shizuku/oB;->i(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 84
    :goto_2
    if-nez v0, :cond_5

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    move v5, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v5, v3

    .line 90
    :goto_3
    const-string v0, "moe.shizuku.privileged.api"

    .line 91
    .line 92
    invoke-static {v3, v0}, Lrikka/shizuku/G40;->a(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    new-instance v0, Lrikka/shizuku/G20;

    .line 96
    .line 97
    move v3, p0

    .line 98
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/G20;-><init>(IIILjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :catch_2
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    new-instance v0, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 8
    .line 9
    new-instance v2, Lrikka/shizuku/MA;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/MA;-><init>(Lrikka/shizuku/NA;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 17
    .line 18
    .line 19
    return-void
.end method
