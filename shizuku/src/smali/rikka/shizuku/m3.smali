.class public final Lrikka/shizuku/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrikka/shizuku/DQ;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lrikka/shizuku/j3;

.field public i:Ljava/lang/String;

.field public final j:Lrikka/shizuku/k3;

.field public final k:Landroid/net/nsd/NsdManager;

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/DQ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/m3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/m3;->b:Lrikka/shizuku/DQ;

    .line 7
    .line 8
    new-instance p2, Lrikka/shizuku/k3;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lrikka/shizuku/k3;-><init>(Lrikka/shizuku/m3;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lrikka/shizuku/m3;->j:Lrikka/shizuku/k3;

    .line 14
    .line 15
    const-class p2, Landroid/net/nsd/NsdManager;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 22
    .line 23
    iput-object p1, p0, Lrikka/shizuku/m3;->k:Landroid/net/nsd/NsdManager;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lrikka/shizuku/m3;->l:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lrikka/shizuku/m3;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/m3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/net/ServerSocket;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    const-string v3, "127.0.0.1"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_1
    move-exception v2

    .line 32
    :try_start_4
    invoke-static {v1, v0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 36
    :catch_0
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lrikka/shizuku/m3;->i:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_5
    iget-object p0, p0, Lrikka/shizuku/m3;->b:Lrikka/shizuku/DQ;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Lrikka/shizuku/DQ;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    new-instance p1, Lrikka/shizuku/vY;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p0, p1

    .line 65
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    const-string p1, "AdbMdns"

    .line 72
    .line 73
    const-string v0, "observer rejected the resolved port"

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/m3;->h:Lrikka/shizuku/j3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/m3;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/m3;->h:Lrikka/shizuku/j3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lrikka/shizuku/m3;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/m3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/m3;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lrikka/shizuku/m3;->d:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lrikka/shizuku/m3;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lrikka/shizuku/m3;->d(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/m3;->k:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/m3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/m3;->j:Lrikka/shizuku/k3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v3, v2}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lrikka/shizuku/vY;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lrikka/shizuku/m3;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-ge p1, v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lrikka/shizuku/m3;->l:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lrikka/shizuku/i3;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, v2, p0}, Lrikka/shizuku/i3;-><init>(IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x12c

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/m3;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lrikka/shizuku/m3;->f:Z

    .line 5
    .line 6
    iput v0, p0, Lrikka/shizuku/m3;->g:I

    .line 7
    .line 8
    iget-boolean v1, p0, Lrikka/shizuku/m3;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lrikka/shizuku/m3;->d:Z

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/m3;->l:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lrikka/shizuku/m3;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/m3;->k:Landroid/net/nsd/NsdManager;

    .line 25
    .line 26
    iget-object v2, p0, Lrikka/shizuku/m3;->j:Lrikka/shizuku/k3;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_1
    iput-boolean v0, p0, Lrikka/shizuku/m3;->c:Z

    .line 32
    .line 33
    return-void
.end method
