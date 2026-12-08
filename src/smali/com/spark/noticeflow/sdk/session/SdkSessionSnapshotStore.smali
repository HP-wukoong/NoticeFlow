.class public final Lcom/spark/noticeflow/sdk/session/SdkSessionSnapshotStore;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decodeSessions(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->decode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v2, "sessions"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    sget-object v0, Lq3/w;->d:Lq3/w;

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object v3, v1

    :goto_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v4, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    sget-object v5, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    const-string v6, "sessionId"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v5, v6, v1, v11, v1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->asString$default(Lcom/spark/noticeflow/sdk/util/SdkJson;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "hostSessionId"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6, v1, v11, v1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->asString$default(Lcom/spark/noticeflow/sdk/util/SdkJson;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "title"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6, v1, v11, v1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->asString$default(Lcom/spark/noticeflow/sdk/util/SdkJson;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "createdAtMillis"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/spark/noticeflow/sdk/util/SdkJson;->asLong$default(Lcom/spark/noticeflow/sdk/util/SdkJson;Ljava/lang/Object;JILjava/lang/Object;)J

    move-result-wide v15

    const-string v6, "updatedAtMillis"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lcom/spark/noticeflow/sdk/util/SdkJson;->asLong$default(Lcom/spark/noticeflow/sdk/util/SdkJson;Ljava/lang/Object;JILjava/lang/Object;)J

    move-result-wide v6

    const-string v8, "callCount"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v5, v3, v8, v11, v1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->asInt$default(Lcom/spark/noticeflow/sdk/util/SdkJson;Ljava/lang/Object;IILjava/lang/Object;)I

    move-result v3

    move-wide v10, v6

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-wide v8, v15

    move v12, v3

    invoke-direct/range {v4 .. v12}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v2
.end method

.method public final encodePool(Lcom/spark/noticeflow/sdk/session/SdkSessionPool;)Ljava/lang/String;
    .locals 2

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->snapshot()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    invoke-virtual {p0, v1}, Lcom/spark/noticeflow/sdk/session/SdkSessionSnapshotStore;->encodeSummary(Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    new-instance p1, Lp3/l;

    const-string v1, "sessions"

    invoke-direct {p1, v1, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lp3/l;

    move-result-object p1

    invoke-static {p1}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final encodeSummary(Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string p0, "summary"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getSessionId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lp3/l;

    const-string v1, "sessionId"

    invoke-direct {v0, v1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getHostSessionId()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lp3/l;

    const-string v2, "hostSessionId"

    invoke-direct {v1, v2, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getTitle()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lp3/l;

    const-string v3, "title"

    invoke-direct {v2, v3, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getCreatedAtMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v3, Lp3/l;

    const-string v4, "createdAtMillis"

    invoke-direct {v3, v4, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getUpdatedAtMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v4, Lp3/l;

    const-string v5, "updatedAtMillis"

    invoke-direct {v4, v5, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getCallCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v5, Lp3/l;

    const-string p1, "callCount"

    invoke-direct {v5, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final restoreInto(Lcom/spark/noticeflow/sdk/session/SdkSessionPool;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionSnapshotStore;->decodeSessions(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->put(Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;)Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    goto :goto_0

    :cond_0
    return-void
.end method
