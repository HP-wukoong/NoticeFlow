.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry$Collector;
    }
.end annotation


# instance fields
.field private collector:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry$Collector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCollector(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry$Collector;)V
    .locals 1

    const-string v0, "collector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;->collector:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry$Collector;

    return-void
.end method

.method public final buildPayload(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;)Ljava/lang/String;
    .locals 7

    const-string p0, "stats"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lp3/l;

    const-string v3, "type"

    const-string v4, "adaptive_telemetry"

    invoke-direct {v2, v3, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lp3/l;

    const-string v5, "emittedAtMillis"

    invoke-direct {v4, v5, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->snapshot()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Lp3/l;

    invoke-direct {v3, p0, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->snapshot()Ljava/util/Map;

    move-result-object p0

    const-string p1, "whitelist"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v5

    :goto_1
    new-instance p1, Lp3/l;

    const-string v6, "whitelistCount"

    invoke-direct {p1, v6, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->snapshot()Ljava/util/Map;

    move-result-object p0

    const-string p2, "blacklist"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/util/List;

    if-eqz p2, :cond_2

    check-cast p0, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p0, v5

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    new-instance p0, Lp3/l;

    const-string p2, "blacklistCount"

    invoke-direct {p0, p2, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p0}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lp3/l;

    invoke-direct {p1, v0, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getCaptureEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p2, Lp3/l;

    const-string v0, "captureEnabled"

    invoke-direct {p2, v0, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getForegroundOnly()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lp3/l;

    const-string v5, "foregroundOnly"

    invoke-direct {v0, v5, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getMinConfidence()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v5, Lp3/l;

    const-string v6, "minConfidence"

    invoke-direct {v5, v6, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getMaxAutoIslands()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p3, Lp3/l;

    const-string v6, "maxAutoIslands"

    invoke-direct {p3, v6, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0, v5, p3}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p2, Lp3/l;

    invoke-direct {p2, v1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3, p1, p2}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkJson;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkJson;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/sdk/util/SdkJson;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;)V
    .locals 1

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;->buildPayload(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;->collector:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry$Collector;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry$Collector;->collect(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method
