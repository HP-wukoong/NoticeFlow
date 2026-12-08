.class public final Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController$Companion;

.field private static final DEFAULT_BASE_INTERVAL_MILLIS:J = 0x7530L

.field private static final DEFAULT_PROBE_INTERVAL_MILLIS:J = 0x2710L

.field private static final DEFAULT_STALE_THRESHOLD_MILLIS:J = 0xea60L


# instance fields
.field private final baseIntervalMillis:J

.field private volatile lastSuccessAtMillis:J

.field private final probeIntervalMillis:J

.field private final staleThresholdMillis:J

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0xf

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;-><init>(JJJLcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JJJLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->baseIntervalMillis:J

    .line 4
    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->probeIntervalMillis:J

    .line 5
    iput-wide p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->staleThresholdMillis:J

    .line 6
    iput-object p7, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 7
    invoke-interface {p7}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->lastSuccessAtMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JJJLcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7530

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x2710

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    const-wide/32 v4, 0xea60

    goto :goto_2

    :cond_2
    move-wide v4, p5

    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_3

    .line 8
    sget-object v6, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {v6}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object v6

    move-object p8, v6

    :goto_3
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move-wide p6, v4

    goto :goto_4

    :cond_3
    move-object p8, p7

    goto :goto_3

    .line 9
    :goto_4
    invoke-direct/range {p1 .. p8}, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;-><init>(JJJLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method


# virtual methods
.method public final currentIntervalMillis()J
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->lastSuccessAtMillis:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->staleThresholdMillis:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->probeIntervalMillis:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->baseIntervalMillis:J

    return-wide v0
.end method

.method public final isProbing()Z
    .locals 4

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->currentIntervalMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->probeIntervalMillis:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBusinessSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->lastSuccessAtMillis:J

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkKeepAliveController;->lastSuccessAtMillis:J

    return-void
.end method
