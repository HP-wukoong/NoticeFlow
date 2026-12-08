.class public final Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;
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
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;
    .locals 4

    invoke-static {}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->access$getInstance$cp()Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->access$getInstance$cp()Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;-><init>(IIILkotlin/jvm/internal/h;)V

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->access$resetAll(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final reconfigure(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    invoke-direct {v0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;-><init>(II)V

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->access$setInstance$cp(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
