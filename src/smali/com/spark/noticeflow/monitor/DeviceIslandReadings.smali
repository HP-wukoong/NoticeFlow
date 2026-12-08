.class public final Lcom/spark/noticeflow/monitor/DeviceIslandReadings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

.field private static final readings:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->readings:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic display$default(Lcom/spark/noticeflow/monitor/DeviceIslandReadings;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->snapshot()Ljava/util/Map;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->display(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic progressOf$default(Lcom/spark/noticeflow/monitor/DeviceIslandReadings;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->snapshot()Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->progressOf(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic update$default(Lcom/spark/noticeflow/monitor/DeviceIslandReadings;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->update(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final clear(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)V
    .locals 0

    const-string p0, "metric"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->readings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clearAll()V
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->readings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final display(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "metric"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "snapshot"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_3

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getUnitHint()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getUnitHint()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LM3/v;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final progressOf(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string p0, "metric"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "snapshot"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;->getProgress()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->readings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lq3/G;->m(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string p0, "metric"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->readings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->readings:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;

    invoke-direct {v0, p2, p3}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings$Reading;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
