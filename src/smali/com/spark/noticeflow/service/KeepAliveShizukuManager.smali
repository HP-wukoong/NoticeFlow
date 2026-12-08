.class public final Lcom/spark/noticeflow/service/KeepAliveShizukuManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

.field private static final TAG:Ljava/lang/String; = "KeepAliveShizuku"

.field private static volatile appContext:Landroid/content/Context;

.field private static final binderDeadListener:Lrikka/shizuku/Shizuku$OnBinderDeadListener;

.field private static final binderReceivedListener:Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

.field private static volatile initialized:Z

.field private static final permissionListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    new-instance v0, Lcom/spark/noticeflow/service/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->binderReceivedListener:Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    new-instance v0, Lcom/spark/noticeflow/service/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->binderDeadListener:Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    new-instance v0, Lcom/spark/noticeflow/service/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->permissionListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->permissionListener$lambda$0(II)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->binderReceivedListener$lambda$0()V

    return-void
.end method

.method private static final binderDeadListener$lambda$0()V
    .locals 2

    const-string v0, "KeepAliveShizuku"

    const-string v1, "Shizuku binder dead"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/spark/noticeflow/service/KeepAliveStatusService;->Companion:Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method private static final binderReceivedListener$lambda$0()V
    .locals 3

    const-string v0, "KeepAliveShizuku"

    const-string v1, "Shizuku binder received"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    const-string v2, "binder_received"

    invoke-direct {v1, v0, v2}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->onShizukuAvailable(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->binderDeadListener$lambda$0()V

    return-void
.end method

.method private final onShizukuAvailable(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Shizuku available ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KeepAliveShizuku"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)V

    return-void
.end method

.method private static final permissionListener$lambda$0(II)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "KeepAliveShizuku"

    const-string p1, "Shizuku permission granted"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    const-string v0, "permission_granted"

    invoke-direct {p1, p0, v0}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->onShizukuAvailable(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-boolean v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->initialized:Z

    if-eqz v0, :cond_0

    sput-object p1, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->appContext:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->initialized:Z

    sput-object p1, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->appContext:Landroid/content/Context;

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->binderReceivedListener:Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->binderDeadListener:Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->permissionListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to register Shizuku listeners: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeepAliveShizuku"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-string v0, "init_ping"

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->onShizukuAvailable(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final isReady(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lq3/h;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
