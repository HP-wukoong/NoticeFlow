.class public final Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;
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
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->access$getInstance$cp()Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->access$getInstance$cp()Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;-><init>()V

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->clear()V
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
