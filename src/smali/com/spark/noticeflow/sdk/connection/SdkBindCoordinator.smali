.class public final Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;,
        Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Companion;,
        Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Companion;

.field private static final DEFAULT_MAX_FAILURES:I = 0x3


# instance fields
.field private final failuresByHost:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final maxRecord:I

.field private final records:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failuresByHost:Ljava/util/HashMap;

    new-instance v0, Lq3/k;

    invoke-direct {v0}, Lq3/k;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->records:Lq3/k;

    const/16 v0, 0x20

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->maxRecord:I

    return-void
.end method

.method public static synthetic nextAction$default(Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->nextAction(Ljava/lang/String;Ljava/util/List;ZI)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized failureCount(Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failuresByHost:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized nextAction(Ljava/lang/String;Ljava/util/List;ZI)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)",
            "Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "primary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->SKIP:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failureCount(Ljava/lang/String;)I

    move-result p1

    if-ge p1, p4, :cond_1

    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->RETRY_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failureCount(Ljava/lang/String;)I

    move-result p2

    if-ge p2, p4, :cond_2

    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->BIND_FALLBACK:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_3
    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;->RETRY_PRIMARY:Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$Decision;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized recentRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->records:Lq3/k;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized report(Ljava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failuresByHost:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failuresByHost:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->records:Lq3/k;

    new-instance v1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;-><init>(Ljava/lang/String;ZJ)V

    invoke-virtual {v0, v1}, Lq3/k;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->records:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->a()I

    move-result p1

    iget p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->maxRecord:I

    if-le p1, p2, :cond_2

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->records:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->failuresByHost:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;->records:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
