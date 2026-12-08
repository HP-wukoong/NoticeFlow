.class public final Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isMessageContentIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->isMessageContentIsland(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isVerificationCodeSession(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->isVerificationCodeSession(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isMessageContentIsland(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "notification:"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sms:"

    invoke-static {p1, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "smscode:"

    invoke-static {p1, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->isVerificationCodeSession(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isVerificationCodeSession(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "smscode:verification:"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
