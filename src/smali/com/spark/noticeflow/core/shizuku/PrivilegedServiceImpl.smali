.class public final Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;
.super Lcom/spark/noticeflow/core/IPrivilegedService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl$a;
    }
.end annotation

.annotation build Li/a;
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl$a;

.field private static final EXEC_TIMEOUT_SEC:J = 0x6L

.field private static final OP_TIMEOUT_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "PrivilegedServiceImpl"

.field private static final XTABLES_WAIT_SEC:I = 0x3

.field private static final workerHandler$delegate:Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3/h<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private static final workerThread$delegate:Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3/h<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile logCallback:Lcom/spark/noticeflow/core/IPrivilegedLogCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->Companion:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl$a;

    new-instance v0, LN2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->workerThread$delegate:Lp3/h;

    new-instance v0, LN2/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN2/m;-><init>(I)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->workerHandler$delegate:Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/core/IPrivilegedService$Stub;-><init>()V

    return-void
.end method

.method public static final synthetic access$getWorkerHandler$delegate$cp()Lp3/h;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->workerHandler$delegate:Lp3/h;

    return-object v0
.end method

.method public static final synthetic access$getWorkerThread$delegate$cp()Lp3/h;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->workerThread$delegate:Lp3/h;

    return-object v0
.end method

.method public static synthetic b()Landroid/os/HandlerThread;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->workerThread_delegate$lambda$0()Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setPackageNetworkingEnabled$lambda$0$0$0(Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->workerHandler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Ljava/util/concurrent/atomic/AtomicReference;Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/util/concurrent/CountDownLatch;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setPackageNetworkingEnabled$lambda$0(Ljava/util/concurrent/atomic/AtomicReference;Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/util/concurrent/CountDownLatch;IZ)V

    return-void
.end method

.method private final getSystemServiceProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string p0, "android.os.ServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/IBinder;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class p2, Landroid/os/IBinder;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    const-string v0, "asInterface"

    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, " asInterface returned null"

    invoke-static {p3, p1}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p2, " service not found"

    invoke-static {p1, p2}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final logD(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PrivilegedServiceImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logCallback:Lcom/spark/noticeflow/core/IPrivilegedLogCallback;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v1, v0, p1}, Lcom/spark/noticeflow/core/IPrivilegedLogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_0
    return-void
.end method

.method private final logE(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PrivilegedServiceImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logCallback:Lcom/spark/noticeflow/core/IPrivilegedLogCallback;

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    :try_start_0
    invoke-interface {p0, v1, v0, p1}, Lcom/spark/noticeflow/core/IPrivilegedLogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_0
    return-void
.end method

.method private static final setPackageNetworkingEnabled$lambda$0(Ljava/util/concurrent/atomic/AtomicReference;Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/util/concurrent/CountDownLatch;IZ)V
    .locals 3

    const-string v0, "FirewallCompat miss, try shell: "

    :try_start_0
    sget-object v1, LN2/i;->a:LN2/i;

    new-instance v2, LN2/k;

    invoke-direct {v2, p1}, LN2/k;-><init>(Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v2}, LN2/i;->e(IZLE3/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logD(Ljava/lang/String;)V

    invoke-direct {p1, p3, p4}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setUidNetworkingViaShell(IZ)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    new-instance p3, Lp3/n;

    invoke-direct {p3, p1}, Lp3/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static final setPackageNetworkingEnabled$lambda$0$0$0(Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stubClassName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->getSystemServiceProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setUidNetworkingViaShell(IZ)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, " -m comment --comment nf_standard_xmsf_cut -j REJECT"

    if-eqz p2, :cond_a

    const-string p2, "iptables -w 3 -D OUTPUT -m owner --uid-owner "

    invoke-static {p1, p2, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "iptables -w 3 -D INPUT -m owner --uid-owner "

    invoke-static {p1, v3, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ip6tables -w 3 -D OUTPUT -m owner --uid-owner "

    invoke-static {p1, v4, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ip6tables -w 3 -D INPUT -m owner --uid-owner "

    invoke-static {p1, v5, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move v4, v1

    move v5, v4

    :goto_1
    const/4 v6, 0x6

    if-ge v4, v6, :cond_2

    if-nez v5, :cond_1

    invoke-static {v3}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setUidNetworkingViaShell$exec(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v5, v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-nez v5, :cond_0

    const-string v4, "remove XMSF rule failed: "

    invoke-static {v4, v3}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p2, "OUTPUT"

    const-string v3, "INPUT"

    filled-new-array {p2, v3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v1

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "iptables"

    const-string v6, "ip6tables"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -w 3 -C "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -m owner --uid-owner "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setUidNetworkingViaShell$exec(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lq3/o;->j()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_4
    add-int/2addr v3, v6

    goto :goto_2

    :cond_8
    if-lez v3, :cond_9

    const-string p1, "remove XMSF rules: "

    const-string p2, " still present"

    invoke-static {v3, p1, p2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    return v1

    :cond_9
    return v0

    :cond_a
    const-string p2, "iptables -w 3 -I OUTPUT -m owner --uid-owner "

    invoke-static {p1, p2, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "iptables -w 3 -I INPUT -m owner --uid-owner "

    invoke-static {p1, v3, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ip6tables -w 3 -I OUTPUT -m owner --uid-owner "

    invoke-static {p1, v4, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ip6tables -w 3 -I INPUT -m owner --uid-owner "

    invoke-static {p1, v5, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v1

    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move v5, v1

    move v6, v5

    :goto_6
    const/4 v7, 0x2

    if-ge v5, v7, :cond_d

    if-nez v6, :cond_c

    invoke-static {v4}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setUidNetworkingViaShell$exec(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v6, v0

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_b

    move v3, v0

    goto :goto_5

    :cond_e
    const-string p2, "iptables -w 3 -C OUTPUT -m owner --uid-owner "

    invoke-static {p1, p2, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->setUidNetworkingViaShell$exec(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "insert XMSF rules: IPv4 OUTPUT rule missing (any="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    :cond_f
    return p1
.end method

.method private static final setUidNetworkingViaShell$exec(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "sh"

    const-string v3, "-c"

    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x6

    invoke-virtual {p0, v2, v3, v1}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    return v0
.end method

.method private final shellEscape(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "/sys/"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "/proc/"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "path not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x27

    if-eq p0, v1, :cond_2

    const/16 v1, 0x22

    if-eq p0, v1, :cond_2

    const/16 v1, 0x3b

    if-eq p0, v1, :cond_2

    const/16 v1, 0x7c

    if-eq p0, v1, :cond_2

    const/16 v1, 0x26

    if-eq p0, v1, :cond_2

    const/16 v1, 0x60

    if-eq p0, v1, :cond_2

    const/16 v1, 0x24

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa

    if-eq p0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal path chars"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "\'"

    invoke-static {p0, p1, p0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final workerHandler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->Companion:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->access$getWorkerThread$delegate$cp()Lp3/h;

    move-result-object v1

    invoke-interface {v1}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private static final workerThread_delegate$lambda$0()Landroid/os/HandlerThread;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PrivilegedServiceWorker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method


# virtual methods
.method public readTextFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "cat "

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "sh"

    const-string v4, "-c"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->shellEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v2, "getInputStream(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :catchall_1
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {v0, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "readTextFile failed path="

    const-string v3, ": "

    invoke-static {v2, p1, v3, v0}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public setLogCallback(Lcom/spark/noticeflow/core/IPrivilegedLogCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logCallback:Lcom/spark/noticeflow/core/IPrivilegedLogCallback;

    return-void
.end method

.method public setPackageNetworkingEnabled(IZ)Z
    .locals 12

    const-string v0, "success uid="

    const-string v1, "failed: "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setPackageNetworkingEnabled uid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " enabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logD(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v7, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v4, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->Companion:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->access$getWorkerHandler$delegate$cp()Lp3/h;

    move-result-object v4

    invoke-interface {v4}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/os/Handler;

    new-instance v4, LN2/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, p0

    move v8, p1

    move v9, p2

    :try_start_1
    invoke-direct/range {v4 .. v9}, LN2/j;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/util/concurrent/CountDownLatch;IZ)V

    invoke-virtual {v11, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x1388

    invoke-virtual {v7, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "timeout 5000ms"

    invoke-direct {v6, p0}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3/n;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp3/n;->d:Ljava/lang/Object;

    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    return v2

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logD(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    return p0

    :cond_5
    return v2

    :catchall_1
    move-exception v0

    move-object v6, p0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error: "

    invoke-static {p1, p0}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->logE(Ljava/lang/String;)V

    return v2
.end method
