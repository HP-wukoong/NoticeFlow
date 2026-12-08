.class public final Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final eventBuffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;-><init>(Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->eventBuffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    const/16 p2, 0xc8

    invoke-direct {p1, p2}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;-><init>(Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;)V

    return-void
.end method

.method public static synthetic dump$default(Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    and-int/lit8 p6, p5, 0x1

    sget-object v0, Lq3/x;->d:Lq3/x;

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    sget-object v1, Lq3/w;->d:Lq3/w;

    if-eqz p6, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->dump(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dumpPlain$default(Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lq3/x;->d:Lq3/x;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->dumpPlain(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearEvents()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->eventBuffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    return-void
.end method

.method public final dump(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "metrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connections"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessions"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extra"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lp3/l;

    const-string v6, "generatedAtMillis"

    invoke-direct {v5, v6, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    invoke-direct {v6, v0, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v7, "state"

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3/l;

    iget-object v8, v4, Lp3/l;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v4, Lp3/l;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v9, Lp3/l;

    const-string v10, "host"

    invoke-direct {v9, v10, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp3/l;

    invoke-direct {v8, v7, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8}, [Lp3/l;

    move-result-object v4

    invoke-static {v4}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Lp3/l;

    invoke-direct {p2, v1, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v1, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lp3/l;

    const-string v8, "sessionId"

    invoke-direct {v4, v8, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    invoke-direct {v1, v7, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Lp3/l;

    invoke-direct {v8, v2, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->eventBuffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    new-instance v9, Lp3/l;

    const-string p1, "recentEvents"

    invoke-direct {v9, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lp3/l;

    invoke-direct {v10, v3, p4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p2

    filled-new-array/range {v5 .. v10}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dumpPlain(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->dump$default(Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final recentEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->eventBuffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final recordEvent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkDiagnosticsDump;->eventBuffer:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
