.class public final Lcom/spark/noticeflow/sdk/SdkSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/l<",
            "Lcom/spark/noticeflow/sdk/SdkSessionStatus;",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sessions:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/SdkSessionStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/sdk/SdkSessionManager;LE3/l;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->addListener$lambda$1(Lcom/spark/noticeflow/sdk/SdkSessionManager;LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final addListener$lambda$1(Lcom/spark/noticeflow/sdk/SdkSessionManager;LE3/l;)Lp3/C;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final notify(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->get(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/l;

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final activeCount()I
    .locals 0

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->getActive()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final addListener(LE3/l;)LE3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkSessionStatus;",
            "Lp3/C;",
            ">;)",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, LG/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LG/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dismissAllLocal()V
    .locals 21

    move-object/from16 v1, p0

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->getActive()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iput-object v3, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    if-eqz v5, :cond_1

    iget-object v4, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    sget-object v7, Lcom/spark/noticeflow/sdk/SessionState;->DISMISSED:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v19, 0x77d

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method public final get(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getActive()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkSessionStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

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

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->getState()Lcom/spark/noticeflow/sdk/SessionState;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/sdk/SessionState;->PENDING:Lcom/spark/noticeflow/sdk/SessionState;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->getState()Lcom/spark/noticeflow/sdk/SessionState;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/sdk/SessionState;->POSTED:Lcom/spark/noticeflow/sdk/SessionState;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->getState()Lcom/spark/noticeflow/sdk/SessionState;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/sdk/SessionState;->UPDATED:Lcom/spark/noticeflow/sdk/SessionState;

    if-ne v3, v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v1

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final getAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkSessionStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onDismissed(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "sessionId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    sget-object v5, Lcom/spark/noticeflow/sdk/SessionState;->DISMISSED:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v17, 0x77d

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "sessionId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    sget-object v5, Lcom/spark/noticeflow/sdk/SessionState;->FAILED:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x47d

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, p3

    invoke-static/range {v3 .. v18}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onPostedResult(Lcom/spark/noticeflow/sdk/SdkPostResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onPostedResult(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostResult;)V

    return-void
.end method

.method public final onPostedResult(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostResult;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "requestSessionId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v4

    if-nez v4, :cond_1

    .line 5
    sget-object v4, Lcom/spark/noticeflow/sdk/SessionState;->POSTED:Lcom/spark/noticeflow/sdk/SessionState;

    :goto_0
    move-object v5, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 6
    :cond_1
    sget-object v4, Lcom/spark/noticeflow/sdk/SessionState;->FAILED:Lcom/spark/noticeflow/sdk/SessionState;

    goto :goto_0

    .line 7
    :goto_1
    iget-object v4, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getSessionId()Ljava/lang/String;

    move-result-object v16

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 10
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v14, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v14, v6

    .line 11
    :goto_2
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v6

    if-nez v6, :cond_3

    :goto_3
    move-object v15, v7

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    const/16 v17, 0x7d

    const/16 v18, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    .line 12
    invoke-static/range {v3 .. v18}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    return-void

    .line 16
    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public final onSubmitted(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "request"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/sdk/SessionState;->PENDING:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v18, 0x700

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v19}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onUpdateSubmitted(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "request"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v9

    sget-object v5, Lcom/spark/noticeflow/sdk/SessionState;->UPDATED:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v17, 0x741

    const/16 v18, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v2, v19

    invoke-static/range {v3 .. v18}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onUpdated(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostResult;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "requestSessionId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_2

    sget-object v6, Lcom/spark/noticeflow/sdk/SessionState;->UPDATED:Lcom/spark/noticeflow/sdk/SessionState;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    sget-object v6, Lcom/spark/noticeflow/sdk/SessionState;->FAILED:Lcom/spark/noticeflow/sdk/SessionState;

    :goto_1
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getSessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->getHostSessionId()Ljava/lang/String;

    move-result-object v7

    :cond_3
    move-object/from16 v16, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    move-object v14, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v14, v8

    :goto_2
    if-eqz v4, :cond_5

    :goto_3
    move-object v15, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    const/16 v17, 0x7d

    const/16 v18, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v3 .. v18}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    return-void

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public final pruneStale(J)I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    new-instance p1, Lkotlin/jvm/internal/z;

    invoke-direct {p1}, Lkotlin/jvm/internal/z;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->getLastUpdatedMillis()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionManager;->sessions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p2, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->notify(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :goto_3
    monitor-exit p0

    throw p1
.end method
