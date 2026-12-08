.class public final Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;,
        Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;,
        Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;
    }
.end annotation


# instance fields
.field private final history:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;",
            ">;"
        }
    .end annotation
.end field

.field private final maxHistory:I

.field private final sessions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    new-instance v0, Lq3/k;

    invoke-direct {v0}, Lq3/k;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->history:Lq3/k;

    const/16 v0, 0x200

    iput v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->maxHistory:I

    return-void
.end method

.method public static synthetic activate$default(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "submitted"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->activate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic close$default(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "dismissed"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->close(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic expire$default(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "timeout"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->expire(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final record(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->history:Lq3/k;

    new-instance v1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lq3/k;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->history:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->a()I

    move-result p1

    iget p2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->maxHistory:I

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->history:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic update$default(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "updated"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->update(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized activate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->create(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->ACTIVE:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->setState(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->setUpdatedAtMillis(J)V

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->record(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized activeSessions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->ACTIVE:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    if-eq v4, v5, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->UPDATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    if-ne v3, v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->history:Lq3/k;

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

.method public final declared-synchronized close(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->CLOSED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->setState(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;)V

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->record(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized create(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    new-instance v1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->CREATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;-><init>(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;J)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "created"

    invoke-direct {p0, p1, v2, v2, v0}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->record(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized expire(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->EXPIRED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->setState(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;)V

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->record(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isExpired(Ljava/lang/String;J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getUpdatedAtMillis()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v1, v3

    cmp-long p1, v1, p2

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stateOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object p1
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

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized transitions(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->history:Lq3/k;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized update(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->UPDATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->setState(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->setUpdatedAtMillis(J)V

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->record(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized updatedAt(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;->sessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->getUpdatedAtMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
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

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
