.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile captureEnabled:Z

.field private volatile captureWhenOffline:Z

.field private volatile debounceMillis:J

.field private volatile foregroundOnly:Z

.field private volatile maxAutoIslands:I

.field private volatile maxContentLength:I

.field private volatile minConfidence:D

.field private volatile notificationWindowMillis:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureEnabled:Z

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->foregroundOnly:Z

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->minConfidence:D

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->debounceMillis:J

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->notificationWindowMillis:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxAutoIslands:I

    const/16 v0, 0x78

    iput v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxContentLength:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureEnabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureEnabled:Z

    :cond_1
    const-string v0, "foregroundOnly"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->foregroundOnly:Z

    :cond_3
    const-string v0, "minConfidence"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Number;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, LJ3/h;->c(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->minConfidence:D

    :cond_5
    const-string v0, "debounceMillis"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Number;

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_7

    move-wide v0, v3

    :cond_7
    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->debounceMillis:J

    :cond_8
    const-string v0, "notificationWindowMillis"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Number;

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->notificationWindowMillis:J

    :cond_a
    const-string v0, "maxAutoIslands"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/Number;

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_c

    move v0, v1

    :cond_c
    iput v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxAutoIslands:I

    :cond_d
    const-string v0, "maxContentLength"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_e

    check-cast v0, Ljava/lang/Number;

    goto :goto_6

    :cond_e
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_f

    move v0, v1

    :cond_f
    iput v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxContentLength:I

    :cond_10
    const-string v0, "captureWhenOffline"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureWhenOffline:Z

    :cond_12
    return-void
.end method

.method public final getCaptureEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureEnabled:Z

    return p0
.end method

.method public final getCaptureWhenOffline()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureWhenOffline:Z

    return p0
.end method

.method public final getDebounceMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->debounceMillis:J

    return-wide v0
.end method

.method public final getForegroundOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->foregroundOnly:Z

    return p0
.end method

.method public final getMaxAutoIslands()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxAutoIslands:I

    return p0
.end method

.method public final getMaxContentLength()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxContentLength:I

    return p0
.end method

.method public final getMinConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->minConfidence:D

    return-wide v0
.end method

.method public final getNotificationWindowMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->notificationWindowMillis:J

    return-wide v0
.end method

.method public final setCaptureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureEnabled:Z

    return-void
.end method

.method public final setCaptureWhenOffline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureWhenOffline:Z

    return-void
.end method

.method public final setDebounceMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->debounceMillis:J

    return-void
.end method

.method public final setForegroundOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->foregroundOnly:Z

    return-void
.end method

.method public final setMaxAutoIslands(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxAutoIslands:I

    return-void
.end method

.method public final setMaxContentLength(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxContentLength:I

    return-void
.end method

.method public final setMinConfidence(D)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->minConfidence:D

    return-void
.end method

.method public final setNotificationWindowMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->notificationWindowMillis:J

    return-void
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "captureEnabled"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->foregroundOnly:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "foregroundOnly"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->minConfidence:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lp3/l;

    const-string v4, "minConfidence"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->debounceMillis:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lp3/l;

    const-string v5, "debounceMillis"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->notificationWindowMillis:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lp3/l;

    const-string v6, "notificationWindowMillis"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxAutoIslands:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lp3/l;

    const-string v7, "maxAutoIslands"

    invoke-direct {v6, v7, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->maxContentLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lp3/l;

    const-string v8, "maxContentLength"

    invoke-direct {v7, v8, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->captureWhenOffline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v8, Lp3/l;

    const-string v0, "captureWhenOffline"

    invoke-direct {v8, v0, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
