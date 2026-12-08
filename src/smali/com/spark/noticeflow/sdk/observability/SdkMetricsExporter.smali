.class public final Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private exportCount:J

.field private final registry:Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->registry:Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;

    return-void
.end method


# virtual methods
.method public final exportJson()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->exportCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->exportCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "exportCount"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "exportedAtMillis"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->registry:Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;->snapshot()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lp3/l;

    const-string v3, "metrics"

    invoke-direct {v0, v3, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v0, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final exportText()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->exportCount:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SDK metrics export #"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " @ "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->registry:Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;->snapshot()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getExports()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkMetricsExporter;->exportCount:J

    return-wide v0
.end method
